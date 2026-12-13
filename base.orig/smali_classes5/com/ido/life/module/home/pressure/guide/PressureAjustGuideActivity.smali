.class public final Lcom/ido/life/module/home/pressure/guide/PressureAjustGuideActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "PressureAjustGuideActivity.kt"

# interfaces
.implements Lcom/ido/life/module/home/pressure/guide/IPressureAjustGuideView;
.implements Lcom/ido/life/dialog/PressureAdjustActionDialog$ActionListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/pressure/guide/PressureAjustGuideActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityPressureAjustGuideLayoutBinding;",
        "Lcom/ido/life/module/home/pressure/guide/PressureAjustGuidePresenter;",
        ">;",
        "Lcom/ido/life/module/home/pressure/guide/IPressureAjustGuideView;",
        "Lcom/ido/life/dialog/PressureAdjustActionDialog$ActionListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\t\u0018\u0000 \u00132\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u0001\u0013B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\n\u001a\u00020\u000bH\u0014J\u0008\u0010\u000c\u001a\u00020\tH\u0014J\u0008\u0010\r\u001a\u00020\u000bH\u0016J\u0008\u0010\u000e\u001a\u00020\u000bH\u0014J\u0008\u0010\u000f\u001a\u00020\u000bH\u0002J\u0008\u0010\u0010\u001a\u00020\u000bH\u0016J\u0010\u0010\u0011\u001a\u00020\u000b2\u0006\u0010\u0012\u001a\u00020\tH\u0016R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/ido/life/module/home/pressure/guide/PressureAjustGuideActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityPressureAjustGuideLayoutBinding;",
        "Lcom/ido/life/module/home/pressure/guide/PressureAjustGuidePresenter;",
        "Lcom/ido/life/module/home/pressure/guide/IPressureAjustGuideView;",
        "Lcom/ido/life/dialog/PressureAdjustActionDialog$ActionListener;",
        "<init>",
        "()V",
        "mScore",
        "",
        "viewCreate",
        "",
        "getLayoutResId",
        "initViews",
        "initData",
        "showRetryUnConnectDialog",
        "exitPage",
        "updatePressureThreshold",
        "threshold",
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
.field public static final Companion:Lcom/ido/life/module/home/pressure/guide/PressureAjustGuideActivity$Companion;

.field public static final SCORE:Ljava/lang/String; = "score"


# instance fields
.field private mScore:I


