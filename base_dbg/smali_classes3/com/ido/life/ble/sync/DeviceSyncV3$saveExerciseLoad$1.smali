.class final Lcom/ido/life/ble/sync/DeviceSyncV3$saveExerciseLoad$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "DeviceSyncV3.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/ble/sync/DeviceSyncV3;->saveExerciseLoad(JLcom/ido/ble/data/manage/database/HealthActivityV3;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        0x2
    }
    l = {
        0xb59,
        0xb75,
        0xb8a
    }
    m = "saveExerciseLoad"
    n = {
        "healthActivityV3",
        "endTime",
        "userId",
        "healthActivityV3",
        "endTime",
        "currentDeviceInfo",
        "dataCalendar",
        "date",
        "exerciseLoad",
        "totalDetailDataMap",
        "deviceInfoList",
        "oldDeviceIndexList",
        "userId",
        "dataTimeStamp",
        "zeroTimeStamp",
        "currentDeviceIndex",
        "timeIndex",
        "valueIndex",
        "healthActivityV3",
        "endTime",
        "currentDeviceInfo",
        "dataCalendar",
        "date",
        "exerciseLoad",
        "totalDetailDataMap",
        "deviceInfoList",
        "oldDeviceIndexList",
        "localDeviceInfoList",
        "localItemList",
        "userId",
        "dataTimeStamp",
        "zeroTimeStamp",
        "currentDeviceIndex",
        "timeIndex",
        "valueIndex"
    }
    nl = {
        0xb5a,
        0xb7c,
        0xb90
    }
    s = {
        "L$0",
        "L$1",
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
        "J$1",
        "J$2",
        "I$0",
        "I$1",
        "I$2",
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
        "J$1",
        "J$2",
        "I$0",
        "I$1",
        "I$2"
    }
    v = 0x2
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field I$2:I

.field J$0:J

.field J$1:J

.field J$2:J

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
            "Lcom/ido/life/ble/sync/DeviceSyncV3$saveExerciseLoad$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/ble/sync/DeviceSyncV3$saveExerciseLoad$1;->this$0:Lcom/ido/life/ble/sync/DeviceSyncV3;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/ido/life/ble/sync/DeviceSyncV3$saveExerciseLoad$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/ido/life/ble/sync/DeviceSyncV3$saveExerciseLoad$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/ido/life/ble/sync/DeviceSyncV3$saveExerciseLoad$1;->label:I

    iget-object v0, p0, Lcom/ido/life/ble/sync/DeviceSyncV3$saveExerciseLoad$1;->this$0:Lcom/ido/life/ble/sync/DeviceSyncV3;

    const/4 v4, 0x0

    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/Continuation;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/ble/sync/DeviceSyncV3;->saveExerciseLoad(JLcom/ido/ble/data/manage/database/HealthActivityV3;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
