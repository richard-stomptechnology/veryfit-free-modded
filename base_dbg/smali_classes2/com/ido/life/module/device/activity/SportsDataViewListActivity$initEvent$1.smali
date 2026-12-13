.class public final Lcom/ido/life/module/device/activity/SportsDataViewListActivity$initEvent$1;
.super Ljava/lang/Object;
.source "SportsDataViewListActivity.kt"

# interfaces
.implements Lcom/ido/life/customview/OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/SportsDataViewListActivity;->initEvent()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/module/device/activity/SportsDataViewListActivity$initEvent$1",
        "Lcom/ido/life/customview/OnItemClickListener;",
        "onItemClick",
        "",
        "position",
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
.field final synthetic this$0:Lcom/ido/life/module/device/activity/SportsDataViewListActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/activity/SportsDataViewListActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/activity/SportsDataViewListActivity$initEvent$1;->this$0:Lcom/ido/life/module/device/activity/SportsDataViewListActivity;

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(I)V
    .locals 6

    .line 70
    iget-object v0, p0, Lcom/ido/life/module/device/activity/SportsDataViewListActivity$initEvent$1;->this$0:Lcom/ido/life/module/device/activity/SportsDataViewListActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/SportsDataViewListActivity;->access$getMPresenter$p$s-154809573(Lcom/ido/life/module/device/activity/SportsDataViewListActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/presenter/SportsDataViewListPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/SportsDataViewListPresenter;->isConnectState()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 73
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/SportsDataViewListActivity$initEvent$1;->this$0:Lcom/ido/life/module/device/activity/SportsDataViewListActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/SportsDataViewListActivity;->access$getMPresenter$p$s-154809573(Lcom/ido/life/module/device/activity/SportsDataViewListActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/presenter/SportsDataViewListPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/SportsDataViewListPresenter;->supportScreenEdit()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "data"

    if-eqz v0, :cond_2

    .line 74
    iget-object v0, p0, Lcom/ido/life/module/device/activity/SportsDataViewListActivity$initEvent$1;->this$0:Lcom/ido/life/module/device/activity/SportsDataViewListActivity;

    .line 75
    new-instance v3, Lcom/ido/life/base/SingleTopIntent;

    .line 76
    iget-object v4, p0, Lcom/ido/life/module/device/activity/SportsDataViewListActivity$initEvent$1;->this$0:Lcom/ido/life/module/device/activity/SportsDataViewListActivity;

    check-cast v4, Landroid/content/Context;

    .line 77
    const-class v5, Lcom/ido/life/module/device/activity/SportDataViewScreenActivity;

    .line 75
    invoke-direct {v3, v4, v5}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v4, p0, Lcom/ido/life/module/device/activity/SportsDataViewListActivity$initEvent$1;->this$0:Lcom/ido/life/module/device/activity/SportsDataViewListActivity;

    .line 79
    invoke-static {v4}, Lcom/ido/life/module/device/activity/SportsDataViewListActivity;->access$getMList$p(Lcom/ido/life/module/device/activity/SportsDataViewListActivity;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-interface {v5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/ido/life/bean/MotionTypeBean;

    :cond_1
    check-cast v1, Landroid/os/Parcelable;

    invoke-virtual {v3, v2, v1}, Lcom/ido/life/base/SingleTopIntent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 80
    invoke-static {v4}, Lcom/ido/life/module/device/activity/SportsDataViewListActivity;->access$getMPresenter$p$s-154809573(Lcom/ido/life/module/device/activity/SportsDataViewListActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/presenter/SportsDataViewListPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/SportsDataViewListPresenter;->getScreenConfItems()Ljava/util/List;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type java.io.Serializable"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/io/Serializable;

    const-string v1, "screenConfItems"

    invoke-virtual {v3, v1, p1}, Lcom/ido/life/base/SingleTopIntent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 81
    invoke-static {v4}, Lcom/ido/life/module/device/activity/SportsDataViewListActivity;->access$getMPresenter$p$s-154809573(Lcom/ido/life/module/device/activity/SportsDataViewListActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/presenter/SportsDataViewListPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/SportsDataViewListPresenter;->getMaxScreenNum()I

    move-result p1

    const-string v1, "maxScreenNum"

    invoke-virtual {v3, v1, p1}, Lcom/ido/life/base/SingleTopIntent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 78
    check-cast v3, Landroid/content/Intent;

    .line 74
    invoke-virtual {v0, v3}, Lcom/ido/life/module/device/activity/SportsDataViewListActivity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 85
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/activity/SportsDataViewListActivity$initEvent$1;->this$0:Lcom/ido/life/module/device/activity/SportsDataViewListActivity;

    .line 86
    new-instance v3, Lcom/ido/life/base/SingleTopIntent;

    .line 87
    iget-object v4, p0, Lcom/ido/life/module/device/activity/SportsDataViewListActivity$initEvent$1;->this$0:Lcom/ido/life/module/device/activity/SportsDataViewListActivity;

    check-cast v4, Landroid/content/Context;

    .line 88
    const-class v5, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;

    .line 86
    invoke-direct {v3, v4, v5}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 89
    iget-object v4, p0, Lcom/ido/life/module/device/activity/SportsDataViewListActivity$initEvent$1;->this$0:Lcom/ido/life/module/device/activity/SportsDataViewListActivity;

    invoke-static {v4}, Lcom/ido/life/module/device/activity/SportsDataViewListActivity;->access$getMList$p(Lcom/ido/life/module/device/activity/SportsDataViewListActivity;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/ido/life/bean/MotionTypeBean;

    :cond_3
    check-cast v1, Landroid/os/Parcelable;

    invoke-virtual {v3, v2, v1}, Lcom/ido/life/base/SingleTopIntent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p1

    .line 85
    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/activity/SportsDataViewListActivity;->startActivity(Landroid/content/Intent;)V

    :goto_0
    return-void
.end method
