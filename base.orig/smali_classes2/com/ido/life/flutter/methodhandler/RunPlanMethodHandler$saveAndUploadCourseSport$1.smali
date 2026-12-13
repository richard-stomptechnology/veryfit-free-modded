.class final Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "RunPlanMethodHandler.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;->saveAndUploadCourseSport(Ljava/lang/Object;Lio/flutter/plugin/common/MethodChannel$Result;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRunPlanMethodHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RunPlanMethodHandler.kt\ncom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,808:1\n296#2,2:809\n*S KotlinDebug\n*F\n+ 1 RunPlanMethodHandler.kt\ncom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1\n*L\n476#1:809,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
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
    c = "com.ido.life.flutter.methodhandler.RunPlanMethodHandler$saveAndUploadCourseSport$1"
    f = "RunPlanMethodHandler.kt"
    i = {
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
        0x2
    }
    l = {
        0x1d6,
        0x230,
        0x233
    }
    m = "invokeSuspend"
    n = {
        "$this$runOnSuspend",
        "gpsItemStr",
        "aiCoachPlan",
        "userId",
        "$this$runOnSuspend",
        "gpsItemStr",
        "aiCoachPlan",
        "courseList",
        "coachItem",
        "userId",
        "$this$runOnSuspend",
        "e"
    }
    nl = {
        0x1d7,
        0x231,
        0x235
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "J$0",
        "L$0",
        "L$1"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $calories:I

.field final synthetic $completionRate:I

.field final synthetic $courseIndex:I

.field final synthetic $date:Ljava/lang/String;

.field final synthetic $distance:I

.field final synthetic $fatigueLevel:I

.field final synthetic $gpsFilePath:Ljava/lang/String;

.field final synthetic $isUploadCourse:Z

.field final synthetic $kmPaceSecList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $level:I

.field final synthetic $milePaceSecList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $paceItemStr:Ljava/lang/String;

.field final synthetic $painCodeStr:Ljava/lang/String;

.field final synthetic $pictureThumb:Ljava/lang/String;

.field final synthetic $planId:I

.field final synthetic $realtimePaceSecList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $restSecond:I

.field final synthetic $result:Lio/flutter/plugin/common/MethodChannel$Result;

.field final synthetic $runSecond:I

.field final synthetic $startTime:Ljava/lang/String;

.field final synthetic $status:I

.field final synthetic $steps:I

.field final synthetic $totalSeconds:I

.field final synthetic $walkSecond:I

.field J$0:J

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;ILio/flutter/plugin/common/MethodChannel$Result;Ljava/lang/String;IIIIIILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIIILjava/lang/String;ILjava/lang/String;ZILjava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;",
            "I",
            "Lio/flutter/plugin/common/MethodChannel$Result;",
            "Ljava/lang/String;",
            "IIIIII",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;IIII",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "ZI",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->$gpsFilePath:Ljava/lang/String;

    move-object v1, p2

    iput-object v1, v0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->this$0:Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;

    move v1, p3

    iput v1, v0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->$planId:I

    move-object v1, p4

    iput-object v1, v0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->$result:Lio/flutter/plugin/common/MethodChannel$Result;

    move-object v1, p5

    iput-object v1, v0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->$date:Ljava/lang/String;

    move v1, p6

    iput v1, v0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->$courseIndex:I

    move v1, p7

    iput v1, v0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->$status:I

    move v1, p8

    iput v1, v0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->$totalSeconds:I

    move v1, p9

    iput v1, v0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->$calories:I

    move v1, p10

    iput v1, v0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->$steps:I

    move v1, p11

    iput v1, v0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->$distance:I

    move-object v1, p12

    iput-object v1, v0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->$startTime:Ljava/lang/String;

    move-object/from16 v1, p13

    iput-object v1, v0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->$paceItemStr:Ljava/lang/String;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->$kmPaceSecList:Ljava/util/List;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->$milePaceSecList:Ljava/util/List;

    move/from16 v1, p16

    iput v1, v0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->$walkSecond:I

    move/from16 v1, p17

    iput v1, v0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->$runSecond:I

    move/from16 v1, p18

    iput v1, v0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->$restSecond:I

    move/from16 v1, p19

    iput v1, v0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->$fatigueLevel:I

    move-object/from16 v1, p20

    iput-object v1, v0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->$painCodeStr:Ljava/lang/String;

    move/from16 v1, p21

    iput v1, v0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->$completionRate:I

    move-object/from16 v1, p22

    iput-object v1, v0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->$pictureThumb:Ljava/lang/String;

    move/from16 v1, p23

    iput-boolean v1, v0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->$isUploadCourse:Z

    move/from16 v1, p24

    iput v1, v0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->$level:I

    move-object/from16 v1, p25

    iput-object v1, v0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->$realtimePaceSecList:Ljava/util/List;

    const/4 v1, 0x2

    move-object/from16 v2, p26

    invoke-direct {p0, v1, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v27, p2

    new-instance v15, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;

    move-object v1, v15

    iget-object v2, v0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->$gpsFilePath:Ljava/lang/String;

    iget-object v3, v0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->this$0:Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;

    iget v4, v0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->$planId:I

    iget-object v5, v0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->$result:Lio/flutter/plugin/common/MethodChannel$Result;

    iget-object v6, v0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->$date:Ljava/lang/String;

    iget v7, v0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->$courseIndex:I

    iget v8, v0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->$status:I

    iget v9, v0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->$totalSeconds:I

    iget v10, v0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->$calories:I

    iget v11, v0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->$steps:I

    iget v12, v0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->$distance:I

    iget-object v13, v0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->$startTime:Ljava/lang/String;

    iget-object v14, v0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->$paceItemStr:Ljava/lang/String;

    move-object/from16 p2, v15

    iget-object v15, v0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->$kmPaceSecList:Ljava/util/List;

    move-object/from16 v28, p2

    move-object/from16 p2, v1

    iget-object v1, v0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->$milePaceSecList:Ljava/util/List;

    move-object/from16 v16, v1

    iget v1, v0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->$walkSecond:I

    move/from16 v17, v1

    iget v1, v0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->$runSecond:I

    move/from16 v18, v1

    iget v1, v0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->$restSecond:I

    move/from16 v19, v1

    iget v1, v0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->$fatigueLevel:I

    move/from16 v20, v1

    iget-object v1, v0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->$painCodeStr:Ljava/lang/String;

    move-object/from16 v21, v1

    iget v1, v0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->$completionRate:I

    move/from16 v22, v1

    iget-object v1, v0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->$pictureThumb:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-boolean v1, v0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->$isUploadCourse:Z

    move/from16 v24, v1

    iget v1, v0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->$level:I

    move/from16 v25, v1

    iget-object v1, v0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->$realtimePaceSecList:Ljava/util/List;

    move-object/from16 v26, v1

    move-object/from16 v1, p2

    invoke-direct/range {v1 .. v27}, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;-><init>(Ljava/lang/String;Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;ILio/flutter/plugin/common/MethodChannel$Result;Ljava/lang/String;IIIIIILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIIILjava/lang/String;ILjava/lang/String;ZILjava/util/List;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v1, p1

    move-object/from16 v2, v28

    iput-object v1, v2, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->L$0:Ljava/lang/Object;

    move-object v15, v2

    check-cast v15, Lkotlin/coroutines/Continuation;

    return-object v15
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    const-string v2, "yyyy-MM-dd HH:mm:ss"

    iget-object v0, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->L$0:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    .line 453
    iget v0, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->label:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v9, :cond_2

    if-eq v0, v6, :cond_1

    if-ne v0, v5, :cond_0

    iget-object v0, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/model/AICoachItem;

    iget-object v0, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;

    iget-object v0, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    :goto_0
    move-object v3, v1

    goto/16 :goto_c

    :cond_2
    iget-object v0, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;

    iget-object v0, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5

    goto :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 455
    :try_start_2
    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 456
    iget-object v0, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->$gpsFilePath:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5

    if-nez v0, :cond_4

    goto :goto_1

    .line 458
    :cond_4
    :try_start_3
    new-instance v0, Ljava/io/File;

    iget-object v11, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->$gpsFilePath:Ljava/lang/String;

    invoke-direct {v0, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v8, v9, v8}, Lkotlin/io/FilesKt;->readText$default(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 460
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 461
    const-string v0, "\u8bfb\u53d6GPS\u6587\u4ef6\u51fa\u73b0\u5f02\u5e38"

    iget-object v11, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->this$0:Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;

    invoke-static {v11}, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;->access$getTag$p(Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0, v11, v7, v6, v8}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 464
    :cond_5
    :goto_1
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v11

    .line 467
    iget v0, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->$planId:I

    int-to-long v13, v0

    .line 465
    invoke-static {v11, v12, v13, v14}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlanDataHelper;->query(JJ)Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;

    move-result-object v13

    if-nez v13, :cond_7

    .line 470
    iget-object v0, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->this$0:Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;

    iget-object v2, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->$result:Lio/flutter/plugin/common/MethodChannel$Result;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v6

    move-object v14, v1

    check-cast v14, Lkotlin/coroutines/Continuation;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iput-object v15, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->L$0:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->L$1:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->L$2:Ljava/lang/Object;

    iput-wide v11, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->J$0:J

    iput v9, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->label:I

    invoke-static {v0, v2, v6, v14}, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;->access$successOnMain(Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;Lio/flutter/plugin/common/MethodChannel$Result;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    .line 471
    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 474
    :cond_7
    invoke-virtual {v13}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->getRunPlanCourses()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_8
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v14

    .line 475
    invoke-virtual {v13, v14}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->setRunPlanCourses(Ljava/util/List;)V

    .line 476
    move-object v0, v14

    check-cast v0, Ljava/lang/Iterable;

    iget-object v15, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->$date:Ljava/lang/String;

    .line 809
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v5, v16

    check-cast v5, Lcom/ido/life/database/model/AICoachItem;

    .line 476
    iget-object v5, v5, Lcom/ido/life/database/model/AICoachItem;->date:Ljava/lang/String;

    invoke-static {v5, v15}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    goto :goto_4

    :cond_9
    const/4 v5, 0x3

    goto :goto_3

    :cond_a
    move-object/from16 v16, v8

    :goto_4
    check-cast v16, Lcom/ido/life/database/model/AICoachItem;

    if-nez v16, :cond_b

    .line 478
    new-instance v0, Lcom/ido/life/database/model/AICoachItem;

    invoke-direct {v0}, Lcom/ido/life/database/model/AICoachItem;-><init>()V

    .line 479
    iget v5, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->$planId:I

    int-to-long v6, v5

    iput-wide v6, v0, Lcom/ido/life/database/model/AICoachItem;->planId:J

    .line 480
    iget-object v5, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->$date:Ljava/lang/String;

    iput-object v5, v0, Lcom/ido/life/database/model/AICoachItem;->date:Ljava/lang/String;

    .line 481
    iget v5, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->$courseIndex:I

    iput v5, v0, Lcom/ido/life/database/model/AICoachItem;->courseIndex:I

    .line 482
    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v5, v0

    goto :goto_5

    :cond_b
    move-object/from16 v5, v16

    .line 484
    :goto_5
    iget v0, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->$status:I

    iput v0, v5, Lcom/ido/life/database/model/AICoachItem;->status:I

    .line 485
    iget v0, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->$totalSeconds:I

    iput v0, v5, Lcom/ido/life/database/model/AICoachItem;->totalSeconds:I

    .line 486
    iget v0, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->$calories:I

    iput v0, v5, Lcom/ido/life/database/model/AICoachItem;->calories:I

    .line 487
    iget v0, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->$steps:I

    iput v0, v5, Lcom/ido/life/database/model/AICoachItem;->steps:I

    .line 488
    iget v0, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->$distance:I

    iput v0, v5, Lcom/ido/life/database/model/AICoachItem;->distance:I

    .line 489
    iget-object v0, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->$startTime:Ljava/lang/String;

    iput-object v0, v5, Lcom/ido/life/database/model/AICoachItem;->startTime:Ljava/lang/String;

    .line 490
    iget-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, v5, Lcom/ido/life/database/model/AICoachItem;->gpsItemStr:Ljava/lang/String;

    .line 491
    iget-object v0, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->$paceItemStr:Ljava/lang/String;

    iput-object v0, v5, Lcom/ido/life/database/model/AICoachItem;->paceItemStr:Ljava/lang/String;

    .line 492
    iget-object v0, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->$kmPaceSecList:Ljava/util/List;

    invoke-static {v0}, Lcom/ido/alexa/util/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/ido/life/database/model/AICoachItem;->metricItems:Ljava/lang/String;

    .line 493
    iget-object v0, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->$milePaceSecList:Ljava/util/List;

    invoke-static {v0}, Lcom/ido/alexa/util/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/ido/life/database/model/AICoachItem;->britishItems:Ljava/lang/String;

    .line 494
    iget v0, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->$walkSecond:I

    iput v0, v5, Lcom/ido/life/database/model/AICoachItem;->walkSecond:I

    .line 495
    iget v0, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->$runSecond:I

    iput v0, v5, Lcom/ido/life/database/model/AICoachItem;->runSecond:I

    .line 496
    iget v0, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->$restSecond:I

    iput v0, v5, Lcom/ido/life/database/model/AICoachItem;->restSecond:I

    .line 497
    iget v0, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->$fatigueLevel:I

    iput v0, v5, Lcom/ido/life/database/model/AICoachItem;->fatigueLevel:I

    .line 498
    iget-object v0, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->$painCodeStr:Ljava/lang/String;

    iput-object v0, v5, Lcom/ido/life/database/model/AICoachItem;->painCodeStr:Ljava/lang/String;

    .line 499
    iget v0, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->$completionRate:I

    iput v0, v5, Lcom/ido/life/database/model/AICoachItem;->completionRate:I

    .line 500
    iget-object v0, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->$pictureThumb:Ljava/lang/String;

    iput-object v0, v5, Lcom/ido/life/database/model/AICoachItem;->pictureThumb:Ljava/lang/String;

    .line 501
    iget-boolean v0, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->$isUploadCourse:Z

    iput-boolean v0, v5, Lcom/ido/life/database/model/AICoachItem;->isUploadCourse:Z

    .line 502
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0, v13}, Lcom/ido/life/infocache/CacheInfoManager;->updateAICoach(Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;)V

    .line 503
    iget v0, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->$planId:I

    iget-object v6, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->$startTime:Ljava/lang/String;

    iget-object v7, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->$paceItemStr:Ljava/lang/String;

    iget v15, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->$courseIndex:I

    iget v8, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->$totalSeconds:I

    iget v9, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->$calories:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    move-object/from16 v17, v4

    :try_start_5
    iget v4, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->$steps:I

    move-object/from16 v18, v5

    iget v5, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->$distance:I

    move-object/from16 v19, v14

    iget-object v14, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->$kmPaceSecList:Ljava/util/List;

    move-object/from16 v20, v13

    iget v13, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->$level:I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    move-object/from16 v21, v3

    :try_start_6
    iget-object v3, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->$realtimePaceSecList:Ljava/util/List;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :try_start_7
    sget-object v22, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 504
    new-instance v1, Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-direct {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;-><init>()V

    .line 505
    invoke-virtual {v1, v11, v12}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setUserId(J)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    move-wide/from16 v22, v11

    int-to-long v11, v0

    .line 506
    :try_start_8
    invoke-virtual {v1, v11, v12}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setPlanId(J)V

    .line 507
    invoke-virtual {v1, v6}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setDateTime(Ljava/lang/String;)V

    .line 508
    invoke-virtual {v1, v6}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setStartTime(Ljava/lang/String;)V

    .line 509
    invoke-virtual {v1, v7}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setPace(Ljava/lang/String;)V

    .line 510
    invoke-virtual {v1, v15}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setCourseIndex(I)V

    .line 511
    invoke-virtual {v1, v8}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setTotalSeconds(I)V

    .line 512
    invoke-virtual {v1, v9}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setNumCalories(I)V

    const/4 v7, 0x1

    .line 513
    invoke-virtual {v1, v7}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setSourceType(I)V

    .line 514
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 516
    invoke-static {v6, v2}, Lcom/ido/life/util/DateUtil;->getLongFromDateStr(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v6

    .line 515
    invoke-virtual {v0, v6, v7}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v6, 0xd

    .line 517
    invoke-virtual {v0, v6, v8}, Ljava/util/Calendar;->add(II)V

    .line 518
    invoke-static {v0, v2}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setEndTime(Ljava/lang/String;)V

    .line 519
    invoke-virtual {v1, v4}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setNumSteps(I)V

    .line 520
    invoke-virtual {v1, v5}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setDistance(I)V

    .line 521
    invoke-static {v14}, Lcom/ido/alexa/util/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setRealTimePace(Ljava/lang/String;)V

    .line 522
    iget-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setGps(Ljava/lang/String;)V

    .line 523
    sget-object v0, Lcom/ido/life/module/sport/AICourseSportType;->Companion:Lcom/ido/life/module/sport/AICourseSportType$Companion;

    invoke-virtual {v0, v13}, Lcom/ido/life/module/sport/AICourseSportType$Companion;->fromLevel(I)Lcom/ido/life/module/sport/AICourseSportType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/sport/AICourseSportType;->getSportType()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setType(I)V

    const/4 v0, 0x5

    .line 524
    invoke-virtual {v1, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setIntervalTimeChart(I)V

    .line 525
    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_6

    .line 526
    :cond_c
    invoke-static {v3}, Lcom/ido/alexa/util/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setCurrentTimePace(ZLjava/lang/String;)V

    .line 528
    :cond_d
    :goto_6
    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCurrentTimePace()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/database/model/SportItem;->parseFromJson(Ljava/lang/String;)Lcom/ido/life/database/model/SportItem;

    move-result-object v0

    .line 532
    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result v2

    .line 533
    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    .line 529
    invoke-static {v4, v5, v2, v3, v0}, Lcom/ido/life/util/SportUnitUtil;->getIntMaxPace(IZIILcom/ido/life/database/model/SportItem;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setMinPace(I)V

    .line 536
    invoke-static {v4, v5, v0}, Lcom/ido/life/util/SportUnitUtil;->getMinPace(IZLcom/ido/life/database/model/SportItem;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setMaxPace(I)V

    .line 540
    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result v0

    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v2

    invoke-static {v0, v2, v5}, Lcom/ido/life/util/SportDataUtil;->computeIntTimePace(IIZ)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAvgPace(I)V

    .line 541
    invoke-virtual {v1, v5}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setIsLoadDetail(Z)V

    .line 542
    invoke-static {v1}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->save(Lcom/ido/life/database/table/sporthealth/SportHealth;)V

    .line 543
    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getGpsData()Lcom/ido/life/database/model/SportGps;

    move-result-object v0

    if-eqz v0, :cond_e

    .line 545
    new-instance v2, Lcom/ido/life/database/model/SportGps;

    invoke-direct {v2}, Lcom/ido/life/database/model/SportGps;-><init>()V

    .line 546
    new-instance v3, Lcom/ido/life/database/table/sportgpsdata/SportGpsData;

    invoke-direct {v3}, Lcom/ido/life/database/table/sportgpsdata/SportGpsData;-><init>()V

    .line 547
    invoke-virtual {v3, v0}, Lcom/ido/life/database/table/sportgpsdata/SportGpsData;->setGpsData(Lcom/ido/life/database/model/SportGps;)V

    .line 548
    invoke-virtual {v0}, Lcom/ido/life/database/model/SportGps;->getInterval()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ido/life/database/model/SportGps;->setInterval(I)V

    .line 550
    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStartTime()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/TimeUtil;->convTimeYmdhmsToLong(Ljava/lang/String;)J

    move-result-wide v0

    .line 549
    iput-wide v0, v3, Lcom/ido/life/database/table/sportgpsdata/SportGpsData;->timeMillis:J

    .line 551
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/ido/life/database/table/sportgpsdata/SportGpsData;->setUserId(J)V

    const/4 v1, 0x1

    .line 552
    invoke-virtual {v3, v1}, Lcom/ido/life/database/table/sportgpsdata/SportGpsData;->setDown(Z)V

    .line 553
    invoke-static {v3}, Lcom/ido/life/database/table/sportgpsdata/SportGpsDataHelper;->save(Lcom/ido/life/database/table/sportgpsdata/SportGpsData;)V

    .line 555
    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 503
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto :goto_8

    :catchall_0
    move-exception v0

    goto :goto_7

    :catchall_1
    move-exception v0

    move-wide/from16 v22, v11

    :goto_7
    :try_start_9
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    :goto_8
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->SPORT_RECORD:Lcom/ido/life/enums/HomeCardEnum;

    move-wide/from16 v1, v22

    .line 556
    invoke-static {v1, v2, v0}, Lcom/ido/life/util/GlobalEventBusSender;->notifyHealthDataChanged(JLcom/ido/life/enums/HomeCardEnum;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    move-object/from16 v3, p0

    .line 560
    :try_start_a
    iget-object v0, v3, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->this$0:Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;

    iget-object v4, v3, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->$result:Lio/flutter/plugin/common/MethodChannel$Result;

    const/4 v5, 0x1

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object v6, v3

    check-cast v6, Lkotlin/coroutines/Continuation;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v3, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->L$0:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v3, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->L$1:Ljava/lang/Object;

    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v3, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->L$2:Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v3, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->L$3:Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v3, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->L$4:Ljava/lang/Object;

    iput-wide v1, v3, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->J$0:J

    const/4 v1, 0x2

    iput v1, v3, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->label:I

    invoke-static {v0, v4, v5, v6}, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;->access$successOnMain(Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;Lio/flutter/plugin/common/MethodChannel$Result;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    move-object/from16 v1, v17

    if-ne v0, v1, :cond_f

    return-object v1

    :catch_1
    move-exception v0

    goto :goto_a

    :catch_2
    move-exception v0

    move-object/from16 v3, p0

    goto :goto_a

    :catch_3
    move-exception v0

    goto :goto_9

    :catch_4
    move-exception v0

    move-object/from16 v21, v3

    :goto_9
    move-object v3, v1

    :goto_a
    move-object/from16 v1, v17

    goto :goto_b

    :catch_5
    move-exception v0

    move-object/from16 v21, v3

    move-object v3, v1

    move-object v1, v4

    .line 562
    :goto_b
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 563
    iget-object v2, v3, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->this$0:Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;

    iget-object v4, v3, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->$result:Lio/flutter/plugin/common/MethodChannel$Result;

    const/4 v5, 0x0

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object v6, v3

    check-cast v6, Lkotlin/coroutines/Continuation;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v3, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->L$0:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->L$1:Ljava/lang/Object;

    const/4 v7, 0x0

    iput-object v7, v3, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->L$2:Ljava/lang/Object;

    iput-object v7, v3, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->L$3:Ljava/lang/Object;

    iput-object v7, v3, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->L$4:Ljava/lang/Object;

    const/4 v7, 0x3

    iput v7, v3, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;->label:I

    invoke-static {v2, v4, v5, v6}, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;->access$successOnMain(Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;Lio/flutter/plugin/common/MethodChannel$Result;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_f

    return-object v1

    .line 565
    :cond_f
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
