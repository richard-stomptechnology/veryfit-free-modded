.class public final Lcom/ido/life/module/home/main/tip/emailVerify/EmailVerifyTipFragment;
.super Lcom/ido/life/base/BaseBindingClickFragment;
.source "EmailVerifyTipFragment.kt"

# interfaces
.implements Lcom/ido/life/module/home/main/tip/emailVerify/IEmailVerifyTipView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/main/tip/emailVerify/EmailVerifyTipFragment$Companion;,
        Lcom/ido/life/module/home/main/tip/emailVerify/EmailVerifyTipFragment$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingClickFragment<",
        "Lcom/ido/life/databinding/FragmentEmailVerifyLayoutBinding;",
        "Lcom/ido/life/module/home/main/tip/emailVerify/EmailVerifyTipPresenter;",
        ">;",
        "Lcom/ido/life/module/home/main/tip/emailVerify/IEmailVerifyTipView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u001c2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001\u001cB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u000b\u001a\u00020\u000cH\u0014J\u0008\u0010\r\u001a\u00020\u000eH\u0014J\u0008\u0010\u000f\u001a\u00020\u000eH\u0014J\u0008\u0010\u0010\u001a\u00020\u000eH\u0014J\u0010\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\nH\u0014J\u0008\u0010\u0013\u001a\u00020\u000eH\u0016J\u0010\u0010\u0014\u001a\u00020\u000e2\u0006\u0010\u0015\u001a\u00020\u0016H\u0016J\u0016\u0010\u0017\u001a\u00020\u000e2\u000c\u0010\u0018\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0019H\u0016J\u0010\u0010\u001a\u001a\u00020\u000e2\u0006\u0010\u001b\u001a\u00020\nH\u0016R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/ido/life/module/home/main/tip/emailVerify/EmailVerifyTipFragment;",
        "Lcom/ido/life/base/BaseBindingClickFragment;",
        "Lcom/ido/life/databinding/FragmentEmailVerifyLayoutBinding;",
        "Lcom/ido/life/module/home/main/tip/emailVerify/EmailVerifyTipPresenter;",
        "Lcom/ido/life/module/home/main/tip/emailVerify/IEmailVerifyTipView;",
        "<init>",
        "()V",
        "tag",
        "",
        "mShouldCheckEmailBindState",
        "",
        "getLayoutResId",
        "",
        "initView",
        "",
        "initData",
        "refreshLanguage",
        "onThemeChange",
        "isChange",
        "onStart",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "updateUserEmailBindState",
        "hasBind",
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
.field public static final Companion:Lcom/ido/life/module/home/main/tip/emailVerify/EmailVerifyTipFragment$Companion;


# instance fields
.field private mShouldCheckEmailBindState:Z

.field private final tag:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/main/tip/emailVerify/EmailVerifyTipFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/main/tip/emailVerify/EmailVerifyTipFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/main/tip/emailVerify/EmailVerifyTipFragment;->Companion:Lcom/ido/life/module/home/main/tip/emailVerify/EmailVerifyTipFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 17
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingClickFragment;-><init>()V

    .line 18
    const-string v0, "EmailVerifyTipFragment"

    iput-object v0, p0, Lcom/ido/life/module/home/main/tip/emailVerify/EmailVerifyTipFragment;->tag:Ljava/lang/String;

    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lcom/ido/life/module/home/main/tip/emailVerify/EmailVerifyTipFragment;->mShouldCheckEmailBindState:Z

    return-void
.end method

