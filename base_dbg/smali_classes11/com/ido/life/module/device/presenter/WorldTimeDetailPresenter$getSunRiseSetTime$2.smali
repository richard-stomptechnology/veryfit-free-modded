.class public final Lcom/ido/life/module/device/presenter/WorldTimeDetailPresenter$getSunRiseSetTime$2;
.super Ljava/lang/Object;
.source "WorldTimeDetailPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/listener/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/WorldTimeDetailPresenter;->getSunRiseSetTime(DDLjava/util/Calendar;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/listener/Callback<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u00020\u0001J\u001c\u0010\u0004\u001a\u00020\u00052\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0003H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/module/device/presenter/WorldTimeDetailPresenter$getSunRiseSetTime$2",
        "Lcom/ido/life/data/listener/Callback;",
        "Lkotlin/Pair;",
        "",
        "onSuccess",
        "",
        "data",
        "onFailed",
        "errMsg",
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
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/WorldTimeDetailPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/WorldTimeDetailPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/WorldTimeDetailPresenter$getSunRiseSetTime$2;->this$0:Lcom/ido/life/module/device/presenter/WorldTimeDetailPresenter;

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 1

    const-string v0, "errMsg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/WorldTimeDetailPresenter$getSunRiseSetTime$2;->this$0:Lcom/ido/life/module/device/presenter/WorldTimeDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/WorldTimeDetailPresenter;->access$getView(Lcom/ido/life/module/device/presenter/WorldTimeDetailPresenter;)Lcom/ido/life/module/device/view/IWorldTimeDetailView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IWorldTimeDetailView;->onGetSunRiseSetTimeFailed()V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 36
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/WorldTimeDetailPresenter$getSunRiseSetTime$2;->onSuccess(Lkotlin/Pair;)V

    return-void
.end method

.method public onSuccess(Lkotlin/Pair;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WorldTimeDetailPresenter$getSunRiseSetTime$2;->this$0:Lcom/ido/life/module/device/presenter/WorldTimeDetailPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/WorldTimeDetailPresenter;->access$getView(Lcom/ido/life/module/device/presenter/WorldTimeDetailPresenter;)Lcom/ido/life/module/device/view/IWorldTimeDetailView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/view/IWorldTimeDetailView;->onGetSunRiseSetTimeSuccess(Lkotlin/Pair;)V

    :cond_0
    return-void
.end method
