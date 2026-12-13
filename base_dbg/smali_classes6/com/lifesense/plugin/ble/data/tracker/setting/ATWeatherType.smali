.class public final enum Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

.field public static final enum Cloudy:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

.field public static final enum Dust:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

.field public static final enum FineCloudyDay:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

.field public static final enum FineCloudyNight:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

.field public static final enum Fog:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

.field public static final enum Hail:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

.field public static final enum Haze:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

.field public static final enum Hurricane:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

.field public static final enum Invalid:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

.field public static final enum MostCloudyDay:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

.field public static final enum MostCloudyNight:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

.field public static final enum Overcast:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

.field public static final enum RainBigHeavy:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

.field public static final enum RainHeavy:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

.field public static final enum RainIce:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

.field public static final enum RainLight:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

.field public static final enum RainModerate:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

.field public static final enum RainSnow:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

.field public static final enum RainStorm:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

.field public static final enum RainSuperStorm:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

.field public static final enum SandBlowing:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

.field public static final enum SandStorm:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

.field public static final enum SandStrongStorm:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

.field public static final enum Shower:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

.field public static final enum SnowHeavy:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

.field public static final enum SnowLittle:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

.field public static final enum SnowModerate:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

.field public static final enum SnowShower:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

.field public static final enum SnowStorm:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

.field public static final enum SunnyDay:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

.field public static final enum SunnyNight:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

.field public static final enum ThunderShower:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

.field public static final enum Tornado:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

.field public static final enum TropicalStorm:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

.field public static final enum Wing:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

.field public static final enum WingHigh:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;


# instance fields
.field private command:I


