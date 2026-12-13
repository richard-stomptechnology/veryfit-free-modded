.class public final Lcom/ido/life/module/device/activity/CallReminderActivity$showGuideConnectBtDialog$1$1;
.super Ljava/lang/Object;
.source "CallReminderActivity.kt"

# interfaces
.implements Lcom/ido/life/dialog/GuideConnectBTDialogFragment$OnGuideDialogClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/CallReminderActivity;->showGuideConnectBtDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/ido/life/module/device/activity/CallReminderActivity$showGuideConnectBtDialog$1$1",
        "Lcom/ido/life/dialog/GuideConnectBTDialogFragment$OnGuideDialogClickListener;",
        "onComplete",
        "",
        "isNotRemind",
        "",
        "onLaterOn",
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
.field final synthetic $o:Ljava/lang/Object;

.field final synthetic this$0:Lcom/ido/life/module/device/activity/CallReminderActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/activity/CallReminderActivity;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/activity/CallReminderActivity$showGuideConnectBtDialog$1$1;->this$0:Lcom/ido/life/module/device/activity/CallReminderActivity;

    iput-object p2, p0, Lcom/ido/life/module/device/activity/CallReminderActivity$showGuideConnectBtDialog$1$1;->$o:Ljava/lang/Object;

    .line 590
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Z)V
    .locals 1

    .line 592
    iget-object v0, p0, Lcom/ido/life/module/device/activity/CallReminderActivity$showGuideConnectBtDialog$1$1;->this$0:Lcom/ido/life/module/device/activity/CallReminderActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/device/activity/CallReminderActivity;->showLoadingDialog()V

    .line 593
    iget-object v0, p0, Lcom/ido/life/module/device/activity/CallReminderActivity$showGuideConnectBtDialog$1$1;->this$0:Lcom/ido/life/module/device/activity/CallReminderActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/CallReminderActivity;->access$getMMacAddress$p(Lcom/ido/life/module/device/activity/CallReminderActivity;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/ido/life/util/SPHelper;->saveBleConnectState(Ljava/lang/String;Z)V

    .line 594
    iget-object p1, p0, Lcom/ido/life/module/device/activity/CallReminderActivity$showGuideConnectBtDialog$1$1;->this$0:Lcom/ido/life/module/device/activity/CallReminderActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/CallReminderActivity;->access$getMPresenter$p$s-1244005313(Lcom/ido/life/module/device/activity/CallReminderActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/presenter/CallReminderPresenter;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/CallReminderPresenter;->getBtConnectState()V

    :cond_0
    return-void
.end method

.method public onLaterOn(Z)V
    .locals 1

    .line 598
    iget-object v0, p0, Lcom/ido/life/module/device/activity/CallReminderActivity$showGuideConnectBtDialog$1$1;->this$0:Lcom/ido/life/module/device/activity/CallReminderActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/CallReminderActivity;->access$getMMacAddress$p(Lcom/ido/life/module/device/activity/CallReminderActivity;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/ido/life/util/SPHelper;->saveBleConnectState(Ljava/lang/String;Z)V

    .line 599
    iget-object p1, p0, Lcom/ido/life/module/device/activity/CallReminderActivity$showGuideConnectBtDialog$1$1;->$o:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/dialog/GuideConnectBTDialogFragment;

    invoke-virtual {p1}, Lcom/ido/life/dialog/GuideConnectBTDialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method
