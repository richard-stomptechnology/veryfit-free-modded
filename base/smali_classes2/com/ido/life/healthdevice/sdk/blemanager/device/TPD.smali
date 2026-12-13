.class public final enum Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;
.super Ljava/lang/Enum;
.source "TPD.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;,
        Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u001d\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0081\u0002\u0018\u0000 -2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001-BG\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0003\u0012\u0006\u0010\n\u001a\u00020\u0003\u0012\u0006\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0006\u0010#\u001a\u00020$J\u0006\u0010%\u001a\u00020$J\u0006\u0010&\u001a\u00020$J\u0006\u0010\'\u001a\u00020$J\u0006\u0010(\u001a\u00020$J\u0006\u0010)\u001a\u00020$J\u0006\u0010*\u001a\u00020$J\u0006\u0010+\u001a\u00020,R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR \u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u000fR\u0011\u0010\u0008\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u000fR\u0011\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u000fR\u0011\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u000fj\u0002\u0008\u001aj\u0002\u0008\u001bj\u0002\u0008\u001cj\u0002\u0008\u001dj\u0002\u0008\u001ej\u0002\u0008\u001fj\u0002\u0008 j\u0002\u0008!j\u0002\u0008\"\u00a8\u0006."
    }
    d2 = {
        "Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;",
        "",
        "deviceId",
        "",
        "deviceName",
        "",
        "",
        "deviceType",
        "moduleId",
        "deviceImageRes",
        "deviceListImageRes",
        "sortNum",
        "<init>",
        "(Ljava/lang/String;IILjava/util/List;ILjava/lang/String;III)V",
        "getDeviceId",
        "()I",
        "getDeviceName",
        "()Ljava/util/List;",
        "setDeviceName",
        "(Ljava/util/List;)V",
        "getDeviceType",
        "getModuleId",
        "()Ljava/lang/String;",
        "getDeviceImageRes",
        "getDeviceListImageRes",
        "getSortNum",
        "WATCH",
        "RING",
        "PLUSE_BAND",
        "WS",
        "BPM",
        "BPM1",
        "BPM2",
        "LFBS8",
        "LFBS4",
        "isWS",
        "",
        "isBp",
        "isLF",
        "isRing",
        "isWatch",
        "isPluseBand",
        "isIdoDev",
        "toDevType",
        "Lcom/ido/life/enums/DevTypeEnum;",
        "Companion",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

.field public static final enum BPM:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

.field public static final enum BPM1:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

.field public static final enum BPM2:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

.field public static final Companion:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;

.field public static final enum LFBS4:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

.field public static final enum LFBS8:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

.field public static final enum PLUSE_BAND:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

.field public static final enum RING:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

.field public static final enum WATCH:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

.field public static final enum WS:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;


# instance fields
.field private final deviceId:I

.field private final deviceImageRes:I

.field private final deviceListImageRes:I

.field private deviceName:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final deviceType:I

.field private final moduleId:Ljava/lang/String;

.field private final sortNum:I


# direct methods
.method private static final synthetic $values()[Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;
    .locals 9

    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WATCH:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->RING:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    sget-object v2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->PLUSE_BAND:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    sget-object v3, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WS:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    sget-object v4, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    sget-object v5, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM1:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    sget-object v6, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM2:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    sget-object v7, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS8:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    sget-object v8, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS4:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    filled-new-array/range {v0 .. v8}, [Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 31

    .line 22
    new-instance v10, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    const-string v0, "Watch"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const v8, 0x7f100798

    const/4 v9, 0x0

    const-string v1, "WATCH"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const-string v6, "0"

    const v7, 0x7f100798

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;-><init>(Ljava/lang/String;IILjava/util/List;ILjava/lang/String;III)V

    sput-object v10, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WATCH:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    .line 23
    new-instance v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    const-string v1, "Ring"

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const v19, 0x7f1002c3

    const/16 v20, 0x1

    const-string v12, "RING"

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/16 v16, 0x3

    const-string v17, "0"

    const v18, 0x7f1002c3

    move-object v11, v0

    invoke-direct/range {v11 .. v20}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;-><init>(Ljava/lang/String;IILjava/util/List;ILjava/lang/String;III)V

    sput-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->RING:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    .line 24
    new-instance v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    const-string v1, "Pluse_Band"

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const v9, 0x7f1002c3

    const/4 v10, 0x1

    const-string v2, "PLUSE_BAND"

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v6, 0x7

    const-string v7, "0"

    const v8, 0x7f1002c3

    move-object v1, v0

    invoke-direct/range {v1 .. v10}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;-><init>(Ljava/lang/String;IILjava/util/List;ILjava/lang/String;III)V

    sput-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->PLUSE_BAND:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    .line 25
    new-instance v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    const-string v1, "Camry VP-SC001"

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const v19, 0x7f10023c

    const/16 v20, 0x4

    const-string v12, "WS"

    const/4 v13, 0x3

    const v14, 0x186a1

    const/16 v16, 0x270f

    const-string v17, "0202"

    const v18, 0x7f100329

    move-object v11, v0

    invoke-direct/range {v11 .. v20}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;-><init>(Ljava/lang/String;IILjava/util/List;ILjava/lang/String;III)V

    sput-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WS:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    .line 26
    new-instance v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    const-string v1, "TMB_2080_K"

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const v9, 0x7f100244

    const/4 v10, 0x5

    const-string v2, "BPM"

    const/4 v3, 0x4

    const v4, 0x30d41

    const/16 v6, 0x22b8

    const-string v7, "08"

    const v8, 0x7f100240

    move-object v1, v0

    invoke-direct/range {v1 .. v10}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;-><init>(Ljava/lang/String;IILjava/util/List;ILjava/lang/String;III)V

    sput-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    .line 27
    new-instance v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    .line 29
    const-string v1, "BBZ32-BB01"

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const v19, 0x7f100244

    const/16 v20, 0x6

    .line 27
    const-string v12, "BPM1"

    const/4 v13, 0x5

    const v14, 0x30d42

    const/16 v16, 0x22b8

    const-string v17, "08"

    const v18, 0x7f10023d

    move-object v11, v0

    invoke-direct/range {v11 .. v20}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;-><init>(Ljava/lang/String;IILjava/util/List;ILjava/lang/String;III)V

    sput-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM1:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    .line 36
    new-instance v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    .line 38
    const-string v1, "BBZ32-BB02"

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v10, 0x7

    .line 36
    const-string v2, "BPM2"

    const/4 v3, 0x6

    const v4, 0x30d43

    const-string v7, "08"

    const v8, 0x7f10023d

    move-object v1, v0

    invoke-direct/range {v1 .. v10}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;-><init>(Ljava/lang/String;IILjava/util/List;ILjava/lang/String;III)V

    sput-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM2:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    .line 47
    new-instance v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    const/4 v1, 0x2

    .line 49
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "VF Smart Scale Pro"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "CF597_G"

    const/4 v5, 0x1

    aput-object v3, v2, v5

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const v19, 0x7f10023c

    const/16 v20, 0x2

    .line 47
    const-string v12, "LFBS8"

    const/4 v13, 0x7

    const v14, 0x186a2

    const/16 v16, 0x64

    const-string v17, "07"

    const v18, 0x7f10023b

    move-object v11, v0

    invoke-direct/range {v11 .. v20}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;-><init>(Ljava/lang/String;IILjava/util/List;ILjava/lang/String;III)V

    sput-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS8:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    .line 58
    new-instance v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    .line 60
    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "VF Smart Scale"

    aput-object v2, v1, v4

    const-string v2, "HeartRate Scale"

    aput-object v2, v1, v5

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    const v29, 0x7f10023a

    const/16 v30, 0x3

    .line 58
    const-string v22, "LFBS4"

    const/16 v23, 0x8

    const v24, 0x186a3

    const/16 v26, 0x65

    const-string v27, "07"

    const v28, 0x7f100239

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v30}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;-><init>(Ljava/lang/String;IILjava/util/List;ILjava/lang/String;III)V

    sput-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS4:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-static {}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->$values()[Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    move-result-object v0

    sput-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->$VALUES:[Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->Companion:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/util/List;ILjava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            "III)V"
        }
    .end annotation

    .line 13
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 14
    iput p3, p0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->deviceId:I

    .line 15
    iput-object p4, p0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->deviceName:Ljava/util/List;

    .line 16
    iput p5, p0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->deviceType:I

    .line 17
    iput-object p6, p0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->moduleId:Ljava/lang/String;

    .line 18
    iput p7, p0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->deviceImageRes:I

    .line 19
    iput p8, p0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->deviceListImageRes:I

    .line 20
    iput p9, p0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->sortNum:I

    return-void
.end method

.method public static final bpmDataFromBroadcast(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->Companion:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;->bpmDataFromBroadcast(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)Z

    move-result p0

    return p0
.end method

.method public static final bpmDataFromBroadcastByDevId(I)Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->Companion:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;->bpmDataFromBroadcastByDevId(I)Z

    move-result p0

    return p0
.end method

.method public static final bpmNeedBleConnect(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->Companion:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;->bpmNeedBleConnect(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)Z

    move-result p0

    return p0
.end method

.method public static final bpmNeedBleConnectByDevId(I)Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->Companion:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;->bpmNeedBleConnectByDevId(I)Z

    move-result p0

    return p0
.end method

.method public static final getBpTypeList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->Companion:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;->getBpTypeList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static final getFamilySupportTpd()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->Companion:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;->getFamilySupportTpd()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final getLFTypeList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->Companion:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;->getLFTypeList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final getTPD(I)Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->Companion:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;->getTPD(I)Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    move-result-object p0

    return-object p0
.end method

.method public static final getTPDTypeList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->Companion:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;->getTPDTypeList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final getThirdTpdList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->Companion:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;->getThirdTpdList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final getThirdTypeList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->Companion:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;->getThirdTypeList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final getWsTypeList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->Companion:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;->getWsTypeList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final isLFByDeviceType(I)Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->Companion:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;->isLFByDeviceType(I)Z

    move-result p0

    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;
    .locals 1

    const-class v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    return-object p0
.end method

.method public static values()[Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;
    .locals 1

    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->$VALUES:[Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    return-object v0
.end method


# virtual methods
.method public final getDeviceId()I
    .locals 1

    .line 14
    iget v0, p0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->deviceId:I

    return v0
.end method

.method public final getDeviceImageRes()I
    .locals 1

    .line 18
    iget v0, p0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->deviceImageRes:I

    return v0
.end method

.method public final getDeviceListImageRes()I
    .locals 1

    .line 19
    iget v0, p0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->deviceListImageRes:I

    return v0
.end method

.method public final getDeviceName()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 15
    iget-object v0, p0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->deviceName:Ljava/util/List;

    return-object v0
.end method

.method public final getDeviceType()I
    .locals 1

    .line 16
    iget v0, p0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->deviceType:I

    return v0
.end method

.method public final getModuleId()Ljava/lang/String;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->moduleId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSortNum()I
    .locals 1

    .line 20
    iget v0, p0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->sortNum:I

    return v0
.end method

.method public final isBp()Z
    .locals 1

    .line 70
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM1:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM2:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final isIdoDev()Z
    .locals 1

    .line 82
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->isWatch()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->isRing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->isPluseBand()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final isLF()Z
    .locals 1

    .line 72
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS4:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS8:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final isPluseBand()Z
    .locals 1

    .line 80
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->PLUSE_BAND:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isRing()Z
    .locals 1

    .line 76
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->RING:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isWS()Z
    .locals 1

    .line 68
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WS:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isWatch()Z
    .locals 1

    .line 78
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WATCH:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final setDeviceName(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    iput-object p1, p0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->deviceName:Ljava/util/List;

    return-void
.end method

.method public final toDevType()Lcom/ido/life/enums/DevTypeEnum;
    .locals 2

    .line 85
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 89
    :pswitch_0
    sget-object v0, Lcom/ido/life/enums/DevTypeEnum;->bpm:Lcom/ido/life/enums/DevTypeEnum;

    goto :goto_0

    .line 88
    :pswitch_1
    sget-object v0, Lcom/ido/life/enums/DevTypeEnum;->weightScale:Lcom/ido/life/enums/DevTypeEnum;

    goto :goto_0

    .line 87
    :pswitch_2
    sget-object v0, Lcom/ido/life/enums/DevTypeEnum;->ring:Lcom/ido/life/enums/DevTypeEnum;

    goto :goto_0

    .line 86
    :pswitch_3
    sget-object v0, Lcom/ido/life/enums/DevTypeEnum;->watch:Lcom/ido/life/enums/DevTypeEnum;

    :goto_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
