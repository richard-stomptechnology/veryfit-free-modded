.class public final Lcom/ido/life/module/device/presenter/SportsDataViewListPresenter$onGetDeviceMotionTypesSuccess$1;
.super Ljava/lang/Object;
.source "SportsDataViewListPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/Func;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/SportsDataViewListPresenter;->onGetDeviceMotionTypesSuccess(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/Func<",
        "Ljava/util/List<",
        "Lcom/ido/life/bean/MotionTypeBean;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0015\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001J\u000e\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "com/ido/life/module/device/presenter/SportsDataViewListPresenter$onGetDeviceMotionTypesSuccess$1",
        "Lcom/ido/life/data/Func;",
        "",
        "Lcom/ido/life/bean/MotionTypeBean;",
        "call",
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
.field final synthetic $list:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/MotionTypeBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/MotionTypeBean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/SportsDataViewListPresenter$onGetDeviceMotionTypesSuccess$1;->$list:Ljava/util/ArrayList;

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    .line 88
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/SportsDataViewListPresenter$onGetDeviceMotionTypesSuccess$1;->call()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public call()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/MotionTypeBean;",
            ">;"
        }
    .end annotation

    .line 90
    sget-object v0, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/SportsDataViewListPresenter$onGetDeviceMotionTypesSuccess$1;->$list:Ljava/util/ArrayList;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/ListUtils;->isNotEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 92
    :try_start_0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/SportsDataViewListPresenter$onGetDeviceMotionTypesSuccess$1;->$list:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 93
    iget-object v2, p0, Lcom/ido/life/module/device/presenter/SportsDataViewListPresenter$onGetDeviceMotionTypesSuccess$1;->$list:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/bean/MotionTypeBean;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/ido/life/bean/MotionTypeBean;->setAvailable(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 95
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/SportsDataViewListPresenter$onGetDeviceMotionTypesSuccess$1;->$list:Ljava/util/ArrayList;

    check-cast v0, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 97
    :catch_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    goto :goto_1

    .line 100
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    :goto_1
    return-object v0
.end method
