.class public final Lcom/ido/life/module/device/presenter/WorldTimeListPresenter;
.super Lcom/ido/life/base/BaseCmdPresenter;
.source "WorldTimeListPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseCmdPresenter<",
        "Lcom/ido/life/module/device/view/IWorldTimeListView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0006\u0010\u0005\u001a\u00020\u0006J\u0014\u0010\u0007\u001a\u00020\u00082\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/ido/life/module/device/presenter/WorldTimeListPresenter;",
        "Lcom/ido/life/base/BaseCmdPresenter;",
        "Lcom/ido/life/module/device/view/IWorldTimeListView;",
        "<init>",
        "()V",
        "getWorldTimeList",
        "",
        "setWorldTime",
        "",
        "cities",
        "",
        "Lcom/ido/life/bean/WorldTimeCity;",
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

    .line 15
    invoke-direct {p0}, Lcom/ido/life/base/BaseCmdPresenter;-><init>()V

    return-void
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/device/presenter/WorldTimeListPresenter;)Lcom/ido/life/module/device/view/IWorldTimeListView;
    .locals 0

    .line 15
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WorldTimeListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/device/view/IWorldTimeListView;

    return-object p0
.end method


# virtual methods
.method public final getWorldTimeList()V
    .locals 2

    .line 18
    sget-object v0, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->Companion:Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/device/presenter/WorldTimeListPresenter$getWorldTimeList$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/presenter/WorldTimeListPresenter$getWorldTimeList$1;-><init>(Lcom/ido/life/module/device/presenter/WorldTimeListPresenter;)V

    check-cast v1, Lcom/ido/life/data/listener/Callback;

    invoke-virtual {v0, v1}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getWorldTimeList(Lcom/ido/life/data/listener/Callback;)V

    return-void
.end method

.method public final setWorldTime(Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/WorldTimeCity;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "cities"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    sget-object v0, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->Companion:Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, p1, v3, v1, v2}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->setWorldTime$default(Lcom/ido/life/manager/device/DeviceFunctionSetManager;Ljava/util/List;IILjava/lang/Object;)Z

    move-result p1

    return p1
.end method
