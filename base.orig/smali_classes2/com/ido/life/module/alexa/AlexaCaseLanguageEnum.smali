.class public final enum Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;
.super Ljava/lang/Enum;
.source "AlexaCaseLanguageEnum.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;

.field public static final enum ALARM:Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;

.field public static final enum HR:Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;

.field public static final enum PLAY_MUSIC:Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;

.field public static final enum SHOPPING_LIST:Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;

.field public static final enum SPORT:Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;

.field public static final enum TELL_ME_TOP_TEN_COUNTDOWN:Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;

.field public static final enum TIMER:Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;

.field public static final enum TOP_TEN_COUNTDOWN:Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;

.field public static final enum WHAT_TOP_TEN_COUNTDOWN:Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;

.field static list:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field de:Ljava/lang/String;

.field en:Ljava/lang/String;

.field es:Ljava/lang/String;

.field fr:Ljava/lang/String;

.field it:Ljava/lang/String;

.field ja:Ljava/lang/String;

.field pt:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;
    .locals 9

    .line 14
    sget-object v0, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;->TIMER:Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;

    sget-object v1, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;->ALARM:Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;

    sget-object v2, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;->HR:Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;

    sget-object v3, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;->SPORT:Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;

    sget-object v4, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;->SHOPPING_LIST:Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;

    sget-object v5, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;->PLAY_MUSIC:Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;

    sget-object v6, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;->TOP_TEN_COUNTDOWN:Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;

    sget-object v7, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;->WHAT_TOP_TEN_COUNTDOWN:Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;

    sget-object v8, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;->TELL_ME_TOP_TEN_COUNTDOWN:Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;

    filled-new-array/range {v0 .. v8}, [Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 31

    .line 15
    new-instance v10, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;

    const-string v8, "5\u5206\u9593\u306e\u30bf\u30a4\u30de\u30fc\u3092\u30bb\u30c3\u30c8\u3057\u3066\u3002"

    const-string v9, "Define o tempo para 5 minutos."

    const-string v1, "TIMER"

    const/4 v2, 0x0

    const-string v3, "Stelle einen 5-Minuten-Timer ein."

    const-string v4, "Set a 5 minute timer."

    const-string v5, "Establecer un temporizador de 5 minutos."

    const-string v6, "R\u00e9glez une minuterie de 5\u00a0minutes."

    const-string v7, "Imposta un timer di 5 minuti."

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v10, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;->TIMER:Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;

    .line 23
    new-instance v0, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;

    const-string v19, "\u5348\u5f8c7\u6642\u306b\u30a2\u30e9\u30fc\u30e0\u3092\u30bb\u30c3\u30c8\u3059\u308b"

    const-string v20, "Definir um alarme para as 19:00"

    const-string v12, "ALARM"

    const/4 v13, 0x1

    const-string v14, "Alarm auf 19:00 Uhr einstellen"

    const-string v15, "Set an alarm for 7pm."

    const-string v16, "Establecer una alarma a las 19:00"

    const-string v17, "R\u00e9gler une alarme sur 19\u00a0h"

    const-string v18, "Impostare una sveglia alle 19:00"

    move-object v11, v0

    invoke-direct/range {v11 .. v20}, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;->ALARM:Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;

    .line 31
    new-instance v1, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;

    const-string v29, ""

    const-string v30, ""

    const-string v22, "HR"

    const/16 v23, 0x2

    const-string v24, ""

    const-string v25, "What is my heart rate?"

    const-string v26, "Cu\u00e1l es mi ritmo card\u00edaco"

    const-string v27, "Quel est mon fr\u00e9quence cardiaque"

    const-string v28, "Qual \u00e8 il mio frequenza cardiaca"

    move-object/from16 v21, v1

    invoke-direct/range {v21 .. v30}, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;->HR:Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;

    .line 39
    new-instance v2, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;

    const-string v19, "\u30e8\u30ac\u306e\u7df4\u7fd2\u958b\u59cb"

    const-string v20, "Ligar ioga"

    const-string v12, "SPORT"

    const/4 v13, 0x3

    const-string v14, "Start Yoga \u00dcbung"

    const-string v15, "Start yoga."

    const-string v16, "Empieza el ejercicio de yoga"

    const-string v17, "Commencer le Exercice de yoga"

    const-string v18, "Iniziare la Esercizio di yoga"

    move-object v11, v2

    invoke-direct/range {v11 .. v20}, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;->SPORT:Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;

    .line 47
    new-instance v3, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;

    const-string v29, "\u30a2\u30a4\u30b9\u30af\u30ea\u30fc\u30e0\u3092\u8cb7\u3044\u7269\u30ea\u30b9\u30c8\u306b\u8ffd\u52a0\u3057\u3066\u3002"

    const-string v30, "Adiciona gelado \u00e0 minha lista de compras."

    const-string v22, "SHOPPING_LIST"

    const/16 v23, 0x4

    const-string v24, "Eiscreme zu meiner Einkaufsliste hinzuf\u00fcgen."

    const-string v25, "Add ice cream to my shopping list."

    const-string v26, "A\u00f1adir helado a mi lista de la compra."

    const-string v27, "Ajoute de la glace \u00e0 ma liste de courses."

    const-string v28, "Aggiungi il gelato alla mia lista della spesa."

    move-object/from16 v21, v3

    invoke-direct/range {v21 .. v30}, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;->SHOPPING_LIST:Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;

    .line 55
    new-instance v4, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;

    const-string v19, "\u30a2\u30a4\u30b9\u30af\u30ea\u30fc\u30e0\u3092\u8cb7\u3044\u7269\u30ea\u30b9\u30c8\u306b\u8ffd\u52a0\u3057\u3066\u3002"

    const-string v20, "Adiciona gelado \u00e0 minha lista de compras."

    const-string v12, "PLAY_MUSIC"

    const/4 v13, 0x5

    const-string v14, "Eiscreme zu meiner Einkaufsliste hinzuf\u00fcgen."

    const-string v15, "Alexa,play music"

    const-string v16, "A\u00f1adir helado a mi lista de la compra."

    const-string v17, "Ajoute de la glace \u00e0 ma liste de courses."

    const-string v18, "Aggiungi il gelato alla mia lista della spesa."

    move-object v11, v4

    invoke-direct/range {v11 .. v20}, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;->PLAY_MUSIC:Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;

    .line 63
    new-instance v5, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;

    const-string v29, "\u30a2\u30a4\u30b9\u30af\u30ea\u30fc\u30e0\u3092\u8cb7\u3044\u7269\u30ea\u30b9\u30c8\u306b\u8ffd\u52a0\u3057\u3066\u3002"

    const-string v30, "Adiciona gelado \u00e0 minha lista de compras."

    const-string v22, "TOP_TEN_COUNTDOWN"

    const/16 v23, 0x6

    const-string v24, "Eiscreme zu meiner Einkaufsliste hinzuf\u00fcgen."

    const-string v25, "Alexa,open Top Ten Countdown"

    const-string v26, "A\u00f1adir helado a mi lista de la compra."

    const-string v27, "Ajoute de la glace \u00e0 ma liste de courses."

    const-string v28, "Aggiungi il gelato alla mia lista della spesa."

    move-object/from16 v21, v5

    invoke-direct/range {v21 .. v30}, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v5, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;->TOP_TEN_COUNTDOWN:Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;

    .line 71
    new-instance v6, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;

    const-string v19, "\u30a2\u30a4\u30b9\u30af\u30ea\u30fc\u30e0\u3092\u8cb7\u3044\u7269\u30ea\u30b9\u30c8\u306b\u8ffd\u52a0\u3057\u3066\u3002"

    const-string v20, "Adiciona gelado \u00e0 minha lista de compras."

    const-string v12, "WHAT_TOP_TEN_COUNTDOWN"

    const/4 v13, 0x7

    const-string v14, "Eiscreme zu meiner Einkaufsliste hinzuf\u00fcgen."

    const-string v15, "Alexa,open Top Ten Countdown,what are the top ten songs?"

    const-string v16, "A\u00f1adir helado a mi lista de la compra."

    const-string v17, "Ajoute de la glace \u00e0 ma liste de courses."

    const-string v18, "Aggiungi il gelato alla mia lista della spesa."

    move-object v11, v6

    invoke-direct/range {v11 .. v20}, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v6, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;->WHAT_TOP_TEN_COUNTDOWN:Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;

    .line 79
    new-instance v7, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;

    const-string v29, "\u30a2\u30a4\u30b9\u30af\u30ea\u30fc\u30e0\u3092\u8cb7\u3044\u7269\u30ea\u30b9\u30c8\u306b\u8ffd\u52a0\u3057\u3066\u3002"

    const-string v30, "Adiciona gelado \u00e0 minha lista de compras."

    const-string v22, "TELL_ME_TOP_TEN_COUNTDOWN"

    const/16 v23, 0x8

    const-string v24, "Eiscreme zu meiner Einkaufsliste hinzuf\u00fcgen."

    const-string v25, "Alexa,open Top Ten Countdown,to tell me the top ten songs."

    const-string v26, "A\u00f1adir helado a mi lista de la compra."

    const-string v27, "Ajoute de la glace \u00e0 ma liste de courses."

    const-string v28, "Aggiungi il gelato alla mia lista della spesa."

    move-object/from16 v21, v7

    invoke-direct/range {v21 .. v30}, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v7, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;->TELL_ME_TOP_TEN_COUNTDOWN:Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;

    .line 14
    invoke-static {}, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;->$values()[Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;

    move-result-object v8

    sput-object v8, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;->$VALUES:[Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;

    .line 89
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    sput-object v8, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;->list:Ljava/util/ArrayList;

    .line 91
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    sget-object v8, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;->list:Ljava/util/ArrayList;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    sget-object v0, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;->list:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    sget-object v0, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;->list:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    sget-object v0, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;->list:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    sget-object v0, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;->list:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    sget-object v0, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;->list:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    sget-object v0, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;->list:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    sget-object v0, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;->list:Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 101
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 102
    iput-object p3, p0, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;->de:Ljava/lang/String;

    .line 103
    iput-object p4, p0, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;->en:Ljava/lang/String;

    .line 104
    iput-object p5, p0, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;->es:Ljava/lang/String;

    .line 105
    iput-object p6, p0, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;->fr:Ljava/lang/String;

    .line 106
    iput-object p7, p0, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;->it:Ljava/lang/String;

    .line 107
    iput-object p8, p0, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;->ja:Ljava/lang/String;

    .line 108
    iput-object p9, p0, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;->pt:Ljava/lang/String;

    return-void
.end method

.method public static getAlexaCaseTxt(Ljava/lang/String;Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;)Ljava/lang/String;
    .locals 2

    .line 112
    const-string v0, "de"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "\""

    if-eqz v0, :cond_0

    .line 113
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;->getDe(Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 114
    :cond_0
    const-string v0, "en"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 115
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;->getEn(Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 116
    :cond_1
    const-string v0, "es"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 117
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;->getEs(Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 118
    :cond_2
    const-string v0, "fr"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 119
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;->getFr(Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 120
    :cond_3
    const-string v0, "it"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 121
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;->getIt(Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 122
    :cond_4
    const-string v0, "ja"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 123
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;->getJa(Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 124
    :cond_5
    const-string v0, "pt"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_6

    .line 125
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;->getPt(Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 127
    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;->getEn(Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getDe(Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;)Ljava/lang/String;
    .locals 3

    .line 132
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;->en:Ljava/lang/String;

    .line 133
    sget-object v1, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;->list:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;

    if-ne v2, p0, :cond_0

    .line 135
    iget-object v1, p0, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;->de:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 136
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;->de:Ljava/lang/String;

    :cond_1
    return-object v0
.end method

.method public static getEn(Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;)Ljava/lang/String;
    .locals 3

    .line 145
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;->en:Ljava/lang/String;

    .line 146
    sget-object v1, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;->list:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;

    if-ne v2, p0, :cond_0

    .line 148
    iget-object v1, p0, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;->en:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 149
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;->en:Ljava/lang/String;

    :cond_1
    return-object v0
.end method

.method public static getEs(Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;)Ljava/lang/String;
    .locals 3

    .line 158
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;->en:Ljava/lang/String;

    .line 159
    sget-object v1, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;->list:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;

    if-ne v2, p0, :cond_0

    .line 161
    iget-object v1, p0, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;->es:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 162
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;->es:Ljava/lang/String;

    :cond_1
    return-object v0
.end method

.method public static getFr(Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;)Ljava/lang/String;
    .locals 3

    .line 171
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;->en:Ljava/lang/String;

    .line 172
    sget-object v1, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;->list:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;

    if-ne v2, p0, :cond_0

    .line 174
    iget-object v1, p0, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;->fr:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 175
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;->fr:Ljava/lang/String;

    :cond_1
    return-object v0
.end method

.method public static getIt(Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;)Ljava/lang/String;
    .locals 3

    .line 184
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;->en:Ljava/lang/String;

    .line 185
    sget-object v1, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;->list:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;

    if-ne v2, p0, :cond_0

    .line 187
    iget-object v1, p0, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;->it:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 188
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;->it:Ljava/lang/String;

    :cond_1
    return-object v0
.end method

.method public static getJa(Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;)Ljava/lang/String;
    .locals 3

    .line 197
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;->en:Ljava/lang/String;

    .line 198
    sget-object v1, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;->list:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;

    if-ne v2, p0, :cond_0

    .line 200
    iget-object v1, p0, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;->ja:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 201
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;->ja:Ljava/lang/String;

    :cond_1
    return-object v0
.end method

.method public static getPt(Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;)Ljava/lang/String;
    .locals 3

    .line 210
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;->en:Ljava/lang/String;

    .line 211
    sget-object v1, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;->list:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;

    if-ne v2, p0, :cond_0

    .line 213
    iget-object v1, p0, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;->pt:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 214
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;->pt:Ljava/lang/String;

    :cond_1
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;
    .locals 1

    .line 14
    const-class v0, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;

    return-object p0
.end method

.method public static values()[Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;
    .locals 1

    .line 14
    sget-object v0, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;->$VALUES:[Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;

    invoke-virtual {v0}, [Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;

    return-object v0
.end method
