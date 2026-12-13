.class final Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FeedbackPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.ido.life.module.user.feedback.FeedbackPresenter$commitSuggest$1$1$1"
    f = "FeedbackPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $fra:Landroidx/fragment/app/FragmentManager;

.field final synthetic $isSum:Lkotlin/jvm/internal/Ref$BooleanRef;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/user/feedback/FeedbackPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/feedback/FeedbackPresenter;Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/user/feedback/FeedbackPresenter;",
            "Landroidx/fragment/app/FragmentManager;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1$1$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackPresenter;

    iput-object p2, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1$1$1;->$fra:Landroidx/fragment/app/FragmentManager;

    iput-object p3, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1$1$1;->$isSum:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance p1, Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1$1$1;

    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1$1$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackPresenter;

    iget-object v1, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1$1$1;->$fra:Landroidx/fragment/app/FragmentManager;

    iget-object v2, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1$1$1;->$isSum:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1$1$1;-><init>(Lcom/ido/life/module/user/feedback/FeedbackPresenter;Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 83
    iget v0, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1$1$1;->label:I

    if-nez v0, :cond_8

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 84
    invoke-static {}, Lcom/ido/ble/BLEManager;->isBind()Z

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz p1, :cond_6

    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 85
    iget-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1$1$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackPresenter;

    new-instance v4, Lcom/ido/life/dialog/FeedbackDialog;

    new-instance v5, Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1$1$1$1;

    iget-object v6, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1$1$1;->$isSum:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v7, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1$1$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackPresenter;

    invoke-direct {v5, v6, v7}, Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1$1$1$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/ido/life/module/user/feedback/FeedbackPresenter;)V

    check-cast v5, Lcom/ido/life/dialog/FeedbackDialog$OnItemClickListener;

    invoke-direct {v4, v5}, Lcom/ido/life/dialog/FeedbackDialog;-><init>(Lcom/ido/life/dialog/FeedbackDialog$OnItemClickListener;)V

    invoke-virtual {p1, v4}, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->setFeedDialog(Lcom/ido/life/dialog/FeedbackDialog;)V

    .line 96
    iget-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1$1$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->getFeedDialog()Lcom/ido/life/dialog/FeedbackDialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1$1$1;->$fra:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {p1, v4}, Lcom/ido/life/dialog/FeedbackDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 97
    iget-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1$1$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->access$cancelTimer(Lcom/ido/life/module/user/feedback/FeedbackPresenter;)V

    .line 98
    iget-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1$1$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackPresenter;

    new-instance v4, Ljava/util/Timer;

    invoke-direct {v4}, Ljava/util/Timer;-><init>()V

    invoke-static {p1, v4}, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->access$setMTimer$p(Lcom/ido/life/module/user/feedback/FeedbackPresenter;Ljava/util/Timer;)V

    .line 99
    iget-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1$1$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->access$getMTimer$p(Lcom/ido/life/module/user/feedback/FeedbackPresenter;)Ljava/util/Timer;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1$1$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->access$getTimerTask(Lcom/ido/life/module/user/feedback/FeedbackPresenter;)Ljava/util/TimerTask;

    move-result-object v5

    const-wide/16 v6, 0x3e8

    const-wide/16 v8, 0x3e8

    invoke-virtual/range {v4 .. v9}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 100
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1$1$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->getFeedDialog()Lcom/ido/life/dialog/FeedbackDialog;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 101
    iget-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1$1$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->getFeedDialog()Lcom/ido/life/dialog/FeedbackDialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v4, 0x1e

    invoke-virtual {p1, v4}, Lcom/ido/life/dialog/FeedbackDialog;->setProgress(I)V

    .line 104
    :cond_1
    new-instance p1, Ljava/io/File;

    sget-object v4, Lcom/tencent/mars/xlog/LogConfig$CachePath;->flashLogPath:Ljava/lang/String;

    invoke-direct {p1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 105
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 107
    :cond_2
    new-instance p1, Ljava/io/File;

    sget-object v4, Lcom/tencent/mars/xlog/LogConfig$CachePath;->flashLogPath:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "_flash.log"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 108
    invoke-virtual {p1}, Ljava/io/File;->createNewFile()Z

    .line 109
    invoke-static {}, Lcom/ido/ble/BLEManager;->isSichePlatform()Z

    move-result v4

    const/16 v5, 0x78

    const-string/jumbo v6, "\u641c\u96c6Flash\u65e5\u5fd7\u6587\u4ef6\u521b\u5efa\u5931\u8d25,\u76f4\u63a5\u538b\u7f29\u672c\u5730\u65e5\u5fd7\u3002"

    if-eqz v4, :cond_4

    .line 110
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 112
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    .line 114
    new-instance v0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1$1$1$2;

    iget-object v1, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1$1$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackPresenter;

    iget-object v2, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1$1$1;->$isSum:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1$1$1$2;-><init>(Lcom/ido/life/module/user/feedback/FeedbackPresenter;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    check-cast v0, Lcom/ido/ble/firmware/log/flash/ICollectFlashLogListener;

    .line 111
    invoke-static {p1, v5, v0}, Lcom/ido/ble/BLEManager;->collectDeviceAllFlashLog(Ljava/lang/String;ILcom/ido/ble/firmware/log/flash/ICollectFlashLogListener;)V

    goto/16 :goto_0

    .line 144
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1$1$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->access$getTAG$p(Lcom/ido/life/module/user/feedback/FeedbackPresenter;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 145
    iget-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1$1$1;->$isSum:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez p1, :cond_7

    .line 146
    iget-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1$1$1;->$isSum:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 147
    iget-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1$1$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->access$zipLogs(Lcom/ido/life/module/user/feedback/FeedbackPresenter;)V

    goto :goto_0

    .line 152
    :cond_4
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 154
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    .line 156
    new-instance v0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1$1$1$3;

    iget-object v1, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1$1$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackPresenter;

    iget-object v2, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1$1$1;->$isSum:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1$1$1$3;-><init>(Lcom/ido/life/module/user/feedback/FeedbackPresenter;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    check-cast v0, Lcom/ido/ble/firmware/log/flash/ICollectFlashLogListener;

    .line 153
    invoke-static {p1, v5, v0}, Lcom/ido/ble/BLEManager;->collectDeviceFlashLog(Ljava/lang/String;ILcom/ido/ble/firmware/log/flash/ICollectFlashLogListener;)V

    goto :goto_0

    .line 175
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1$1$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->access$getTAG$p(Lcom/ido/life/module/user/feedback/FeedbackPresenter;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 176
    iget-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1$1$1;->$isSum:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez p1, :cond_7

    .line 177
    iget-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1$1$1;->$isSum:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 178
    iget-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1$1$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->access$zipLogs(Lcom/ido/life/module/user/feedback/FeedbackPresenter;)V

    goto :goto_0

    .line 184
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1$1$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->access$getView(Lcom/ido/life/module/user/feedback/FeedbackPresenter;)Lcom/ido/life/module/user/feedback/IFeedbackView;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v4, 0x7f130a26

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v4}, Lcom/ido/life/module/user/feedback/IFeedbackView;->showContentLoading(Ljava/lang/String;)V

    .line 185
    iget-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1$1$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->access$getTAG$p(Lcom/ido/life/module/user/feedback/FeedbackPresenter;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v4, "\u8bbe\u5907\u672a\u8fde\u63a5\u6216\u4e0d\u652f\u6301\u641c\u96c6\u65e5\u5fd7\uff0c\u4e0d\u641c\u96c6Flash\u65e5\u5fd7\uff0c\u5f00\u59cb\u538b\u7f29\u672c\u5730\u65e5\u5fd7\u3002"

    invoke-static {v4, p1, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 186
    iget-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1$1$1;->$isSum:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez p1, :cond_7

    .line 187
    iget-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1$1$1;->$isSum:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 188
    iget-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1$1$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->access$zipLogs(Lcom/ido/life/module/user/feedback/FeedbackPresenter;)V

    .line 191
    :cond_7
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 83
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
