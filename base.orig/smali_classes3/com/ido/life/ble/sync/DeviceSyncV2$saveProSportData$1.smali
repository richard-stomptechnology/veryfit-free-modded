.class final Lcom/ido/life/ble/sync/DeviceSyncV2$saveProSportData$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "DeviceSyncV2.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/ble/sync/DeviceSyncV2;->saveProSportData(JLcom/ido/ble/data/manage/database/HealthSport;Ljava/util/List;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.ble.sync.DeviceSyncV2"
    f = "DeviceSyncV2.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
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
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4
    }
    l = {
        0x6d,
        0x70,
        0x7a,
        0x84,
        0x87
    }
    m = "saveProSportData"
    n = {
        "healthSport",
        "list",
        "deviceMac",
        "userId",
        "fromPro",
        "healthSport",
        "list",
        "deviceMac",
        "stepDayData",
        "userId",
        "fromPro",
        "healthSport",
        "list",
        "deviceMac",
        "stepDayData",
        "calorieDayData",
        "userId",
        "fromPro",
        "healthSport",
        "list",
        "deviceMac",
        "stepDayData",
        "calorieDayData",
        "activeTimeDayData",
        "userId",
        "fromPro",
        "healthSport",
        "list",
        "deviceMac",
        "stepDayData",
        "calorieDayData",
        "activeTimeDayData",
        "distanceDayData",
        "userId",
        "fromPro"
    }
    nl = {
        0x6c,
        0x6f,
        0x79,
        0x83,
        0x86
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "Z$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "J$0",
        "Z$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "J$0",
        "Z$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "J$0",
        "Z$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "J$0",
        "Z$0"
    }
    v = 0x2
.end annotation


# instance fields
.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/ido/life/ble/sync/DeviceSyncV2;


# direct methods
.method constructor <init>(Lcom/ido/life/ble/sync/DeviceSyncV2;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/ble/sync/DeviceSyncV2;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/ble/sync/DeviceSyncV2$saveProSportData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/ble/sync/DeviceSyncV2$saveProSportData$1;->this$0:Lcom/ido/life/ble/sync/DeviceSyncV2;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lcom/ido/life/ble/sync/DeviceSyncV2$saveProSportData$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/ido/life/ble/sync/DeviceSyncV2$saveProSportData$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/ido/life/ble/sync/DeviceSyncV2$saveProSportData$1;->label:I

    iget-object v0, p0, Lcom/ido/life/ble/sync/DeviceSyncV2$saveProSportData$1;->this$0:Lcom/ido/life/ble/sync/DeviceSyncV2;

    const/4 v6, 0x0

    move-object v7, p0

    check-cast v7, Lkotlin/coroutines/Continuation;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v7}, Lcom/ido/life/ble/sync/DeviceSyncV2;->saveProSportData(JLcom/ido/ble/data/manage/database/HealthSport;Ljava/util/List;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
