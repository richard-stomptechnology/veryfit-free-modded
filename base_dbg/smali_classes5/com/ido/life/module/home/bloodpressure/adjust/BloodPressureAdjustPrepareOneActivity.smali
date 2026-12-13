.class public final Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPrepareOneActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "BloodPressureAdjustPrepareOneActivity.kt"

# interfaces
.implements Lcom/ido/life/module/home/bloodpressure/adjust/IBloodPressureAdjustView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPrepareOneActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityBloodPressureAdjustPrepareOneLayoutBinding;",
        "Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPresenter;",
        ">;",
        "Lcom/ido/life/module/home/bloodpressure/adjust/IBloodPressureAdjustView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u00102\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001\u0010B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0007\u001a\u00020\u0008H\u0014J\u0008\u0010\t\u001a\u00020\nH\u0016J\u0008\u0010\u000b\u001a\u00020\nH\u0014J\u0008\u0010\u000c\u001a\u00020\nH\u0014J\u0010\u0010\r\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\u000fH\u0016\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPrepareOneActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityBloodPressureAdjustPrepareOneLayoutBinding;",
        "Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPresenter;",
        "Lcom/ido/life/module/home/bloodpressure/adjust/IBloodPressureAdjustView;",
        "<init>",
        "()V",
        "getLayoutResId",
        "",
        "initViews",
        "",
        "initData",
        "onDestroy",
        "clickAction",
        "view",
        "Landroid/view/View;",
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
.field public static final Companion:Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPrepareOneActivity$Companion;


# direct methods
.method public static synthetic $r8$lambda$jFYfmZfv80Vg496KqTlkYlLsfB4(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPrepareOneActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPrepareOneActivity;->initViews$lambda$0(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPrepareOneActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPrepareOneActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPrepareOneActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPrepareOneActivity;->Companion:Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPrepareOneActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    return-void
.end method

.method private static final initViews$lambda$0(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPrepareOneActivity;Landroid/view/View;)V
    .locals 3

    .line 38
    sget-object p1, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;->Companion:Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity$Companion;

    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    iget-object p0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPrepareOneActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPresenter;->getMUserId()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity$Companion;->startActivity(Landroid/app/Activity;J)V

    return-void
.end method

.method public static final startActivity(Landroid/app/Activity;J)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPrepareOneActivity;->Companion:Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPrepareOneActivity$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPrepareOneActivity$Companion;->startActivity(Landroid/app/Activity;J)V

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->clickAction(Landroid/view/View;)V

    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0041

    return v0
.end method

.method protected initData()V
    .locals 5

    .line 43
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 44
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPrepareOneActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPresenter;

    .line 45
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPrepareOneActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    const-string v4, "intent_userId"

    invoke-virtual {v1, v4, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    .line 44
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPresenter;->setMUserId(J)V

    return-void
.end method

.method public initViews()V
    .locals 2

    .line 32
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 33
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPrepareOneActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 34
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPrepareOneActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f1314a9

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 35
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPrepareOneActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f100033

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftImg(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v0, -0x1

    const/4 v1, 0x1

    .line 36
    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPrepareOneActivity;->setStatusBarColor(IZ)V

    .line 37
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPrepareOneActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBloodPressureAdjustPrepareOneLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBloodPressureAdjustPrepareOneLayoutBinding;->startMeasure:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPrepareOneActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPrepareOneActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPrepareOneActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPrepareOneActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPresenter;->destroy()V

    .line 53
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onDestroy()V

    return-void
.end method
