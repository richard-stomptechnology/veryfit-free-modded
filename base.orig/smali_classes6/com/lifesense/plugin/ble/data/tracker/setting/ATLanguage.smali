.class public final enum Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;

.field public static final enum Arabic:Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;

.field public static final enum Burmese:Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;

.field public static final enum ChineseCN:Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;

.field public static final enum ChineseTW:Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;

.field public static final enum Dutch:Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;

.field public static final enum English:Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;

.field public static final enum French:Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;

.field public static final enum German:Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;

.field public static final enum Hebrew:Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;

.field public static final enum Hindi:Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;

.field public static final enum Indonesian:Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;

.field public static final enum Italian:Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;

.field public static final enum Japanese:Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;

.field public static final enum Korean:Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;

.field public static final enum Polish:Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;

.field public static final enum Portuguese:Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;

.field public static final enum Russian:Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;

.field public static final enum Spanish:Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;

.field public static final enum Thai:Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;

.field public static final enum Turkish:Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;

.field public static final enum Ukraine:Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;

.field public static final enum Vietnam:Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;


# instance fields
.field public languageCode:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 26

    new-instance v1, Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;

    move-object v0, v1

    const/4 v2, 0x0

    const-string/jumbo v3, "zh-CN"

    const-string v4, "ChineseCN"

    invoke-direct {v1, v4, v2, v3}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;->ChineseCN:Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;

    new-instance v2, Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;

    move-object v1, v2

    const/4 v3, 0x1

    const-string/jumbo v4, "zh-TW"

    const-string v5, "ChineseTW"

    invoke-direct {v2, v5, v3, v4}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;->ChineseTW:Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;

    new-instance v3, Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;

    move-object v2, v3

    const/4 v4, 0x2

    const-string v5, "en"

    const-string v6, "English"

    invoke-direct {v3, v6, v4, v5}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;->English:Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;

    new-instance v4, Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;

    move-object v3, v4

    const/4 v5, 0x3

    const-string v6, "ja"

    const-string v7, "Japanese"

    invoke-direct {v4, v7, v5, v6}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;->Japanese:Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;

    new-instance v5, Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;

    move-object v4, v5

    const/4 v6, 0x4

    const-string v7, "ko"

    const-string v8, "Korean"

    invoke-direct {v5, v8, v6, v7}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;->Korean:Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;

    new-instance v6, Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;

    move-object v5, v6

    const/4 v7, 0x5

    const-string v8, "fr"

    const-string v9, "French"

    invoke-direct {v6, v9, v7, v8}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;->French:Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;

    new-instance v7, Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;

    move-object v6, v7

    const/4 v8, 0x6

    const-string/jumbo v9, "th"

    const-string v10, "Thai"

    invoke-direct {v7, v10, v8, v9}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;->Thai:Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;

    new-instance v8, Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;

    move-object v7, v8

    const/4 v9, 0x7

    const-string v10, "hi"

    const-string v11, "Hindi"

    invoke-direct {v8, v11, v9, v10}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;->Hindi:Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;

    new-instance v9, Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;

    move-object v8, v9

    const/16 v10, 0x8

    const-string v11, "id"

    const-string v12, "Indonesian"

    invoke-direct {v9, v12, v10, v11}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;->Indonesian:Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;

    new-instance v10, Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;

    move-object v9, v10

    const/16 v11, 0x9

    const-string/jumbo v12, "vi"

    const-string v13, "Vietnam"

    invoke-direct {v10, v13, v11, v12}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;->Vietnam:Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;

    new-instance v11, Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;

    move-object v10, v11

    const/16 v12, 0xa

    const-string/jumbo v13, "ru"

    const-string v14, "Russian"

    invoke-direct {v11, v14, v12, v13}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;->Russian:Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;

    new-instance v12, Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;

    move-object v11, v12

    const/16 v13, 0xb

    const-string/jumbo v14, "uk"

    const-string v15, "Ukraine"

    invoke-direct {v12, v15, v13, v14}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;->Ukraine:Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;

    new-instance v13, Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;

    move-object v12, v13

    const/16 v14, 0xc

    const-string v15, "de"

    move-object/from16 v22, v0

    const-string v0, "German"

    invoke-direct {v13, v0, v14, v15}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;->German:Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;

    move-object v13, v0

    const/16 v14, 0xd

    const-string v15, "it"

    move-object/from16 v23, v1

    const-string v1, "Italian"

    invoke-direct {v0, v1, v14, v15}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;->Italian:Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;

    move-object v14, v0

    const/16 v1, 0xe

    const-string v15, "es"

    move-object/from16 v24, v2

    const-string v2, "Spanish"

    invoke-direct {v0, v2, v1, v15}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;->Spanish:Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;

    move-object v15, v0

    const/16 v1, 0xf

    const-string/jumbo v2, "pl"

    move-object/from16 v25, v3

    const-string v3, "Polish"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;->Polish:Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;

    move-object/from16 v16, v0

    const/16 v1, 0x10

    const-string v2, "ar"

    const-string v3, "Arabic"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;->Arabic:Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;

    move-object/from16 v17, v0

    const/16 v1, 0x11

    const-string v2, "my"

    const-string v3, "Burmese"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;->Burmese:Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;

    move-object/from16 v18, v0

    const/16 v1, 0x12

    const-string/jumbo v2, "tr"

    const-string v3, "Turkish"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;->Turkish:Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;

    move-object/from16 v19, v0

    const/16 v1, 0x13

    const-string v2, "he"

    const-string v3, "Hebrew"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;->Hebrew:Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;

    move-object/from16 v20, v0

    const/16 v1, 0x14

    const-string v2, "nl"

    const-string v3, "Dutch"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;->Dutch:Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;

    move-object/from16 v21, v0

    const/16 v1, 0x15

    const-string/jumbo v2, "pt"

    const-string v3, "Portuguese"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;->Portuguese:Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;

    move-object/from16 v0, v22

    move-object/from16 v1, v23

    move-object/from16 v2, v24

    move-object/from16 v3, v25

    filled-new-array/range {v0 .. v21}, [Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;

    move-result-object v0

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;->$VALUES:[Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;->languageCode:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;
    .locals 1

    const-class v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;

    return-object p0
.end method

.method public static values()[Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;->$VALUES:[Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;

    invoke-virtual {v0}, [Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;

    return-object v0
.end method


# virtual methods
.method public getLanguageCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;->languageCode:Ljava/lang/String;

    return-object v0
.end method

.method public setLanguageCode(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATLanguage;->languageCode:Ljava/lang/String;

    return-void
.end method
