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
    Questao(titulo: "Qual é o principal objetivo da abertura Ruy López?",
            respostas: ["A) Controlar o centro e desenvolver as peças",
                        "B) Atacar diretamente o rei adversário",
                        "C) Trocar todas as peças rapidamente"],
            respostaCorreta: 0),

    Questao(titulo: "Qual é a ideia principal da Defesa Siciliana?",
            respostas: ["A) Criar um contra-ataque no centro e buscar desequilíbrio no jogo",
                        "B) Trocar rapidamente as peças para chegar ao final",
                        "C) Defender passivamente o próprio rei"],
            respostaCorreta: 0),

    Questao(titulo: "Na Defesa Siciliana, por que as pretas escolhem uma estrutura assimétrica?",
            respostas: ["A) Para criar oportunidades de contra-ataque e lutar pela iniciativa",
                        "B) Para simplificar a partida e buscar empate",
                        "C) Para impedir que as brancas desenvolvam os cavalos"],
            respostaCorreta: 0),

    Questao(titulo: "Quais lances iniciais caracterizam o Gambito da Dama?",
            respostas: ["A) 1.d4 d5 2.c4",
                        "B) 1.e4 e5 2.Cf3",
                        "C) 1.c4 e5 2.Cc3"],
            respostaCorreta: 0),

    Questao(titulo: "Quais lances iniciais caracterizam a Abertura Italiana?",
            respostas: ["A) 1.e4 e5 2.Cf3 Cc6 3.Bc4",
                        "B) 1.d4 d5 2.c4 e6",
                        "C) 1.e4 c5 2.Cf3 d6"],
            respostaCorreta: 0),

    Questao(titulo: "Qual é o terceiro lance das brancas na Ruy López?",
            respostas: ["A) 3.Bb5",
                        "B) 3.Bc4",
                        "C) 3.d4"],
            respostaCorreta: 0),

    Questao(titulo: "Qual é o primeiro lance das pretas na Defesa Siciliana?",
            respostas: ["A) 1...c5",
                        "B) 1...e5",
                        "C) 1...d5"],
            respostaCorreta: 0),

    Questao(titulo: "Qual é o primeiro lance das pretas na Defesa Francesa?",
            respostas: ["A) 1...e6",
                        "B) 1...c6",
                        "C) 1...e5"],
            respostaCorreta: 0),

    Questao(titulo: "Qual é o primeiro lance da Abertura Inglesa?",
            respostas: ["A) 1.c4",
                        "B) 1.f4",
                        "C) 1.b3"],
            respostaCorreta: 0),

    Questao(titulo: "Por que não é recomendado mover a dama muitas vezes no início da partida?",
            respostas: ["A) Porque ela pode ser atacada e você perde tempo de desenvolvimento",
                        "B) Porque a dama não pode se mover na abertura",
                        "C) Porque as regras proíbem"],
            respostaCorreta: 0),

    Questao(titulo: "O que significa um \"gambito\" em uma abertura?",
            respostas: ["A) Sacrificar material, geralmente um peão, em troca de vantagem de posição ou desenvolvimento",
                        "B) Trocar todas as peças logo no início",
                        "C) Mover o rei para o centro"],
            respostaCorreta: 0),

    Questao(titulo: "Por que é importante fazer o roque cedo na abertura?",
            respostas: ["A) Deixa o rei mais seguro e conecta as torres",
                        "B) Ganha um peão automaticamente",
                        "C) Impede o adversário de desenvolver as peças"],
            respostaCorreta: 0)
]
