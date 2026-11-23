//
//  Questao.swift
//  ChessQuiz
//
//  Created by Leonardo Francisco Pereira on 25/11/26.
//

import Foundation

struct Questao {
    
    var titulo: String
    var respostas: [String]
    var respostaCorreta: Int
    

    
}


let questoes : [Questao] = [
    Questao(titulo:"Qual é o principal objetivo da abertur Ruy López?"
            ,respostas:["A) Controlar o centro e desenvolver as peças"
                        ,"B) Atacar diretamente o rei adiversário"
                        ,"C) Trocar todas as peças rapidamente"]
    ,respostaCorreta:  0),
    
    Questao(titulo:"Qual é a ideia principal da Defesa Siciliana?"
            ,respostas:["A) Criar um contra-ataque no centro e buscar desequil[ibrio no jogo"
                        ,"B) Trocar rapidamente as peças para chegar ao final"
                        ,"C) Defender passivamente o próprio rei"]
    ,respostaCorreta:  0),

    Questao(titulo:"Na Defesa Siciliana, por que as pretas escolhem uma estrutura assimétrica?"
            ,respostas:["A) Para criar oportunidades de contra-ataque e lutar pela iniciativa"
                        ,"B) Para simplificar a partida e buscar empate"
                        ,"C) Para impedir que as brancas desenvolvam os cavalos"]
    ,respostaCorreta:  0)
    
]