.method public static final instance()Lcom/ido/life/module/home/main/tip/emailVerify/EmailVerifyTipFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/main/tip/emailVerify/EmailVerifyTipFragment;->Companion:Lcom/ido/life/module/home/main/tip/emailVerify/EmailVerifyTipFragment$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/home/main/tip/emailVerify/EmailVerifyTipFragment$Companion;->instance()Lcom/ido/life/module/home/main/tip/emailVerify/EmailVerifyTipFragment;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 5

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingClickFragment;->clickAction(Landroid/view/View;)V

    .line 65
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0873

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eq p1, v0, :cond_2

    const v0, 0x7f0a0e30

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 68
    iput-boolean p1, p0, Lcom/ido/life/module/home/main/tip/emailVerify/EmailVerifyTipFragment;->mShouldCheckEmailBindState:Z

    .line 69
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/tip/emailVerify/EmailVerifyTipFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentEmailVerifyLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentEmailVerifyLayoutBinding;->laySafeVerify:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 71
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/home/main/tip/emailVerify/EmailVerifyTipFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast p1, Landroid/app/Activity;

    .line 72
    sget-object v0, Lcom/ido/life/enums/CheckEmailEnum;->HOME_FRAGMENT:Lcom/ido/life/enums/CheckEmailEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/CheckEmailEnum;->getFromWhere()I

    move-result v0

    .line 73
    iget-object v1, p0, Lcom/ido/life/module/home/main/tip/emailVerify/EmailVerifyTipFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/main/tip/emailVerify/EmailVerifyTipPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/main/tip/emailVerify/EmailVerifyTipPresenter;->getMUserId()J

    move-result-wide v3

    .line 70
    invoke-static {p1, v0, v3, v4, v2}, Lcom/ido/life/util/family/FamilyRouter;->jumpToCheckEmail(Landroid/app/Activity;IJZ)V

    goto :goto_0

    .line 79
    :cond_2
    iput-boolean v2, p0, Lcom/ido/life/module/home/main/tip/emailVerify/EmailVerifyTipFragment;->mShouldCheckEmailBindState:Z

    .line 80
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/tip/emailVerify/EmailVerifyTipFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentEmailVerifyLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentEmailVerifyLayoutBinding;->laySafeVerify:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d04ac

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

    .line 86
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingClickFragment;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    if-eqz p1, :cond_0

    .line 87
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
    sget-object v0, Lcom/ido/life/module/home/main/tip/emailVerify/EmailVerifyTipFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_1
    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    const/4 p1, 0x0

    .line 89
    iput-boolean p1, p0, Lcom/ido/life/module/home/main/tip/emailVerify/EmailVerifyTipFragment;->mShouldCheckEmailBindState:Z

    .line 90
    iget-object p1, p0, Lcom/ido/life/module/home/main/tip/emailVerify/EmailVerifyTipFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/main/tip/emailVerify/EmailVerifyTipPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/main/tip/emailVerify/EmailVerifyTipPresenter;->checkEmailStatus()V

    :cond_2
    return-void
.end method

.method protected initData()V
    .locals 1

    .line 34
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingClickFragment;->initData()V

    .line 35
    iget-object v0, p0, Lcom/ido/life/module/home/main/tip/emailVerify/EmailVerifyTipFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/main/tip/emailVerify/EmailVerifyTipPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/main/tip/emailVerify/EmailVerifyTipPresenter;->checkEmailStatus()V

    return-void
.end method

.method protected initView()V
    .locals 2

    .line 28
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingClickFragment;->initView()V

    .line 29
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/tip/emailVerify/EmailVerifyTipFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentEmailVerifyLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentEmailVerifyLayoutBinding;->laySafeVerifyAction:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/tip/emailVerify/EmailVerifyTipFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentEmailVerifyLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentEmailVerifyLayoutBinding;->imgSafeVerifyClose:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public onStart()V
    .locals 1

    .line 56
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingClickFragment;->onStart()V

    .line 57
    iget-boolean v0, p0, Lcom/ido/life/module/home/main/tip/emailVerify/EmailVerifyTipFragment;->mShouldCheckEmailBindState:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 58
    iput-boolean v0, p0, Lcom/ido/life/module/home/main/tip/emailVerify/EmailVerifyTipFragment;->mShouldCheckEmailBindState:Z

    .line 59
    iget-object v0, p0, Lcom/ido/life/module/home/main/tip/emailVerify/EmailVerifyTipFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/main/tip/emailVerify/EmailVerifyTipPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/main/tip/emailVerify/EmailVerifyTipPresenter;->checkEmailStatus()V

    :cond_0
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 2

    .line 45
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingClickFragment;->onThemeChange(Z)V

    .line 46
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/tip/emailVerify/EmailVerifyTipFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentEmailVerifyLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentEmailVerifyLayoutBinding;->laySafeVerify:Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    check-cast p1, Landroid/view/View;

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getHomeSuspensionTipBgColor()I

    move-result v0

    const/16 v1, 0xc

    invoke-static {p1, v1, v0}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 47
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/tip/emailVerify/EmailVerifyTipFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentEmailVerifyLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentEmailVerifyLayoutBinding;->tvSafeVerifyDesc:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getHomeSuspensionTipContentColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 48
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/tip/emailVerify/EmailVerifyTipFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentEmailVerifyLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentEmailVerifyLayoutBinding;->imageSafeVerifyTip:Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    .line 49
    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getHomeSuspensionTipIconColor()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    .line 48
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 50
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/tip/emailVerify/EmailVerifyTipFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentEmailVerifyLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentEmailVerifyLayoutBinding;->laySafeVerifyAction:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_3

    .line 51
    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getHomeSuspensionTipBtnBgColor()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    .line 50
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 52
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/tip/emailVerify/EmailVerifyTipFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentEmailVerifyLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentEmailVerifyLayoutBinding;->tvSafeVerifyAction:Landroid/widget/TextView;

    if-eqz p1, :cond_4

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getHomeSuspensionTipBtnTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    return-void
.end method

