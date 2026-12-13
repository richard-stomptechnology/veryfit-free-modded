.class public final Lcom/ido/life/module/home/stateinfo/DeviceConnectStateActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "DeviceConnectStateActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/stateinfo/DeviceConnectStateActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityDeviceConnectStateLayoutBinding;",
        "Lcom/ido/life/module/home/stateinfo/DeviceConnectStatePresenter;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0018\u0000 \u000e2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u000eB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0006\u001a\u00020\u0007H\u0014J\u0008\u0010\u000b\u001a\u00020\u000cH\u0016J\u0008\u0010\r\u001a\u00020\u000cH\u0014R\u0014\u0010\u0008\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/ido/life/module/home/stateinfo/DeviceConnectStateActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityDeviceConnectStateLayoutBinding;",
        "Lcom/ido/life/module/home/stateinfo/DeviceConnectStatePresenter;",
        "<init>",
        "()V",
        "getLayoutResId",
        "",
        "mShowFragment",
        "Lcom/ido/life/base/BaseFragment;",
        "mPageType",
        "initViews",
        "",
        "onResume",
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
.field public static final Companion:Lcom/ido/life/module/home/stateinfo/DeviceConnectStateActivity$Companion;

.field public static final SHOW_BT:Ljava/lang/String; = "show_bt"

.field public static final SHOW_MORE_DEVICE:Ljava/lang/String; = "show_more_device"

.field public static final SHOW_SPECIAL_PAGE:Ljava/lang/String; = "show_special_page"

.field public static final typeHasPermission:I = 0x1

.field public static final typeNoPermission:I = 0x2


# instance fields
.field private mPageType:I

