.class final Lcom/ido/life/util/ServerDialogHelper$show$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ServerDialogHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/util/ServerDialogHelper;->show(JLandroid/view/View;Ljava/lang/String;Lcom/ido/life/base/BaseActivity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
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
    c = "com.ido.life.util.ServerDialogHelper$show$1"
    f = "ServerDialogHelper.kt"
    i = {}
    l = {
        0x35
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x61
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $activity:Lcom/ido/life/base/BaseActivity;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/base/BaseActivity<",
            "*>;"
        }
    .end annotation
.end field

.field final synthetic $dismissListener:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $sceneType:Ljava/lang/String;

.field final synthetic $showListener:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $userId:J

.field final synthetic $view:Landroid/view/View;

.field label:I

.field final synthetic this$0:Lcom/ido/life/util/ServerDialogHelper;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/ido/life/util/ServerDialogHelper;JLkotlin/jvm/functions/Function1;Landroid/view/View;Lcom/ido/life/base/BaseActivity;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ido/life/util/ServerDialogHelper;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/view/View;",
            "Lcom/ido/life/base/BaseActivity<",
            "*>;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/util/ServerDialogHelper$show$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/util/ServerDialogHelper$show$1;->$sceneType:Ljava/lang/String;

    iput-object p2, p0, Lcom/ido/life/util/ServerDialogHelper$show$1;->this$0:Lcom/ido/life/util/ServerDialogHelper;

    iput-wide p3, p0, Lcom/ido/life/util/ServerDialogHelper$show$1;->$userId:J

    iput-object p5, p0, Lcom/ido/life/util/ServerDialogHelper$show$1;->$showListener:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/ido/life/util/ServerDialogHelper$show$1;->$view:Landroid/view/View;

    iput-object p7, p0, Lcom/ido/life/util/ServerDialogHelper$show$1;->$activity:Lcom/ido/life/base/BaseActivity;

    iput-object p8, p0, Lcom/ido/life/util/ServerDialogHelper$show$1;->$dismissListener:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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

    new-instance p1, Lcom/ido/life/util/ServerDialogHelper$show$1;

    iget-object v1, p0, Lcom/ido/life/util/ServerDialogHelper$show$1;->$sceneType:Ljava/lang/String;

    iget-object v2, p0, Lcom/ido/life/util/ServerDialogHelper$show$1;->this$0:Lcom/ido/life/util/ServerDialogHelper;

    iget-wide v3, p0, Lcom/ido/life/util/ServerDialogHelper$show$1;->$userId:J

    iget-object v5, p0, Lcom/ido/life/util/ServerDialogHelper$show$1;->$showListener:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lcom/ido/life/util/ServerDialogHelper$show$1;->$view:Landroid/view/View;

    iget-object v7, p0, Lcom/ido/life/util/ServerDialogHelper$show$1;->$activity:Lcom/ido/life/base/BaseActivity;

    iget-object v8, p0, Lcom/ido/life/util/ServerDialogHelper$show$1;->$dismissListener:Lkotlin/jvm/functions/Function1;

    move-object v0, p1

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/ido/life/util/ServerDialogHelper$show$1;-><init>(Ljava/lang/String;Lcom/ido/life/util/ServerDialogHelper;JLkotlin/jvm/functions/Function1;Landroid/view/View;Lcom/ido/life/base/BaseActivity;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/util/ServerDialogHelper$show$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/util/ServerDialogHelper$show$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/util/ServerDialogHelper$show$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/util/ServerDialogHelper$show$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 42
    iget v2, v1, Lcom/ido/life/util/ServerDialogHelper$show$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    iget-object v2, v1, Lcom/ido/life/util/ServerDialogHelper$show$1;->$sceneType:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "\u51c6\u5907\u663e\u793a\u81ea\u5b9a\u4e49\u5f39\u6846 sceneType="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v1, Lcom/ido/life/util/ServerDialogHelper$show$1;->this$0:Lcom/ido/life/util/ServerDialogHelper;

    invoke-static {v4}, Lcom/ido/life/util/ServerDialogHelper;->access$getTag$p(Lcom/ido/life/util/ServerDialogHelper;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v2, v4, v5, v6, v7}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 44
    sget-object v2, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    sget-object v4, Lcom/ido/life/util/dialog/DialogTagEnum;->CustomDialog:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-virtual {v2, v4}, Lcom/ido/life/util/dialog/DialogManager;->isShowing(Lcom/ido/life/util/dialog/DialogTagEnum;)Z

    move-result v2

    if-nez v2, :cond_4

    sget-object v2, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    .line 45
    sget-object v4, Lcom/ido/life/util/dialog/DialogTagEnum;->CustomDialog:Lcom/ido/life/util/dialog/DialogTagEnum;

    .line 44
    invoke-virtual {v2, v4}, Lcom/ido/life/util/dialog/DialogManager;->hasQueue(Lcom/ido/life/util/dialog/DialogTagEnum;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 46
    iget-object v2, v1, Lcom/ido/life/util/ServerDialogHelper$show$1;->$sceneType:Ljava/lang/String;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    .line 53
    :cond_2
    iget-object v8, v1, Lcom/ido/life/util/ServerDialogHelper$show$1;->this$0:Lcom/ido/life/util/ServerDialogHelper;

    iget-wide v9, v1, Lcom/ido/life/util/ServerDialogHelper$show$1;->$userId:J

    iget-object v11, v1, Lcom/ido/life/util/ServerDialogHelper$show$1;->$sceneType:Ljava/lang/String;

    new-instance v2, Lcom/ido/life/util/ServerDialogHelper$show$1$2;

    iget-object v13, v1, Lcom/ido/life/util/ServerDialogHelper$show$1;->$showListener:Lkotlin/jvm/functions/Function1;

    iget-object v14, v1, Lcom/ido/life/util/ServerDialogHelper$show$1;->$view:Landroid/view/View;

    iget-object v15, v1, Lcom/ido/life/util/ServerDialogHelper$show$1;->$sceneType:Ljava/lang/String;

    iget-object v4, v1, Lcom/ido/life/util/ServerDialogHelper$show$1;->$activity:Lcom/ido/life/base/BaseActivity;

    iget-object v5, v1, Lcom/ido/life/util/ServerDialogHelper$show$1;->$dismissListener:Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x0

    move-object v12, v2

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    invoke-direct/range {v12 .. v18}, Lcom/ido/life/util/ServerDialogHelper$show$1$2;-><init>(Lkotlin/jvm/functions/Function1;Landroid/view/View;Ljava/lang/String;Lcom/ido/life/base/BaseActivity;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    move-object v12, v2

    check-cast v12, Lkotlin/jvm/functions/Function2;

    move-object v13, v1

    check-cast v13, Lkotlin/coroutines/Continuation;

    iput v3, v1, Lcom/ido/life/util/ServerDialogHelper$show$1;->label:I

    invoke-static/range {v8 .. v13}, Lcom/ido/life/util/ServerDialogHelper;->access$showBeforeCheck(Lcom/ido/life/util/ServerDialogHelper;JLjava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_3

    return-object v0

    .line 97
    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 46
    :cond_4
    :goto_1
    iget-object v0, v1, Lcom/ido/life/util/ServerDialogHelper$show$1;->$showListener:Lkotlin/jvm/functions/Function1;

    .line 48
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    if-eqz v0, :cond_5

    .line 49
    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    :cond_5
    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