# direct methods
.method static constructor <clinit>()V
    .locals 40

    new-instance v1, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

    move-object v0, v1

    const-string v2, "SunnyDay"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;->SunnyDay:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

    new-instance v2, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

    move-object v1, v2

    const-string v3, "SunnyNight"

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4, v4}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;->SunnyNight:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

    new-instance v3, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

    move-object v2, v3

    const-string v4, "Cloudy"

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5, v5}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;->Cloudy:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

    new-instance v4, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

    move-object v3, v4

    const-string v5, "FineCloudyDay"

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6, v6}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;->FineCloudyDay:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

    new-instance v5, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

    move-object v4, v5

    const-string v6, "FineCloudyNight"

    const/4 v7, 0x4

    invoke-direct {v5, v6, v7, v7}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;->FineCloudyNight:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

    new-instance v6, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

    move-object v5, v6

    const-string v7, "MostCloudyDay"

    const/4 v8, 0x5

    invoke-direct {v6, v7, v8, v8}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;->MostCloudyDay:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

    new-instance v7, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

    move-object v6, v7

    const-string v8, "MostCloudyNight"

    const/4 v9, 0x6

    invoke-direct {v7, v8, v9, v9}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;->MostCloudyNight:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

    new-instance v8, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

    move-object v7, v8

    const-string v9, "Overcast"

    const/4 v10, 0x7

    invoke-direct {v8, v9, v10, v10}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;->Overcast:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

    new-instance v9, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

    move-object v8, v9

    const-string v10, "Shower"

    const/16 v11, 0x8

    invoke-direct {v9, v10, v11, v11}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;->Shower:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

    new-instance v10, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

    move-object v9, v10

    const-string v11, "ThunderShower"

    const/16 v12, 0x9

    invoke-direct {v10, v11, v12, v12}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;->ThunderShower:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

    new-instance v11, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

    move-object v10, v11

    const-string v12, "Hail"

    const/16 v13, 0xa

    invoke-direct {v11, v12, v13, v13}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;->Hail:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

    new-instance v12, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

    move-object v11, v12

    const-string v13, "RainLight"

    const/16 v14, 0xb

    invoke-direct {v12, v13, v14, v14}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;->RainLight:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

    new-instance v13, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

    move-object v12, v13

    const-string v14, "RainModerate"

    const/16 v15, 0xc

    invoke-direct {v13, v14, v15, v15}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;->RainModerate:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

    new-instance v14, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

    move-object v13, v14

    const-string v15, "RainHeavy"

    move-object/from16 v36, v0

    const/16 v0, 0xd

    invoke-direct {v14, v15, v0, v0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;->RainHeavy:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

    move-object v14, v0

    const-string v15, "RainStorm"

    move-object/from16 v37, v1

    const/16 v1, 0xe

    invoke-direct {v0, v15, v1, v1}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;->RainStorm:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

    move-object v15, v0

    const-string v1, "RainBigHeavy"

    move-object/from16 v38, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2, v2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;->RainBigHeavy:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

    move-object/from16 v16, v0

    const-string v1, "RainSuperStorm"

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2, v2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;->RainSuperStorm:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

    move-object/from16 v17, v0

    const-string v1, "RainIce"

    const/16 v2, 0x11

    invoke-direct {v0, v1, v2, v2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;->RainIce:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

    move-object/from16 v18, v0

    const-string v1, "RainSnow"

    const/16 v2, 0x12

    invoke-direct {v0, v1, v2, v2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;->RainSnow:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

    move-object/from16 v19, v0

    const-string v1, "SnowShower"

    const/16 v2, 0x13

    invoke-direct {v0, v1, v2, v2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;->SnowShower:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

    move-object/from16 v20, v0

    const-string v1, "SnowLittle"

    const/16 v2, 0x14

    invoke-direct {v0, v1, v2, v2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;->SnowLittle:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

    move-object/from16 v21, v0

    const-string v1, "SnowModerate"

    const/16 v2, 0x15

    invoke-direct {v0, v1, v2, v2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;->SnowModerate:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

    move-object/from16 v22, v0

    const/16 v1, 0x16

    const/16 v2, 0x16

    move-object/from16 v39, v3

    const-string v3, "SnowHeavy"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;->SnowHeavy:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

    move-object/from16 v23, v0

    const/16 v1, 0x17

    const/16 v2, 0x17

    const-string v3, "SnowStorm"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;->SnowStorm:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

    move-object/from16 v24, v0

    const/16 v1, 0x18

    const/16 v2, 0x18

    const-string v3, "Dust"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;->Dust:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

    move-object/from16 v25, v0

    const/16 v1, 0x19

    const/16 v2, 0x19

    const-string v3, "SandBlowing"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;->SandBlowing:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

    move-object/from16 v26, v0

    const/16 v1, 0x1a

    const/16 v2, 0x1a

    const-string v3, "SandStorm"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;->SandStorm:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

    move-object/from16 v27, v0

    const/16 v1, 0x1b

    const/16 v2, 0x1b

    const-string v3, "SandStrongStorm"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;->SandStrongStorm:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

    move-object/from16 v28, v0

    const/16 v1, 0x1c

    const/16 v2, 0x1c

    const-string v3, "Fog"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;->Fog:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

    move-object/from16 v29, v0

    const/16 v1, 0x1d

    const/16 v2, 0x1d

    const-string v3, "Haze"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;->Haze:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

    move-object/from16 v30, v0

    const/16 v1, 0x1e

    const/16 v2, 0x1e

    const-string v3, "Wing"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;->Wing:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

    move-object/from16 v31, v0

    const/16 v1, 0x1f

    const/16 v2, 0x1f

    const-string v3, "WingHigh"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;->WingHigh:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

    move-object/from16 v32, v0

    const/16 v1, 0x20

    const/16 v2, 0x20

    const-string v3, "Hurricane"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;->Hurricane:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

    move-object/from16 v33, v0

    const/16 v1, 0x21

    const/16 v2, 0x21

    const-string v3, "TropicalStorm"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;->TropicalStorm:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

    move-object/from16 v34, v0

    const/16 v1, 0x22

    const/16 v2, 0x22

    const-string v3, "Tornado"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;->Tornado:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

    move-object/from16 v35, v0

    const/16 v1, 0x23

    const/16 v2, 0xff

    const-string v3, "Invalid"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;->Invalid:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

    move-object/from16 v0, v36

    move-object/from16 v1, v37

    move-object/from16 v2, v38

    move-object/from16 v3, v39

    filled-new-array/range {v0 .. v35}, [Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

    move-result-object v0

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;->$VALUES:[Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;->command:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;
    .locals 1

    const-class v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

    return-object p0
.end method

.method public static values()[Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;->$VALUES:[Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

    invoke-virtual {v0}, [Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

    return-object v0
.end method


# virtual methods
.method public getCommand()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;->command:I

    return v0
.end method
