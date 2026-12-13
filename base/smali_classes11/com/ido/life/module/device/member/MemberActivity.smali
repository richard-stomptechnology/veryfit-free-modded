.class public final Lcom/ido/life/module/device/member/MemberActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "MemberActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/member/MemberActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityMemberBinding;",
        "Lcom/ido/life/module/device/member/MemberPresenter;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u000c\u001a\u00020\u0007H\u0014J\u0010\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H\u0014J\u0008\u0010\u0011\u001a\u00020\u000eH\u0016J\u0008\u0010\u0012\u001a\u00020\u000eH\u0014J\u0008\u0010\u0013\u001a\u00020\u000eH\u0002J\u0008\u0010\u0014\u001a\u00020\u000eH\u0002J\u0008\u0010\u0015\u001a\u00020\u000eH\u0014J\u0010\u0010\u0016\u001a\u00020\u000e2\u0006\u0010\u0017\u001a\u00020\u0018H\u0016J\u0016\u0010\u0019\u001a\u00020\u000e2\u000c\u0010\u001a\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u001bH\u0016R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/ido/life/module/device/member/MemberActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityMemberBinding;",
        "Lcom/ido/life/module/device/member/MemberPresenter;",
        "<init>",
        "()V",
        "from",
        "",
        "getFrom",
        "()I",
        "setFrom",
        "(I)V",
        "getLayoutResId",
        "onThemeChange",
        "",
        "isChange",
        "",
        "initViews",
        "initData",
        "showEmailView",
        "showCreateView",
        "initEvent",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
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
.field private from:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 25
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    const/4 v0, -0x1

    .line 26
    iput v0, p0, Lcom/ido/life/module/device/member/MemberActivity;->from:I

    return-void
.end method

.method private final showCreateView()V
    .locals 2

    .line 71
    invoke-virtual {p0}, Lcom/ido/life/module/device/member/MemberActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberBinding;->tvModifyEmail:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setVisibility(I)V

    .line 72
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/member/MemberActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberBinding;->tvAlready:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setVisibility(I)V

    .line 73
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/member/MemberActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberBinding;->tvCreateNow:Lcom/ido/common/view/button/ThemeColorBtnTimeTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/ido/common/view/button/ThemeColorBtnTimeTextView;->setVisibility(I)V

    .line 74
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/member/MemberActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberBinding;->tvLoginTitleTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 75
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/member/MemberActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberBinding;->rtvLogin:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_4

    const v1, 0x7f1311fe

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/member/MemberActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberBinding;->tvLoginTitleTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_5

    const v1, 0x7f1311ff

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    return-void
.end method

