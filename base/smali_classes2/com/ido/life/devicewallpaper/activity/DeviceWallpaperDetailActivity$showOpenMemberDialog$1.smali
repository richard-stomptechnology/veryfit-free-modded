.class public final Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$showOpenMemberDialog$1;
.super Ljava/lang/Object;
.source "DeviceWallpaperDetailActivity.kt"

# interfaces
.implements Lcom/ido/life/customview/DialShowMemberDialogFragment$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->showOpenMemberDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "com/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$showOpenMemberDialog$1",
        "Lcom/ido/life/customview/DialShowMemberDialogFragment$OnClickListener;",
        "onNowOpen",
        "",
        "onLearnMore",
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
.field final synthetic $showMemberDialogFragment:Lcom/ido/life/customview/DialShowMemberDialogFragment;

.field final synthetic this$0:Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;Lcom/ido/life/customview/DialShowMemberDialogFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$showOpenMemberDialog$1;->this$0:Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;

    iput-object p2, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$showOpenMemberDialog$1;->$showMemberDialogFragment:Lcom/ido/life/customview/DialShowMemberDialogFragment;

    .line 1290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLearnMore()V
    .locals 2

    .line 1313
    sget-object v0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->Companion:Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$Companion;

    iget-object v1, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$showOpenMemberDialog$1;->this$0:Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$Companion;->startActivity(Landroid/content/Context;)V

    return-void
.end method

.method public onNowOpen()V
    .locals 7

    .line 1292
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->hasLogin()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1293
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$showOpenMemberDialog$1;->this$0:Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;

    move-object v1, v0

    check-cast v1, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$showOpenMemberDialog$1$onNowOpen$1;

    iget-object v2, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$showOpenMemberDialog$1;->this$0:Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;

    iget-object v3, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$showOpenMemberDialog$1;->$showMemberDialogFragment:Lcom/ido/life/customview/DialShowMemberDialogFragment;

    const/4 v4, 0x0

    invoke-direct {v0, v2, v3, v4}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$showOpenMemberDialog$1$onNowOpen$1;-><init>(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;Lcom/ido/life/customview/DialShowMemberDialogFragment;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    .line 1308
    :cond_0
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$showOpenMemberDialog$1;->this$0:Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;

    invoke-static {v0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->access$getLoginDialog(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;)V

    :goto_0
    return-void
.end method
