.class Lcom/ido/life/util/family/FamilyRouter$5;
.super Ljava/lang/Object;
.source "FamilyRouter.java"

# interfaces
.implements Lcom/ido/alexa/callbacks/IAlexaCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/util/family/FamilyRouter;->jumpToAlexHelp(Landroid/app/Activity;Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$activity:Landroid/app/Activity;


# direct methods
.method constructor <init>(Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1751
    iput-object p1, p0, Lcom/ido/life/util/family/FamilyRouter$5;->val$activity:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public failure(Lcom/ido/alexa/bean/AvsException;)V
    .locals 2

    .line 1759
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "jumpToAlexHelp  ,alexa\u672a\u767b\u5f55\u8df3\u5230 AlexaHelpActivity \uff0cmDeviceUpgrading="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isDeviceUpgrading()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 1760
    sget-object p1, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    invoke-virtual {p1}, Lcom/ido/life/util/dialog/DialogManager;->canShowDialog()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1761
    new-instance p1, Lcom/ido/life/base/SingleTopIntent;

    iget-object v0, p0, Lcom/ido/life/util/family/FamilyRouter$5;->val$activity:Landroid/app/Activity;

    const-class v1, Lcom/ido/life/module/alexa/AlexaHelpActivity;

    invoke-direct {p1, v0, v1}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1762
    const-string v0, "mode_bind"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/base/SingleTopIntent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1763
    iget-object v0, p0, Lcom/ido/life/util/family/FamilyRouter$5;->val$activity:Landroid/app/Activity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public success(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
