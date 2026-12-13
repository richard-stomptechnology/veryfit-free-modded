.class public final Lcom/ido/life/module/home/main/HomeFragmentPresenter$preloadStepRankingAgreeState$1;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "HomeFragmentPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/main/HomeFragmentPresenter;->preloadStepRankingAgreeState()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/data/listener/ApiCallback<",
        "Lcom/ido/life/bean/CheckStepRankingEntity;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J$\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016J\u0012\u0010\u000b\u001a\u00020\u00042\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/ido/life/module/home/main/HomeFragmentPresenter$preloadStepRankingAgreeState$1",
        "Lcom/ido/life/data/listener/ApiCallback;",
        "Lcom/ido/life/bean/CheckStepRankingEntity;",
        "onError",
        "",
        "t",
        "",
        "code",
        "",
        "message",
        "",
        "onSuccess",
        "response",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/home/main/HomeFragmentPresenter;


# direct methods
.method public static synthetic $r8$lambda$1WSwGQLc2TrrUzX2gXaBAg-G9rY(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$preloadStepRankingAgreeState$1;->onError$lambda$0(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_psejsjLKTJO_AhHmG6RNPpBBIk(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$preloadStepRankingAgreeState$1;->onSuccess$lambda$1(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)V

    return-void
.end method

.method constructor <init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$preloadStepRankingAgreeState$1;->this$0:Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    .line 3178
    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method

.method private static final onError$lambda$0(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)V
    .locals 0

    .line 3181
    invoke-static {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->access$getView(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)Lcom/ido/life/module/home/main/IHomeView;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/ido/life/module/home/main/IHomeView;->refreshStepCard()V

    :cond_0
    return-void
.end method

.method private static final onSuccess$lambda$1(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)V
    .locals 0

    .line 3186
    invoke-static {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->access$getView(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)Lcom/ido/life/module/home/main/IHomeView;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/ido/life/module/home/main/IHomeView;->refreshStepCard()V

    :cond_0
    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 2

    .line 3180
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "preloadStepRankingAgreeState failed: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$preloadStepRankingAgreeState$1;->this$0:Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    invoke-static {p2}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->access$getTAG(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, p2, v1, p3, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 3181
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$preloadStepRankingAgreeState$1;->this$0:Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    new-instance p2, Lcom/ido/life/module/home/main/HomeFragmentPresenter$preloadStepRankingAgreeState$1$$ExternalSyntheticLambda1;

    invoke-direct {p2, p1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$preloadStepRankingAgreeState$1$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)V

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onSuccess(Lcom/ido/life/bean/CheckStepRankingEntity;)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 3185
    iget-boolean p1, p1, Lcom/ido/life/bean/CheckStepRankingEntity;->result:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "preloadStepRankingAgreeState result="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$preloadStepRankingAgreeState$1;->this$0:Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    invoke-static {v1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->access$getTAG(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {p1, v1, v2, v3, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 3186
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$preloadStepRankingAgreeState$1;->this$0:Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    new-instance v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$preloadStepRankingAgreeState$1$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$preloadStepRankingAgreeState$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 3178
    check-cast p1, Lcom/ido/life/bean/CheckStepRankingEntity;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$preloadStepRankingAgreeState$1;->onSuccess(Lcom/ido/life/bean/CheckStepRankingEntity;)V

    return-void
.end method
