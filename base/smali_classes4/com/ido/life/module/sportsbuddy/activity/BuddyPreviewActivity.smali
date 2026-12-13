.class public final Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "BuddyPreviewActivity.kt"

# interfaces
.implements Lcom/ido/life/module/sportsbuddy/view/IBuddyPreviewView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityBuddyPreviewBinding;",
        "Lcom/ido/life/module/sportsbuddy/presenter/BuddyPreviewPresenter;",
        ">;",
        "Lcom/ido/life/module/sportsbuddy/view/IBuddyPreviewView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u001d2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001\u001dB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u000c\u001a\u00020\u0008H\u0014J\u0008\u0010\r\u001a\u00020\u000eH\u0016J\u0008\u0010\u000f\u001a\u00020\u000eH\u0014J\u0008\u0010\u0010\u001a\u00020\u000eH\u0002J\u0008\u0010\u0011\u001a\u00020\u000eH\u0014J<\u0010\u0012\u001a\u00020\u000e2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\n2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00152\u0008\u0008\u0002\u0010\u0016\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00082\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0019H\u0002J\u0010\u0010\u001a\u001a\u00020\u000e2\u0006\u0010\u001b\u001a\u00020\u001cH\u0016R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityBuddyPreviewBinding;",
        "Lcom/ido/life/module/sportsbuddy/presenter/BuddyPreviewPresenter;",
        "Lcom/ido/life/module/sportsbuddy/view/IBuddyPreviewView;",
        "<init>",
        "()V",
        "mBuddyId",
        "",
        "mCommonActionUrl",
        "",
        "mMeetActionUrl",
        "getLayoutResId",
        "initViews",
        "",
        "initData",
        "initViewDefaultState",
        "initListening",
        "setImageResource",
        "imageUrl",
        "view",
        "Landroid/widget/ImageView;",
        "actionType",
        "playCount",
        "progressBar",
        "Lcom/ido/life/customview/progress/PieProgressBar;",
        "onDetailSuccess",
        "sportsBuddyBean",
        "Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;",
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
.field public static final Companion:Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity$Companion;

.field public static final KEY_BUDDY_ID:Ljava/lang/String; = "buddyId"


# instance fields
.field private mBuddyId:I

.field private mCommonActionUrl:Ljava/lang/String;

