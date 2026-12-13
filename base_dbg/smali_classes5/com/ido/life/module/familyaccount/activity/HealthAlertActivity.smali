.class public final Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "HealthAlertActivity.kt"

# interfaces
.implements Lcom/ido/life/module/familyaccount/view/IHealthAlertView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityHealthAlertBinding;",
        "Lcom/ido/life/module/familyaccount/presenter/HealthAlertPresenter;",
        ">;",
        "Lcom/ido/life/module/familyaccount/view/IHealthAlertView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u000f\u0018\u0000  2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001 B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0010\u001a\u00020\rH\u0014J\u0008\u0010\u0011\u001a\u00020\u0012H\u0016J\u0008\u0010\u0013\u001a\u00020\u0012H\u0014J\u0008\u0010\u0014\u001a\u00020\u0012H\u0014J(\u0010\u0015\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0018\u001a\u00020\u00082\u0006\u0010\u0019\u001a\u00020\u0008H\u0016J\u0010\u0010\u001a\u001a\u00020\u00122\u0006\u0010\u001b\u001a\u00020\u0008H\u0016J\u0010\u0010\u001c\u001a\u00020\u00122\u0006\u0010\u001b\u001a\u00020\u0008H\u0016J\u0008\u0010\u001d\u001a\u00020\u0012H\u0016J\u0008\u0010\u001e\u001a\u00020\u0012H\u0016J\u0008\u0010\u001f\u001a\u00020\u0012H\u0016R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006!"
    }
    d2 = {
        "Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityHealthAlertBinding;",
        "Lcom/ido/life/module/familyaccount/presenter/HealthAlertPresenter;",
        "Lcom/ido/life/module/familyaccount/view/IHealthAlertView;",
        "<init>",
        "()V",
        "mSleepRemind",
        "",
        "mMenstrualRemind",
        "mStatusRemind",
        "mCareRemind",
        "mType",
        "",
        "mUserId",
        "",
        "getLayoutResId",
        "initViews",
        "",
        "initData",
        "initListening",
        "onShowView",
        "sleepRemind",
        "menstrualRemind",
        "statusRemind",
        "careRemind",
        "onChangeSuccess",
        "isForceUpload",
        "onChangeFail",
        "onExit",
        "showLoading",
        "cancelLoading",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity$Companion;

.field public static final KEY_CARE_REMIND:Ljava/lang/String; = "careRemind"

.field public static final KEY_MENSTRUAL_REMIND:Ljava/lang/String; = "menstrualRemind"

.field public static final KEY_SLEEP_REMIND:Ljava/lang/String; = "sleepRemind"

.field public static final KEY_STATUS_REMIND:Ljava/lang/String; = "statusRemind"

.field public static final KEY_TYPE:Ljava/lang/String; = "setType"

.field public static final KEY_USER_ID:Ljava/lang/String; = "familyUserId"

.field public static final VALUE_ADD_SET:I = 0x1

.field public static final VALUE_EDIT_SET:I = 0x2


# instance fields
.field private mCareRemind:Z

.field private mMenstrualRemind:Z

.field private mSleepRemind:Z

.field private mStatusRemind:Z

.field private mType:I

.field private mUserId:J


# direct methods
.method public static synthetic $r8$lambda$-g0O0YMAlpo5IkgEjZOqUF_lXrQ(Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity;->initListening$lambda$1(Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$OIgdx6VbVpFE1WhIjSpLBemLw4w(Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity;->initListening$lambda$2(Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$mueAgiagv-WYyC7bFClN_OYe0aE(Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity;->initListening$lambda$3(Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$nE9TpXc235_i8GzTbAV678ujdcU(Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity;->initViews$lambda$0(Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wvZSv527hhBMuK5gEs4V-BhdJ-8(Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity;->initListening$lambda$0(Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity;Landroid/view/View;Z)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity;->Companion:Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 17
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    const/4 v0, 0x1

    .line 41
    iput v0, p0, Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity;->mType:I

    return-void
.end method

.method private static final initListening$lambda$0(Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity;Landroid/view/View;Z)V
    .locals 0

    .line 97
    iput-boolean p2, p0, Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity;->mSleepRemind:Z

    return-void
.end method

.method private static final initListening$lambda$1(Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity;Landroid/view/View;Z)V
    .locals 0

    .line 100
    iput-boolean p2, p0, Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity;->mMenstrualRemind:Z

    return-void
.end method

.method private static final initListening$lambda$2(Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity;Landroid/view/View;Z)V
    .locals 0

    .line 103
    iput-boolean p2, p0, Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity;->mStatusRemind:Z

    return-void
.end method

.method private static final initListening$lambda$3(Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity;Landroid/view/View;Z)V
    .locals 0

    .line 106
    iput-boolean p2, p0, Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity;->mCareRemind:Z

    return-void
.end method

.method private static final initViews$lambda$0(Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity;Landroid/view/View;)V
    .locals 11

    .line 55
    iget p1, p0, Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity;->mType:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 56
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 57
    const-string v0, "sleepRemind"

    iget-boolean v1, p0, Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity;->mSleepRemind:Z

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 58
    const-string v0, "menstrualRemind"

    iget-boolean v1, p0, Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity;->mMenstrualRemind:Z

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 59
    const-string v0, "statusRemind"

    iget-boolean v1, p0, Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity;->mStatusRemind:Z

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 60
    const-string v0, "careRemind"

    iget-boolean v1, p0, Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity;->mCareRemind:Z

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v0, -0x1

    .line 61
    invoke-virtual {p0, v0, p1}, Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity;->setResult(ILandroid/content/Intent;)V

    .line 62
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity;->finish()V

    goto :goto_0

    .line 64
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    const-string v0, "mPresenter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p1

    check-cast v1, Lcom/ido/life/module/familyaccount/presenter/HealthAlertPresenter;

    .line 65
    iget-wide v2, p0, Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity;->mUserId:J

    .line 66
    iget-boolean v4, p0, Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity;->mSleepRemind:Z

    .line 67
    iget-boolean v5, p0, Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity;->mMenstrualRemind:Z

    .line 68
    iget-boolean v6, p0, Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity;->mStatusRemind:Z

    .line 69
    iget-boolean v7, p0, Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity;->mCareRemind:Z

    const/16 v9, 0x20

    const/4 v10, 0x0

    const/4 v8, 0x0

    .line 64
    invoke-static/range {v1 .. v10}, Lcom/ido/life/module/familyaccount/presenter/HealthAlertPresenter;->changSwitchState$default(Lcom/ido/life/module/familyaccount/presenter/HealthAlertPresenter;JZZZZZILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static final startActivity(Landroid/app/Activity;JI)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity;->Companion:Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity$Companion;->startActivity(Landroid/app/Activity;JI)V

    return-void
.end method

.method public static final startActivityForResult(Landroid/app/Activity;ZZZZI)V
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity;->Companion:Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity$Companion;

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity$Companion;->startActivityForResult(Landroid/app/Activity;ZZZZI)V

    return-void
.end method


# virtual methods
.method public cancelLoading()V
    .locals 0

    .line 197
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity;->dismissLoadingDialog()V

    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d00b8

    return v0
.end method

.method protected initData()V
    .locals 4

    .line 76
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    .line 77
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const-string v2, "setType"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput v0, p0, Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity;->mType:I

    if-ne v0, v1, :cond_8

    .line 79
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const-string v2, "sleepRemind"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    iput-boolean v0, p0, Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity;->mSleepRemind:Z

    .line 80
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v2, "menstrualRemind"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    iput-boolean v0, p0, Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity;->mMenstrualRemind:Z

    .line 81
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v2, "statusRemind"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_3

    :cond_3
    move v0, v1

    :goto_3
    iput-boolean v0, p0, Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity;->mStatusRemind:Z

    .line 82
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v2, "careRemind"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    :cond_4
    iput-boolean v1, p0, Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity;->mCareRemind:Z

    .line 83
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthAlertBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthAlertBinding;->itemSleepReminder:Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;

    if-eqz v0, :cond_5

    iget-boolean v1, p0, Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity;->mSleepRemind:Z

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->setSwitchStatus(Z)V

    .line 84
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthAlertBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthAlertBinding;->itemCycleReminder:Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;

    if-eqz v0, :cond_6

    iget-boolean v1, p0, Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity;->mMenstrualRemind:Z

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->setSwitchStatus(Z)V

    .line 85
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthAlertBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthAlertBinding;->itemStatusChangeAlert:Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;

    if-eqz v0, :cond_7

    iget-boolean v1, p0, Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity;->mStatusRemind:Z

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->setSwitchStatus(Z)V

    .line 86
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthAlertBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthAlertBinding;->itemCareReminder:Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;

    if-eqz v0, :cond_a

    iget-boolean v1, p0, Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity;->mCareRemind:Z

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->setSwitchStatus(Z)V

    goto :goto_4

    .line 88
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_9

    const-string v3, "familyUserId"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    :cond_9
    iput-wide v1, p0, Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity;->mUserId:J

    .line 89
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/familyaccount/presenter/HealthAlertPresenter;

    iget-wide v1, p0, Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity;->mUserId:J

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/familyaccount/presenter/HealthAlertPresenter;->initData(J)V

    :cond_a
    :goto_4
    return-void
.end method

.method protected initListening()V
    .locals 2

    .line 95
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initListening()V

    .line 96
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthAlertBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthAlertBinding;->itemSleepReminder:Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    .line 99
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthAlertBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthAlertBinding;->itemCycleReminder:Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    .line 102
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthAlertBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthAlertBinding;->itemStatusChangeAlert:Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    .line 105
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthAlertBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthAlertBinding;->itemCareReminder:Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    :cond_3
    return-void
.end method

.method public initViews()V
    .locals 2

    .line 52
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    .line 53
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f130770

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 54
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    return-void
.end method

.method public onChangeFail(Z)V
    .locals 0

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const p1, 0x7f130e7c

    .line 184
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity;->showToast(Ljava/lang/String;)V

    .line 185
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity;->onExit()V

    return-void
.end method

.method public onChangeSuccess(Z)V
    .locals 0

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const p1, 0x7f131a01

    .line 177
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity;->showToast(Ljava/lang/String;)V

    .line 178
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity;->onExit()V

    return-void
.end method

.method public onExit()V
    .locals 0

    .line 189
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity;->finish()V

    return-void
.end method

.method public onShowView(ZZZZ)V
    .locals 0

    .line 164
    iput-boolean p1, p0, Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity;->mSleepRemind:Z

    .line 165
    iput-boolean p2, p0, Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity;->mMenstrualRemind:Z

    .line 166
    iput-boolean p3, p0, Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity;->mStatusRemind:Z

    .line 167
    iput-boolean p4, p0, Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity;->mCareRemind:Z

    .line 168
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityHealthAlertBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityHealthAlertBinding;->itemSleepReminder:Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;

    if-eqz p1, :cond_0

    iget-boolean p2, p0, Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity;->mSleepRemind:Z

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->setSwitchStatus(Z)V

    .line 169
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityHealthAlertBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityHealthAlertBinding;->itemCycleReminder:Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;

    if-eqz p1, :cond_1

    iget-boolean p2, p0, Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity;->mMenstrualRemind:Z

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->setSwitchStatus(Z)V

    .line 170
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityHealthAlertBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityHealthAlertBinding;->itemStatusChangeAlert:Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;

    if-eqz p1, :cond_2

    iget-boolean p2, p0, Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity;->mStatusRemind:Z

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->setSwitchStatus(Z)V

    .line 171
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityHealthAlertBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityHealthAlertBinding;->itemCareReminder:Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;

    if-eqz p1, :cond_3

    iget-boolean p2, p0, Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity;->mCareRemind:Z

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->setSwitchStatus(Z)V

    :cond_3
    return-void
.end method

.method public showLoading()V
    .locals 0

    .line 193
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity;->showLoadingDialog()V

    return-void
.end method
