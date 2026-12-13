.class public final Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity$initEvent$2;
.super Ljava/lang/Object;
.source "SportsDataViewDetailListActivity.kt"

# interfaces
.implements Lcom/ido/life/customview/OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->initEvent()V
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
        "com/ido/life/module/device/activity/SportsDataViewDetailListActivity$initEvent$2",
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
.field final synthetic this$0:Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity$initEvent$2;->this$0:Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;

    .line 198
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(I)V
    .locals 1

    .line 200
    iget-object v0, p0, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity$initEvent$2;->this$0:Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->access$isEdit$p(Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 201
    iget-object v0, p0, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity$initEvent$2;->this$0:Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->access$getMNotAddedList$p(Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/SportsDataViewDetailBean;

    .line 202
    iget-object v0, p0, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity$initEvent$2;->this$0:Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->access$getMList$p(Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 203
    iget-object p1, p0, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity$initEvent$2;->this$0:Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->access$updateList(Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;)V

    :cond_0
    return-void
.end method