.field private mShowFragment:Lcom/ido/life/base/BaseFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/base/BaseFragment<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$SaOErviYmuGVqbLlj80EdzBqUxM(Lcom/ido/life/module/home/stateinfo/DeviceConnectStateActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/stateinfo/DeviceConnectStateActivity;->initViews$lambda$0(Lcom/ido/life/module/home/stateinfo/DeviceConnectStateActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/stateinfo/DeviceConnectStateActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/stateinfo/DeviceConnectStateActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/stateinfo/DeviceConnectStateActivity;->Companion:Lcom/ido/life/module/home/stateinfo/DeviceConnectStateActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    return-void
.end method

.method private static final initViews$lambda$0(Lcom/ido/life/module/home/stateinfo/DeviceConnectStateActivity;Landroid/view/View;)V
    .locals 2

    .line 46
    new-instance p1, Landroid/content/Intent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/ido/life/module/home/useguide/UseGuideActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/stateinfo/DeviceConnectStateActivity;->startActivity(Landroid/content/Intent;)V

    .line 47
    invoke-virtual {p0}, Lcom/ido/life/module/home/stateinfo/DeviceConnectStateActivity;->supportFinishAfterTransition()V

    return-void
.end method

.method public static final startActivity(Landroid/app/Activity;JZZZZI)V
    .locals 9
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/stateinfo/DeviceConnectStateActivity;->Companion:Lcom/ido/life/module/home/stateinfo/DeviceConnectStateActivity$Companion;

    move-object v1, p0

    move-wide v2, p1

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    move/from16 v8, p7

    invoke-virtual/range {v0 .. v8}, Lcom/ido/life/module/home/stateinfo/DeviceConnectStateActivity$Companion;->startActivity(Landroid/app/Activity;JZZZZI)V

    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d007d

    return v0
.end method

.method public initViews()V
    .locals 6

    .line 36
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    .line 38
    invoke-virtual {p0}, Lcom/ido/life/module/home/stateinfo/DeviceConnectStateActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "intent_key"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 39
    iget-object v0, p0, Lcom/ido/life/module/home/stateinfo/DeviceConnectStateActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 40
    iget-object v0, p0, Lcom/ido/life/module/home/stateinfo/DeviceConnectStateActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->getTitleLayoutRight(Landroid/app/Activity;)Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x7f0a164a

    .line 41
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const v1, 0x7f13109d

    .line 42
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    if-eqz v0, :cond_2

    .line 43
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    if-eqz v0, :cond_3

    .line 44
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 45
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/home/stateinfo/DeviceConnectStateActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/home/stateinfo/DeviceConnectStateActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/stateinfo/DeviceConnectStateActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/stateinfo/DeviceConnectStateActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 50
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/stateinfo/DeviceConnectStateActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "show_special_page"

    iget v3, p0, Lcom/ido/life/module/home/stateinfo/DeviceConnectStateActivity;->mPageType:I

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/home/stateinfo/DeviceConnectStateActivity;->mPageType:I

    .line 51
    iget-object v0, p0, Lcom/ido/life/module/home/stateinfo/DeviceConnectStateActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f131575

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 52
    iget-object v0, p0, Lcom/ido/life/module/home/stateinfo/DeviceConnectStateActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/stateinfo/DeviceConnectStatePresenter;

    if-eqz v0, :cond_5

    .line 53
    invoke-virtual {p0}, Lcom/ido/life/module/home/stateinfo/DeviceConnectStateActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    const-string v5, "intent_userId"

    invoke-virtual {v1, v5, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v3

    .line 52
    invoke-virtual {v0, v3, v4}, Lcom/ido/life/module/home/stateinfo/DeviceConnectStatePresenter;->setMUserId(J)V

    .line 54
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/home/stateinfo/DeviceConnectStateActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/stateinfo/DeviceConnectStatePresenter;

    if-eqz v0, :cond_6

    .line 55
    invoke-virtual {p0}, Lcom/ido/life/module/home/stateinfo/DeviceConnectStateActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v3, "show_bt"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    .line 54
    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/stateinfo/DeviceConnectStatePresenter;->setMShowBt(Z)V

    .line 56
    :cond_6
    iget-object v0, p0, Lcom/ido/life/module/home/stateinfo/DeviceConnectStateActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/stateinfo/DeviceConnectStatePresenter;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/ido/life/module/home/stateinfo/DeviceConnectStateActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v3, "show_more_device"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/stateinfo/DeviceConnectStatePresenter;->setMShowMoreDev(Z)V

    :cond_7
    return-void
.end method

.method protected onResume()V
    .locals 7

    .line 60
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onResume()V

    .line 61
    iget v0, p0, Lcom/ido/life/module/home/stateinfo/DeviceConnectStateActivity;->mPageType:I

    const/4 v1, 0x1

    const v2, 0x7f0a0d00

    const/4 v3, 0x0

    if-eq v0, v1, :cond_9

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5

    .line 84
    iget-object v0, p0, Lcom/ido/life/module/home/stateinfo/DeviceConnectStateActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/stateinfo/DeviceConnectStatePresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/home/stateinfo/DeviceConnectStatePresenter;->hasPermission()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-eqz v0, :cond_2

    .line 85
    iget-object v1, p0, Lcom/ido/life/module/home/stateinfo/DeviceConnectStateActivity;->mShowFragment:Lcom/ido/life/base/BaseFragment;

    instance-of v1, v1, Lcom/ido/life/module/home/stateinfo/fragment/haspermission/DevConnectStateHasPermissionFragment;

    if-nez v1, :cond_2

    .line 86
    sget-object v1, Lcom/ido/life/module/home/stateinfo/fragment/haspermission/DevConnectStateHasPermissionFragment;->Companion:Lcom/ido/life/module/home/stateinfo/fragment/haspermission/DevConnectStateHasPermissionFragment$Companion;

    .line 87
    iget-object v4, p0, Lcom/ido/life/module/home/stateinfo/DeviceConnectStateActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/home/stateinfo/DeviceConnectStatePresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/home/stateinfo/DeviceConnectStatePresenter;->getMUserId()J

    move-result-wide v4

    .line 88
    iget-object v6, p0, Lcom/ido/life/module/home/stateinfo/DeviceConnectStateActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v6, Lcom/ido/life/module/home/stateinfo/DeviceConnectStatePresenter;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/ido/life/module/home/stateinfo/DeviceConnectStatePresenter;->getMShowMoreDev()Z

    move-result v6

    goto :goto_1

    :cond_1
    move v6, v3

    .line 86
    :goto_1
    invoke-virtual {v1, v4, v5, v6}, Lcom/ido/life/module/home/stateinfo/fragment/haspermission/DevConnectStateHasPermissionFragment$Companion;->instance(JZ)Lcom/ido/life/module/home/stateinfo/fragment/haspermission/DevConnectStateHasPermissionFragment;

    move-result-object v1

    check-cast v1, Lcom/ido/life/base/BaseFragment;

    iput-object v1, p0, Lcom/ido/life/module/home/stateinfo/DeviceConnectStateActivity;->mShowFragment:Lcom/ido/life/base/BaseFragment;

    .line 90
    invoke-virtual {p0}, Lcom/ido/life/module/home/stateinfo/DeviceConnectStateActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    iget-object v4, p0, Lcom/ido/life/module/home/stateinfo/DeviceConnectStateActivity;->mShowFragment:Lcom/ido/life/base/BaseFragment;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v2, v4}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    .line 91
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    :cond_2
    if-nez v0, :cond_c

    .line 93
    iget-object v0, p0, Lcom/ido/life/module/home/stateinfo/DeviceConnectStateActivity;->mShowFragment:Lcom/ido/life/base/BaseFragment;

    instance-of v0, v0, Lcom/ido/life/module/home/stateinfo/fragment/nopermission/DevConnectStateNoPermissionFragment;

    if-nez v0, :cond_c

    .line 94
    sget-object v0, Lcom/ido/life/module/home/stateinfo/fragment/nopermission/DevConnectStateNoPermissionFragment;->Companion:Lcom/ido/life/module/home/stateinfo/fragment/nopermission/DevConnectStateNoPermissionFragment$Companion;

    .line 95
    iget-object v1, p0, Lcom/ido/life/module/home/stateinfo/DeviceConnectStateActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/stateinfo/DeviceConnectStatePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/stateinfo/DeviceConnectStatePresenter;->getMUserId()J

    move-result-wide v4

    .line 96
    iget-object v1, p0, Lcom/ido/life/module/home/stateinfo/DeviceConnectStateActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/stateinfo/DeviceConnectStatePresenter;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ido/life/module/home/stateinfo/DeviceConnectStatePresenter;->getMShowBt()Z

    move-result v1

    goto :goto_2

    :cond_3
    move v1, v3

    .line 97
    :goto_2
    iget-object v6, p0, Lcom/ido/life/module/home/stateinfo/DeviceConnectStateActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v6, Lcom/ido/life/module/home/stateinfo/DeviceConnectStatePresenter;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/ido/life/module/home/stateinfo/DeviceConnectStatePresenter;->getMShowMoreDev()Z

    move-result v3

    .line 94
    :cond_4
    invoke-virtual {v0, v4, v5, v1, v3}, Lcom/ido/life/module/home/stateinfo/fragment/nopermission/DevConnectStateNoPermissionFragment$Companion;->instance(JZZ)Lcom/ido/life/module/home/stateinfo/fragment/nopermission/DevConnectStateNoPermissionFragment;

    move-result-object v0

    check-cast v0, Lcom/ido/life/base/BaseFragment;

    iput-object v0, p0, Lcom/ido/life/module/home/stateinfo/DeviceConnectStateActivity;->mShowFragment:Lcom/ido/life/base/BaseFragment;

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/home/stateinfo/DeviceConnectStateActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/stateinfo/DeviceConnectStateActivity;->mShowFragment:Lcom/ido/life/base/BaseFragment;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 100
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    goto/16 :goto_4

    .line 73
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/home/stateinfo/DeviceConnectStateActivity;->mShowFragment:Lcom/ido/life/base/BaseFragment;

    if-eqz v0, :cond_6

    instance-of v0, v0, Lcom/ido/life/module/home/stateinfo/fragment/nopermission/DevConnectStateNoPermissionFragment;

    if-nez v0, :cond_c

    .line 74
    :cond_6
    sget-object v0, Lcom/ido/life/module/home/stateinfo/fragment/nopermission/DevConnectStateNoPermissionFragment;->Companion:Lcom/ido/life/module/home/stateinfo/fragment/nopermission/DevConnectStateNoPermissionFragment$Companion;

    .line 75
    iget-object v1, p0, Lcom/ido/life/module/home/stateinfo/DeviceConnectStateActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/stateinfo/DeviceConnectStatePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/stateinfo/DeviceConnectStatePresenter;->getMUserId()J

    move-result-wide v4

    .line 76
    iget-object v1, p0, Lcom/ido/life/module/home/stateinfo/DeviceConnectStateActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/stateinfo/DeviceConnectStatePresenter;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ido/life/module/home/stateinfo/DeviceConnectStatePresenter;->getMShowBt()Z

    move-result v1

    goto :goto_3

    :cond_7
    move v1, v3

    .line 77
    :goto_3
    iget-object v6, p0, Lcom/ido/life/module/home/stateinfo/DeviceConnectStateActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v6, Lcom/ido/life/module/home/stateinfo/DeviceConnectStatePresenter;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lcom/ido/life/module/home/stateinfo/DeviceConnectStatePresenter;->getMShowMoreDev()Z

    move-result v3

    .line 74
    :cond_8
    invoke-virtual {v0, v4, v5, v1, v3}, Lcom/ido/life/module/home/stateinfo/fragment/nopermission/DevConnectStateNoPermissionFragment$Companion;->instance(JZZ)Lcom/ido/life/module/home/stateinfo/fragment/nopermission/DevConnectStateNoPermissionFragment;

    move-result-object v0

    check-cast v0, Lcom/ido/life/base/BaseFragment;

    iput-object v0, p0, Lcom/ido/life/module/home/stateinfo/DeviceConnectStateActivity;->mShowFragment:Lcom/ido/life/base/BaseFragment;

    .line 79
    invoke-virtual {p0}, Lcom/ido/life/module/home/stateinfo/DeviceConnectStateActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/stateinfo/DeviceConnectStateActivity;->mShowFragment:Lcom/ido/life/base/BaseFragment;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 80
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    goto :goto_4

    .line 63
    :cond_9
    iget-object v0, p0, Lcom/ido/life/module/home/stateinfo/DeviceConnectStateActivity;->mShowFragment:Lcom/ido/life/base/BaseFragment;

    if-eqz v0, :cond_a

    instance-of v0, v0, Lcom/ido/life/module/home/stateinfo/fragment/haspermission/DevConnectStateHasPermissionFragment;

    if-nez v0, :cond_c

    .line 64
    :cond_a
    sget-object v0, Lcom/ido/life/module/home/stateinfo/fragment/haspermission/DevConnectStateHasPermissionFragment;->Companion:Lcom/ido/life/module/home/stateinfo/fragment/haspermission/DevConnectStateHasPermissionFragment$Companion;

    .line 65
    iget-object v1, p0, Lcom/ido/life/module/home/stateinfo/DeviceConnectStateActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/stateinfo/DeviceConnectStatePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/stateinfo/DeviceConnectStatePresenter;->getMUserId()J

    move-result-wide v4

    .line 66
    iget-object v1, p0, Lcom/ido/life/module/home/stateinfo/DeviceConnectStateActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/stateinfo/DeviceConnectStatePresenter;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/ido/life/module/home/stateinfo/DeviceConnectStatePresenter;->getMShowMoreDev()Z

    move-result v3

    .line 64
    :cond_b
    invoke-virtual {v0, v4, v5, v3}, Lcom/ido/life/module/home/stateinfo/fragment/haspermission/DevConnectStateHasPermissionFragment$Companion;->instance(JZ)Lcom/ido/life/module/home/stateinfo/fragment/haspermission/DevConnectStateHasPermissionFragment;

    move-result-object v0

    check-cast v0, Lcom/ido/life/base/BaseFragment;

    iput-object v0, p0, Lcom/ido/life/module/home/stateinfo/DeviceConnectStateActivity;->mShowFragment:Lcom/ido/life/base/BaseFragment;

    .line 68
    invoke-virtual {p0}, Lcom/ido/life/module/home/stateinfo/DeviceConnectStateActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/stateinfo/DeviceConnectStateActivity;->mShowFragment:Lcom/ido/life/base/BaseFragment;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 69
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    :cond_c
    :goto_4
    return-void
.end method