# direct methods
.method public static synthetic $r8$lambda$dT1m_jx6ocpGnj1A3Fqin9_mWcw(Lcom/ido/life/module/home/pressure/guide/PressureAjustGuideActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/pressure/guide/PressureAjustGuideActivity;->initData$lambda$0(Lcom/ido/life/module/home/pressure/guide/PressureAjustGuideActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$kcUzqVDRRFq0rwJRTIESYGb2Tc0(Landroidx/appcompat/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/pressure/guide/PressureAjustGuideActivity;->showRetryUnConnectDialog$lambda$0(Landroidx/appcompat/app/AlertDialog;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/pressure/guide/PressureAjustGuideActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/pressure/guide/PressureAjustGuideActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/pressure/guide/PressureAjustGuideActivity;->Companion:Lcom/ido/life/module/home/pressure/guide/PressureAjustGuideActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMPresenter$p$s316433827(Lcom/ido/life/module/home/pressure/guide/PressureAjustGuideActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/ido/life/module/home/pressure/guide/PressureAjustGuideActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method private static final initData$lambda$0(Lcom/ido/life/module/home/pressure/guide/PressureAjustGuideActivity;Landroid/view/View;)V
    .locals 3

    .line 43
    iget-object p1, p0, Lcom/ido/life/module/home/pressure/guide/PressureAjustGuideActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/pressure/guide/PressureAjustGuidePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/pressure/guide/PressureAjustGuidePresenter;->canAjustPressure()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 45
    sget-object p1, Lcom/ido/life/dialog/PressureAdjustActionDialog;->Companion:Lcom/ido/life/dialog/PressureAdjustActionDialog$Companion;

    iget v0, p0, Lcom/ido/life/module/home/pressure/guide/PressureAjustGuideActivity;->mScore:I

    iget-object v1, p0, Lcom/ido/life/module/home/pressure/guide/PressureAjustGuideActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/pressure/guide/PressureAjustGuidePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/pressure/guide/PressureAjustGuidePresenter;->getMUserId()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Lcom/ido/life/dialog/PressureAdjustActionDialog$Companion;->getInstance(IJ)Lcom/ido/life/dialog/PressureAdjustActionDialog;

    move-result-object p1

    .line 46
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/guide/PressureAjustGuideActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v0, "getSupportFragmentManager(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    goto :goto_0

    .line 48
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/pressure/guide/PressureAjustGuideActivity;->showRetryUnConnectDialog()V

    :goto_0
    return-void
.end method

.method private final showRetryUnConnectDialog()V
    .locals 4

    .line 62
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/guide/PressureAjustGuideActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0418

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 63
    new-instance v1, Landroidx/appcompat/app/AlertDialog$Builder;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    const v3, 0x7f1405a4

    invoke-direct {v1, v2, v3}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 64
    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    const/4 v2, 0x0

    .line 65
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    .line 66
    invoke-virtual {v1}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object v1

    const-string v2, "create(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f0a1d54

    .line 67
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 68
    new-instance v2, Lcom/ido/life/module/home/pressure/guide/PressureAjustGuideActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1}, Lcom/ido/life/module/home/pressure/guide/PressureAjustGuideActivity$$ExternalSyntheticLambda0;-><init>(Landroidx/appcompat/app/AlertDialog;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    :cond_0
    invoke-virtual {v1}, Landroidx/appcompat/app/AlertDialog;->show()V

    return-void
.end method

.method private static final showRetryUnConnectDialog$lambda$0(Landroidx/appcompat/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    .line 69
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    return-void
.end method

.method public static final startActivity(Landroid/app/Activity;JI)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/pressure/guide/PressureAjustGuideActivity;->Companion:Lcom/ido/life/module/home/pressure/guide/PressureAjustGuideActivity$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/ido/life/module/home/pressure/guide/PressureAjustGuideActivity$Companion;->startActivity(Landroid/app/Activity;JI)V

    return-void
.end method


# virtual methods
.method public exitPage()V
    .locals 0

    .line 88
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/guide/PressureAjustGuideActivity;->supportFinishAfterTransition()V

    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d012e

    return v0
.end method

.method protected initData()V
    .locals 6

    .line 38
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    .line 39
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/guide/PressureAjustGuideActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "score"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/home/pressure/guide/PressureAjustGuideActivity;->mScore:I

    .line 40
    iget-object v0, p0, Lcom/ido/life/module/home/pressure/guide/PressureAjustGuideActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/pressure/guide/PressureAjustGuidePresenter;

    .line 41
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/guide/PressureAjustGuideActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    const-string v5, "intent_userId"

    invoke-virtual {v1, v5, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v3

    .line 40
    invoke-virtual {v0, v3, v4}, Lcom/ido/life/module/home/pressure/guide/PressureAjustGuidePresenter;->setMUserId(J)V

    .line 42
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/guide/PressureAjustGuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPressureAjustGuideLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPressureAjustGuideLayoutBinding;->tvStart:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/home/pressure/guide/PressureAjustGuideActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/pressure/guide/PressureAjustGuideActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/home/pressure/guide/PressureAjustGuideActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/guide/PressureAjustGuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPressureAjustGuideLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPressureAjustGuideLayoutBinding;->ivBg:Landroid/widget/ImageView;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Landroid/view/View;

    .line 53
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailBackgroundColor()I

    move-result v1

    .line 51
    invoke-static {v0, v1, v2}, Lcom/ido/common/theme/ColorUtil;->setViewColor(Landroid/view/View;II)V

    return-void
.end method

.method public initViews()V
    .locals 3

    .line 33
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    .line 34
    iget-object v0, p0, Lcom/ido/life/module/home/pressure/guide/PressureAjustGuideActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitleLayoutAllBgcolor(Landroid/app/Activity;I)V

    return-void
.end method

.method public updatePressureThreshold(I)V
    .locals 6

    .line 92
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/home/pressure/guide/PressureAjustGuideActivity$updatePressureThreshold$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/ido/life/module/home/pressure/guide/PressureAjustGuideActivity$updatePressureThreshold$1;-><init>(Lcom/ido/life/module/home/pressure/guide/PressureAjustGuideActivity;ILkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method protected viewCreate()V
    .locals 0

    .line 27
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->viewCreate()V

    return-void
.end method
