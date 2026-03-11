library IEEE;
  use IEEE.std_logic_1164.all;

entity sign_extender26_32 is
  generic (
    N       : integer := 26;
    IR_SIZE : integer := 32
  );
  port (
    IMM_IN  : in    std_logic_vector(N - 1 downto 0);
    IMM_OUT : out   std_logic_vector(IR_SIZE - 1 downto 0)
  );
end entity sign_extender26_32;

architecture BEH_COMB_sign_extender_26_32 of sign_extender26_32 is

begin

  GEN_SIGNALS : for i in 0 to IR_SIZE - 1 generate

    LowerBits : if i < N - 1 generate
      IMM_OUT(i) <= IMM_IN(i);
    end generate LowerBits;

    UpperBits : if i >= N - 1 generate
      IMM_OUT(i) <= IMM_IN(N - 1);
    end generate UpperBits;

  end generate GEN_SIGNALS;

end architecture BEH_COMB_sign_extender_26_32;


