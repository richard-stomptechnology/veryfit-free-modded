.class final Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity$SearchHandler;
.super Landroid/os/Handler;
.source "WorldTimeCityChooseActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "SearchHandler"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0016R\"\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity$SearchHandler;",
        "Landroid/os/Handler;",
        "activity",
        "Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;",
        "<init>",
        "(Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;)V",
        "mActivity",
        "Ljava/lang/ref/WeakReference;",
        "getMActivity",
        "()Ljava/lang/ref/WeakReference;",
        "setMActivity",
        "(Ljava/lang/ref/WeakReference;)V",
        "handleMessage",
        "",
        "msg",
        "Landroid/os/Message;",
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
.field private mActivity:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 394
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 398
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity$SearchHandler;->mActivity:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final getMActivity()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;",
            ">;"
        }
    .end annotation

    .line 395
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity$SearchHandler;->mActivity:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 402
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity$SearchHandler;->mActivity:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->access$getMPresenter$p$s2136178768(Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter;

    if-eqz v0, :cond_1

    .line 403
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    .line 404
    iget-object v1, p0, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity$SearchHandler;->mActivity:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->access$getMSelectedCities$p(Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 402
    :goto_0
    invoke-virtual {v0, p1, v1}, Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter;->doSearch(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_1
    return-void
.end method

.method public final setMActivity(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;",
            ">;)V"
        }
    .end annotation

    .line 395
    iput-object p1, p0, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity$SearchHandler;->mActivity:Ljava/lang/ref/WeakReference;

    return-void
.end method
