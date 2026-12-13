.class public final Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;
.super Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;
.source "BodyTemperatureDetailFragment.kt"

# interfaces
.implements Lcom/ido/life/module/home/bodytemperature/IBodyTemperatureView;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment$Companion;,
        Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment<",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;",
        ">;",
        "Lcom/ido/life/databinding/FragmentBodyTemperatureDetailLayoutBinding;",
        "Lcom/ido/life/module/home/bodytemperature/IBodyTemperatureView;",
        "Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;",
        ">;",
        "Lcom/ido/life/module/home/bodytemperature/IBodyTemperatureView;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0010!\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u001b\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 ]2D\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00012\u00020\u00052\u00020\u0007:\u0001]B\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010\n\u001a\u00020\u0006H\u0016J\u0008\u0010\u000b\u001a\u00020\u000cH\u0016J\u0008\u0010\r\u001a\u00020\u000eH\u0016J\u0008\u0010\u000f\u001a\u00020\u0010H\u0014J\u0008\u0010\u0011\u001a\u00020\u0012H\u0014J\u0008\u0010\u0013\u001a\u00020\u0014H\u0014J\u0010\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0018H\u0016J\n\u0010\u0019\u001a\u0004\u0018\u00010\u001aH\u0016J\n\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u0016J\u0010\u0010\u001c\u001a\u00020\u00102\u0006\u0010\u001d\u001a\u00020\u001eH\u0016J\u0010\u0010\u001f\u001a\u00020\u00102\u0006\u0010 \u001a\u00020!H\u0016J\u0010\u0010\"\u001a\u00020\u00102\u0006\u0010#\u001a\u00020\u001eH\u0016J\u0010\u0010$\u001a\u00020\u00102\u0006\u0010%\u001a\u00020!H\u0016J\u0016\u0010&\u001a\u00020\u00102\u000c\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u001e0(H\u0016J\u0016\u0010)\u001a\u00020\u00102\u000c\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u0002H\u0016J\u0016\u0010+\u001a\u00020\u00102\u000c\u0010*\u001a\u0008\u0012\u0004\u0012\u00020,0\u0002H\u0016J\u0010\u0010-\u001a\u00020\u00102\u0006\u0010.\u001a\u00020\u0012H\u0016J\u0008\u0010/\u001a\u00020\u0010H\u0016J\u0008\u00100\u001a\u00020\u0010H\u0016J\u0008\u00101\u001a\u00020\u0010H\u0016J \u00102\u001a\u00020\u00102\u0006\u00103\u001a\u00020\u00122\u000e\u00104\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016J \u00105\u001a\u00020\u00102\u0006\u00103\u001a\u00020\u00122\u000e\u00106\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016J \u00107\u001a\u00020\u00102\u0006\u00103\u001a\u00020\u00122\u000e\u00108\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016J \u00109\u001a\u00020\u00102\u0006\u00103\u001a\u00020\u00122\u000e\u0010:\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016J\u0010\u0010;\u001a\u00020\u00102\u0006\u0010<\u001a\u00020\u0014H\u0016J\u0010\u0010=\u001a\u00020\u00102\u0006\u0010>\u001a\u00020\u0014H\u0016J\u0008\u0010?\u001a\u00020\u0010H\u0016J\u0008\u0010@\u001a\u00020\u0010H\u0016J\u0008\u0010A\u001a\u00020\u0010H\u0016J\u0008\u0010B\u001a\u00020\u0010H\u0016J\u001c\u0010C\u001a\u00020\u00102\u0008\u0010D\u001a\u0004\u0018\u00010\u001e2\u0008\u0010E\u001a\u0004\u0018\u00010\u001eH\u0016J\u0010\u0010F\u001a\u00020\u00122\u0006\u0010G\u001a\u00020HH\u0016J\u0018\u0010I\u001a\u00020\u00102\u0006\u0010J\u001a\u00020\u00122\u0006\u0010K\u001a\u00020\u0012H\u0016J\u0010\u0010L\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0018H\u0016J\u0010\u0010M\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0018H\u0016J\u0018\u0010N\u001a\u00020\u00122\u0006\u0010O\u001a\u00020\u00142\u0006\u0010P\u001a\u00020\u0014H\u0016J\u0008\u0010Q\u001a\u00020\u0010H\u0014J\u0010\u0010R\u001a\u00020\u00102\u0006\u0010S\u001a\u00020\u001aH\u0016J\u0010\u0010T\u001a\u00020\u00102\u0006\u0010U\u001a\u00020\u0012H\u0016J\u0010\u0010V\u001a\u00020\u00102\u0006\u0010W\u001a\u00020\u0012H\u0016J\u0014\u0010X\u001a\u000e\u0012\u0004\u0012\u00020\u001e\u0012\u0004\u0012\u00020\u001e0YH\u0016J\u0010\u0010Z\u001a\u00020\u001a2\u0006\u0010\u0017\u001a\u00020\u0018H\u0016J\u0010\u0010[\u001a\u00020\u00102\u0006\u0010\\\u001a\u00020\u0016H\u0016\u00a8\u0006^"
    }
    d2 = {
        "Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;",
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;",
        "",
        "Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;",
        "Lcom/ido/life/databinding/FragmentBodyTemperatureDetailLayoutBinding;",
        "Lcom/ido/life/module/home/bodytemperature/IBodyTemperatureView;",
        "Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;",
        "Landroid/view/View$OnClickListener;",
        "<init>",
        "()V",
        "createPresenter",
        "getUserId",
        "",
        "getDateType",
        "Lcom/ido/life/constants/DateType;",
        "initView",
        "",
        "showTopRightLayout",
        "",
        "getLayoutResId",
        "",
        "getTipViewHolder",
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;",
        "context",
        "Landroid/content/Context;",
        "getTipLayContent",
        "Landroid/view/View;",
        "getTipEffectiveLayContent",
        "setDate",
        "date",
        "",
        "setTemperatureAvg",
        "avgValue",
        "",
        "setTemperatureUnit",
        "tempUnit",
        "setTemperatureGoal",
        "goalValue",
        "setYLeftLabelList",
        "yLeftLabelList",
        "",
        "setXBottomLabelList",
        "xBottomLabelList",
        "setXBottomLabelInfoList",
        "Lcom/ido/life/customview/charter/CustomChatBar$LabelInfo;",
        "refreshChart",
        "animator",
        "showLoading",
        "dismissLoading",
        "onDetailLoadFailed",
        "onLoadSuccessByDay",
        "showChartAnimator",
        "dayChartList",
        "onLoadSuccessByWeek",
        "weekChartList",
        "onLoadSuccessByMonth",
        "monthChartList",
        "onLoadSuccessByYear",
        "yearChartList",
        "setXMaxValue",
        "maxValue",
        "setXMinValue",
        "minValue",
        "clearCache",
        "showLoadingView",
        "showLoadSuccessView",
        "showLoadFailedView",
        "onDateChanged",
        "startDate",
        "endDate",
        "dispatchTouchEvent",
        "event",
        "Landroid/view/MotionEvent;",
        "onUpdateDataAndDevState",
        "hasAnyData",
        "hasBindDev",
        "getTopView",
        "getBottomView",
        "refreshChartTipView",
        "dataIndex",
        "chartIndex",
        "refreshUiByDateType",
        "clickAction",
        "view",
        "updateDataStateInDateArea",
        "hasData",
        "hideSelectedUi",
        "resetDate",
        "getPageShowDate",
        "Lkotlin/Pair;",
        "getHeaderView",
        "cancelAllChartValueView",
        "bottomViewHolder",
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
.field public static final Companion:Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment$Companion;


# direct methods
.method public static synthetic $r8$lambda$8GxiN8l1IfZjgRadjDMmqO1RcwM(Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;->initView$lambda$0(Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;->Companion:Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 47
    invoke-direct {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMPresenter$p$s-718420813(Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method private static final initView$lambda$0(Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;Landroid/view/View;)V
    .locals 3

    .line 80
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    .line 81
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;->getUserId()J

    move-result-wide v0

    check-cast p0, Lcom/ido/common/base/BaseCoreFragment;

    const/16 v2, 0x3f0

    .line 79
    invoke-static {p1, v0, v1, p0, v2}, Lcom/ido/life/util/family/FamilyRouter;->jumpToChooseBindActivityForResult(Landroid/app/Activity;JLcom/ido/common/base/BaseCoreFragment;I)V

    return-void
.end method


# virtual methods
.method public cancelAllChartValueView(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;)V
    .locals 1

    const-string v0, "bottomViewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public clearCache()V
    .locals 0

    return-void
.end method

.method public clickAction(Landroid/view/View;)V
    .locals 12

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 462
    invoke-super {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->clickAction(Landroid/view/View;)V

    .line 463
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a22b3

    if-ne p1, v0, :cond_0

    .line 466
    sget-object v1, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;->Companion:Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$Companion;

    .line 467
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v2, p1

    check-cast v2, Landroid/app/Activity;

    .line 468
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;->getUserId()J

    move-result-wide v3

    const/16 v10, 0x70

    const/4 v11, 0x0

    const/16 v5, 0x12

    const/4 v6, 0x5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 466
    invoke-static/range {v1 .. v11}, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$Companion;->startActivity$default(Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$Companion;Landroid/app/Activity;JIILjava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic createPresenter()Lcom/ido/life/base/BasePresenter;
    .locals 1

    .line 47
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;->createPresenter()Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    return-object v0
.end method

.method public createPresenter()Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;
    .locals 2

    .line 55
    new-instance v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;

    move-object v1, p0

    check-cast v1, Lcom/ido/life/module/home/bodytemperature/IBodyTemperatureView;

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;-><init>(Lcom/ido/life/module/home/bodytemperature/IBodyTemperatureView;)V

    return-object v0
.end method

.method public dismissLoading()V
    .locals 0

    .line 196
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;->dismissLoadingDialog()V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public getBottomView(Landroid/content/Context;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 357
    new-instance v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureBottomViewHolder;

    .line 358
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0d02d8

    const/4 v2, 0x0

    .line 359
    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const-string v1, "inflate(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 357
    invoke-direct {v0, p1}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureBottomViewHolder;-><init>(Landroid/view/View;)V

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    return-object v0
.end method

.method public getDateType()Lcom/ido/life/constants/DateType;
    .locals 1

    .line 62
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    :cond_1
    return-object v0
.end method

.method public getHeaderView(Landroid/content/Context;)Landroid/view/View;
    .locals 6

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 502
    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    .line 503
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0d02a6

    const/4 v2, 0x0

    .line 504
    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const/high16 v1, 0x42a00000    # 80.0f

    .line 505
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 506
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.graphics.drawable.GradientDrawable"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    .line 508
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthTemperatureDetailHeaderGradientStartColor()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "get(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 509
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthTemperatureDetailHeaderGradientStartColor()Ljava/util/ArrayList;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    filled-new-array {v2, v3}, [I

    move-result-object v2

    .line 511
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 512
    invoke-interface {v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getPagerTop()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/View;->getMinimumHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v0, v2

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v1, v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setGradientCenter(FF)V

    .line 513
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d048f

    return v0
.end method

.method public getPageShowDate()Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 498
    new-instance v0, Lkotlin/Pair;

    iget-object v1, p0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    iget-object v3, p0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getTipEffectiveLayContent()Landroid/view/View;
    .locals 3

    .line 112
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTipViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 113
    :goto_0
    instance-of v2, v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureTipViewHolder;

    if-eqz v2, :cond_1

    check-cast v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureTipViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureTipViewHolder;->getMLayContent()Landroid/widget/LinearLayout;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0

    :cond_1
    return-object v1
.end method

.method public getTipLayContent()Landroid/view/View;
    .locals 3

    .line 106
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTipViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 107
    :goto_0
    instance-of v2, v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureTipViewHolder;

    if-eqz v2, :cond_1

    check-cast v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureTipViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureTipViewHolder;->getMLayContent()Landroid/widget/LinearLayout;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0

    :cond_1
    return-object v1
.end method

.method public getTipViewHolder(Landroid/content/Context;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    new-instance v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureTipViewHolder;

    .line 101
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0d0304

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const-string v1, "inflate(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    invoke-direct {v0, p1}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureTipViewHolder;-><init>(Landroid/view/View;)V

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    return-object v0
.end method

.method public getTopView(Landroid/content/Context;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 351
    new-instance v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureTopViewHolder;

    .line 352
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0d030c

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const-string v1, "inflate(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 351
    invoke-direct {v0, p1}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureTopViewHolder;-><init>(Landroid/view/View;)V

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    return-object v0
.end method

.method public getUserId()J
    .locals 2

    .line 58
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getUserId()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public hideSelectedUi(Z)V
    .locals 2

    .line 493
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, p0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 494
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentBodyTemperatureDetailLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBodyTemperatureDetailLayoutBinding;->floatLineChart:Lcom/ido/life/customview/charter/FloatLineChartBar;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->refreshChart(Z)V

    :cond_1
    return-void
.end method

.method protected initView()V
    .locals 4

    .line 66
    invoke-super {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->initView()V

    .line 67
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBodyTemperatureDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBodyTemperatureDetailLayoutBinding;->healthNoDataLayout:Lcom/ido/life/databinding/HealthNoDataLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/HealthNoDataLayoutBinding;->healthNoDataLl:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 68
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBodyTemperatureDetailLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBodyTemperatureDetailLayoutBinding;->floatLineChart:Lcom/ido/life/customview/charter/FloatLineChartBar;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/FloatLineChartBar;->setVisibility(I)V

    .line 69
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object v0

    instance-of v0, v0, Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;

    if-eqz v0, :cond_2

    .line 70
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBodyTemperatureDetailLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBodyTemperatureDetailLayoutBinding;->floatLineChart:Lcom/ido/life/customview/charter/FloatLineChartBar;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type com.ido.life.customview.charter.CustomChatBar.ChartClickListener"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/charter/FloatLineChartBar;->setClickListenter(Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;)V

    .line 72
    :cond_2
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->isSupportTemperature()Z

    move-result v0

    if-nez v0, :cond_5

    .line 74
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v2, p0

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    .line 75
    :goto_0
    instance-of v2, v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureBottomViewHolder;

    if-nez v2, :cond_4

    return-void

    .line 76
    :cond_4
    check-cast v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureBottomViewHolder;->getMDataTracking()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 78
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBodyTemperatureDetailLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBodyTemperatureDetailLayoutBinding;->healthNoDataLayout:Lcom/ido/life/databinding/HealthNoDataLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/HealthNoDataLayoutBinding;->btnAddDevice:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    new-instance v1, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    return-void
.end method

.method public onDateChanged(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onDetailLoadFailed()V
    .locals 3

    .line 203
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 204
    :goto_0
    instance-of v2, v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureTopViewHolder;

    if-nez v2, :cond_1

    return-void

    .line 205
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureTopViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureTopViewHolder;->setDefaultValue()V

    .line 206
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBodyTemperatureDetailLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBodyTemperatureDetailLayoutBinding;->floatLineChart:Lcom/ido/life/customview/charter/FloatLineChartBar;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/FloatLineChartBar;->setList(Ljava/util/List;)V

    .line 207
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBodyTemperatureDetailLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBodyTemperatureDetailLayoutBinding;->floatLineChart:Lcom/ido/life/customview/charter/FloatLineChartBar;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/FloatLineChartBar;->refreshChart(Z)V

    :cond_3
    return-void
.end method

.method public bridge synthetic onLoadSuccessByDay(ZLjava/lang/Object;)V
    .locals 0

    .line 47
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;->onLoadSuccessByDay(ZLjava/util/List;)V

    return-void
.end method

.method public onLoadSuccessByDay(ZLjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;",
            ">;)V"
        }
    .end annotation

    .line 214
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 215
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v1

    sget-object v2, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    if-ne v1, v2, :cond_4

    iget-object v1, p0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;->mRootView:Landroid/view/View;

    if-eqz v1, :cond_4

    instance-of v1, v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureTopViewHolder;

    if-nez v1, :cond_1

    goto :goto_1

    .line 217
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentBodyTemperatureDetailLayoutBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentBodyTemperatureDetailLayoutBinding;->floatLineChart:Lcom/ido/life/customview/charter/FloatLineChartBar;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p2}, Lcom/ido/life/customview/charter/FloatLineChartBar;->setList(Ljava/util/List;)V

    .line 218
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentBodyTemperatureDetailLayoutBinding;

    if-eqz p2, :cond_3

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentBodyTemperatureDetailLayoutBinding;->floatLineChart:Lcom/ido/life/customview/charter/FloatLineChartBar;

    if-eqz p2, :cond_3

    invoke-virtual {p2, p1}, Lcom/ido/life/customview/charter/FloatLineChartBar;->refreshChart(Z)V

    .line 219
    :cond_3
    check-cast v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureTopViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureTopViewHolder;->refreshLanguage()V

    :cond_4
    :goto_1
    return-void
.end method

.method public bridge synthetic onLoadSuccessByMonth(ZLjava/lang/Object;)V
    .locals 0

    .line 47
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;->onLoadSuccessByMonth(ZLjava/util/List;)V

    return-void
.end method

.method public onLoadSuccessByMonth(ZLjava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;",
            ">;)V"
        }
    .end annotation

    .line 237
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 238
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v2

    sget-object v3, Lcom/ido/life/constants/DateType;->MONTH:Lcom/ido/life/constants/DateType;

    if-ne v2, v3, :cond_6

    iget-object v2, p0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;->mRootView:Landroid/view/View;

    if-eqz v2, :cond_6

    instance-of v2, v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureTopViewHolder;

    if-nez v2, :cond_1

    goto :goto_1

    .line 239
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentBodyTemperatureDetailLayoutBinding;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentBodyTemperatureDetailLayoutBinding;->floatLineChart:Lcom/ido/life/customview/charter/FloatLineChartBar;

    if-eqz v2, :cond_2

    invoke-virtual {v2, p2}, Lcom/ido/life/customview/charter/FloatLineChartBar;->setList(Ljava/util/List;)V

    .line 240
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentBodyTemperatureDetailLayoutBinding;

    if-eqz p2, :cond_3

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentBodyTemperatureDetailLayoutBinding;->floatLineChart:Lcom/ido/life/customview/charter/FloatLineChartBar;

    if-eqz p2, :cond_3

    invoke-virtual {p2, p1}, Lcom/ido/life/customview/charter/FloatLineChartBar;->refreshChart(Z)V

    .line 241
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentBodyTemperatureDetailLayoutBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBodyTemperatureDetailLayoutBinding;->floatLineChart:Lcom/ido/life/customview/charter/FloatLineChartBar;

    if-eqz p1, :cond_5

    iget-object p2, p0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->getMonthLabelInfo()Ljava/util/List;

    move-result-object v1

    :cond_4
    invoke-virtual {p1, v1}, Lcom/ido/life/customview/charter/FloatLineChartBar;->setLabelXInfoList(Ljava/util/List;)V

    .line 242
    :cond_5
    check-cast v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureTopViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureTopViewHolder;->refreshLanguage()V

    :cond_6
    :goto_1
    return-void
.end method

.method public bridge synthetic onLoadSuccessByWeek(ZLjava/lang/Object;)V
    .locals 0

    .line 47
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;->onLoadSuccessByWeek(ZLjava/util/List;)V

    return-void
.end method

.method public onLoadSuccessByWeek(ZLjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;",
            ">;)V"
        }
    .end annotation

    .line 226
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 227
    :goto_0
    iget-object v1, p0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;->mRootView:Landroid/view/View;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v1

    sget-object v2, Lcom/ido/life/constants/DateType;->WEEK:Lcom/ido/life/constants/DateType;

    if-ne v1, v2, :cond_4

    instance-of v1, v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureTopViewHolder;

    if-nez v1, :cond_1

    goto :goto_1

    .line 228
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentBodyTemperatureDetailLayoutBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentBodyTemperatureDetailLayoutBinding;->floatLineChart:Lcom/ido/life/customview/charter/FloatLineChartBar;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p2}, Lcom/ido/life/customview/charter/FloatLineChartBar;->setList(Ljava/util/List;)V

    .line 229
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentBodyTemperatureDetailLayoutBinding;

    if-eqz p2, :cond_3

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentBodyTemperatureDetailLayoutBinding;->floatLineChart:Lcom/ido/life/customview/charter/FloatLineChartBar;

    if-eqz p2, :cond_3

    invoke-virtual {p2, p1}, Lcom/ido/life/customview/charter/FloatLineChartBar;->refreshChart(Z)V

    .line 230
    :cond_3
    check-cast v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureTopViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureTopViewHolder;->refreshLanguage()V

    :cond_4
    :goto_1
    return-void
.end method

.method public bridge synthetic onLoadSuccessByYear(ZLjava/lang/Object;)V
    .locals 0

    .line 47
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;->onLoadSuccessByYear(ZLjava/util/List;)V

    return-void
.end method

.method public onLoadSuccessByYear(ZLjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;",
            ">;)V"
        }
    .end annotation

    .line 249
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 250
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v1

    sget-object v2, Lcom/ido/life/constants/DateType;->YEAR:Lcom/ido/life/constants/DateType;

    if-ne v1, v2, :cond_4

    iget-object v1, p0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;->mRootView:Landroid/view/View;

    if-eqz v1, :cond_4

    instance-of v1, v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureTopViewHolder;

    if-nez v1, :cond_1

    goto :goto_1

    .line 251
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentBodyTemperatureDetailLayoutBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentBodyTemperatureDetailLayoutBinding;->floatLineChart:Lcom/ido/life/customview/charter/FloatLineChartBar;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p2}, Lcom/ido/life/customview/charter/FloatLineChartBar;->setList(Ljava/util/List;)V

    .line 252
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentBodyTemperatureDetailLayoutBinding;

    if-eqz p2, :cond_3

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentBodyTemperatureDetailLayoutBinding;->floatLineChart:Lcom/ido/life/customview/charter/FloatLineChartBar;

    if-eqz p2, :cond_3

    invoke-virtual {p2, p1}, Lcom/ido/life/customview/charter/FloatLineChartBar;->refreshChart(Z)V

    .line 253
    :cond_3
    check-cast v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureTopViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureTopViewHolder;->refreshLanguage()V

    :cond_4
    :goto_1
    return-void
.end method

.method public onUpdateDataAndDevState(ZZ)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-nez p1, :cond_6

    if-eqz p2, :cond_0

    goto :goto_0

    .line 336
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_1

    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;->gone()V

    .line 337
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentBodyTemperatureDetailLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBodyTemperatureDetailLayoutBinding;->healthNoDataLayout:Lcom/ido/life/databinding/HealthNoDataLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/HealthNoDataLayoutBinding;->healthNoDataLl:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 338
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentBodyTemperatureDetailLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBodyTemperatureDetailLayoutBinding;->floatLineChart:Lcom/ido/life/customview/charter/FloatLineChartBar;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v2}, Lcom/ido/life/customview/charter/FloatLineChartBar;->setVisibility(I)V

    .line 339
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_4

    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    .line 340
    :cond_4
    instance-of p1, v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureBottomViewHolder;

    if-eqz p1, :cond_5

    .line 341
    check-cast v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureBottomViewHolder;->getMTvShowAllData()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 343
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_d

    .line 344
    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    .line 345
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070658

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 343
    invoke-interface {p1, p2, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updatePagerHeight(Landroidx/fragment/app/Fragment;I)V

    goto/16 :goto_2

    .line 318
    :cond_6
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_7

    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;->visible()V

    .line 319
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentBodyTemperatureDetailLayoutBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBodyTemperatureDetailLayoutBinding;->healthNoDataLayout:Lcom/ido/life/databinding/HealthNoDataLayoutBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/HealthNoDataLayoutBinding;->healthNoDataLl:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 320
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentBodyTemperatureDetailLayoutBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBodyTemperatureDetailLayoutBinding;->floatLineChart:Lcom/ido/life/customview/charter/FloatLineChartBar;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/charter/FloatLineChartBar;->setVisibility(I)V

    .line 321
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_a

    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    .line 322
    :cond_a
    instance-of p1, v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureBottomViewHolder;

    if-eqz p1, :cond_c

    .line 323
    iget-object p1, p0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->showAllDataEntry()Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_b

    .line 324
    check-cast v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureBottomViewHolder;->getMTvShowAllData()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 325
    invoke-virtual {v0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureBottomViewHolder;->getMTvShowAllData()Landroid/widget/TextView;

    move-result-object p1

    move-object p2, p0

    check-cast p2, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    .line 327
    :cond_b
    check-cast v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureBottomViewHolder;->getMTvShowAllData()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 330
    :cond_c
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_d

    .line 331
    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    .line 332
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0705b2

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 330
    invoke-interface {p1, p2, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updatePagerHeight(Landroidx/fragment/app/Fragment;I)V

    :cond_d
    :goto_2
    return-void
.end method

.method public refreshChart(Z)V
    .locals 1

    .line 182
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBodyTemperatureDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBodyTemperatureDetailLayoutBinding;->floatLineChart:Lcom/ido/life/customview/charter/FloatLineChartBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/FloatLineChartBar;->refreshChart(Z)V

    :cond_0
    return-void
.end method

.method public refreshChartTipView(II)Z
    .locals 6

    .line 364
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {p2, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTipViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v0

    .line 365
    :goto_0
    instance-of v1, p2, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureTipViewHolder;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 366
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentBodyTemperatureDetailLayoutBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentBodyTemperatureDetailLayoutBinding;->floatLineChart:Lcom/ido/life/customview/charter/FloatLineChartBar;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getList()Ljava/util/List;

    move-result-object v0

    .line 367
    :cond_2
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    goto/16 :goto_4

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-gt v1, p1, :cond_4

    goto/16 :goto_4

    .line 368
    :cond_4
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;

    .line 369
    invoke-virtual {p1}, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;->hasEffect()Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    .line 371
    :cond_5
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/ido/life/infocache/CacheInfoManager;->isTempC(J)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 372
    move-object v0, p2

    check-cast v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureTipViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureTipViewHolder;->getMTvUnit()Landroid/widget/TextView;

    move-result-object v0

    const v1, 0x7f132116

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 374
    :cond_6
    move-object v0, p2

    check-cast v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureTipViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureTipViewHolder;->getMTvUnit()Landroid/widget/TextView;

    move-result-object v0

    const v1, 0x7f132117

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 376
    :goto_1
    check-cast p2, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureTipViewHolder;

    invoke-virtual {p2}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureTipViewHolder;->getMTvTitle()Landroid/widget/TextView;

    move-result-object v0

    const v1, 0x7f1310eb

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 377
    new-instance v0, Ljava/math/BigDecimal;

    invoke-virtual {p1}, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;->getMinValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 379
    sget-object v1, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    const/4 v3, 0x1

    .line 377
    invoke-virtual {v0, v3, v1}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    .line 380
    invoke-virtual {v0}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 382
    new-instance v4, Ljava/math/BigDecimal;

    invoke-virtual {p1}, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;->getMaxValue()F

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    sget-object v5, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v4, v3, v5}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 383
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    .line 384
    invoke-virtual {p2}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureTipViewHolder;->getMTvValue()Landroid/widget/TextView;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, "-"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 386
    :cond_7
    invoke-virtual {p2}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureTipViewHolder;->getMTvValue()Landroid/widget/TextView;

    move-result-object v1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 388
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const-string v1, "yyyy-MM-dd"

    if-eq v0, v3, :cond_9

    const/4 v2, 0x5

    const/4 v4, 0x2

    if-eq v0, v4, :cond_8

    .line 423
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    .line 425
    iget-object v4, p0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v4

    .line 424
    invoke-virtual {v0, v4}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 426
    invoke-virtual {p1}, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;->getDataIndex()I

    move-result p1

    invoke-virtual {v0, v2, p1}, Ljava/util/Calendar;->add(II)V

    .line 427
    invoke-virtual {p2}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureTipViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object p1

    .line 428
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 429
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/enums/DateStyleEnum;->getMMonthDay2()Ljava/lang/String;

    move-result-object p2

    .line 427
    invoke-static {v0, p2}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 431
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 432
    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    .line 433
    invoke-static {v0, v1}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 431
    invoke-interface {p1, p2, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 407
    :cond_8
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    .line 409
    iget-object v5, p0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v5, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;

    invoke-virtual {v5}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v5

    .line 408
    invoke-virtual {v0, v5}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 410
    invoke-virtual {v0, v2, v3}, Ljava/util/Calendar;->set(II)V

    .line 411
    invoke-virtual {p1}, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;->getDataIndex()I

    move-result p1

    invoke-virtual {v0, v4, p1}, Ljava/util/Calendar;->add(II)V

    .line 412
    invoke-virtual {p2}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureTipViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object p1

    .line 413
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 414
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonth2()Ljava/lang/String;

    move-result-object p2

    .line 412
    invoke-static {v0, p2}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 416
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 417
    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    .line 418
    invoke-static {v0, v1}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 416
    invoke-interface {p1, p2, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto :goto_3

    .line 390
    :cond_9
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 392
    iget-object v4, p0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4, v1}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    .line 391
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 393
    invoke-virtual {p1}, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;->getXIndex()F

    move-result p1

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    sub-int/2addr p1, v3

    const/16 v1, 0xb

    invoke-virtual {v0, v1, p1}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0xc

    .line 394
    invoke-virtual {v0, p1, v2}, Ljava/util/Calendar;->set(II)V

    .line 395
    invoke-virtual {v0}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type java.util.Calendar"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/util/Calendar;

    .line 396
    invoke-virtual {v4, v1, v3}, Ljava/util/Calendar;->add(II)V

    .line 397
    invoke-virtual {v4, p1, v2}, Ljava/util/Calendar;->set(II)V

    .line 398
    invoke-virtual {p2}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureTipViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;

    .line 399
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 398
    invoke-virtual {p2, v0, v4}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->getDayChartClickDate(Ljava/util/Calendar;Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 403
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_a

    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    iget-object v0, p0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_a
    :goto_3
    return v3

    :cond_b
    :goto_4
    return v2
.end method

.method protected refreshUiByDateType()V
    .locals 7

    .line 441
    invoke-super {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->refreshUiByDateType()V

    .line 442
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBodyTemperatureDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBodyTemperatureDetailLayoutBinding;->healthNoDataLayout:Lcom/ido/life/databinding/HealthNoDataLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/HealthNoDataLayoutBinding;->healthNoDataLl:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 443
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBodyTemperatureDetailLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBodyTemperatureDetailLayoutBinding;->floatLineChart:Lcom/ido/life/customview/charter/FloatLineChartBar;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/FloatLineChartBar;->setVisibility(I)V

    .line 444
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 445
    :cond_2
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment$refreshUiByDateType$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment$refreshUiByDateType$1;-><init>(Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_3
    :goto_0
    return-void
.end method

.method public setDate(Ljava/lang/String;)V
    .locals 2

    const-string v0, "date"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 122
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureTopViewHolder;

    if-eqz v1, :cond_1

    .line 123
    check-cast v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureTopViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureTopViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object v0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public setTemperatureAvg(F)V
    .locals 3

    .line 128
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 129
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureTopViewHolder;

    if-eqz v1, :cond_1

    .line 131
    new-instance v1, Ljava/math/BigDecimal;

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x1

    sget-object v2, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v1, p1, v2}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "toString(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    check-cast v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureTopViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureTopViewHolder;->getMTvValue()Landroid/widget/TextView;

    move-result-object v0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public setTemperatureGoal(F)V
    .locals 5

    .line 148
    new-instance v0, Lcom/ido/life/bean/GoalLineInfo;

    .line 150
    new-instance v1, Ljava/math/BigDecimal;

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    sget-object v2, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v2}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v1}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "toString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 148
    invoke-direct {v0, v2, p1, p1, v1}, Lcom/ido/life/bean/GoalLineInfo;-><init>(IFFLjava/lang/String;)V

    .line 152
    new-instance p1, Landroid/graphics/DashPathEffect;

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-direct {p1, v1, v4}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    check-cast p1, Landroid/graphics/PathEffect;

    invoke-virtual {v0, p1}, Lcom/ido/life/bean/GoalLineInfo;->setPathEffect(Landroid/graphics/PathEffect;)V

    .line 153
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentBodyTemperatureDetailLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBodyTemperatureDetailLayoutBinding;->floatLineChart:Lcom/ido/life/customview/charter/FloatLineChartBar;

    if-eqz p1, :cond_0

    new-array v1, v3, [Lcom/ido/life/bean/GoalLineInfo;

    aput-object v0, v1, v2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->setGoalLineList(Ljava/util/List;)V

    :cond_0
    return-void

    nop

    :array_0
    .array-data 4
        0x41700000    # 15.0f
        0x40a00000    # 5.0f
    .end array-data
.end method

.method public setTemperatureUnit(Ljava/lang/String;)V
    .locals 2

    const-string v0, "tempUnit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 138
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureTopViewHolder;

    if-eqz v1, :cond_1

    .line 139
    check-cast v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureTopViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureTopViewHolder;->getMTvUnit()Landroid/widget/TextView;

    move-result-object v0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public setXBottomLabelInfoList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/charter/CustomChatBar$LabelInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "xBottomLabelList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBodyTemperatureDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBodyTemperatureDetailLayoutBinding;->floatLineChart:Lcom/ido/life/customview/charter/FloatLineChartBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/FloatLineChartBar;->setLabelXInfoList(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public setXBottomLabelList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "xBottomLabelList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBodyTemperatureDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBodyTemperatureDetailLayoutBinding;->floatLineChart:Lcom/ido/life/customview/charter/FloatLineChartBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/FloatLineChartBar;->setLabelXList(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public setXMaxValue(I)V
    .locals 1

    .line 260
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBodyTemperatureDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBodyTemperatureDetailLayoutBinding;->floatLineChart:Lcom/ido/life/customview/charter/FloatLineChartBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/FloatLineChartBar;->setXMaxValue(I)V

    :cond_0
    return-void
.end method

.method public setXMinValue(I)V
    .locals 1

    .line 267
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBodyTemperatureDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBodyTemperatureDetailLayoutBinding;->floatLineChart:Lcom/ido/life/customview/charter/FloatLineChartBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/FloatLineChartBar;->setXMinValue(I)V

    :cond_0
    return-void
.end method

.method public setYLeftLabelList(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "yLeftLabelList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBodyTemperatureDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBodyTemperatureDetailLayoutBinding;->floatLineChart:Lcom/ido/life/customview/charter/FloatLineChartBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/FloatLineChartBar;->setLabelYLeftList(Ljava/util/List;)V

    .line 161
    :cond_0
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    .line 162
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBodyTemperatureDetailLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBodyTemperatureDetailLayoutBinding;->floatLineChart:Lcom/ido/life/customview/charter/FloatLineChartBar;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/FloatLineChartBar;->setYMaxValue(F)V

    .line 163
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBodyTemperatureDetailLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBodyTemperatureDetailLayoutBinding;->floatLineChart:Lcom/ido/life/customview/charter/FloatLineChartBar;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/FloatLineChartBar;->setYMinValue(F)V

    :cond_2
    return-void
.end method

.method public showLoadFailedView()V
    .locals 2

    .line 301
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 302
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;->showLoadFailedUI()V

    :cond_0
    return-void
.end method

.method public showLoadSuccessView()V
    .locals 2

    .line 289
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    .line 290
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 291
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureTopViewHolder;

    if-nez v1, :cond_1

    return-void

    .line 292
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->dataLoadSuccess()V

    .line 293
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;->showTopRightLayout()Z

    move-result v1

    check-cast v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureTopViewHolder;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureTopViewHolder;->showRightLayout()V

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureTopViewHolder;->hideRightLayout()V

    :cond_4
    :goto_1
    return-void
.end method

.method public showLoading()V
    .locals 0

    .line 189
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;->showLoadingDialog()V

    return-void
.end method

.method public showLoadingView()V
    .locals 2

    .line 280
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 281
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;->showLoadingUI()V

    :cond_0
    return-void
.end method

.method protected showTopRightLayout()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public updateDataStateInDateArea(Z)V
    .locals 7

    .line 477
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 478
    :goto_0
    instance-of v2, v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureTopViewHolder;

    if-nez v2, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 480
    check-cast v0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureTopViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureTopViewHolder;->hasData()V

    goto :goto_1

    .line 483
    :cond_2
    move-object p1, p0

    check-cast p1, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v2, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment$updateDataStateInDateArea$1;

    invoke-direct {v2, p0, v0, v1}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment$updateDataStateInDateArea$1;-><init>(Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;Lkotlin/coroutines/Continuation;)V

    move-object v4, v2

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_1
    return-void
.end method
