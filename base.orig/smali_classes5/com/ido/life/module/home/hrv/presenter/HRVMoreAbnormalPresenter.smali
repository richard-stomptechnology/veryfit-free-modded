.class public final Lcom/ido/life/module/home/hrv/presenter/HRVMoreAbnormalPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "HRVMoreAbnormalPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/home/hrv/view/IHRVMoreAbnormalView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000e\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/ido/life/module/home/hrv/presenter/HRVMoreAbnormalPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/home/hrv/view/IHRVMoreAbnormalView;",
        "<init>",
        "()V",
        "queryHRVAbnormalData",
        "",
        "userId",
        "",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    return-void
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/home/hrv/presenter/HRVMoreAbnormalPresenter;)Lcom/ido/life/module/home/hrv/view/IHRVMoreAbnormalView;
    .locals 0

    .line 19
    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/presenter/HRVMoreAbnormalPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/home/hrv/view/IHRVMoreAbnormalView;

    return-object p0
.end method


# virtual methods
.method public final queryHRVAbnormalData(J)V
    .locals 7

    .line 25
    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/presenter/HRVMoreAbnormalPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/hrv/view/IHRVMoreAbnormalView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/hrv/view/IHRVMoreAbnormalView;->onShowLoading()V

    .line 26
    :cond_0
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/home/hrv/presenter/HRVMoreAbnormalPresenter$queryHRVAbnormalData$1;

    const/4 v2, 0x0

    invoke-direct {v0, p1, p2, p0, v2}, Lcom/ido/life/module/home/hrv/presenter/HRVMoreAbnormalPresenter$queryHRVAbnormalData$1;-><init>(JLcom/ido/life/module/home/hrv/presenter/HRVMoreAbnormalPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
