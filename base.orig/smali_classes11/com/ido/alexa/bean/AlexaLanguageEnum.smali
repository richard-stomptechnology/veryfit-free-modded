.class public final enum Lcom/ido/alexa/bean/AlexaLanguageEnum;
.super Ljava/lang/Enum;
.source "AlexaLanguageEnum.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/alexa/bean/AlexaLanguageEnum;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ido/alexa/bean/AlexaLanguageEnum;

.field public static final enum DE_DE:Lcom/ido/alexa/bean/AlexaLanguageEnum;

.field public static final enum EN_AU:Lcom/ido/alexa/bean/AlexaLanguageEnum;

.field public static final enum EN_CA:Lcom/ido/alexa/bean/AlexaLanguageEnum;

.field public static final enum EN_GB:Lcom/ido/alexa/bean/AlexaLanguageEnum;

.field public static final enum EN_IN:Lcom/ido/alexa/bean/AlexaLanguageEnum;

.field public static final enum EN_US:Lcom/ido/alexa/bean/AlexaLanguageEnum;

.field public static final enum ES_ES:Lcom/ido/alexa/bean/AlexaLanguageEnum;

.field public static final enum ES_MX:Lcom/ido/alexa/bean/AlexaLanguageEnum;

.field public static final enum ES_US:Lcom/ido/alexa/bean/AlexaLanguageEnum;

.field public static final enum FR_CA:Lcom/ido/alexa/bean/AlexaLanguageEnum;

.field public static final enum FR_FR:Lcom/ido/alexa/bean/AlexaLanguageEnum;

.field public static final enum IT_IT:Lcom/ido/alexa/bean/AlexaLanguageEnum;

.field public static final enum JA_JP:Lcom/ido/alexa/bean/AlexaLanguageEnum;

.field public static final enum PT_BR:Lcom/ido/alexa/bean/AlexaLanguageEnum;


# instance fields
.field public mCode:I

