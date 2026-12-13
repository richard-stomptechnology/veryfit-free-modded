.class final Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateHistoryPullProgress$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FamilyHomeActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateHistoryPullProgress$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.ido.life.module.familyaccount.home.FamilyHomeActivity$updateHistoryPullProgress$1$1"
    f = "FamilyHomeActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $progress:I

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;ILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateHistoryPullProgress$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateHistoryPullProgress$1$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    iput p2, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateHistoryPullProgress$1$1;->$progress:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance p1, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateHistoryPullProgress$1$1;

    iget-object v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateHistoryPullProgress$1$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    iget v1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateHistoryPullProgress$1$1;->$progress:I

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateHistoryPullProgress$1$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;ILkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateHistoryPullProgress$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateHistoryPullProgress$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateHistoryPullProgress$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateHistoryPullProgress$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2192
    iget v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateHistoryPullProgress$1$1;->label:I

    if-nez v0, :cond_8

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2193
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateHistoryPullProgress$1$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layHistorySync:Lcom/ido/life/customview/HistoryLoadStateView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/customview/HistoryLoadStateView;->binding()Lcom/ido/life/databinding/HistoryDataLoadStateLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/HistoryDataLoadStateLayoutBinding;->progressSyncHistory:Lcom/ido/life/customview/HomeHistoryProgress;

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateHistoryPullProgress$1$1;->$progress:I

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/HomeHistoryProgress;->updateProgress(I)V

    .line 2194
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateHistoryPullProgress$1$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    move-result-object p1

    const-string v0, "%"

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layHistorySync:Lcom/ido/life/customview/HistoryLoadStateView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/customview/HistoryLoadStateView;->binding()Lcom/ido/life/databinding/HistoryDataLoadStateLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/HistoryDataLoadStateLayoutBinding;->tvHistorySyncProgress:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_1

    iget v1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateHistoryPullProgress$1$1;->$progress:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 2195
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateHistoryPullProgress$1$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMHistorySyncInfoDialog$p(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateHistoryPullProgress$1$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMHistorySyncInfoDialog$p(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 2196
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateHistoryPullProgress$1$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMHistoryHasDownloadView$p(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Landroid/widget/TextView;

    move-result-object p1

    const/4 v1, 0x0

    if-nez p1, :cond_3

    .line 2197
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateHistoryPullProgress$1$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    .line 2198
    invoke-static {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMHistorySyncInfoDialog$p(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Landroid/app/Dialog;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_2

    const v3, 0x7f0a2022

    invoke-virtual {v2, v3}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    goto :goto_0

    :cond_2
    move-object v2, v1

    .line 2197
    :goto_0
    invoke-static {p1, v2}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$setMHistoryHasDownloadView$p(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Landroid/widget/TextView;)V

    .line 2200
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateHistoryPullProgress$1$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMHistoryDownloadProgressView$p(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Landroid/widget/ProgressBar;

    move-result-object p1

    if-nez p1, :cond_5

    .line 2201
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateHistoryPullProgress$1$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    .line 2202
    invoke-static {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMHistorySyncInfoDialog$p(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Landroid/app/Dialog;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_4

    const v1, 0x7f0a0647

    invoke-virtual {v2, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    .line 2201
    :cond_4
    invoke-static {p1, v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$setMHistoryDownloadProgressView$p(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Landroid/widget/ProgressBar;)V

    .line 2204
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateHistoryPullProgress$1$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMHistoryHasDownloadView$p(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_6

    iget v1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateHistoryPullProgress$1$1;->$progress:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2205
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateHistoryPullProgress$1$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMHistoryDownloadProgressView$p(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Landroid/widget/ProgressBar;

    move-result-object p1

    if-eqz p1, :cond_7

    iget v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateHistoryPullProgress$1$1;->$progress:I

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 2207
    :cond_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 2192
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
