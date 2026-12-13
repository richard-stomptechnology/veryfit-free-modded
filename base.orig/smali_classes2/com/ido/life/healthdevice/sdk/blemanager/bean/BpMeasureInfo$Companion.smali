.class public final Lcom/ido/life/healthdevice/sdk/blemanager/bean/BpMeasureInfo$Companion;
.super Ljava/lang/Object;
.source "BpMeasureInfo.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/healthdevice/sdk/blemanager/bean/BpMeasureInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/ido/life/healthdevice/sdk/blemanager/bean/BpMeasureInfo$Companion;",
        "",
        "<init>",
        "()V",
        "from",
        "Lcom/ido/life/healthdevice/sdk/blemanager/bean/BpMeasureInfo;",
        "bp",
        "Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;",
        "device",
        "Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/healthdevice/sdk/blemanager/bean/BpMeasureInfo$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final from(Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)Lcom/ido/life/healthdevice/sdk/blemanager/bean/BpMeasureInfo;
    .locals 11

    const-string v0, "bp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "device"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    :try_start_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->getMeasureTime()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->getUtc()J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 21
    :catch_0
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->getUtc()J

    move-result-wide v0

    :goto_0
    move-wide v7, v0

    .line 23
    new-instance v0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/BpMeasureInfo;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->getSystolic()I

    move-result v3

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->getDiastolic()I

    move-result v4

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->getPulseRate()I

    move-result v5

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->getUnit()Ljava/lang/String;

    move-result-object v6

    const-string v1, "getUnit(...)"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->getRemainCount()I

    move-result v9

    move-object v2, v0

    move-object v10, p2

    invoke-direct/range {v2 .. v10}, Lcom/ido/life/healthdevice/sdk/blemanager/bean/BpMeasureInfo;-><init>(IIILjava/lang/String;JILcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)V

    return-object v0
.end method
