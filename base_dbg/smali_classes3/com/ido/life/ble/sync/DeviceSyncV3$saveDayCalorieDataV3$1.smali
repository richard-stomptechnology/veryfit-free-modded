.class final Lcom/ido/life/ble/sync/DeviceSyncV3$saveDayCalorieDataV3$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "DeviceSyncV3.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/ble/sync/DeviceSyncV3;->saveDayCalorieDataV3(JLcom/ido/ble/data/manage/database/HealthSportV3;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        0x0,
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
        0x2,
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
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3
    }
    l = {
        0xe66,
        0xe72,
        0xea3,
        0xf30
    }
    m = "saveDayCalorieDataV3"
    n = {
        "healthSport",
        "list",
        "deviceInfo",
        "pair",
        "date",
        "userId",
        "tempTotalActiveCalorie",
        "tempTotalRestCalorie",
        "healthSport",
        "list",
        "deviceInfo",
        "pair",
        "date",
        "currentDeviceInfo",
        "deviceMac",
        "deviceName",
        "deviceInfoList",
        "oldDeviceIndexList",
        "itemDataMap",
        "calorieDayData",
        "userId",
        "tempTotalActiveCalorie",
        "tempTotalRestCalorie",
        "currentDeviceIndex",
        "healthSport",
        "list",
        "deviceInfo",
        "pair",
        "date",
        "currentDeviceInfo",
        "deviceMac",
        "deviceName",
        "deviceInfoList",
        "oldDeviceIndexList",
        "itemDataMap",
        "calorieDayData",
        "localDeviceItemList",
        "activeItemList",
        "totalItemList",
        "userId",
        "tempTotalActiveCalorie",
        "tempTotalRestCalorie",
        "currentDeviceIndex",
        "maxSize",
        "healthSport",
        "list",
        "deviceInfo",
        "pair",
        "date",
        "currentDeviceInfo",
        "deviceMac",
        "deviceName",
        "deviceInfoList",
        "oldDeviceIndexList",
        "itemDataMap",
        "calorieDayData",
        "sourceDataList",
        "totalCalorieArray",
        "activeCalorieArray",
        "newDeviceIndexList",
        "calendar",
        "userId",
        "tempTotalActiveCalorie",
        "tempTotalRestCalorie",
        "currentDeviceIndex",
        "totalCalorieIn15Min",
        "totalActiveCalorieIn15Min",
        "index",
        "maxSize",
        "hasExceptionData",
        "lastValidCalorieIndex",
        "totalActiveCalorie",
        "totalResetCalorie"
    }
    nl = {
        0xe67,
        0xe79,
        0xea9,
        0xf31
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "J$0",
        "J$1",
        "J$2",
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
        "L$11",
        "J$0",
        "J$1",
        "J$2",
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
        "L$11",
        "L$12",
        "L$13",
        "L$14",
        "J$0",
        "J$1",
        "J$2",
        "I$0",
        "I$1",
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
        "L$11",
        "L$12",
        "L$13",
        "L$14",
        "L$15",
        "L$16",
        "J$0",
        "J$1",
        "J$2",
        "I$0",
        "I$1",
        "I$2",
        "I$3",
        "I$4",
        "I$5",
        "I$6",
        "I$7",
        "I$8"
    }
    v = 0x2
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field I$4:I

.field I$5:I

.field I$6:I

.field I$7:I

.field I$8:I

.field J$0:J

.field J$1:J

.field J$2:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$10:Ljava/lang/Object;

.field L$11:Ljava/lang/Object;

.field L$12:Ljava/lang/Object;

.field L$13:Ljava/lang/Object;

.field L$14:Ljava/lang/Object;

.field L$15:Ljava/lang/Object;

.field L$16:Ljava/lang/Object;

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
            "Lcom/ido/life/ble/sync/DeviceSyncV3$saveDayCalorieDataV3$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/ble/sync/DeviceSyncV3$saveDayCalorieDataV3$1;->this$0:Lcom/ido/life/ble/sync/DeviceSyncV3;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/ido/life/ble/sync/DeviceSyncV3$saveDayCalorieDataV3$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/ido/life/ble/sync/DeviceSyncV3$saveDayCalorieDataV3$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/ido/life/ble/sync/DeviceSyncV3$saveDayCalorieDataV3$1;->label:I

    iget-object v0, p0, Lcom/ido/life/ble/sync/DeviceSyncV3$saveDayCalorieDataV3$1;->this$0:Lcom/ido/life/ble/sync/DeviceSyncV3;

    const/4 v4, 0x0

    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/Continuation;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/ble/sync/DeviceSyncV3;->access$saveDayCalorieDataV3(Lcom/ido/life/ble/sync/DeviceSyncV3;JLcom/ido/ble/data/manage/database/HealthSportV3;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
