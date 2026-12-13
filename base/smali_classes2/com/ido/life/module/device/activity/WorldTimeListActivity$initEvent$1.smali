.class public final Lcom/ido/life/module/device/activity/WorldTimeListActivity$initEvent$1;
.super Ljava/lang/Object;
.source "WorldTimeListActivity.kt"

# interfaces
.implements Lcom/ido/life/customview/OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/WorldTimeListActivity;->initEvent()V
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
        "com/ido/life/module/device/activity/WorldTimeListActivity$initEvent$1",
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
.field final synthetic this$0:Lcom/ido/life/module/device/activity/WorldTimeListActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/activity/WorldTimeListActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/activity/WorldTimeListActivity$initEvent$1;->this$0:Lcom/ido/life/module/device/activity/WorldTimeListActivity;

    .line 172
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(I)V
    .locals 4

    .line 174
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WorldTimeListActivity$initEvent$1;->this$0:Lcom/ido/life/module/device/activity/WorldTimeListActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->access$getMPresenter$p$s-929451828(Lcom/ido/life/module/device/activity/WorldTimeListActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/presenter/WorldTimeListPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/WorldTimeListPresenter;->isConnectState()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 177
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WorldTimeListActivity$initEvent$1;->this$0:Lcom/ido/life/module/device/activity/WorldTimeListActivity;

    .line 178
    new-instance v1, Lcom/ido/life/base/SingleTopIntent;

    .line 179
    iget-object v2, p0, Lcom/ido/life/module/device/activity/WorldTimeListActivity$initEvent$1;->this$0:Lcom/ido/life/module/device/activity/WorldTimeListActivity;

    check-cast v2, Landroid/content/Context;

    .line 180
    const-class v3, Lcom/ido/life/module/device/activity/WorldTimeDetailActivity;

    .line 178
    invoke-direct {v1, v2, v3}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 181
    iget-object v2, p0, Lcom/ido/life/module/device/activity/WorldTimeListActivity$initEvent$1;->this$0:Lcom/ido/life/module/device/activity/WorldTimeListActivity;

    invoke-static {v2}, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->access$getMWorldTimeList$p(Lcom/ido/life/module/device/activity/WorldTimeListActivity;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/WorldTimeCity;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    check-cast p1, Ljava/io/Serializable;

    const-string v2, "data"

    invoke-virtual {v1, v2, p1}, Lcom/ido/life/base/SingleTopIntent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object p1

    .line 177
    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
