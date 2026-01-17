# Criar um programa de consulta ao CPF do usuário. Seu código precisa
# utilizar uma biblioteca especial para saber se os números que o 
# usuário digitou são de um CPF verdadeiro.

require 'cpf_cnpj'

print "Digite o CPF: "
cpf = gets.chomp

if CPF.valid?(cpf)
  puts "✅ CPF válido: #{CPF.new(cpf).formatted}"
else
  puts "❌ CPF inválido"
end
