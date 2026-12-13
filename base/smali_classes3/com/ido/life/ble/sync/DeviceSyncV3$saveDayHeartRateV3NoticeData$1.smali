.class final Lcom/ido/life/ble/sync/DeviceSyncV3$saveDayHeartRateV3NoticeData$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "DeviceSyncV3.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/ble/sync/DeviceSyncV3;->saveDayHeartRateV3NoticeData(JLcom/ido/ble/data/manage/database/HealthHeartRateSecond;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.ido.life.ble.sync.DeviceSyncV3"
    f = "DeviceSyncV3.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x675,
        0x683,
        0x698
    }
    m = "saveDayHeartRateV3NoticeData"
    n = {
        "rateSecond",
        "userId",
        "rateSecond",
        "currentDeviceInfo",
        "deviceMac",
        "deviceName",
        "deviceInfoList",
        "oldDeviceIndexList",
        "itemDataMap",
        "date",
        "rateNotice",
        "userId",
        "currentDeviceIndex",
        "rateSecond",
        "currentDeviceInfo",
        "deviceMac",
        "deviceName",
        "deviceInfoList",
        "oldDeviceIndexList",
        "itemDataMap",
        "date",
        "rateNotice",
        "localDeviceItemList",
        "childItemList",
        "userId",
        "currentDeviceIndex"
    }
    nl = {
        0x676,
        0x68a,
        0x69e
    }
    s = {
        "L$0",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "J$0",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "J$0",
        "I$0"
    }
    v = 0x2
.end annotation


# instance fields
.field I$0:I

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$10:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/ido/life/ble/sync/DeviceSyncV3;


# direct methods
.method constructor <init>(Lcom/ido/life/ble/sync/DeviceSyncV3;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/ble/sync/DeviceSyncV3;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/ble/sync/DeviceSyncV3$saveDayHeartRateV3NoticeData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/ble/sync/DeviceSyncV3$saveDayHeartRateV3NoticeData$1;->this$0:Lcom/ido/life/ble/sync/DeviceSyncV3;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iput-object p1, p0, Lcom/ido/life/ble/sync/DeviceSyncV3$saveDayHeartRateV3NoticeData$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/ido/life/ble/sync/DeviceSyncV3$saveDayHeartRateV3NoticeData$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/ido/life/ble/sync/DeviceSyncV3$saveDayHeartRateV3NoticeData$1;->label:I

    iget-object p1, p0, Lcom/ido/life/ble/sync/DeviceSyncV3$saveDayHeartRateV3NoticeData$1;->this$0:Lcom/ido/life/ble/sync/DeviceSyncV3;

    const/4 v0, 0x0

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    const-wide/16 v2, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/ido/life/ble/sync/DeviceSyncV3;->access$saveDayHeartRateV3NoticeData(Lcom/ido/life/ble/sync/DeviceSyncV3;JLcom/ido/ble/data/manage/database/HealthHeartRateSecond;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