.method private final showEmailView()V
    .locals 3

    .line 62
    invoke-virtual {p0}, Lcom/ido/life/module/device/member/MemberActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberBinding;->tvModifyEmail:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setVisibility(I)V

    .line 63
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/member/MemberActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberBinding;

    const/16 v2, 0x8

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberBinding;->tvAlready:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setVisibility(I)V

    .line 64
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/member/MemberActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberBinding;->tvCreateNow:Lcom/ido/common/view/button/ThemeColorBtnTimeTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lcom/ido/common/view/button/ThemeColorBtnTimeTextView;->setVisibility(I)V

    .line 65
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/member/MemberActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberBinding;->tvLoginTitleTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 66
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/member/MemberActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberBinding;->rtvLogin:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_4

    const v1, 0x7f131202

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/member/MemberActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberBinding;->tvLoginTitleTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_5

    const v1, 0x7f131203

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 3

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a1d90

    if-eq p1, v0, :cond_4

    const v0, 0x7f0a1ebb

    const/4 v1, 0x1

    if-eq p1, v0, :cond_3

    const v0, 0x7f0a20f3

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 96
    :cond_0
    iget p1, p0, Lcom/ido/life/module/device/member/MemberActivity;->from:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    .line 97
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    sget-object v0, Lcom/ido/life/enums/ModifyEmailEnum;->BIND_ACTIVITY:Lcom/ido/life/enums/ModifyEmailEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/ModifyEmailEnum;->getFromWhere()I

    move-result v0

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {p1, v0, v1, v2}, Lcom/ido/life/util/family/FamilyRouter;->jumpToModifyEmail(Landroid/app/Activity;IJ)V

    goto :goto_0

    :cond_1
    if-ne p1, v1, :cond_2

    .line 99
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    sget-object v0, Lcom/ido/life/enums/ModifyEmailEnum;->MEMBER_ACTIVITY:Lcom/ido/life/enums/ModifyEmailEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/ModifyEmailEnum;->getFromWhere()I

    move-result v0

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {p1, v0, v1, v2}, Lcom/ido/life/util/family/FamilyRouter;->jumpToModifyEmail(Landroid/app/Activity;IJ)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    if-ne p1, v0, :cond_5

    .line 101
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    sget-object v0, Lcom/ido/life/enums/ModifyEmailEnum;->FAMILY_HOME_BIND_ACTIVITY:Lcom/ido/life/enums/ModifyEmailEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/ModifyEmailEnum;->getFromWhere()I

    move-result v0

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {p1, v0, v1, v2}, Lcom/ido/life/util/family/FamilyRouter;->jumpToModifyEmail(Landroid/app/Activity;IJ)V

    goto :goto_0

    .line 90
    :cond_3
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    sget-object v0, Lcom/ido/life/enums/RegisterEnum;->MEMBER_ACTIVITY:Lcom/ido/life/enums/RegisterEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/RegisterEnum;->getFromWhere()I

    move-result v0

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Lcom/ido/life/util/family/FamilyRouter;->jumpToRegisterActivity(Landroid/app/Activity;IZZ)V

    goto :goto_0

    .line 93
    :cond_4
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    sget-object v0, Lcom/ido/life/enums/LoginEnum;->MEMBER_ACTIVITY:Lcom/ido/life/enums/LoginEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/LoginEnum;->getFromWhere()I

    move-result v0

    invoke-static {p1, v0}, Lcom/ido/life/util/family/FamilyRouter;->jumpToLoginActivity(Landroid/app/Activity;I)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final getFrom()I
    .locals 1

    .line 26
    iget v0, p0, Lcom/ido/life/module/device/member/MemberActivity;->from:I

    return v0
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d00e3

    return v0
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    .line 110
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    if-eqz p1, :cond_0

    .line 111
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const/4 p1, -0x1

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/ido/life/module/device/member/MemberActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_1
    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    .line 112
    invoke-virtual {p0}, Lcom/ido/life/module/device/member/MemberActivity;->finish()V

    :cond_2
    return-void
.end method

.method protected initData()V
    .locals 2

    .line 45
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 46
    invoke-virtual {p0}, Lcom/ido/life/module/device/member/MemberActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 48
    const-string v1, "from_effect_to_member"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/device/member/MemberActivity;->from:I

    if-nez v0, :cond_0

    .line 51
    invoke-direct {p0}, Lcom/ido/life/module/device/member/MemberActivity;->showCreateView()V

    goto :goto_0

    .line 53
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/member/MemberActivity;->showEmailView()V

    :cond_1
    :goto_0
    return-void
.end method

.method protected initEvent()V
    .locals 2

    .line 80
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initEvent()V

    .line 81
    invoke-virtual {p0}, Lcom/ido/life/module/device/member/MemberActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberBinding;->tvAlready:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/member/MemberActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberBinding;->tvCreateNow:Lcom/ido/common/view/button/ThemeColorBtnTimeTextView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/button/ThemeColorBtnTimeTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/member/MemberActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberBinding;->tvModifyEmail:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method public initViews()V
    .locals 2

    .line 40
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 41
    iget-object v0, p0, Lcom/ido/life/module/device/member/MemberActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f0609c0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setBarBackground(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 1

    .line 32
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 33
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result p1

    if-nez p1, :cond_0

    .line 34
    invoke-virtual {p0}, Lcom/ido/life/module/device/member/MemberActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMemberBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMemberBinding;->tvCreateNow:Lcom/ido/common/view/button/ThemeColorBtnTimeTextView;

    if-eqz p1, :cond_0

    const-string v0, "#E7EAED"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/button/ThemeColorBtnTimeTextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 36
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/member/MemberActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMemberBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMemberBinding;->ivMemberDefault:Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f100278

    goto :goto_0

    :cond_1
    const v0, 0x7f100277

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    return-void
.end method

.method public final setFrom(I)V
    .locals 0

    .line 26
    iput p1, p0, Lcom/ido/life/module/device/member/MemberActivity;->from:I

    return-void
.end method
