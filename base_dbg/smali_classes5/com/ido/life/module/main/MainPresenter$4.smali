.class Lcom/ido/life/module/main/MainPresenter$4;
.super Ljava/lang/Object;
.source "MainPresenter.java"

# interfaces
.implements Lcom/ido/life/util/dialog/DialogManager$Interceptor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/main/MainPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/main/MainPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/main/MainPresenter;)V
    .locals 0

    .line 538
    iput-object p1, p0, Lcom/ido/life/module/main/MainPresenter$4;->this$0:Lcom/ido/life/module/main/MainPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public process(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/util/dialog/DialogManager$Interceptor$ProcessResult;
    .locals 2

    .line 542
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isSporting()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isAppSporting()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 543
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/util/dialog/DialogInfo;->getDialogTag()Lcom/ido/life/util/dialog/DialogTagEnum;

    move-result-object v0

    sget-object v1, Lcom/ido/life/util/dialog/DialogTagEnum;->AppNormalUpgrade:Lcom/ido/life/util/dialog/DialogTagEnum;

    if-eq v0, v1, :cond_3

    .line 544
    invoke-virtual {p1}, Lcom/ido/life/util/dialog/DialogInfo;->getDialogTag()Lcom/ido/life/util/dialog/DialogTagEnum;

    move-result-object v0

    sget-object v1, Lcom/ido/life/util/dialog/DialogTagEnum;->NotificationPermission:Lcom/ido/life/util/dialog/DialogTagEnum;

    if-eq v0, v1, :cond_3

    .line 545
    invoke-virtual {p1}, Lcom/ido/life/util/dialog/DialogInfo;->getDialogTag()Lcom/ido/life/util/dialog/DialogTagEnum;

    move-result-object v0

    sget-object v1, Lcom/ido/life/util/dialog/DialogTagEnum;->NotificationException:Lcom/ido/life/util/dialog/DialogTagEnum;

    if-eq v0, v1, :cond_3

    .line 546
    invoke-virtual {p1}, Lcom/ido/life/util/dialog/DialogInfo;->getDialogTag()Lcom/ido/life/util/dialog/DialogTagEnum;

    move-result-object v0

    sget-object v1, Lcom/ido/life/util/dialog/DialogTagEnum;->CallReminderPermission:Lcom/ido/life/util/dialog/DialogTagEnum;

    if-eq v0, v1, :cond_3

    .line 547
    invoke-virtual {p1}, Lcom/ido/life/util/dialog/DialogInfo;->getDialogTag()Lcom/ido/life/util/dialog/DialogTagEnum;

    move-result-object v0

    sget-object v1, Lcom/ido/life/util/dialog/DialogTagEnum;->CallReminderSettingPermission:Lcom/ido/life/util/dialog/DialogTagEnum;

    if-eq v0, v1, :cond_3

    .line 548
    invoke-virtual {p1}, Lcom/ido/life/util/dialog/DialogInfo;->getDialogTag()Lcom/ido/life/util/dialog/DialogTagEnum;

    move-result-object v0

    sget-object v1, Lcom/ido/life/util/dialog/DialogTagEnum;->GuidePraise:Lcom/ido/life/util/dialog/DialogTagEnum;

    if-eq v0, v1, :cond_3

    .line 549
    invoke-virtual {p1}, Lcom/ido/life/util/dialog/DialogInfo;->getDialogTag()Lcom/ido/life/util/dialog/DialogTagEnum;

    move-result-object v0

    sget-object v1, Lcom/ido/life/util/dialog/DialogTagEnum;->SendSmsPermission:Lcom/ido/life/util/dialog/DialogTagEnum;

    if-eq v0, v1, :cond_3

    .line 550
    invoke-virtual {p1}, Lcom/ido/life/util/dialog/DialogInfo;->getDialogTag()Lcom/ido/life/util/dialog/DialogTagEnum;

    move-result-object v0

    sget-object v1, Lcom/ido/life/util/dialog/DialogTagEnum;->DevNormalUpgrade:Lcom/ido/life/util/dialog/DialogTagEnum;

    if-eq v0, v1, :cond_3

    .line 551
    invoke-virtual {p1}, Lcom/ido/life/util/dialog/DialogInfo;->getDialogTag()Lcom/ido/life/util/dialog/DialogTagEnum;

    move-result-object v0

    sget-object v1, Lcom/ido/life/util/dialog/DialogTagEnum;->DevLanguageUpgrade:Lcom/ido/life/util/dialog/DialogTagEnum;

    if-eq v0, v1, :cond_3

    .line 552
    invoke-virtual {p1}, Lcom/ido/life/util/dialog/DialogInfo;->getDialogTag()Lcom/ido/life/util/dialog/DialogTagEnum;

    move-result-object v0

    sget-object v1, Lcom/ido/life/util/dialog/DialogTagEnum;->Medal:Lcom/ido/life/util/dialog/DialogTagEnum;

    if-eq v0, v1, :cond_3

    .line 553
    invoke-virtual {p1}, Lcom/ido/life/util/dialog/DialogInfo;->getDialogTag()Lcom/ido/life/util/dialog/DialogTagEnum;

    move-result-object v0

    sget-object v1, Lcom/ido/life/util/dialog/DialogTagEnum;->NewMedal:Lcom/ido/life/util/dialog/DialogTagEnum;

    if-eq v0, v1, :cond_3

    .line 554
    invoke-virtual {p1}, Lcom/ido/life/util/dialog/DialogInfo;->getDialogTag()Lcom/ido/life/util/dialog/DialogTagEnum;

    move-result-object v0

    sget-object v1, Lcom/ido/life/util/dialog/DialogTagEnum;->AgreementUpdate:Lcom/ido/life/util/dialog/DialogTagEnum;

    if-eq v0, v1, :cond_3

    .line 555
    invoke-virtual {p1}, Lcom/ido/life/util/dialog/DialogInfo;->getDialogTag()Lcom/ido/life/util/dialog/DialogTagEnum;

    move-result-object v0

    sget-object v1, Lcom/ido/life/util/dialog/DialogTagEnum;->CustomDialog:Lcom/ido/life/util/dialog/DialogTagEnum;

    if-eq v0, v1, :cond_3

    .line 556
    invoke-virtual {p1}, Lcom/ido/life/util/dialog/DialogInfo;->getDialogTag()Lcom/ido/life/util/dialog/DialogTagEnum;

    move-result-object p1

    sget-object v0, Lcom/ido/life/util/dialog/DialogTagEnum;->DevDfuMode:Lcom/ido/life/util/dialog/DialogTagEnum;

    if-ne p1, v0, :cond_1

    goto :goto_0

    .line 560
    :cond_1
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getTopActivity()Landroid/app/Activity;

    move-result-object p1

    .line 561
    instance-of p1, p1, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;

    if-eqz p1, :cond_2

    .line 562
    sget-object p1, Lcom/ido/life/util/dialog/DialogManager$Interceptor$ProcessResult;->remove:Lcom/ido/life/util/dialog/DialogManager$Interceptor$ProcessResult;

    return-object p1

    .line 564
    :cond_2
    sget-object p1, Lcom/ido/life/util/dialog/DialogManager$Interceptor$ProcessResult;->show:Lcom/ido/life/util/dialog/DialogManager$Interceptor$ProcessResult;

    return-object p1

    .line 557
    :cond_3
    :goto_0
    sget-object p1, Lcom/ido/life/util/dialog/DialogManager$Interceptor$ProcessResult;->remove:Lcom/ido/life/util/dialog/DialogManager$Interceptor$ProcessResult;

    return-object p1
.end method
