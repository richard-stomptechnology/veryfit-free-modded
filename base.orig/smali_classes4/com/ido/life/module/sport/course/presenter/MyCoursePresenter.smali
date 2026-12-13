.class public final Lcom/ido/life/module/sport/course/presenter/MyCoursePresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "MyCoursePresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/sport/course/view/IMyCourseView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0006\u0010\u0007\u001a\u00020\u0008J\u000e\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0006J\u0006\u0010\u000b\u001a\u00020\u0006J\u000e\u0010\u000c\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0006J\u0006\u0010\r\u001a\u00020\u0008J\u0010\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u0010H\u0002R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/ido/life/module/sport/course/presenter/MyCoursePresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/sport/course/view/IMyCourseView;",
        "<init>",
        "()V",
        "currentTabIndex",
        "",
        "initPage",
        "",
        "switchTab",
        "tabIndex",
        "getCurrentTabIndex",
        "onTabClick",
        "refreshCurrentTab",
        "handleError",
        "errorMsg",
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


# instance fields
.field private currentTabIndex:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    return-void
.end method

.method private final handleError(Ljava/lang/String;)V
    .locals 1

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/presenter/MyCoursePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/course/view/IMyCourseView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/sport/course/view/IMyCourseView;->hideLoading()V

    .line 76
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/presenter/MyCoursePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/course/view/IMyCourseView;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/ido/life/module/sport/course/view/IMyCourseView;->showError(Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final getCurrentTabIndex()I
    .locals 1

    .line 47
    iget v0, p0, Lcom/ido/life/module/sport/course/presenter/MyCoursePresenter;->currentTabIndex:I

    return v0
.end method

.method public final initPage()V
    .locals 1

    .line 20
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/presenter/MyCoursePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/course/view/IMyCourseView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/sport/course/view/IMyCourseView;->onInitComplete()V

    :cond_0
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, v0}, Lcom/ido/life/module/sport/course/presenter/MyCoursePresenter;->switchTab(I)V

    return-void
.end method

.method public final onTabClick(I)V
    .locals 0

    .line 55
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/course/presenter/MyCoursePresenter;->switchTab(I)V

    return-void
.end method

.method public final refreshCurrentTab()V
    .locals 1

    .line 62
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/presenter/MyCoursePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/course/view/IMyCourseView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/sport/course/view/IMyCourseView;->showLoading()V

    .line 67
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/presenter/MyCoursePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/course/view/IMyCourseView;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ido/life/module/sport/course/view/IMyCourseView;->hideLoading()V

    :cond_1
    return-void
.end method

.method public final switchTab(I)V
    .locals 1

    .line 31
    iget v0, p0, Lcom/ido/life/module/sport/course/presenter/MyCoursePresenter;->currentTabIndex:I

    if-ne v0, p1, :cond_0

    return-void

    .line 37
    :cond_0
    iput p1, p0, Lcom/ido/life/module/sport/course/presenter/MyCoursePresenter;->currentTabIndex:I

    .line 40
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/presenter/MyCoursePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/course/view/IMyCourseView;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/ido/life/module/sport/course/view/IMyCourseView;->onTabSwitched(I)V

    :cond_1
    return-void
.end method
