.class public final Lcom/ido/life/module/device/activity/UserExperienceActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "UserExperienceActivity.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityUserExperienceBinding;",
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/base/IBaseView;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\r\u001a\u00020\u000eH\u0014J\u0008\u0010\u000f\u001a\u00020\u0010H\u0016J\u0008\u0010\u0011\u001a\u00020\u0010H\u0014R\u001a\u0010\u0007\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\t\"\u0004\u0008\n\u0010\u000bR\u000e\u0010\u000c\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/ido/life/module/device/activity/UserExperienceActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityUserExperienceBinding;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/base/IBaseView;",
        "<init>",
        "()V",
        "isJoin",
        "",
        "()Z",
        "setJoin",
        "(Z)V",
        "isShowButton",
        "getLayoutResId",
        "",
        "initViews",
        "",
        "initEvent",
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
.field private isJoin:Z

.field private isShowButton:Z


# direct methods
.method public static synthetic $r8$lambda$CxB8-S2Z0zk-IYFPlWnEf0XLm4w(Lcom/ido/life/module/device/activity/UserExperienceActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/UserExperienceActivity;->initEvent$lambda$0(Lcom/ido/life/module/device/activity/UserExperienceActivity;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    return-void
.end method

.method private static final initEvent$lambda$0(Lcom/ido/life/module/device/activity/UserExperienceActivity;Landroid/view/View;)V
    .locals 2

    .line 41
    iget-boolean p1, p0, Lcom/ido/life/module/device/activity/UserExperienceActivity;->isJoin:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/ido/life/module/device/activity/UserExperienceActivity;->isJoin:Z

    .line 42
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    iget-boolean p1, p0, Lcom/ido/life/module/device/activity/UserExperienceActivity;->isJoin:Z

    invoke-static {v0, v1, p1}, Lcom/ido/life/util/SPHelper;->setJoinUserExperience(JZ)V

    .line 43
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/UserExperienceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityUserExperienceBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityUserExperienceBinding;->btn:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz p1, :cond_1

    .line 44
    iget-boolean p0, p0, Lcom/ido/life/module/device/activity/UserExperienceActivity;->isJoin:Z

    if-eqz p0, :cond_0

    const p0, 0x7f131288

    goto :goto_0

    :cond_0
    const p0, 0x7f13128a

    :goto_0
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    .line 43
    invoke-virtual {p1, p0}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d019a

    return v0
.end method

.method protected initEvent()V
    .locals 2

    .line 39
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initEvent()V

    .line 40
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/UserExperienceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityUserExperienceBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityUserExperienceBinding;->btn:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/device/activity/UserExperienceActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/UserExperienceActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/activity/UserExperienceActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public initViews()V
    .locals 3

    .line 26
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    .line 27
    iget-object v0, p0, Lcom/ido/life/module/device/activity/UserExperienceActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f131287

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 28
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/UserExperienceActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "isShowButton"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/UserExperienceActivity;->isShowButton:Z

    .line 29
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/util/SPHelper;->isJoinUserExperience(J)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/UserExperienceActivity;->isJoin:Z

    .line 30
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/UserExperienceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityUserExperienceBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityUserExperienceBinding;->btn:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_1

    .line 31
    iget-boolean v1, p0, Lcom/ido/life/module/device/activity/UserExperienceActivity;->isJoin:Z

    if-eqz v1, :cond_0

    const v1, 0x7f131288

    goto :goto_0

    :cond_0
    const v1, 0x7f13128a

    :goto_0
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 30
    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/UserExperienceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityUserExperienceBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityUserExperienceBinding;->btn:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_3

    .line 35
    iget-boolean v1, p0, Lcom/ido/life/module/device/activity/UserExperienceActivity;->isShowButton:Z

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    const/16 v2, 0x8

    .line 34
    :goto_1
    invoke-virtual {v0, v2}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public final isJoin()Z
    .locals 1

    .line 19
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/UserExperienceActivity;->isJoin:Z

    return v0
.end method

.method public final setJoin(Z)V
    .locals 0

    .line 19
    iput-boolean p1, p0, Lcom/ido/life/module/device/activity/UserExperienceActivity;->isJoin:Z

    return-void
.end method
