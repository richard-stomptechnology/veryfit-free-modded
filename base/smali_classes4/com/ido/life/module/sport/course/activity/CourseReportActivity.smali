.class public Lcom/ido/life/module/sport/course/activity/CourseReportActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "CourseReportActivity.kt"

# interfaces
.implements Lcom/ido/life/module/sport/course/view/ICourseReportView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/course/activity/CourseReportActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityCourseReportBinding;",
        "Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter;",
        ">;",
        "Lcom/ido/life/module/sport/course/view/ICourseReportView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0015\u0008\u0016\u0018\u0000 )2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001)B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0007\u001a\u00020\u0008H\u0014J\u0008\u0010\t\u001a\u00020\nH\u0014J\u0008\u0010\u000b\u001a\u00020\nH\u0016J\u0010\u0010\u000c\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000eH\u0014J\u0008\u0010\u000f\u001a\u00020\nH\u0014J\u0010\u0010\u0010\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u0012H\u0016J\u0012\u0010\u0013\u001a\u00020\n2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u0016J\u0008\u0010\u0016\u001a\u00020\nH\u0016J\u0008\u0010\u0017\u001a\u00020\nH\u0016J\u0008\u0010\u0018\u001a\u00020\nH\u0002J\u0008\u0010\u0019\u001a\u00020\nH\u0016J \u0010\u001a\u001a\u00020\n2\u0006\u0010\u001b\u001a\u00020\u00152\u0006\u0010\u001c\u001a\u00020\u00152\u0006\u0010\u001d\u001a\u00020\u0008H\u0016J\u0018\u0010\u001e\u001a\u00020\n2\u0006\u0010\u001f\u001a\u00020\u000e2\u0006\u0010 \u001a\u00020\u0015H\u0016JH\u0010!\u001a\u00020\n2\u0006\u0010\"\u001a\u00020\u00152\u0006\u0010 \u001a\u00020\u00152\u0006\u0010#\u001a\u00020\u00152\u0006\u0010$\u001a\u00020\u00152\u0006\u0010%\u001a\u00020\u00152\u0006\u0010&\u001a\u00020\u00152\u0006\u0010\'\u001a\u00020\u00152\u0006\u0010(\u001a\u00020\u0008H\u0016\u00a8\u0006*"
    }
    d2 = {
        "Lcom/ido/life/module/sport/course/activity/CourseReportActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityCourseReportBinding;",
        "Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter;",
        "Lcom/ido/life/module/sport/course/view/ICourseReportView;",
        "<init>",
        "()V",
        "getLayoutResId",
        "",
        "initData",
        "",
        "initViews",
        "onThemeChange",
        "isChange",
        "",
        "initListening",
        "clickAction",
        "p0",
        "Landroid/view/View;",
        "showConfirmDelete",
        "mDateTime",
        "",
        "showLoading",
        "hideLoading",
        "toShare",
        "toBack",
        "onTopComplete",
        "comment",
        "complete",
        "icon",
        "onEnable",
        "enable",
        "previewUrl",
        "onBaseData",
        "name",
        "sportTime",
        "calorie",
        "calorieUnit",
        "exerciseIntensity",
        "date",
        "actionCounts",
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
.field public static final Companion:Lcom/ido/life/module/sport/course/activity/CourseReportActivity$Companion;

.field public static final KEY_ACTIVITY_ID:Ljava/lang/String; = "activityId"


# direct methods
.method public static synthetic $r8$lambda$0-cp_9igCPSwBcZ1GWYeysJEZVQ(Lcom/ido/life/dialog/CommBottomConfirmDialog;Lcom/ido/life/module/sport/course/activity/CourseReportActivity;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/sport/course/activity/CourseReportActivity;->showConfirmDelete$lambda$1(Lcom/ido/life/dialog/CommBottomConfirmDialog;Lcom/ido/life/module/sport/course/activity/CourseReportActivity;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$1pQ8Fax_X5YdyGKJVwVuZLt9K9E(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/course/activity/CourseReportActivity;->showConfirmDelete$lambda$0(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$DR4yV6G_P0L5NihHzkdgsMQtoZI(Lcom/ido/life/module/sport/course/activity/CourseReportActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/course/activity/CourseReportActivity;->toShare$lambda$0(Lcom/ido/life/module/sport/course/activity/CourseReportActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Yaj47dEGuVi01-FpW8jrHbVSFmg(Lcom/ido/life/module/sport/course/activity/CourseReportActivity;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/course/activity/CourseReportActivity;->initListening$lambda$0(Lcom/ido/life/module/sport/course/activity/CourseReportActivity;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$xePdafLIIcJs300D1HxZeac1v-M(Lcom/ido/life/module/sport/course/activity/CourseReportActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/course/activity/CourseReportActivity;->toShare$lambda$1(Lcom/ido/life/module/sport/course/activity/CourseReportActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/sport/course/activity/CourseReportActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/course/activity/CourseReportActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/sport/course/activity/CourseReportActivity;->Companion:Lcom/ido/life/module/sport/course/activity/CourseReportActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 48
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/sport/course/activity/CourseReportActivity;)Lcom/ido/life/databinding/ActivityCourseReportBinding;
    .locals 0

    .line 48
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseReportActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityCourseReportBinding;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s1327451518(Lcom/ido/life/module/sport/course/activity/CourseReportActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 48
    iget-object p0, p0, Lcom/ido/life/module/sport/course/activity/CourseReportActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method private static final initListening$lambda$0(Lcom/ido/life/module/sport/course/activity/CourseReportActivity;I)V
    .locals 5

    .line 110
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseReportActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCourseReportBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCourseReportBinding;->nsScroll:Landroidx/core/widget/NestedScrollView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/core/widget/NestedScrollView;->getScrollY()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    int-to-float v0, v0

    int-to-float p1, p1

    div-float/2addr v0, p1

    const-wide/16 v1, 0x0

    float-to-double v3, v0

    .line 113
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-float p1, v0

    .line 115
    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getColorToAlpha(IF)I

    move-result p1

    .line 116
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseReportActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityCourseReportBinding;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityCourseReportBinding;->llTitleParent:Landroid/widget/LinearLayout;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    :cond_1
    return-void
.end method

.method private static final showConfirmDelete$lambda$0(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V
    .locals 0

    .line 210
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->dismissAllowingStateLoss()V

    return-void
.end method

.method private static final showConfirmDelete$lambda$1(Lcom/ido/life/dialog/CommBottomConfirmDialog;Lcom/ido/life/module/sport/course/activity/CourseReportActivity;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 212
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->dismissAllowingStateLoss()V

    .line 213
    iget-object p0, p1, Lcom/ido/life/module/sport/course/activity/CourseReportActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter;

    invoke-virtual {p0, p2}, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter;->deleteRecord(Ljava/lang/String;)V

    return-void
.end method

.method public static final startActivity(Landroid/content/Context;JJ)V
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/sport/course/activity/CourseReportActivity;->Companion:Lcom/ido/life/module/sport/course/activity/CourseReportActivity$Companion;

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/module/sport/course/activity/CourseReportActivity$Companion;->startActivity(Landroid/content/Context;JJ)V

    return-void
.end method

.method private final toShare()V
    .locals 8

    .line 230
    sget-object v0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->Companion:Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$Companion;

    .line 231
    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    .line 232
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    .line 233
    iget-object v4, p0, Lcom/ido/life/module/sport/course/activity/CourseReportActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter;->getSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getActivityId()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_0

    :cond_0
    const-wide/16 v4, 0x0

    :goto_0
    const/4 v6, 0x0

    .line 235
    const-string v7, ""

    .line 230
    invoke-virtual/range {v0 .. v7}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$Companion;->startActivityForResult(Landroid/app/Activity;JJZLjava/lang/String;)V

    .line 237
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseReportActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCourseReportBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCourseReportBinding;->llTitleParent:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 238
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseReportActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCourseReportBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCourseReportBinding;->layShareTop:Lcom/ido/life/databinding/SportShareTopInfoBinding;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/databinding/SportShareTopInfoBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 239
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseReportActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCourseReportBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCourseReportBinding;->layShareTop:Lcom/ido/life/databinding/SportShareTopInfoBinding;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/databinding/SportShareTopInfoBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 240
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseReportActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCourseReportBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCourseReportBinding;->layShareTop:Lcom/ido/life/databinding/SportShareTopInfoBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/SportShareTopInfoBinding;->imgSportShareTop:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    const-string v1, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 242
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result v1

    invoke-virtual {v0}, Landroid/widget/LinearLayout$LayoutParams;->getMarginStart()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {v0}, Landroid/widget/LinearLayout$LayoutParams;->getMarginEnd()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    const v2, 0x3e0542a1

    mul-float/2addr v1, v2

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    .line 241
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 243
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseReportActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityCourseReportBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityCourseReportBinding;->layShareTop:Lcom/ido/life/databinding/SportShareTopInfoBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/SportShareTopInfoBinding;->imgSportShareTop:Landroid/widget/ImageView;

    if-eqz v1, :cond_5

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 244
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseReportActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter;

    .line 245
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseReportActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivityCourseReportBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityCourseReportBinding;->llParent:Lcom/ido/common/view/layout/ThemeBgColorRelativeLayout;

    const-string v2, "llParent"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    .line 246
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseReportActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Lcom/ido/life/databinding/ActivityCourseReportBinding;

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityCourseReportBinding;->llParent:Lcom/ido/common/view/layout/ThemeBgColorRelativeLayout;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/View;

    .line 244
    new-instance v2, Lcom/ido/life/module/sport/course/activity/CourseReportActivity$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lcom/ido/life/module/sport/course/activity/CourseReportActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/sport/course/activity/CourseReportActivity;)V

    new-instance v4, Lcom/ido/life/module/sport/course/activity/CourseReportActivity$$ExternalSyntheticLambda3;

    invoke-direct {v4, p0}, Lcom/ido/life/module/sport/course/activity/CourseReportActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/sport/course/activity/CourseReportActivity;)V

    invoke-virtual {v0, v1, v3, v2, v4}, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter;->shotLongScreen(Landroid/view/ViewGroup;Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final toShare$lambda$0(Lcom/ido/life/module/sport/course/activity/CourseReportActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseReportActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCourseReportBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCourseReportBinding;->llTitleParent:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 249
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseReportActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityCourseReportBinding;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityCourseReportBinding;->layShareTop:Lcom/ido/life/databinding/SportShareTopInfoBinding;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/databinding/SportShareTopInfoBinding;->getRoot()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 251
    :cond_1
    new-instance p0, Lcom/ido/life/base/BaseMessage;

    .line 252
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_SPORT_RECORD_SHOT_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    .line 251
    invoke-direct {p0, v0, p1}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    .line 250
    invoke-static {p0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/base/BaseMessage;)V

    .line 256
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final toShare$lambda$1(Lcom/ido/life/module/sport/course/activity/CourseReportActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    .line 257
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseReportActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCourseReportBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCourseReportBinding;->llTitleParent:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 258
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseReportActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityCourseReportBinding;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityCourseReportBinding;->layShareTop:Lcom/ido/life/databinding/SportShareTopInfoBinding;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/databinding/SportShareTopInfoBinding;->getRoot()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 260
    :cond_1
    new-instance p0, Lcom/ido/life/base/BaseMessage;

    .line 261
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_SPORT_RECORD_SHOT_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    .line 260
    invoke-direct {p0, v0, p1}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    .line 259
    invoke-static {p0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/base/BaseMessage;)V

    .line 265
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 5

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->clickAction(Landroid/view/View;)V

    .line 145
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_1

    .line 193
    :sswitch_0
    sget-object p1, Lcom/ido/life/dialog/CommonBottomTipsDialogFragment;->Companion:Lcom/ido/life/dialog/CommonBottomTipsDialogFragment$Companion;

    const v0, 0x7f13094a

    invoke-virtual {p0, v0}, Lcom/ido/life/module/sport/course/activity/CourseReportActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getLanguageText(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f130949

    invoke-virtual {p0, v2}, Lcom/ido/life/module/sport/course/activity/CourseReportActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0, v2}, Lcom/ido/life/dialog/CommonBottomTipsDialogFragment$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/dialog/CommonBottomTipsDialogFragment;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseReportActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommonBottomTipsDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    goto/16 :goto_1

    .line 152
    :sswitch_1
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/activity/CourseReportActivity;->toShare()V

    goto/16 :goto_1

    .line 156
    :sswitch_2
    sget-object p1, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->Companion:Lcom/ido/life/module/sport/course/activity/CourseDetailActivity$Companion;

    .line 157
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    .line 158
    iget-object v1, p0, Lcom/ido/life/module/sport/course/activity/CourseReportActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter;->getSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCourseId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "0"

    :cond_1
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    .line 159
    iget-object v3, p0, Lcom/ido/life/module/sport/course/activity/CourseReportActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter;->getTypeByCourseType()Ljava/lang/String;

    move-result-object v3

    .line 156
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity$Companion;->startActivity(Landroid/content/Context;JLjava/lang/String;)V

    goto :goto_1

    .line 164
    :sswitch_3
    iget-object p1, p0, Lcom/ido/life/module/sport/course/activity/CourseReportActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter;->getSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object p1

    .line 165
    new-instance v0, Lcom/ido/life/module/sport/view/SportDeletePopupWindow;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/view/SportDeletePopupWindow;-><init>(Landroid/content/Context;)V

    .line 167
    invoke-static {p1}, Lcom/ido/life/module/sport/editcard/SportNameEditHelper;->canEditSportName(Lcom/ido/life/database/table/sporthealth/SportHealth;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/view/SportDeletePopupWindow;->setEditSportVisible(Z)V

    const/4 v1, 0x2

    .line 168
    new-array v1, v1, [I

    .line 169
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseReportActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityCourseReportBinding;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityCourseReportBinding;->imageMenu:Landroid/widget/ImageView;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->getLocationOnScreen([I)V

    :cond_2
    const/4 v2, 0x1

    .line 170
    aget v1, v1, v2

    .line 172
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseReportActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityCourseReportBinding;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityCourseReportBinding;->imageMenu:Landroid/widget/ImageView;

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Landroid/view/View;

    const/high16 v3, 0x41400000    # 12.0f

    .line 173
    invoke-static {v3}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v4

    invoke-static {v3}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v3

    add-int/2addr v1, v3

    const v3, 0x800035

    .line 171
    invoke-virtual {v0, v2, v3, v4, v1}, Lcom/ido/life/module/sport/view/SportDeletePopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 175
    new-instance v1, Lcom/ido/life/module/sport/course/activity/CourseReportActivity$clickAction$1;

    invoke-direct {v1, p1, p0}, Lcom/ido/life/module/sport/course/activity/CourseReportActivity$clickAction$1;-><init>(Lcom/ido/life/database/table/sporthealth/SportHealth;Lcom/ido/life/module/sport/course/activity/CourseReportActivity;)V

    check-cast v1, Lcom/ido/life/module/sport/view/SportDeletePopupWindow$OnItemClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/view/SportDeletePopupWindow;->setOnItemClickListener(Lcom/ido/life/module/sport/view/SportDeletePopupWindow$OnItemClickListener;)V

    goto :goto_1

    .line 147
    :sswitch_4
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseReportActivity;->finish()V

    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0a06d7 -> :sswitch_4
        0x7f0a0746 -> :sswitch_3
        0x7f0a0766 -> :sswitch_2
        0x7f0a077d -> :sswitch_1
        0x7f0a1043 -> :sswitch_0
        0x7f0a240c -> :sswitch_2
    .end sparse-switch
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d006e

    return v0
.end method

.method public hideLoading()V
    .locals 0

    .line 223
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseReportActivity;->dismissLoadingDialog()V

    return-void
.end method

.method protected initData()V
    .locals 10

    .line 54
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 55
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseReportActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseReportActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 57
    iget-object v1, p0, Lcom/ido/life/module/sport/course/activity/CourseReportActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter;

    const-string v2, "activityId"

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter;->setMActivityId(J)V

    .line 58
    iget-object v1, p0, Lcom/ido/life/module/sport/course/activity/CourseReportActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter;

    const-string v2, "intent_userId"

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter;->setMUserId(J)V

    .line 60
    :cond_0
    move-object v4, p0

    check-cast v4, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/sport/course/activity/CourseReportActivity$initData$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/sport/course/activity/CourseReportActivity$initData$1;-><init>(Lcom/ido/life/module/sport/course/activity/CourseReportActivity;Lkotlin/coroutines/Continuation;)V

    move-object v7, v0

    check-cast v7, Lkotlin/jvm/functions/Function2;

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method protected initListening()V
    .locals 3

    .line 101
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initListening()V

    .line 102
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseReportActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCourseReportBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCourseReportBinding;->imageShare:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseReportActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCourseReportBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCourseReportBinding;->layoutCourseReportTop:Lcom/ido/life/databinding/LayoutCourseReportTopBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutCourseReportTopBinding;->tvTitle:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 104
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseReportActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCourseReportBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCourseReportBinding;->imageBack:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseReportActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCourseReportBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCourseReportBinding;->imageMenu:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseReportActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCourseReportBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCourseReportBinding;->layoutCourseReportBase:Lcom/ido/life/databinding/LayoutCourseReportBaseBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutCourseReportBaseBinding;->llCalorie:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 107
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseReportActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCourseReportBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCourseReportBinding;->layoutCourseReportTop:Lcom/ido/life/databinding/LayoutCourseReportTopBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutCourseReportTopBinding;->imagePreview:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    const v0, 0x7f0706fe

    .line 108
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v0

    .line 109
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseReportActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityCourseReportBinding;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityCourseReportBinding;->nsScroll:Landroidx/core/widget/NestedScrollView;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroidx/core/widget/NestedScrollView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v2, Lcom/ido/life/module/sport/course/activity/CourseReportActivity$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0, v0}, Lcom/ido/life/module/sport/course/activity/CourseReportActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/sport/course/activity/CourseReportActivity;I)V

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    :cond_6
    return-void
.end method

.method public initViews()V
    .locals 1

    .line 75
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 76
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ido/life/module/sport/course/activity/CourseReportActivity;->setLightStatusBar(Z)V

    return-void
.end method

.method public onBaseData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewUrl"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p2, "sportTime"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "calorie"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "calorieUnit"

    invoke-static {p5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "exerciseIntensity"

    invoke-static {p6, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "date"

    invoke-static {p7, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseReportActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityCourseReportBinding;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityCourseReportBinding;->layoutCourseReportTop:Lcom/ido/life/databinding/LayoutCourseReportTopBinding;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lcom/ido/life/databinding/LayoutCourseReportTopBinding;->tvTitle:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p2, :cond_0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p2, p1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 304
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseReportActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityCourseReportBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCourseReportBinding;->layoutCourseReportTop:Lcom/ido/life/databinding/LayoutCourseReportTopBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutCourseReportTopBinding;->tvDate:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_1

    check-cast p7, Ljava/lang/CharSequence;

    invoke-virtual {p1, p7}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 305
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseReportActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityCourseReportBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCourseReportBinding;->layoutCourseReportBase:Lcom/ido/life/databinding/LayoutCourseReportBaseBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutCourseReportBaseBinding;->tvSportTime:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_2

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p1, p3}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 306
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseReportActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityCourseReportBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCourseReportBinding;->layoutCourseReportBase:Lcom/ido/life/databinding/LayoutCourseReportBaseBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutCourseReportBaseBinding;->tvCalorie:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_3

    check-cast p4, Ljava/lang/CharSequence;

    invoke-virtual {p1, p4}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 307
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseReportActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityCourseReportBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCourseReportBinding;->layoutCourseReportBase:Lcom/ido/life/databinding/LayoutCourseReportBaseBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutCourseReportBaseBinding;->tvCalorieUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_4

    check-cast p5, Ljava/lang/CharSequence;

    invoke-virtual {p1, p5}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 308
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseReportActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityCourseReportBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCourseReportBinding;->layoutCourseReportBase:Lcom/ido/life/databinding/LayoutCourseReportBaseBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutCourseReportBaseBinding;->tvStrength:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_5

    check-cast p6, Ljava/lang/CharSequence;

    invoke-virtual {p1, p6}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    if-lez p8, :cond_7

    .line 309
    iget-object p1, p0, Lcom/ido/life/module/sport/course/activity/CourseReportActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter;->getMType()I

    move-result p1

    const/16 p2, 0x3e9

    if-ne p1, p2, :cond_7

    .line 310
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseReportActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityCourseReportBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCourseReportBinding;->layoutCourseReportBase:Lcom/ido/life/databinding/LayoutCourseReportBaseBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutCourseReportBaseBinding;->clNumber:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_6

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 311
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseReportActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityCourseReportBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCourseReportBinding;->layoutCourseReportBase:Lcom/ido/life/databinding/LayoutCourseReportBaseBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutCourseReportBaseBinding;->tvCount:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_7

    invoke-static {p8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    return-void
.end method

.method public onEnable(ZLjava/lang/String;)V
    .locals 2

    const-string v0, "previewUrl"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 282
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1007d1

    goto :goto_0

    :cond_0
    const v0, 0x7f1007d0

    .line 284
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseReportActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityCourseReportBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityCourseReportBinding;->layoutCourseReportTop:Lcom/ido/life/databinding/LayoutCourseReportTopBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutCourseReportTopBinding;->imagePreview:Landroid/widget/ImageView;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz p1, :cond_2

    goto :goto_2

    .line 285
    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :goto_2
    const/16 p1, 0x1e

    .line 283
    invoke-static {v1, p2, p1, v0}, Lcom/ido/life/util/ImageLoaderUtil;->loadCornerImg(Landroid/widget/ImageView;Ljava/lang/Object;II)V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 2

    .line 80
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 81
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseReportActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityCourseReportBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCourseReportBinding;->imageBack:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 82
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseReportActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityCourseReportBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCourseReportBinding;->imageShare:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 83
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseReportActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityCourseReportBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCourseReportBinding;->imageMenu:Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 84
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseReportActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityCourseReportBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCourseReportBinding;->layoutCourseReportTop:Lcom/ido/life/databinding/LayoutCourseReportTopBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutCourseReportTopBinding;->rlTop:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 85
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseReportActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityCourseReportBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCourseReportBinding;->layoutCourseReportBase:Lcom/ido/life/databinding/LayoutCourseReportBaseBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutCourseReportBaseBinding;->llCourseReportBase:Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    :goto_0
    check-cast p1, Landroid/view/View;

    const/16 v0, 0xc

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 86
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 87
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseReportActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityCourseReportBinding;

    const v0, 0x7f060116

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCourseReportBinding;->layoutCourseReportTop:Lcom/ido/life/databinding/LayoutCourseReportTopBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutCourseReportTopBinding;->imageMore:Landroid/widget/ImageView;

    if-eqz p1, :cond_5

    .line 88
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    .line 87
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 89
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseReportActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityCourseReportBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCourseReportBinding;->layoutCourseReportTop:Lcom/ido/life/databinding/LayoutCourseReportTopBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutCourseReportTopBinding;->tvTitle:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_6

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 90
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseReportActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityCourseReportBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCourseReportBinding;->layShareTop:Lcom/ido/life/databinding/SportShareTopInfoBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/SportShareTopInfoBinding;->imgSportShareTop:Landroid/widget/ImageView;

    if-eqz p1, :cond_9

    const v0, 0x7f100990

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    goto :goto_1

    .line 92
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseReportActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityCourseReportBinding;

    const v0, 0x7f0609e1

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCourseReportBinding;->layoutCourseReportTop:Lcom/ido/life/databinding/LayoutCourseReportTopBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutCourseReportTopBinding;->imageMore:Landroid/widget/ImageView;

    if-eqz p1, :cond_8

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 93
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseReportActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityCourseReportBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCourseReportBinding;->layoutCourseReportTop:Lcom/ido/life/databinding/LayoutCourseReportTopBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutCourseReportTopBinding;->tvTitle:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_9

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 95
    :cond_9
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseReportActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityCourseReportBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCourseReportBinding;->layoutCourseReportBase:Lcom/ido/life/databinding/LayoutCourseReportBaseBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutCourseReportBaseBinding;->imageTips:Landroid/widget/ImageView;

    if-eqz p1, :cond_a

    .line 96
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v0

    .line 95
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_a
    return-void
.end method

.method public onTopComplete(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    const-string v0, "comment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "complete"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseReportActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCourseReportBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCourseReportBinding;->layoutCourseReportTop:Lcom/ido/life/databinding/LayoutCourseReportTopBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutCourseReportTopBinding;->tvDesc:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 276
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseReportActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityCourseReportBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCourseReportBinding;->layoutCourseReportTop:Lcom/ido/life/databinding/LayoutCourseReportTopBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutCourseReportTopBinding;->tvProgress:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_1

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 277
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseReportActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityCourseReportBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCourseReportBinding;->layoutCourseReportTop:Lcom/ido/life/databinding/LayoutCourseReportTopBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutCourseReportTopBinding;->imageState:Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    return-void
.end method

.method public showConfirmDelete(Ljava/lang/String;)V
    .locals 5

    .line 204
    sget-object v0, Lcom/ido/life/dialog/CommBottomConfirmDialog;->Companion:Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;

    const v1, 0x7f130ea2

    .line 205
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f130ea3

    .line 206
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f131740

    .line 207
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    .line 204
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object v0

    .line 210
    new-instance v1, Lcom/ido/life/module/sport/course/activity/CourseReportActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lcom/ido/life/module/sport/course/activity/CourseReportActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/dialog/CommBottomConfirmDialog;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 211
    new-instance v1, Lcom/ido/life/module/sport/course/activity/CourseReportActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, v0, p0, p1}, Lcom/ido/life/module/sport/course/activity/CourseReportActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/dialog/CommBottomConfirmDialog;Lcom/ido/life/module/sport/course/activity/CourseReportActivity;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 215
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseReportActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method public showLoading()V
    .locals 0

    .line 219
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseReportActivity;->showLoadingDialog()V

    return-void
.end method

.method public toBack()V
    .locals 0

    .line 271
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseReportActivity;->finish()V

    return-void
.end method
