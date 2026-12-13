.class final Lcom/ido/life/module/home/HomeHelperKt$processCustomDialogClick$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "HomeHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/HomeHelperKt;->processCustomDialogClick(Landroid/app/Activity;Ljava/lang/String;Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;Landroidx/appcompat/app/AlertDialog;J)Z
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
    c = "com.ido.life.module.home.HomeHelperKt$processCustomDialogClick$2"
    f = "HomeHelper.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x111c
    }
    m = "invokeSuspend"
    n = {
        "eventType",
        "popType",
        "location"
    }
    nl = {
        0x111d
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $dialogInfo:Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;

.field final synthetic $sceneType:Ljava/lang/String;

.field final synthetic $showTimeStamp:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/HomeHelperKt$processCustomDialogClick$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/HomeHelperKt$processCustomDialogClick$2;->$dialogInfo:Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;

    iput-object p2, p0, Lcom/ido/life/module/home/HomeHelperKt$processCustomDialogClick$2;->$sceneType:Ljava/lang/String;

    iput-wide p3, p0, Lcom/ido/life/module/home/HomeHelperKt$processCustomDialogClick$2;->$showTimeStamp:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance p1, Lcom/ido/life/module/home/HomeHelperKt$processCustomDialogClick$2;

    iget-object v1, p0, Lcom/ido/life/module/home/HomeHelperKt$processCustomDialogClick$2;->$dialogInfo:Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;

    iget-object v2, p0, Lcom/ido/life/module/home/HomeHelperKt$processCustomDialogClick$2;->$sceneType:Ljava/lang/String;

    iget-wide v3, p0, Lcom/ido/life/module/home/HomeHelperKt$processCustomDialogClick$2;->$showTimeStamp:J

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/home/HomeHelperKt$processCustomDialogClick$2;-><init>(Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/HomeHelperKt$processCustomDialogClick$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/HomeHelperKt$processCustomDialogClick$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/HomeHelperKt$processCustomDialogClick$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/HomeHelperKt$processCustomDialogClick$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 4368
    iget v2, v0, Lcom/ido/life/module/home/HomeHelperKt$processCustomDialogClick$2;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lcom/ido/life/module/home/HomeHelperKt$processCustomDialogClick$2;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/enums/PopLogLocationEnum;

    iget-object v1, v0, Lcom/ido/life/module/home/HomeHelperKt$processCustomDialogClick$2;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/enums/PopLogTypeEnum;

    iget-object v1, v0, Lcom/ido/life/module/home/HomeHelperKt$processCustomDialogClick$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/enums/PopLogEventTypeEnum;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 4369
    sget-object v2, Lcom/ido/life/enums/PopLogEventTypeEnum;->CUSTOM_POP:Lcom/ido/life/enums/PopLogEventTypeEnum;

    .line 4370
    iget-object v4, v0, Lcom/ido/life/module/home/HomeHelperKt$processCustomDialogClick$2;->$dialogInfo:Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;

    invoke-virtual {v4}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getApplyTo()I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_2

    sget-object v4, Lcom/ido/life/enums/PopLogTypeEnum;->ACTIVITY:Lcom/ido/life/enums/PopLogTypeEnum;

    goto :goto_0

    :cond_2
    sget-object v4, Lcom/ido/life/enums/PopLogTypeEnum;->NORMAL:Lcom/ido/life/enums/PopLogTypeEnum;

    :goto_0
    move-object/from16 v16, v4

    .line 4371
    sget-object v4, Lcom/ido/life/enums/PopLogLocationEnum;->Companion:Lcom/ido/life/enums/PopLogLocationEnum$Companion;

    iget-object v5, v0, Lcom/ido/life/module/home/HomeHelperKt$processCustomDialogClick$2;->$sceneType:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/ido/life/enums/PopLogLocationEnum$Companion;->fromSceneType(Ljava/lang/String;)Lcom/ido/life/enums/PopLogLocationEnum;

    move-result-object v17

    .line 4375
    iget-object v4, v0, Lcom/ido/life/module/home/HomeHelperKt$processCustomDialogClick$2;->$dialogInfo:Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;

    invoke-virtual {v4}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getDialogId()J

    move-result-wide v6

    .line 4376
    iget-wide v8, v0, Lcom/ido/life/module/home/HomeHelperKt$processCustomDialogClick$2;->$showTimeStamp:J

    .line 4377
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    const/16 v14, 0x40

    const/4 v15, 0x0

    const/4 v13, 0x0

    move-object v4, v2

    move-object/from16 v5, v16

    move-object/from16 v12, v17

    .line 4372
    invoke-static/range {v4 .. v15}, Lcom/ido/life/util/AppNewLogLowUploadManager;->uploadPopEventLog$default(Lcom/ido/life/enums/PopLogEventTypeEnum;Lcom/ido/life/enums/PopLogTypeEnum;JJJLcom/ido/life/enums/PopLogLocationEnum;Lcom/ido/life/util/AppNewLogLowUploadManager$LogUploadCallback;ILjava/lang/Object;)V

    .line 4380
    iget-object v4, v0, Lcom/ido/life/module/home/HomeHelperKt$processCustomDialogClick$2;->$dialogInfo:Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;

    move-object v5, v0

    check-cast v5, Lkotlin/coroutines/Continuation;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/HomeHelperKt$processCustomDialogClick$2;->L$0:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/HomeHelperKt$processCustomDialogClick$2;->L$1:Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/HomeHelperKt$processCustomDialogClick$2;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/module/home/HomeHelperKt$processCustomDialogClick$2;->label:I

    invoke-static {v4, v5}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoHelper;->onlyUpdate(Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    .line 4381
    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
