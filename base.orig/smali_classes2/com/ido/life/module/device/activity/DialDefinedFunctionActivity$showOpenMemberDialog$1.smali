.class public final Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$showOpenMemberDialog$1;
.super Ljava/lang/Object;
.source "DialDefinedFunctionActivity.kt"

# interfaces
.implements Lcom/ido/life/customview/DialShowMemberDialogFragment$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->showOpenMemberDialog()V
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
        "com/ido/life/module/device/activity/DialDefinedFunctionActivity$showOpenMemberDialog$1",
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

.field final synthetic this$0:Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;Lcom/ido/life/customview/DialShowMemberDialogFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$showOpenMemberDialog$1;->this$0:Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;

    iput-object p2, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$showOpenMemberDialog$1;->$showMemberDialogFragment:Lcom/ido/life/customview/DialShowMemberDialogFragment;

    .line 1987
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLearnMore()V
    .locals 4

    .line 2005
    sget-object v0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->Companion:Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$Companion;

    .line 2006
    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$showOpenMemberDialog$1;->this$0:Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;

    move-object v2, v1

    check-cast v2, Landroid/content/Context;

    .line 2008
    invoke-static {v1}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->access$getMDialInfo$p(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;)Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getId()I

    move-result v1

    .line 2005
    const-string v3, "memberGuidePopup"

    invoke-virtual {v0, v2, v3, v1}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$Companion;->startActivity(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method public onNowOpen()V
    .locals 3

    .line 1989
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->hasLogin()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1990
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 1991
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1992
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getValidEmail()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1996
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$showOpenMemberDialog$1;->$showMemberDialogFragment:Lcom/ido/life/customview/DialShowMemberDialogFragment;

    invoke-virtual {v0}, Lcom/ido/life/customview/DialShowMemberDialogFragment;->dismissAllowingStateLoss()V

    .line 1997
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$showOpenMemberDialog$1;->this$0:Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->access$showLiberalMemberDialog(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;)V

    goto :goto_1

    .line 1993
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$showOpenMemberDialog$1;->this$0:Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;

    move-object v1, v0

    check-cast v1, Landroid/app/Activity;

    invoke-static {v0, v1}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->access$getCheckEmailDialog(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;Landroid/app/Activity;)V

    return-void

    .line 2000
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$showOpenMemberDialog$1;->this$0:Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->access$showLoginDialog(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;)V

    :goto_1
    return-void
.end method