.method protected refreshLanguage()V
    .locals 2

    .line 39
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingClickFragment;->refreshLanguage()V

    .line 40
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/tip/emailVerify/EmailVerifyTipFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentEmailVerifyLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentEmailVerifyLayoutBinding;->tvSafeVerifyDesc:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    const v1, 0x7f13153d

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/tip/emailVerify/EmailVerifyTipFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentEmailVerifyLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentEmailVerifyLayoutBinding;->tvSafeVerifyAction:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    const v1, 0x7f130e7d

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public updateUserEmailBindState(Z)V
    .locals 5

    if-eqz p1, :cond_0

    .line 97
    const-string v0, "\u7528\u6237\u5df2\u7ecf\u7ed1\u5b9a\u4e86\u90ae\u7bb1"

    goto :goto_0

    :cond_0
    const-string v0, "\u7528\u6237\u672a\u7ed1\u5b9a\u90ae\u7bb1"

    :goto_0
    iget-object v1, p0, Lcom/ido/life/module/home/main/tip/emailVerify/EmailVerifyTipFragment;->tag:Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v3, v2, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 98
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/tip/emailVerify/EmailVerifyTipFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentEmailVerifyLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v4, v0, Lcom/ido/life/databinding/FragmentEmailVerifyLayoutBinding;->laySafeVerify:Landroid/widget/LinearLayout;

    :cond_1
    if-nez v4, :cond_2

    return-void

    :cond_2
    if-eqz p1, :cond_4

    .line 100
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/tip/emailVerify/EmailVerifyTipFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentEmailVerifyLayoutBinding;

    const/16 v0, 0x8

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentEmailVerifyLayoutBinding;->laySafeVerify:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result p1

    if-ne p1, v0, :cond_3

    return-void

    .line 101
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/tip/emailVerify/EmailVerifyTipFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentEmailVerifyLayoutBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentEmailVerifyLayoutBinding;->laySafeVerify:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto/16 :goto_1

    .line 103
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/tip/emailVerify/EmailVerifyTipFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentEmailVerifyLayoutBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentEmailVerifyLayoutBinding;->laySafeVerify:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result p1

    if-nez p1, :cond_5

    return-void

    .line 104
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/tip/emailVerify/EmailVerifyTipFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentEmailVerifyLayoutBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentEmailVerifyLayoutBinding;->laySafeVerify:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 105
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/tip/emailVerify/EmailVerifyTipFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentEmailVerifyLayoutBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentEmailVerifyLayoutBinding;->tvSafeVerifyAction:Landroid/widget/TextView;

    if-eqz p1, :cond_7

    const v0, 0x7f130e7d

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/tip/emailVerify/EmailVerifyTipFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentEmailVerifyLayoutBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentEmailVerifyLayoutBinding;->tvSafeVerifyDesc:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_8

    const v0, 0x7f13153d

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/tip/emailVerify/EmailVerifyTipFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentEmailVerifyLayoutBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentEmailVerifyLayoutBinding;->imgSafeVerifyClose:Landroid/widget/ImageView;

    if-eqz p1, :cond_9

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 108
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/tip/emailVerify/EmailVerifyTipFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentEmailVerifyLayoutBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentEmailVerifyLayoutBinding;->laySafeVerifyAction:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_a

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    :goto_1
    return-void
.end method