.field public mLanguage:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/ido/alexa/bean/AlexaLanguageEnum;
    .locals 14

    .line 13
    sget-object v0, Lcom/ido/alexa/bean/AlexaLanguageEnum;->DE_DE:Lcom/ido/alexa/bean/AlexaLanguageEnum;

    sget-object v1, Lcom/ido/alexa/bean/AlexaLanguageEnum;->EN_AU:Lcom/ido/alexa/bean/AlexaLanguageEnum;

    sget-object v2, Lcom/ido/alexa/bean/AlexaLanguageEnum;->EN_CA:Lcom/ido/alexa/bean/AlexaLanguageEnum;

    sget-object v3, Lcom/ido/alexa/bean/AlexaLanguageEnum;->EN_GB:Lcom/ido/alexa/bean/AlexaLanguageEnum;

    sget-object v4, Lcom/ido/alexa/bean/AlexaLanguageEnum;->EN_IN:Lcom/ido/alexa/bean/AlexaLanguageEnum;

    sget-object v5, Lcom/ido/alexa/bean/AlexaLanguageEnum;->EN_US:Lcom/ido/alexa/bean/AlexaLanguageEnum;

    sget-object v6, Lcom/ido/alexa/bean/AlexaLanguageEnum;->ES_ES:Lcom/ido/alexa/bean/AlexaLanguageEnum;

    sget-object v7, Lcom/ido/alexa/bean/AlexaLanguageEnum;->ES_MX:Lcom/ido/alexa/bean/AlexaLanguageEnum;

    sget-object v8, Lcom/ido/alexa/bean/AlexaLanguageEnum;->ES_US:Lcom/ido/alexa/bean/AlexaLanguageEnum;

    sget-object v9, Lcom/ido/alexa/bean/AlexaLanguageEnum;->FR_CA:Lcom/ido/alexa/bean/AlexaLanguageEnum;

    sget-object v10, Lcom/ido/alexa/bean/AlexaLanguageEnum;->FR_FR:Lcom/ido/alexa/bean/AlexaLanguageEnum;

    sget-object v11, Lcom/ido/alexa/bean/AlexaLanguageEnum;->IT_IT:Lcom/ido/alexa/bean/AlexaLanguageEnum;

    sget-object v12, Lcom/ido/alexa/bean/AlexaLanguageEnum;->JA_JP:Lcom/ido/alexa/bean/AlexaLanguageEnum;

    sget-object v13, Lcom/ido/alexa/bean/AlexaLanguageEnum;->PT_BR:Lcom/ido/alexa/bean/AlexaLanguageEnum;

    filled-new-array/range {v0 .. v13}, [Lcom/ido/alexa/bean/AlexaLanguageEnum;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 14
    new-instance v0, Lcom/ido/alexa/bean/AlexaLanguageEnum;

    const-string v1, "de-DE"

    const-string v2, "DE_DE"

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/ido/alexa/bean/AlexaLanguageEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/ido/alexa/bean/AlexaLanguageEnum;->DE_DE:Lcom/ido/alexa/bean/AlexaLanguageEnum;

    .line 15
    new-instance v0, Lcom/ido/alexa/bean/AlexaLanguageEnum;

    const-string v1, "en-AU"

    const-string v2, "EN_AU"

    const/4 v3, 0x2

    invoke-direct {v0, v2, v4, v3, v1}, Lcom/ido/alexa/bean/AlexaLanguageEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/ido/alexa/bean/AlexaLanguageEnum;->EN_AU:Lcom/ido/alexa/bean/AlexaLanguageEnum;

    .line 16
    new-instance v0, Lcom/ido/alexa/bean/AlexaLanguageEnum;

    const-string v1, "en-CA"

    const-string v2, "EN_CA"

    const/4 v4, 0x3

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/ido/alexa/bean/AlexaLanguageEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/ido/alexa/bean/AlexaLanguageEnum;->EN_CA:Lcom/ido/alexa/bean/AlexaLanguageEnum;

    .line 17
    new-instance v0, Lcom/ido/alexa/bean/AlexaLanguageEnum;

    const-string v1, "en-GB"

    const-string v2, "EN_GB"

    const/4 v3, 0x4

    invoke-direct {v0, v2, v4, v3, v1}, Lcom/ido/alexa/bean/AlexaLanguageEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/ido/alexa/bean/AlexaLanguageEnum;->EN_GB:Lcom/ido/alexa/bean/AlexaLanguageEnum;

    .line 18
    new-instance v0, Lcom/ido/alexa/bean/AlexaLanguageEnum;

    const-string v1, "en-IN"

    const-string v2, "EN_IN"

    const/4 v4, 0x5

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/ido/alexa/bean/AlexaLanguageEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/ido/alexa/bean/AlexaLanguageEnum;->EN_IN:Lcom/ido/alexa/bean/AlexaLanguageEnum;

    .line 19
    new-instance v0, Lcom/ido/alexa/bean/AlexaLanguageEnum;

    const-string v1, "en-US"

    const-string v2, "EN_US"

    const/4 v3, 0x6

    invoke-direct {v0, v2, v4, v3, v1}, Lcom/ido/alexa/bean/AlexaLanguageEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/ido/alexa/bean/AlexaLanguageEnum;->EN_US:Lcom/ido/alexa/bean/AlexaLanguageEnum;

    .line 20
    new-instance v0, Lcom/ido/alexa/bean/AlexaLanguageEnum;

    const-string v1, "es-ES"

    const-string v2, "ES_ES"

    const/4 v4, 0x7

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/ido/alexa/bean/AlexaLanguageEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/ido/alexa/bean/AlexaLanguageEnum;->ES_ES:Lcom/ido/alexa/bean/AlexaLanguageEnum;

    .line 21
    new-instance v0, Lcom/ido/alexa/bean/AlexaLanguageEnum;

    const-string v1, "es-MX"

    const-string v2, "ES_MX"

    const/16 v3, 0x8

    invoke-direct {v0, v2, v4, v3, v1}, Lcom/ido/alexa/bean/AlexaLanguageEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/ido/alexa/bean/AlexaLanguageEnum;->ES_MX:Lcom/ido/alexa/bean/AlexaLanguageEnum;

    .line 22
    new-instance v0, Lcom/ido/alexa/bean/AlexaLanguageEnum;

    const-string v1, "es-US"

    const-string v2, "ES_US"

    const/16 v4, 0x9

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/ido/alexa/bean/AlexaLanguageEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/ido/alexa/bean/AlexaLanguageEnum;->ES_US:Lcom/ido/alexa/bean/AlexaLanguageEnum;

    .line 23
    new-instance v0, Lcom/ido/alexa/bean/AlexaLanguageEnum;

    const-string v1, "fr-CA"

    const-string v2, "FR_CA"

    const/16 v3, 0xa

    invoke-direct {v0, v2, v4, v3, v1}, Lcom/ido/alexa/bean/AlexaLanguageEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/ido/alexa/bean/AlexaLanguageEnum;->FR_CA:Lcom/ido/alexa/bean/AlexaLanguageEnum;

    .line 24
    new-instance v0, Lcom/ido/alexa/bean/AlexaLanguageEnum;

    const-string v1, "fr-FR"

    const-string v2, "FR_FR"

    const/16 v4, 0xb

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/ido/alexa/bean/AlexaLanguageEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/ido/alexa/bean/AlexaLanguageEnum;->FR_FR:Lcom/ido/alexa/bean/AlexaLanguageEnum;

    .line 25
    new-instance v0, Lcom/ido/alexa/bean/AlexaLanguageEnum;

    const-string v1, "it-IT"

    const-string v2, "IT_IT"

    const/16 v3, 0xc

    invoke-direct {v0, v2, v4, v3, v1}, Lcom/ido/alexa/bean/AlexaLanguageEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/ido/alexa/bean/AlexaLanguageEnum;->IT_IT:Lcom/ido/alexa/bean/AlexaLanguageEnum;

    .line 26
    new-instance v0, Lcom/ido/alexa/bean/AlexaLanguageEnum;

    const-string v1, "ja-JP"

    const-string v2, "JA_JP"

    const/16 v4, 0xd

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/ido/alexa/bean/AlexaLanguageEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/ido/alexa/bean/AlexaLanguageEnum;->JA_JP:Lcom/ido/alexa/bean/AlexaLanguageEnum;

    .line 27
    new-instance v0, Lcom/ido/alexa/bean/AlexaLanguageEnum;

    const/16 v1, 0xe

    const-string v2, "pt-BR"

    const-string v3, "PT_BR"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/ido/alexa/bean/AlexaLanguageEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/ido/alexa/bean/AlexaLanguageEnum;->PT_BR:Lcom/ido/alexa/bean/AlexaLanguageEnum;

    .line 13
    invoke-static {}, Lcom/ido/alexa/bean/AlexaLanguageEnum;->$values()[Lcom/ido/alexa/bean/AlexaLanguageEnum;

    move-result-object v0

    sput-object v0, Lcom/ido/alexa/bean/AlexaLanguageEnum;->$VALUES:[Lcom/ido/alexa/bean/AlexaLanguageEnum;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 30
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 31
    iput p3, p0, Lcom/ido/alexa/bean/AlexaLanguageEnum;->mCode:I

    .line 32
    iput-object p4, p0, Lcom/ido/alexa/bean/AlexaLanguageEnum;->mLanguage:Ljava/lang/String;

    return-void
.end method

.method public static getmLanguage(I)Ljava/lang/String;
    .locals 4

    .line 36
    sget-object v0, Lcom/ido/alexa/bean/AlexaLanguageEnum;->EN_US:Lcom/ido/alexa/bean/AlexaLanguageEnum;

    iget-object v1, v0, Lcom/ido/alexa/bean/AlexaLanguageEnum;->mLanguage:Ljava/lang/String;

    .line 37
    sget-object v2, Lcom/ido/alexa/bean/AlexaLanguageEnum;->DE_DE:Lcom/ido/alexa/bean/AlexaLanguageEnum;

    iget v3, v2, Lcom/ido/alexa/bean/AlexaLanguageEnum;->mCode:I

    if-ne p0, v3, :cond_0

    .line 38
    iget-object v1, v2, Lcom/ido/alexa/bean/AlexaLanguageEnum;->mLanguage:Ljava/lang/String;

    goto/16 :goto_0

    .line 39
    :cond_0
    sget-object v2, Lcom/ido/alexa/bean/AlexaLanguageEnum;->EN_AU:Lcom/ido/alexa/bean/AlexaLanguageEnum;

    iget v3, v2, Lcom/ido/alexa/bean/AlexaLanguageEnum;->mCode:I

    if-ne p0, v3, :cond_1

    .line 40
    iget-object v1, v2, Lcom/ido/alexa/bean/AlexaLanguageEnum;->mLanguage:Ljava/lang/String;

    goto/16 :goto_0

    .line 41
    :cond_1
    sget-object v2, Lcom/ido/alexa/bean/AlexaLanguageEnum;->EN_CA:Lcom/ido/alexa/bean/AlexaLanguageEnum;

    iget v3, v2, Lcom/ido/alexa/bean/AlexaLanguageEnum;->mCode:I

    if-ne p0, v3, :cond_2

    .line 42
    iget-object v1, v2, Lcom/ido/alexa/bean/AlexaLanguageEnum;->mLanguage:Ljava/lang/String;

    goto/16 :goto_0

    .line 43
    :cond_2
    sget-object v2, Lcom/ido/alexa/bean/AlexaLanguageEnum;->EN_GB:Lcom/ido/alexa/bean/AlexaLanguageEnum;

    iget v3, v2, Lcom/ido/alexa/bean/AlexaLanguageEnum;->mCode:I

    if-ne p0, v3, :cond_3

    .line 44
    iget-object v1, v2, Lcom/ido/alexa/bean/AlexaLanguageEnum;->mLanguage:Ljava/lang/String;

    goto :goto_0

    .line 45
    :cond_3
    sget-object v2, Lcom/ido/alexa/bean/AlexaLanguageEnum;->EN_IN:Lcom/ido/alexa/bean/AlexaLanguageEnum;

    iget v3, v2, Lcom/ido/alexa/bean/AlexaLanguageEnum;->mCode:I

    if-ne p0, v3, :cond_4

    .line 46
    iget-object v1, v2, Lcom/ido/alexa/bean/AlexaLanguageEnum;->mLanguage:Ljava/lang/String;

    goto :goto_0

    .line 47
    :cond_4
    iget v0, v0, Lcom/ido/alexa/bean/AlexaLanguageEnum;->mCode:I

    if-ne p0, v0, :cond_5

    goto :goto_0

    .line 49
    :cond_5
    sget-object v0, Lcom/ido/alexa/bean/AlexaLanguageEnum;->ES_ES:Lcom/ido/alexa/bean/AlexaLanguageEnum;

    iget v2, v0, Lcom/ido/alexa/bean/AlexaLanguageEnum;->mCode:I

    if-ne p0, v2, :cond_6

    .line 50
    iget-object v1, v0, Lcom/ido/alexa/bean/AlexaLanguageEnum;->mLanguage:Ljava/lang/String;

    goto :goto_0

    .line 51
    :cond_6
    sget-object v0, Lcom/ido/alexa/bean/AlexaLanguageEnum;->ES_MX:Lcom/ido/alexa/bean/AlexaLanguageEnum;

    iget v2, v0, Lcom/ido/alexa/bean/AlexaLanguageEnum;->mCode:I

    if-ne p0, v2, :cond_7

    .line 52
    iget-object v1, v0, Lcom/ido/alexa/bean/AlexaLanguageEnum;->mLanguage:Ljava/lang/String;

    goto :goto_0

    .line 53
    :cond_7
    sget-object v0, Lcom/ido/alexa/bean/AlexaLanguageEnum;->ES_US:Lcom/ido/alexa/bean/AlexaLanguageEnum;

    iget v2, v0, Lcom/ido/alexa/bean/AlexaLanguageEnum;->mCode:I

    if-ne p0, v2, :cond_8

    .line 54
    iget-object v1, v0, Lcom/ido/alexa/bean/AlexaLanguageEnum;->mLanguage:Ljava/lang/String;

    goto :goto_0

    .line 55
    :cond_8
    sget-object v0, Lcom/ido/alexa/bean/AlexaLanguageEnum;->FR_CA:Lcom/ido/alexa/bean/AlexaLanguageEnum;

    iget v2, v0, Lcom/ido/alexa/bean/AlexaLanguageEnum;->mCode:I

    if-ne p0, v2, :cond_9

    .line 56
    iget-object v1, v0, Lcom/ido/alexa/bean/AlexaLanguageEnum;->mLanguage:Ljava/lang/String;

    goto :goto_0

    .line 57
    :cond_9
    sget-object v0, Lcom/ido/alexa/bean/AlexaLanguageEnum;->FR_FR:Lcom/ido/alexa/bean/AlexaLanguageEnum;

    iget v2, v0, Lcom/ido/alexa/bean/AlexaLanguageEnum;->mCode:I

    if-ne p0, v2, :cond_a

    .line 58
    iget-object v1, v0, Lcom/ido/alexa/bean/AlexaLanguageEnum;->mLanguage:Ljava/lang/String;

    goto :goto_0

    .line 59
    :cond_a
    sget-object v0, Lcom/ido/alexa/bean/AlexaLanguageEnum;->IT_IT:Lcom/ido/alexa/bean/AlexaLanguageEnum;

    iget v2, v0, Lcom/ido/alexa/bean/AlexaLanguageEnum;->mCode:I

    if-ne p0, v2, :cond_b

    .line 60
    iget-object v1, v0, Lcom/ido/alexa/bean/AlexaLanguageEnum;->mLanguage:Ljava/lang/String;

    goto :goto_0

    .line 61
    :cond_b
    sget-object v0, Lcom/ido/alexa/bean/AlexaLanguageEnum;->JA_JP:Lcom/ido/alexa/bean/AlexaLanguageEnum;

    iget v2, v0, Lcom/ido/alexa/bean/AlexaLanguageEnum;->mCode:I

    if-ne p0, v2, :cond_c

    .line 62
    iget-object v1, v0, Lcom/ido/alexa/bean/AlexaLanguageEnum;->mLanguage:Ljava/lang/String;

    goto :goto_0

    .line 63
    :cond_c
    sget-object v0, Lcom/ido/alexa/bean/AlexaLanguageEnum;->PT_BR:Lcom/ido/alexa/bean/AlexaLanguageEnum;

    iget v2, v0, Lcom/ido/alexa/bean/AlexaLanguageEnum;->mCode:I

    if-ne p0, v2, :cond_d

    .line 64
    iget-object v1, v0, Lcom/ido/alexa/bean/AlexaLanguageEnum;->mLanguage:Ljava/lang/String;

    :cond_d
    :goto_0
    return-object v1
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ido/alexa/bean/AlexaLanguageEnum;
    .locals 1

    .line 13
    const-class v0, Lcom/ido/alexa/bean/AlexaLanguageEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/alexa/bean/AlexaLanguageEnum;

    return-object p0
.end method

.method public static values()[Lcom/ido/alexa/bean/AlexaLanguageEnum;
    .locals 1

    .line 13
    sget-object v0, Lcom/ido/alexa/bean/AlexaLanguageEnum;->$VALUES:[Lcom/ido/alexa/bean/AlexaLanguageEnum;

    invoke-virtual {v0}, [Lcom/ido/alexa/bean/AlexaLanguageEnum;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/alexa/bean/AlexaLanguageEnum;

    return-object v0
.end method
