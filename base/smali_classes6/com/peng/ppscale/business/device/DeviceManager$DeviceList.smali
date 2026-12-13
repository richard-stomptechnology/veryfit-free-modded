.class public interface abstract Lcom/peng/ppscale/business/device/DeviceManager$DeviceList;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/peng/ppscale/business/device/DeviceManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "DeviceList"
.end annotation


# static fields
.field public static final DeviceListAll:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final DeviceListBMDJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final DeviceListBleConfigWifi:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final DeviceListCalcuteInScale:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final DeviceListDirectCurrentScale:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final DeviceListDirectCurrentScaleTen:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final DeviceListFat:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final DeviceListFoodScale:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final DeviceListHeartRate:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final DeviceListHistory:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final DeviceListNeedConnect:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final DeviceListPureBroadCastScale:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final DeviceListWeight:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final smartV3DeviceList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final torreList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final torreListNoWifi:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 25

    const/16 v0, 0x2a

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "Energy Scale"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "BodyFat Scale"

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const/4 v1, 0x2

    const-string v4, "ADORE1-D"

    aput-object v4, v0, v1

    const-string v5, "BodyFat Scale1-D"

    const/4 v6, 0x3

    aput-object v5, v0, v6

    const-string v5, "Health Scale"

    const/4 v7, 0x4

    aput-object v5, v0, v7

    const-string v5, "1SK-SmartScale68"

    const/4 v8, 0x5

    aput-object v5, v0, v8

    const-string v5, "Health Scale2"

    const/4 v9, 0x6

    aput-object v5, v0, v9

    const-string v5, "Health Scale3"

    const/4 v10, 0x7

    aput-object v5, v0, v10

    const/16 v5, 0x8

    const-string v11, "Health Scale5"

    aput-object v11, v0, v5

    const/16 v12, 0x9

    const-string v13, "Health Scale6"

    aput-object v13, v0, v12

    const/16 v14, 0xa

    const-string v15, "Health Scale7"

    aput-object v15, v0, v14

    const/16 v16, 0xb

    const-string v17, "HeartRate Scale2"

    aput-object v17, v0, v16

    const/16 v14, 0xc

    const-string v19, "HeartRate Scale3"

    aput-object v19, v0, v14

    const/16 v20, 0xd

    const-string v21, "HeartRate Scale"

    aput-object v21, v0, v20

    const/16 v20, 0xe

    const-string v21, "Smart scale CF516"

    aput-object v21, v0, v20

    const/16 v20, 0xf

    const-string v21, "HeartRate Scale1"

    aput-object v21, v0, v20

    const/16 v20, 0x10

    const-string v21, "Electronic Scale"

    aput-object v21, v0, v20

    const/16 v20, 0x11

    const-string v21, "Electronic Scale1"

    aput-object v21, v0, v20

    const/16 v20, 0x12

    const-string v21, "LEFU_SCALE CF376"

    aput-object v21, v0, v20

    const/16 v20, 0x13

    const-string v21, "ADORE"

    aput-object v21, v0, v20

    const/16 v20, 0x14

    const-string v21, "ADORE1"

    aput-object v21, v0, v20

    const/16 v20, 0x15

    const-string v21, "Anyloop_SS01"

    aput-object v21, v0, v20

    const/16 v20, 0x16

    const-string v21, "BM Scale"

    aput-object v21, v0, v20

    const/16 v20, 0x17

    const-string v21, "LFScale"

    aput-object v21, v0, v20

    const/16 v20, 0x18

    const-string v21, "FLScale"

    aput-object v21, v0, v20

    const/16 v20, 0x19

    const-string v21, "DFScale"

    aput-object v21, v0, v20

    const/16 v20, 0x1a

    const-string v22, "FDScale"

    aput-object v22, v0, v20

    const/16 v20, 0x1b

    const-string v23, "260H"

    aput-object v23, v0, v20

    const/16 v20, 0x1c

    const-string v24, "BFScale"

    aput-object v24, v0, v20

    const/16 v20, 0x1d

    const-string v24, "WFScale"

    aput-object v24, v0, v20

    const/16 v20, 0x1e

    const-string v24, "FWScale"

    aput-object v24, v0, v20

    const/16 v20, 0x1f

    const-string v24, "Human Scale"

    aput-object v24, v0, v20

    const/16 v20, 0x20

    const-string v24, "Weight Scale"

    aput-object v24, v0, v20

    const/16 v20, 0x21

    const-string v24, "Weight Scale1"

    aput-object v24, v0, v20

    const/16 v20, 0x22

    const-string v24, "Weight Scale2"

    aput-object v24, v0, v20

    const/16 v20, 0x23

    const-string v24, "BodyFat Scale1"

    aput-object v24, v0, v20

    const/16 v20, 0x24

    const-string v24, "LF_SC"

    aput-object v24, v0, v20

    const/16 v20, 0x25

    const-string v24, "Kitchen Scale"

    aput-object v24, v0, v20

    const/16 v20, 0x26

    const-string v24, "Kitchen Scale1"

    aput-object v24, v0, v20

    const/16 v20, 0x27

    const-string v24, "MyiStamp Scale"

    aput-object v24, v0, v20

    const/16 v20, 0x28

    const-string v24, "KFScale"

    aput-object v24, v0, v20

    const/16 v20, 0x29

    const-string v24, "Sobar"

    aput-object v24, v0, v20

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/peng/ppscale/business/device/DeviceManager$DeviceList;->DeviceListAll:Ljava/util/List;

    new-array v0, v10, [Ljava/lang/String;

    const-string v20, "Electronic Scale"

    aput-object v20, v0, v2

    const-string v20, "Electronic Scale1"

    aput-object v20, v0, v3

    const-string v20, "LEFU_SCALE CF376"

    aput-object v20, v0, v1

    aput-object v11, v0, v6

    const-string v20, "Kitchen Scale"

    aput-object v20, v0, v7

    const-string v20, "Kitchen Scale1"

    aput-object v20, v0, v8

    const-string v20, "MyiStamp Scale"

    aput-object v20, v0, v9

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/peng/ppscale/business/device/DeviceManager$DeviceList;->DeviceListNeedConnect:Ljava/util/List;

    new-array v0, v9, [Ljava/lang/String;

    const-string v20, "Human Scale"

    aput-object v20, v0, v2

    const-string v20, "WFScale"

    aput-object v20, v0, v3

    const-string v20, "FWScale"

    aput-object v20, v0, v1

    const-string v20, "Weight Scale"

    aput-object v20, v0, v6

    const-string v20, "Weight Scale1"

    aput-object v20, v0, v7

    const-string v20, "Weight Scale2"

    aput-object v20, v0, v8

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/peng/ppscale/business/device/DeviceManager$DeviceList;->DeviceListWeight:Ljava/util/List;

    const/16 v0, 0x1c

    new-array v0, v0, [Ljava/lang/String;

    const-string v20, "Energy Scale"

    aput-object v20, v0, v2

    const-string v20, "BodyFat Scale"

    aput-object v20, v0, v3

    aput-object v4, v0, v1

    const-string v20, "BodyFat Scale1-D"

    aput-object v20, v0, v6

    const-string v20, "Health Scale"

    aput-object v20, v0, v7

    const-string v20, "1SK-SmartScale68"

    aput-object v20, v0, v8

    const-string v20, "Health Scale3"

    aput-object v20, v0, v9

    aput-object v11, v0, v10

    aput-object v13, v0, v5

    aput-object v15, v0, v12

    const-string v20, "HeartRate Scale"

    const/16 v18, 0xa

    aput-object v20, v0, v18

    const-string v20, "Smart scale CF516"

    aput-object v20, v0, v16

    const-string v20, "HeartRate Scale1"

    aput-object v20, v0, v14

    const/16 v20, 0xd

    aput-object v17, v0, v20

    const/16 v20, 0xe

    aput-object v19, v0, v20

    const/16 v20, 0xf

    const-string v24, "BM Scale"

    aput-object v24, v0, v20

    const/16 v20, 0x10

    const-string v24, "ADORE"

    aput-object v24, v0, v20

    const/16 v20, 0x11

    const-string v24, "ADORE1"

    aput-object v24, v0, v20

    const/16 v20, 0x12

    const-string v24, "Anyloop_SS01"

    aput-object v24, v0, v20

    const/16 v20, 0x13

    const-string v24, "LFScale"

    aput-object v24, v0, v20

    const/16 v20, 0x14

    const-string v24, "FLScale"

    aput-object v24, v0, v20

    const/16 v20, 0x15

    aput-object v21, v0, v20

    const/16 v20, 0x16

    aput-object v22, v0, v20

    const/16 v20, 0x17

    aput-object v23, v0, v20

    const/16 v20, 0x18

    const-string v24, "BFScale"

    aput-object v24, v0, v20

    const/16 v20, 0x19

    const-string v24, "BodyFat Scale1"

    aput-object v24, v0, v20

    const/16 v20, 0x1a

    const-string v24, "Health Scale2"

    aput-object v24, v0, v20

    const/16 v20, 0x1b

    const-string v24, "LF_SC"

    aput-object v24, v0, v20

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/peng/ppscale/business/device/DeviceManager$DeviceList;->DeviceListFat:Ljava/util/List;

    new-array v0, v8, [Ljava/lang/String;

    const-string v20, "HeartRate Scale"

    aput-object v20, v0, v2

    const-string v20, "Smart scale CF516"

    aput-object v20, v0, v3

    const-string v20, "HeartRate Scale1"

    aput-object v20, v0, v1

    aput-object v17, v0, v6

    aput-object v19, v0, v7

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/peng/ppscale/business/device/DeviceManager$DeviceList;->DeviceListHeartRate:Ljava/util/List;

    const/16 v0, 0xd

    new-array v0, v0, [Ljava/lang/String;

    const-string v20, "HeartRate Scale"

    aput-object v20, v0, v2

    const-string v20, "Smart scale CF516"

    aput-object v20, v0, v3

    const-string v20, "HeartRate Scale1"

    aput-object v20, v0, v1

    aput-object v17, v0, v6

    aput-object v19, v0, v7

    const-string v20, "ADORE"

    aput-object v20, v0, v8

    const-string v20, "ADORE1"

    aput-object v20, v0, v9

    const-string v20, "Anyloop_SS01"

    aput-object v20, v0, v10

    const-string v20, "Weight Scale"

    aput-object v20, v0, v5

    aput-object v11, v0, v12

    const/16 v18, 0xa

    aput-object v13, v0, v18

    aput-object v15, v0, v16

    aput-object v4, v0, v14

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/peng/ppscale/business/device/DeviceManager$DeviceList;->DeviceListHistory:Ljava/util/List;

    new-array v0, v3, [Ljava/lang/String;

    const-string v20, "BM Scale"

    aput-object v20, v0, v2

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/peng/ppscale/business/device/DeviceManager$DeviceList;->DeviceListBMDJ:Ljava/util/List;

    new-array v0, v6, [Ljava/lang/String;

    const-string v20, "Electronic Scale"

    aput-object v20, v0, v2

    const-string v20, "Electronic Scale1"

    aput-object v20, v0, v3

    const-string v20, "LEFU_SCALE CF376"

    aput-object v20, v0, v1

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/peng/ppscale/business/device/DeviceManager$DeviceList;->DeviceListCalcuteInScale:Ljava/util/List;

    new-array v0, v8, [Ljava/lang/String;

    aput-object v11, v0, v2

    aput-object v13, v0, v3

    aput-object v15, v0, v1

    aput-object v17, v0, v6

    aput-object v19, v0, v7

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/peng/ppscale/business/device/DeviceManager$DeviceList;->DeviceListBleConfigWifi:Ljava/util/List;

    new-array v0, v8, [Ljava/lang/String;

    const-string v11, "Kitchen Scale"

    aput-object v11, v0, v2

    const-string v11, "Kitchen Scale1"

    aput-object v11, v0, v3

    const-string v11, "MyiStamp Scale"

    aput-object v11, v0, v1

    const-string v11, "KFScale"

    aput-object v11, v0, v6

    const-string v11, "Sobar"

    aput-object v11, v0, v7

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/peng/ppscale/business/device/DeviceManager$DeviceList;->DeviceListFoodScale:Ljava/util/List;

    new-array v0, v14, [Ljava/lang/String;

    const-string v11, "LFScale"

    aput-object v11, v0, v2

    const-string v11, "FLScale"

    aput-object v11, v0, v3

    aput-object v21, v0, v1

    aput-object v22, v0, v6

    aput-object v23, v0, v7

    const-string v11, "BFScale"

    aput-object v11, v0, v8

    const-string v11, "WFScale"

    aput-object v11, v0, v9

    const-string v11, "FWScale"

    aput-object v11, v0, v10

    const-string v11, "LF_SC"

    aput-object v11, v0, v5

    const-string v11, "LFSc"

    aput-object v11, v0, v12

    const-string v11, "B232"

    const/16 v13, 0xa

    aput-object v11, v0, v13

    const-string v11, "KFScale"

    aput-object v11, v0, v16

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/peng/ppscale/business/device/DeviceManager$DeviceList;->DeviceListPureBroadCastScale:Ljava/util/List;

    new-array v0, v8, [Ljava/lang/String;

    aput-object v4, v0, v2

    aput-object v22, v0, v3

    aput-object v23, v0, v1

    aput-object v21, v0, v6

    const-string v4, "BodyFat Scale1-D"

    aput-object v4, v0, v7

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/peng/ppscale/business/device/DeviceManager$DeviceList;->DeviceListDirectCurrentScale:Ljava/util/List;

    new-array v0, v6, [Ljava/lang/String;

    aput-object v22, v0, v2

    aput-object v23, v0, v3

    aput-object v21, v0, v1

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/peng/ppscale/business/device/DeviceManager$DeviceList;->DeviceListDirectCurrentScaleTen:Ljava/util/List;

    new-array v0, v5, [Ljava/lang/String;

    const-string v4, "LFSmart Scale"

    aput-object v4, v0, v2

    const-string v4, "INSMART-818"

    aput-object v4, v0, v3

    const-string v4, "INSMART-589"

    aput-object v4, v0, v1

    const-string v4, "Smart scale CF539"

    aput-object v4, v0, v6

    const-string v4, "Asligtco scale"

    aput-object v4, v0, v7

    const-string v4, "LFSc"

    aput-object v4, v0, v8

    const-string v4, "B232"

    aput-object v4, v0, v9

    const-string v4, "WOLO-KITCHEN"

    aput-object v4, v0, v10

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/peng/ppscale/business/device/DeviceManager$DeviceList;->smartV3DeviceList:Ljava/util/List;

    const/16 v0, 0xf

    new-array v0, v0, [Ljava/lang/String;

    const-string v4, "CF568_G"

    aput-object v4, v0, v2

    const-string v4, "FUTULA"

    aput-object v4, v0, v3

    const-string v4, "Venus"

    aput-object v4, v0, v1

    const-string v4, "CF587"

    aput-object v4, v0, v6

    const-string v4, "CF577"

    aput-object v4, v0, v7

    const-string v4, "CF577_Futula"

    aput-object v4, v0, v8

    const-string v4, "CF577_Mix"

    aput-object v4, v0, v9

    const-string v4, "TM-315"

    aput-object v4, v0, v10

    const-string v4, "Anyloop_SS02"

    aput-object v4, v0, v5

    const-string v4, "CF568_BG"

    aput-object v4, v0, v12

    const-string v4, "CF578"

    const/16 v5, 0xa

    aput-object v4, v0, v5

    const-string v4, "CF588"

    aput-object v4, v0, v16

    const-string v4, "CF586"

    aput-object v4, v0, v14

    const/16 v4, 0xd

    const-string v5, "MCF-A2"

    aput-object v5, v0, v4

    const/16 v4, 0xe

    const-string v5, "CF568_GD"

    aput-object v5, v0, v4

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/peng/ppscale/business/device/DeviceManager$DeviceList;->torreList:Ljava/util/List;

    new-array v0, v8, [Ljava/lang/String;

    const-string v4, "TM-315"

    aput-object v4, v0, v2

    const-string v2, "Anyloop_SS02"

    aput-object v2, v0, v3

    const-string v2, "CF568_BG"

    aput-object v2, v0, v1

    const-string v1, "CF578"

    aput-object v1, v0, v6

    const-string v1, "CF588"

    aput-object v1, v0, v7

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/peng/ppscale/business/device/DeviceManager$DeviceList;->torreListNoWifi:Ljava/util/List;

    return-void
.end method
