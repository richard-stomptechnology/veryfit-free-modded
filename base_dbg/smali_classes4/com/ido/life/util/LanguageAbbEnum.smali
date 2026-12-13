.class public final enum Lcom/ido/life/util/LanguageAbbEnum;
.super Ljava/lang/Enum;
.source "LanguageAbbEnum.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/life/util/LanguageAbbEnum;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ido/life/util/LanguageAbbEnum;

.field public static final enum CS:Lcom/ido/life/util/LanguageAbbEnum;

.field public static final enum DE:Lcom/ido/life/util/LanguageAbbEnum;

.field public static final enum EN:Lcom/ido/life/util/LanguageAbbEnum;

.field public static final enum ES:Lcom/ido/life/util/LanguageAbbEnum;

.field public static final enum FR:Lcom/ido/life/util/LanguageAbbEnum;

.field public static final enum IT:Lcom/ido/life/util/LanguageAbbEnum;

.field public static final enum JA:Lcom/ido/life/util/LanguageAbbEnum;

.field public static final enum KO:Lcom/ido/life/util/LanguageAbbEnum;

.field public static final enum NL:Lcom/ido/life/util/LanguageAbbEnum;

.field public static final enum PT:Lcom/ido/life/util/LanguageAbbEnum;

.field public static final enum RU:Lcom/ido/life/util/LanguageAbbEnum;

.field public static final enum TR:Lcom/ido/life/util/LanguageAbbEnum;

.field public static final enum ZH:Lcom/ido/life/util/LanguageAbbEnum;


# instance fields
.field private abb:Ljava/lang/String;

.field private language:I


