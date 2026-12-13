.class final Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SyncDeviceDataProxy.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->processV3HealthActivityV3Data(JLcom/ido/ble/data/manage/database/HealthActivityV3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0006\n\u0000\n\u0002\u0010\u0002\u0010\u0000\u001a\u00020\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        ""
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.ido.life.ble.sync.SyncDeviceDataProxy$processV3HealthActivityV3Data$1"
    f = "SyncDeviceDataProxy.kt"
    i = {
        0x1,
        0x2,
        0x2,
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
        0x4,
        0x4,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7
    }
    l = {
        0x276,
        0x27d,
        0x287,
        0x292,
        0x2aa,
        0x2ac,
        0x2af,
        0x2b2
    }
    m = "invokeSuspend"
    n = {
        "sportHealth",
        "sportHealth",
        "maxOxy",
        "sportHealth",
        "maxOxy",
        "bodyAge",
        "sportHealth",
        "maxOxy",
        "bodyAge",
        "exerciseLoad",
        "dateTime",
        "date",
        "msg",
        "listener",
        "size",
        "i",
        "sportHealth",
        "maxOxy",
        "bodyAge",
        "exerciseLoad",
        "dateTime",
        "date",
        "msg",
        "listener",
        "size",
        "i",
        "sportHealth",
        "maxOxy",
        "bodyAge",
        "exerciseLoad",
        "dateTime",
        "date",
        "msg",
        "listener",
        "size",
        "i",
        "sportHealth",
        "maxOxy",
        "bodyAge",
        "exerciseLoad",
        "dateTime",
        "date",
        "msg",
        "listener",
        "size",
        "i"
    }
    nl = {
        0x277,
        0x27f,
        0x28c,
        0x297,
        0x2ab,
        0x2ae,
        0x2b1,
        0x2a7
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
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
        "I$0",
        "I$1"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $healthActivityV3:Lcom/ido/ble/data/manage/database/HealthActivityV3;

.field final synthetic $userId:J

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/ble/sync/SyncDeviceDataProxy;


# direct methods
.method constructor <init>(JLcom/ido/ble/data/manage/database/HealthActivityV3;Lcom/ido/life/ble/sync/SyncDeviceDataProxy;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/ido/ble/data/manage/database/HealthActivityV3;",
            "Lcom/ido/life/ble/sync/SyncDeviceDataProxy;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->$userId:J

    iput-object p3, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->$healthActivityV3:Lcom/ido/ble/data/manage/database/HealthActivityV3;

    iput-object p4, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->this$0:Lcom/ido/life/ble/sync/SyncDeviceDataProxy;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v6, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;

    iget-wide v1, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->$userId:J

    iget-object v3, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->$healthActivityV3:Lcom/ido/ble/data/manage/database/HealthActivityV3;

    iget-object v4, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->this$0:Lcom/ido/life/ble/sync/SyncDeviceDataProxy;

    move-object v0, v6

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;-><init>(JLcom/ido/ble/data/manage/database/HealthActivityV3;Lcom/ido/life/ble/sync/SyncDeviceDataProxy;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/coroutines/Continuation;

    return-object v6
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 629
    iget v0, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget v0, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->I$1:I

    iget v4, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->I$0:I

    iget-object v5, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->L$7:Ljava/lang/Object;

    check-cast v5, Lcom/ido/life/base/IDeviceDataListener;

    iget-object v5, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->L$6:Ljava/lang/Object;

    check-cast v5, Lcom/ido/life/base/BaseMessage;

    iget-object v6, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->L$5:Ljava/lang/Object;

    check-cast v6, Ljava/util/Date;

    iget-object v7, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->L$4:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->L$3:Ljava/lang/Object;

    check-cast v8, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;

    iget-object v9, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->L$2:Ljava/lang/Object;

    check-cast v9, Lcom/ido/life/database/table/bodyAge/BodyAge;

    iget-object v10, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->L$1:Ljava/lang/Object;

    check-cast v10, Lcom/ido/life/database/table/maxoxy/MaxOxy;

    iget-object v11, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_1
    iget v0, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->I$1:I

    iget v4, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->I$0:I

    iget-object v5, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->L$7:Ljava/lang/Object;

    check-cast v5, Lcom/ido/life/base/IDeviceDataListener;

    iget-object v6, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->L$6:Ljava/lang/Object;

    check-cast v6, Lcom/ido/life/base/BaseMessage;

    iget-object v7, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->L$5:Ljava/lang/Object;

    check-cast v7, Ljava/util/Date;

    iget-object v8, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->L$4:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->L$3:Ljava/lang/Object;

    check-cast v9, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;

    iget-object v10, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->L$2:Ljava/lang/Object;

    check-cast v10, Lcom/ido/life/database/table/bodyAge/BodyAge;

    iget-object v11, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->L$1:Ljava/lang/Object;

    check-cast v11, Lcom/ido/life/database/table/maxoxy/MaxOxy;

    iget-object v12, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_2
    iget v0, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->I$1:I

    iget v4, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->I$0:I

    iget-object v5, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->L$7:Ljava/lang/Object;

    check-cast v5, Lcom/ido/life/base/IDeviceDataListener;

    iget-object v6, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->L$6:Ljava/lang/Object;

    check-cast v6, Lcom/ido/life/base/BaseMessage;

    iget-object v7, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->L$5:Ljava/lang/Object;

    check-cast v7, Ljava/util/Date;

    iget-object v8, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->L$4:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->L$3:Ljava/lang/Object;

    check-cast v9, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;

    iget-object v10, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->L$2:Ljava/lang/Object;

    check-cast v10, Lcom/ido/life/database/table/bodyAge/BodyAge;

    iget-object v11, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->L$1:Ljava/lang/Object;

    check-cast v11, Lcom/ido/life/database/table/maxoxy/MaxOxy;

    iget-object v12, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_3
    iget v0, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->I$1:I

    iget v4, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->I$0:I

    iget-object v5, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->L$7:Ljava/lang/Object;

    check-cast v5, Lcom/ido/life/base/IDeviceDataListener;

    iget-object v6, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->L$6:Ljava/lang/Object;

    check-cast v6, Lcom/ido/life/base/BaseMessage;

    iget-object v7, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->L$5:Ljava/lang/Object;

    check-cast v7, Ljava/util/Date;

    iget-object v8, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->L$4:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->L$3:Ljava/lang/Object;

    check-cast v9, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;

    iget-object v10, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->L$2:Ljava/lang/Object;

    check-cast v10, Lcom/ido/life/database/table/bodyAge/BodyAge;

    iget-object v11, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->L$1:Ljava/lang/Object;

    check-cast v11, Lcom/ido/life/database/table/maxoxy/MaxOxy;

    iget-object v12, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_4
    iget-object v0, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->L$2:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lcom/ido/life/database/table/bodyAge/BodyAge;

    iget-object v0, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->L$1:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lcom/ido/life/database/table/maxoxy/MaxOxy;

    iget-object v0, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->L$0:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lcom/ido/life/database/table/sporthealth/SportHealth;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v0, p1

    goto/16 :goto_8

    :catch_0
    move-exception v0

    goto/16 :goto_9

    :pswitch_5
    iget-object v0, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->L$1:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lcom/ido/life/database/table/maxoxy/MaxOxy;

    iget-object v0, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->L$0:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lcom/ido/life/database/table/sporthealth/SportHealth;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v0, p1

    goto/16 :goto_5

    :catch_1
    move-exception v0

    goto/16 :goto_6

    :pswitch_6
    iget-object v0, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->L$0:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lcom/ido/life/database/table/sporthealth/SportHealth;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-object/from16 v0, p1

    goto :goto_1

    :catch_2
    move-exception v0

    goto :goto_3

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :pswitch_8
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 630
    sget-object v0, Lcom/ido/life/ble/sync/DeviceSyncV3;->Companion:Lcom/ido/life/ble/sync/DeviceSyncV3$Companion;

    invoke-virtual {v0}, Lcom/ido/life/ble/sync/DeviceSyncV3$Companion;->getInstance()Lcom/ido/life/ble/sync/DeviceSyncV3;

    move-result-object v0

    iget-wide v7, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->$userId:J

    iget-object v9, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->$healthActivityV3:Lcom/ido/ble/data/manage/database/HealthActivityV3;

    move-object v10, v1

    check-cast v10, Lkotlin/coroutines/Continuation;

    iput v3, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->label:I

    invoke-virtual {v0, v7, v8, v9, v10}, Lcom/ido/life/ble/sync/DeviceSyncV3;->saveActivityV3Data(JLcom/ido/ble/data/manage/database/HealthActivityV3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    .line 629
    :cond_0
    :goto_0
    move-object v7, v0

    check-cast v7, Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v7, :cond_c

    .line 632
    iget-object v0, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->this$0:Lcom/ido/life/ble/sync/SyncDeviceDataProxy;

    invoke-static {v0}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->access$getTAG$p(Lcom/ido/life/ble/sync/SyncDeviceDataProxy;)Ljava/lang/String;

    move-result-object v0

    const-string v8, "V3\u8fd0\u52a8\u6570\u636e\u53d1\u751f\u53d8\u66f4"

    invoke-static {v8, v0, v5, v4, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 636
    :try_start_3
    invoke-virtual {v7}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getVo2max()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {v7}, Lcom/ido/life/util/SportDataUtil;->supportMaxOxy(Lcom/ido/life/database/table/sporthealth/SportHealth;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 637
    sget-object v0, Lcom/ido/life/ble/sync/DeviceSyncV3;->Companion:Lcom/ido/life/ble/sync/DeviceSyncV3$Companion;

    invoke-virtual {v0}, Lcom/ido/life/ble/sync/DeviceSyncV3$Companion;->getInstance()Lcom/ido/life/ble/sync/DeviceSyncV3;

    move-result-object v0

    move-object v8, v1

    check-cast v8, Lkotlin/coroutines/Continuation;

    iput-object v7, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->L$0:Ljava/lang/Object;

    iput v4, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->label:I

    invoke-virtual {v0, v7, v8}, Lcom/ido/life/ble/sync/DeviceSyncV3;->saveMaxOxy(Lcom/ido/life/database/table/sporthealth/SportHealth;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :cond_1
    :goto_1
    check-cast v0, Lcom/ido/life/database/table/maxoxy/MaxOxy;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_2

    :cond_2
    move-object v0, v6

    :goto_2
    move-object v8, v7

    move-object v7, v0

    goto :goto_4

    .line 642
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string/jumbo v10, "\u6700\u5927\u6444\u6c27\u91cf\u6570\u636e\u540c\u6b65\u5f02\u5e38 "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->this$0:Lcom/ido/life/ble/sync/SyncDeviceDataProxy;

    invoke-static {v9}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->access$getTAG$p(Lcom/ido/life/ble/sync/SyncDeviceDataProxy;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9, v5, v4, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 643
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    move-object v8, v7

    move-object v7, v6

    .line 647
    :goto_4
    :try_start_4
    sget-object v0, Lcom/ido/life/ble/sync/DeviceSyncV3;->Companion:Lcom/ido/life/ble/sync/DeviceSyncV3$Companion;

    invoke-virtual {v0}, Lcom/ido/life/ble/sync/DeviceSyncV3$Companion;->getInstance()Lcom/ido/life/ble/sync/DeviceSyncV3;

    move-result-object v9

    .line 648
    iget-wide v10, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->$userId:J

    .line 649
    iget-object v12, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->$healthActivityV3:Lcom/ido/ble/data/manage/database/HealthActivityV3;

    .line 650
    invoke-virtual {v8}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getEndTime()Ljava/lang/String;

    move-result-object v13

    move-object v14, v1

    check-cast v14, Lkotlin/coroutines/Continuation;

    .line 647
    iput-object v8, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->L$0:Ljava/lang/Object;

    iput-object v7, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->L$1:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->label:I

    invoke-virtual/range {v9 .. v14}, Lcom/ido/life/ble/sync/DeviceSyncV3;->saveBodyAge(JLcom/ido/ble/data/manage/database/HealthActivityV3;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    :goto_5
    check-cast v0, Lcom/ido/life/database/table/bodyAge/BodyAge;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    move-object v9, v8

    move-object v8, v7

    move-object v7, v0

    goto :goto_7

    .line 653
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    const-string/jumbo v11, "\u8eab\u4f53\u5e74\u9f84\u6570\u636e\u540c\u6b65\u5f02\u5e38 "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->this$0:Lcom/ido/life/ble/sync/SyncDeviceDataProxy;

    invoke-static {v10}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->access$getTAG$p(Lcom/ido/life/ble/sync/SyncDeviceDataProxy;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10, v5, v4, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 654
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    .line 658
    :goto_7
    :try_start_5
    sget-object v0, Lcom/ido/life/ble/sync/DeviceSyncV3;->Companion:Lcom/ido/life/ble/sync/DeviceSyncV3$Companion;

    invoke-virtual {v0}, Lcom/ido/life/ble/sync/DeviceSyncV3$Companion;->getInstance()Lcom/ido/life/ble/sync/DeviceSyncV3;

    move-result-object v10

    .line 659
    iget-wide v11, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->$userId:J

    .line 660
    iget-object v13, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->$healthActivityV3:Lcom/ido/ble/data/manage/database/HealthActivityV3;

    .line 661
    invoke-virtual {v9}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getEndTime()Ljava/lang/String;

    move-result-object v14

    move-object v15, v1

    check-cast v15, Lkotlin/coroutines/Continuation;

    .line 658
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->L$0:Ljava/lang/Object;

    iput-object v8, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->L$1:Ljava/lang/Object;

    iput-object v7, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->L$2:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->label:I

    invoke-virtual/range {v10 .. v15}, Lcom/ido/life/ble/sync/DeviceSyncV3;->saveExerciseLoad(JLcom/ido/ble/data/manage/database/HealthActivityV3;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :cond_4
    :goto_8
    check-cast v0, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    move-object v6, v0

    goto :goto_a

    .line 664
    :goto_9
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    const-string/jumbo v12, "\u8fd0\u52a8\u8d1f\u8377\u6570\u636e\u540c\u6b65\u5f02\u5e38 "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->this$0:Lcom/ido/life/ble/sync/SyncDeviceDataProxy;

    invoke-static {v11}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->access$getTAG$p(Lcom/ido/life/ble/sync/SyncDeviceDataProxy;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11, v5, v4, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 665
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 667
    :goto_a
    const-string v0, "SPORT"

    invoke-static {v0}, Lcom/ido/life/module/home/HomeHelperKt;->calculateIntegral(Ljava/lang/String;)V

    .line 669
    iget-object v0, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->$healthActivityV3:Lcom/ido/ble/data/manage/database/HealthActivityV3;

    iget v0, v0, Lcom/ido/ble/data/manage/database/HealthActivityV3;->year:I

    iget-object v4, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->$healthActivityV3:Lcom/ido/ble/data/manage/database/HealthActivityV3;

    iget v4, v4, Lcom/ido/ble/data/manage/database/HealthActivityV3;->month:I

    iget-object v10, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->$healthActivityV3:Lcom/ido/ble/data/manage/database/HealthActivityV3;

    iget v10, v10, Lcom/ido/ble/data/manage/database/HealthActivityV3;->day:I

    .line 670
    iget-object v11, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->$healthActivityV3:Lcom/ido/ble/data/manage/database/HealthActivityV3;

    iget v11, v11, Lcom/ido/ble/data/manage/database/HealthActivityV3;->hour:I

    iget-object v12, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->$healthActivityV3:Lcom/ido/ble/data/manage/database/HealthActivityV3;

    iget v12, v12, Lcom/ido/ble/data/manage/database/HealthActivityV3;->minute:I

    iget-object v13, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->$healthActivityV3:Lcom/ido/ble/data/manage/database/HealthActivityV3;

    iget v13, v13, Lcom/ido/ble/data/manage/database/HealthActivityV3;->second:I

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v14, "-"

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, " "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ":"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 671
    const-string/jumbo v4, "yyyy-MM-dd HH:mm:ss"

    invoke-static {v0, v4}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v4

    .line 672
    new-instance v10, Lcom/ido/life/base/BaseMessage;

    .line 673
    sget-object v11, Lcom/ido/life/enums/EventBusEnum;->EVENT_SPORT_RECORD_SYNC_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    .line 674
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    move-result-wide v12

    invoke-static {v12, v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v12

    .line 672
    invoke-direct {v10, v11, v12}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    .line 676
    invoke-static {v10}, Lcom/ido/life/util/eventbus/EventBusHelper;->postSticky(Lcom/ido/life/base/BaseMessage;)V

    .line 677
    iget-object v11, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->this$0:Lcom/ido/life/ble/sync/SyncDeviceDataProxy;

    invoke-static {v11}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->access$getMListenerList$p(Lcom/ido/life/ble/sync/SyncDeviceDataProxy;)Ljava/util/List;

    move-result-object v11

    const-string v12, "access$getMListenerList$p(...)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    xor-int/2addr v11, v3

    if-eqz v11, :cond_b

    .line 678
    iget-object v11, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->this$0:Lcom/ido/life/ble/sync/SyncDeviceDataProxy;

    invoke-static {v11}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->access$getMListenerList$p(Lcom/ido/life/ble/sync/SyncDeviceDataProxy;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    :goto_b
    if-ge v5, v11, :cond_b

    .line 680
    iget-object v12, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->this$0:Lcom/ido/life/ble/sync/SyncDeviceDataProxy;

    invoke-static {v12}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->access$getMListenerList$p(Lcom/ido/life/ble/sync/SyncDeviceDataProxy;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ido/life/base/IDeviceDataListener;

    .line 681
    invoke-interface {v12}, Lcom/ido/life/base/IDeviceDataListener;->getUserId()J

    move-result-wide v13

    move-object/from16 p1, v4

    iget-wide v3, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->$userId:J

    cmp-long v3, v13, v3

    if-nez v3, :cond_a

    .line 682
    move-object v3, v1

    check-cast v3, Lkotlin/coroutines/Continuation;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->L$0:Ljava/lang/Object;

    iput-object v8, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->L$1:Ljava/lang/Object;

    iput-object v7, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->L$2:Ljava/lang/Object;

    iput-object v6, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->L$3:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->L$4:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->L$5:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->L$6:Ljava/lang/Object;

    iput-object v12, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->L$7:Ljava/lang/Object;

    iput v11, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->I$0:I

    iput v5, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->I$1:I

    const/4 v4, 0x5

    iput v4, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->label:I

    invoke-interface {v12, v3}, Lcom/ido/life/base/IDeviceDataListener;->syncSportDataSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    return-object v2

    :cond_5
    move v4, v11

    move-object v11, v8

    move-object v8, v0

    move v0, v5

    move-object v5, v12

    move-object v12, v9

    move-object v9, v6

    move-object v6, v10

    move-object v10, v7

    move-object/from16 v7, p1

    :goto_c
    if-eqz v11, :cond_6

    .line 684
    move-object v3, v1

    check-cast v3, Lkotlin/coroutines/Continuation;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->L$0:Ljava/lang/Object;

    iput-object v11, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->L$1:Ljava/lang/Object;

    iput-object v10, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->L$2:Ljava/lang/Object;

    iput-object v9, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->L$3:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->L$4:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->L$5:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->L$6:Ljava/lang/Object;

    iput-object v5, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->L$7:Ljava/lang/Object;

    iput v4, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->I$0:I

    iput v0, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->I$1:I

    const/4 v13, 0x6

    iput v13, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->label:I

    invoke-interface {v5, v3}, Lcom/ido/life/base/IDeviceDataListener;->syncMaxOxyDataSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_6

    return-object v2

    :cond_6
    :goto_d
    if-eqz v10, :cond_7

    .line 687
    move-object v3, v1

    check-cast v3, Lkotlin/coroutines/Continuation;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->L$0:Ljava/lang/Object;

    iput-object v11, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->L$1:Ljava/lang/Object;

    iput-object v10, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->L$2:Ljava/lang/Object;

    iput-object v9, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->L$3:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->L$4:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->L$5:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->L$6:Ljava/lang/Object;

    iput-object v5, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->L$7:Ljava/lang/Object;

    iput v4, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->I$0:I

    iput v0, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->I$1:I

    const/4 v13, 0x7

    iput v13, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->label:I

    invoke-interface {v5, v3}, Lcom/ido/life/base/IDeviceDataListener;->syncBodyAgeDataSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_7

    return-object v2

    :cond_7
    :goto_e
    if-eqz v9, :cond_9

    .line 690
    move-object v3, v1

    check-cast v3, Lkotlin/coroutines/Continuation;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->L$0:Ljava/lang/Object;

    iput-object v11, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->L$1:Ljava/lang/Object;

    iput-object v10, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->L$2:Ljava/lang/Object;

    iput-object v9, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->L$3:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->L$4:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->L$5:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->L$6:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->L$7:Ljava/lang/Object;

    iput v4, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->I$0:I

    iput v0, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->I$1:I

    const/16 v13, 0x8

    iput v13, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->label:I

    invoke-interface {v5, v3}, Lcom/ido/life/base/IDeviceDataListener;->syncExerciseLoadDataSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_8

    return-object v2

    :cond_8
    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    :goto_f
    const/4 v3, 0x1

    move-object/from16 v19, v5

    move v5, v0

    move-object v0, v7

    move-object v7, v9

    move-object v9, v11

    move v11, v4

    move-object v4, v6

    move-object v6, v8

    move-object v8, v10

    move-object/from16 v10, v19

    goto :goto_10

    :cond_9
    move v5, v0

    move-object v0, v8

    move-object v8, v11

    const/4 v3, 0x1

    move v11, v4

    move-object v4, v7

    move-object v7, v10

    move-object v10, v6

    move-object v6, v9

    move-object v9, v12

    goto :goto_10

    :cond_a
    move-object/from16 v4, p1

    const/4 v3, 0x1

    :goto_10
    add-int/2addr v5, v3

    goto/16 :goto_b

    .line 695
    :cond_b
    iget-wide v12, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->$userId:J

    sget-object v14, Lcom/ido/life/module/user/medal/helper/MedalCategory;->RunTarget:Lcom/ido/life/module/user/medal/helper/MedalCategory;

    const/16 v17, 0xc

    const/16 v18, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lcom/ido/life/module/home/HomeHelperKt;->calculateCategoryMedal$default(JLcom/ido/life/module/user/medal/helper/MedalCategory;ZZILjava/lang/Object;)V

    .line 696
    iget-wide v2, v1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;->$userId:J

    sget-object v4, Lcom/ido/life/module/user/medal/helper/MedalCategory;->SportDuration:Lcom/ido/life/module/user/medal/helper/MedalCategory;

    const/16 v7, 0xc

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lcom/ido/life/module/home/HomeHelperKt;->calculateCategoryMedal$default(JLcom/ido/life/module/user/medal/helper/MedalCategory;ZZILjava/lang/Object;)V

    .line 698
    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