.field private mMeetActionUrl:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$g9jASqYF2IvitE2wd_Be9vLkDk8(Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity;->initListening$lambda$0(Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity;->Companion:Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 28
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    .line 37
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity;->mCommonActionUrl:Ljava/lang/String;

    .line 42
    iput-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity;->mMeetActionUrl:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getMCommonActionUrl$p(Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity;)Ljava/lang/String;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity;->mCommonActionUrl:Ljava/lang/String;

    return-object p0
.end method

.method private static final initListening$lambda$0(Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity;Landroid/view/View;)V
    .locals 0

    .line 83
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity;->finish()V

    return-void
.end method

.method private final initViewDefaultState()V
    .locals 7

    .line 66
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBuddyPreviewBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBuddyPreviewBinding;->imageBuddy:Landroid/widget/ImageView;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 67
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result v3

    int-to-double v3, v3

    const-wide v5, 0x3fe999999999999aL    # 0.8

    div-double/2addr v3, v5

    invoke-static {v3, v4}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v3

    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->height:I

    .line 68
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityBuddyPreviewBinding;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityBuddyPreviewBinding;->imageBuddy:Landroid/widget/ImageView;

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v0, 0x41500000    # 13.0f

    .line 70
    invoke-static {v0}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v0

    const/high16 v3, 0x43320000    # 178.0f

    .line 71
    invoke-static {v3}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v3

    .line 72
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityBuddyPreviewBinding;

    if-eqz v4, :cond_2

    iget-object v1, v4, Lcom/ido/life/databinding/ActivityBuddyPreviewBinding;->imageBg:Landroid/widget/ImageView;

    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    neg-int v0, v0

    .line 73
    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topMargin:I

    .line 74
    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomMargin:I

    neg-int v0, v3

    .line 75
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginStart(I)V

    .line 76
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginEnd(I)V

    .line 77
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBuddyPreviewBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBuddyPreviewBinding;->imageBg:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void
.end method

.method private final setImageResource(Ljava/lang/String;Landroid/widget/ImageView;Ljava/lang/String;ILcom/ido/life/customview/progress/PieProgressBar;)V
    .locals 10

    if-nez p2, :cond_0

    return-void

    .line 92
    :cond_0
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    .line 93
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void

    .line 96
    :cond_1
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v9, Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity$setImageResource$1;

    const/4 v8, 0x0

    move-object v1, v9

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    move-object v5, p3

    move-object v6, p5

    move-object v7, p0

    invoke-direct/range {v1 .. v8}, Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity$setImageResource$1;-><init>(Ljava/lang/String;Landroid/widget/ImageView;ILjava/lang/String;Lcom/ido/life/customview/progress/PieProgressBar;Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, v9

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method static synthetic setImageResource$default(Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity;Ljava/lang/String;Landroid/widget/ImageView;Ljava/lang/String;ILcom/ido/life/customview/progress/PieProgressBar;ILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    .line 90
    const-string p3, "COMMON"

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    const/4 p4, -0x1

    :cond_1
    move v4, p4

    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_2

    const/4 p5, 0x0

    :cond_2
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity;->setImageResource(Ljava/lang/String;Landroid/widget/ImageView;Ljava/lang/String;ILcom/ido/life/customview/progress/PieProgressBar;)V

    return-void
.end method

.method public static final startActivity(Landroid/content/Context;I)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity;->Companion:Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity$Companion;->startActivity(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0059

    return v0
.end method

.method protected initData()V
    .locals 3

    .line 53
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    .line 54
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 55
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "buddyId"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity;->mBuddyId:I

    .line 57
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity;->initViewDefaultState()V

    .line 58
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sportsbuddy/presenter/BuddyPreviewPresenter;

    iget v1, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity;->mBuddyId:I

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sportsbuddy/presenter/BuddyPreviewPresenter;->getBuddyDetailInfo(I)V

    return-void
.end method

.method protected initListening()V
    .locals 2

    .line 81
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initListening()V

    .line 82
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBuddyPreviewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBuddyPreviewBinding;->llBack:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public initViews()V
    .locals 1

    .line 48
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    const/4 v0, 0x0

    .line 49
    invoke-virtual {p0, v0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity;->setLightStatusBar(Z)V

    return-void
.end method

.method public onDetailSuccess(Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;)V
    .locals 11

    const-string/jumbo v0, "sportsBuddyBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getDefaultDisplaySurroundings()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getDefaultDisplaySurroundings()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    .line 135
    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getDefaultDisplaySurroundings()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$CurrentUseProductBean;

    if-eqz v0, :cond_0

    .line 136
    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$CurrentUseProductBean;->getBusinessType()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 137
    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$CurrentUseProductBean;->getBusinessType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SPORT_PARTNER_SCENE"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 139
    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$CurrentUseProductBean;->getSourceMaterialUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityBuddyPreviewBinding;

    iget-object v4, v0, Lcom/ido/life/databinding/ActivityBuddyPreviewBinding;->imageBg:Landroid/widget/ImageView;

    const/16 v8, 0x1c

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v9}, Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity;->setImageResource$default(Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity;Ljava/lang/String;Landroid/widget/ImageView;Ljava/lang/String;ILcom/ido/life/customview/progress/PieProgressBar;ILjava/lang/Object;)V

    goto :goto_0

    .line 141
    :cond_1
    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$CurrentUseProductBean;->getActionType()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$CurrentUseProductBean;->getSourceMaterialUrl()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 142
    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$CurrentUseProductBean;->getActionType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MEET"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "getSourceMaterialUrl(...)"

    if-eqz v1, :cond_2

    .line 144
    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$CurrentUseProductBean;->getSourceMaterialUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity;->mMeetActionUrl:Ljava/lang/String;

    goto :goto_0

    .line 145
    :cond_2
    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$CurrentUseProductBean;->getActionType()Ljava/lang/String;

    move-result-object v1

    const-string v3, "COMMON"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 147
    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$CurrentUseProductBean;->getSourceMaterialUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity;->mCommonActionUrl:Ljava/lang/String;

    goto/16 :goto_0

    .line 155
    :cond_3
    iget-object v4, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity;->mMeetActionUrl:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBuddyPreviewBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBuddyPreviewBinding;->imageBuddy:Landroid/widget/ImageView;

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    :goto_1
    move-object v5, p1

    const/16 v9, 0x10

    const/4 v10, 0x0

    const-string v6, "MEET"

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v10}, Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity;->setImageResource$default(Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity;Ljava/lang/String;Landroid/widget/ImageView;Ljava/lang/String;ILcom/ido/life/customview/progress/PieProgressBar;ILjava/lang/Object;)V

    return-void
.end method
