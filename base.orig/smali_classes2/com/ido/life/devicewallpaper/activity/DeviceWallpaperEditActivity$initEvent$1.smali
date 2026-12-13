.class public final Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity$initEvent$1;
.super Ljava/lang/Object;
.source "DeviceWallpaperEditActivity.kt"

# interfaces
.implements Lcom/ido/life/customview/OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;->initEvent()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0017\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity$initEvent$1",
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
.field final synthetic this$0:Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity$initEvent$1;->this$0:Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;

    .line 145
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(I)V
    .locals 3

    .line 148
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity$initEvent$1;->this$0:Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;

    invoke-static {v0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;->access$getMPresenter$p$s1690703237(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter;

    invoke-virtual {v0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter;->isConnectState()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 152
    :cond_0
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity$initEvent$1;->this$0:Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;

    invoke-static {v0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;->access$getMAdapter$p(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;)Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter;->getItem(I)Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity$initEvent$1;->this$0:Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;

    .line 153
    invoke-static {v1}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;->access$getMDeleteWallpaperList$p(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 155
    :cond_1
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity$initEvent$1;->this$0:Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;

    invoke-static {v0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;->access$getMWallpaperList$p(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 156
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity$initEvent$1;->this$0:Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;

    invoke-static {v0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;->access$getMAdapter$p(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;)Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter;->notifyItemRemoved(I)V

    .line 157
    :cond_2
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity$initEvent$1;->this$0:Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;

    invoke-static {v0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;->access$getMAdapter$p(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;)Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter;->notifyItemChanged(I)V

    .line 158
    :cond_3
    iget-object p1, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity$initEvent$1;->this$0:Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;

    invoke-static {p1}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;->access$getTvTitle(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;)Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity$initEvent$1;->this$0:Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;

    const v1, 0x7f13059f

    invoke-virtual {v0, v1}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity$initEvent$1;->this$0:Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;

    invoke-static {v1}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;->access$getMWallpaperList$p(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    return-void
.end method