# direct methods
.method private static synthetic $values()[Lcom/ido/life/util/LanguageAbbEnum;
    .locals 13

    .line 11
    sget-object v0, Lcom/ido/life/util/LanguageAbbEnum;->ZH:Lcom/ido/life/util/LanguageAbbEnum;

    sget-object v1, Lcom/ido/life/util/LanguageAbbEnum;->EN:Lcom/ido/life/util/LanguageAbbEnum;

    sget-object v2, Lcom/ido/life/util/LanguageAbbEnum;->CS:Lcom/ido/life/util/LanguageAbbEnum;

    sget-object v3, Lcom/ido/life/util/LanguageAbbEnum;->DE:Lcom/ido/life/util/LanguageAbbEnum;

    sget-object v4, Lcom/ido/life/util/LanguageAbbEnum;->ES:Lcom/ido/life/util/LanguageAbbEnum;

    sget-object v5, Lcom/ido/life/util/LanguageAbbEnum;->FR:Lcom/ido/life/util/LanguageAbbEnum;

    sget-object v6, Lcom/ido/life/util/LanguageAbbEnum;->IT:Lcom/ido/life/util/LanguageAbbEnum;

    sget-object v7, Lcom/ido/life/util/LanguageAbbEnum;->JA:Lcom/ido/life/util/LanguageAbbEnum;

    sget-object v8, Lcom/ido/life/util/LanguageAbbEnum;->KO:Lcom/ido/life/util/LanguageAbbEnum;

    sget-object v9, Lcom/ido/life/util/LanguageAbbEnum;->NL:Lcom/ido/life/util/LanguageAbbEnum;

    sget-object v10, Lcom/ido/life/util/LanguageAbbEnum;->PT:Lcom/ido/life/util/LanguageAbbEnum;

    sget-object v11, Lcom/ido/life/util/LanguageAbbEnum;->RU:Lcom/ido/life/util/LanguageAbbEnum;

    sget-object v12, Lcom/ido/life/util/LanguageAbbEnum;->TR:Lcom/ido/life/util/LanguageAbbEnum;

    filled-new-array/range {v0 .. v12}, [Lcom/ido/life/util/LanguageAbbEnum;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 7

    .line 13
    new-instance v0, Lcom/ido/life/util/LanguageAbbEnum;

    const-string v1, "ZH"

    const/4 v2, 0x0

    const-string/jumbo v3, "zh"

    const/4 v4, 0x1

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/ido/life/util/LanguageAbbEnum;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/ido/life/util/LanguageAbbEnum;->ZH:Lcom/ido/life/util/LanguageAbbEnum;

    .line 14
    new-instance v0, Lcom/ido/life/util/LanguageAbbEnum;

    const-string v1, "EN"

    const-string v2, "en"

    const/4 v3, 0x2

    invoke-direct {v0, v1, v4, v2, v3}, Lcom/ido/life/util/LanguageAbbEnum;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/ido/life/util/LanguageAbbEnum;->EN:Lcom/ido/life/util/LanguageAbbEnum;

    .line 15
    new-instance v0, Lcom/ido/life/util/LanguageAbbEnum;

    const-string v1, "CS"

    const-string v2, "cs"

    const/16 v4, 0x9

    invoke-direct {v0, v1, v3, v2, v4}, Lcom/ido/life/util/LanguageAbbEnum;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/ido/life/util/LanguageAbbEnum;->CS:Lcom/ido/life/util/LanguageAbbEnum;

    .line 16
    new-instance v0, Lcom/ido/life/util/LanguageAbbEnum;

    const-string v1, "DE"

    const/4 v2, 0x3

    const-string v3, "de"

    const/4 v5, 0x4

    invoke-direct {v0, v1, v2, v3, v5}, Lcom/ido/life/util/LanguageAbbEnum;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/ido/life/util/LanguageAbbEnum;->DE:Lcom/ido/life/util/LanguageAbbEnum;

    .line 17
    new-instance v0, Lcom/ido/life/util/LanguageAbbEnum;

    const-string v1, "ES"

    const-string v3, "es"

    const/4 v6, 0x6

    invoke-direct {v0, v1, v5, v3, v6}, Lcom/ido/life/util/LanguageAbbEnum;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/ido/life/util/LanguageAbbEnum;->ES:Lcom/ido/life/util/LanguageAbbEnum;

    .line 18
    new-instance v0, Lcom/ido/life/util/LanguageAbbEnum;

    const-string v1, "fr"

    const-string v3, "FR"

    const/4 v5, 0x5

    invoke-direct {v0, v3, v5, v1, v2}, Lcom/ido/life/util/LanguageAbbEnum;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/ido/life/util/LanguageAbbEnum;->FR:Lcom/ido/life/util/LanguageAbbEnum;

    .line 19
    new-instance v0, Lcom/ido/life/util/LanguageAbbEnum;

    const-string v1, "IT"

    const-string v2, "it"

    invoke-direct {v0, v1, v6, v2, v5}, Lcom/ido/life/util/LanguageAbbEnum;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/ido/life/util/LanguageAbbEnum;->IT:Lcom/ido/life/util/LanguageAbbEnum;

    .line 20
    new-instance v0, Lcom/ido/life/util/LanguageAbbEnum;

    const/4 v1, 0x7

    const-string v2, "ja"

    const-string v3, "JA"

    invoke-direct {v0, v3, v1, v2, v1}, Lcom/ido/life/util/LanguageAbbEnum;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/ido/life/util/LanguageAbbEnum;->JA:Lcom/ido/life/util/LanguageAbbEnum;

    .line 21
    new-instance v0, Lcom/ido/life/util/LanguageAbbEnum;

    const-string v1, "ko"

    const/16 v2, 0x15

    const-string v3, "KO"

    const/16 v5, 0x8

    invoke-direct {v0, v3, v5, v1, v2}, Lcom/ido/life/util/LanguageAbbEnum;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/ido/life/util/LanguageAbbEnum;->KO:Lcom/ido/life/util/LanguageAbbEnum;

    .line 22
    new-instance v0, Lcom/ido/life/util/LanguageAbbEnum;

    const-string v1, "NL"

    const-string v2, "nl"

    invoke-direct {v0, v1, v4, v2, v5}, Lcom/ido/life/util/LanguageAbbEnum;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/ido/life/util/LanguageAbbEnum;->NL:Lcom/ido/life/util/LanguageAbbEnum;

    .line 23
    new-instance v0, Lcom/ido/life/util/LanguageAbbEnum;

    const-string v1, "pt"

    const/16 v2, 0x17

    const-string v3, "PT"

    const/16 v4, 0xa

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/ido/life/util/LanguageAbbEnum;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/ido/life/util/LanguageAbbEnum;->PT:Lcom/ido/life/util/LanguageAbbEnum;

    .line 24
    new-instance v0, Lcom/ido/life/util/LanguageAbbEnum;

    const-string v1, "ru"

    const/16 v2, 0xf

    const-string v3, "RU"

    const/16 v4, 0xb

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/ido/life/util/LanguageAbbEnum;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/ido/life/util/LanguageAbbEnum;->RU:Lcom/ido/life/util/LanguageAbbEnum;

    .line 25
    new-instance v0, Lcom/ido/life/util/LanguageAbbEnum;

    const-string/jumbo v1, "tr"

    const/16 v2, 0x18

    const-string v3, "TR"

    const/16 v4, 0xc

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/ido/life/util/LanguageAbbEnum;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/ido/life/util/LanguageAbbEnum;->TR:Lcom/ido/life/util/LanguageAbbEnum;

    .line 11
    invoke-static {}, Lcom/ido/life/util/LanguageAbbEnum;->$values()[Lcom/ido/life/util/LanguageAbbEnum;

    move-result-object v0

    sput-object v0, Lcom/ido/life/util/LanguageAbbEnum;->$VALUES:[Lcom/ido/life/util/LanguageAbbEnum;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 30
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 31
    iput-object p3, p0, Lcom/ido/life/util/LanguageAbbEnum;->abb:Ljava/lang/String;

    .line 32
    iput p4, p0, Lcom/ido/life/util/LanguageAbbEnum;->language:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ido/life/util/LanguageAbbEnum;
    .locals 1

    .line 11
    const-class v0, Lcom/ido/life/util/LanguageAbbEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/life/util/LanguageAbbEnum;

    return-object p0
.end method

.method public static values()[Lcom/ido/life/util/LanguageAbbEnum;
    .locals 1

    .line 11
    sget-object v0, Lcom/ido/life/util/LanguageAbbEnum;->$VALUES:[Lcom/ido/life/util/LanguageAbbEnum;

    invoke-virtual {v0}, [Lcom/ido/life/util/LanguageAbbEnum;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/life/util/LanguageAbbEnum;

    return-object v0
.end method


# virtual methods
.method public getAbb()Ljava/lang/String;
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/ido/life/util/LanguageAbbEnum;->abb:Ljava/lang/String;

    return-object v0
.end method

.method public getLanguage()I
    .locals 1

    .line 40
    iget v0, p0, Lcom/ido/life/util/LanguageAbbEnum;->language:I

    return v0
.end method
