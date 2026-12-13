.class public final Lcom/ido/life/module/home/bodyage/BodyAgeDetailFragment;
.super Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;
.source "BodyAgeDetailFragment.kt"

# interfaces
.implements Lcom/ido/life/module/home/bodyage/IBodyAgeDetailView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/bodyage/BodyAgeDetailFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment<",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/bean/BaseCharBean;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/bean/BaseCharBean;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/bean/BaseCharBean;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/bean/BaseCharBean;",
        ">;",
        "Lcom/ido/life/databinding/FragmentBodyAgeBinding;",
        "Lcom/ido/life/module/home/bodyage/IBodyAgeDetailView;",
        "Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter;",
        ">;",
        "Lcom/ido/life/module/home/bodyage/IBodyAgeDetailView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 ]2D\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00012\u00020\u0005:\u0001]B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\t\u001a\u00020\u0006H\u0016J\u0008\u0010\n\u001a\u00020\u000bH\u0014J\u0008\u0010\u000c\u001a\u00020\rH\u0016J\u0008\u0010\u000e\u001a\u00020\u000fH\u0016J\u0008\u0010\u0010\u001a\u00020\u0011H\u0014J\u0010\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0016J\u0018\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00112\u0006\u0010\u0019\u001a\u00020\u0011H\u0016J\u0008\u0010\u001a\u001a\u00020\u000bH\u0016J \u0010\u001b\u001a\u00020\u000b2\u0006\u0010\u001c\u001a\u00020\u00172\u000e\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016J \u0010\u001e\u001a\u00020\u000b2\u0006\u0010\u001c\u001a\u00020\u00172\u000e\u0010\u001f\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016J \u0010 \u001a\u00020\u000b2\u0006\u0010\u001c\u001a\u00020\u00172\u000e\u0010!\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016J \u0010\"\u001a\u00020\u000b2\u0006\u0010\u001c\u001a\u00020\u00172\u000e\u0010#\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016J\u0008\u0010$\u001a\u00020\u0017H\u0014J\n\u0010%\u001a\u0004\u0018\u00010&H\u0016J\n\u0010\'\u001a\u0004\u0018\u00010&H\u0016J\u0008\u0010(\u001a\u00020\u000bH\u0014J\u0010\u0010)\u001a\u00020\u000b2\u0006\u0010*\u001a\u00020\u0011H\u0016J\u0010\u0010+\u001a\u00020\u000b2\u0006\u0010,\u001a\u00020\u0011H\u0016J\u0008\u0010-\u001a\u00020\u000bH\u0016J\u0008\u0010.\u001a\u00020\u000bH\u0016J\u0008\u0010/\u001a\u00020\u000bH\u0016J\u0008\u00100\u001a\u00020\u000bH\u0016J\u001c\u00101\u001a\u00020\u000b2\u0008\u00102\u001a\u0004\u0018\u0001032\u0008\u00104\u001a\u0004\u0018\u000103H\u0016J\u0010\u00105\u001a\u00020\u00172\u0006\u00106\u001a\u000207H\u0016J\u0018\u00108\u001a\u00020\u000b2\u0006\u00109\u001a\u00020\u00172\u0006\u0010:\u001a\u00020\u0017H\u0016J\u0010\u0010;\u001a\u00020\u000b2\u0006\u0010<\u001a\u00020\u0017H\u0016J\u0010\u0010=\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0016J\u0010\u0010>\u001a\u00020\u000b2\u0006\u0010?\u001a\u00020\u0017H\u0016J\u0014\u0010@\u001a\u000e\u0012\u0004\u0012\u000203\u0012\u0004\u0012\u0002030AH\u0016J\u0008\u0010B\u001a\u00020\u0017H\u0014J\u0010\u0010C\u001a\u00020\u000b2\u0006\u0010D\u001a\u00020&H\u0016J0\u0010E\u001a\u00020\u000b2\u0006\u0010F\u001a\u0002032\u0006\u0010G\u001a\u0002032\u0006\u0010H\u001a\u0002032\u0006\u0010I\u001a\u0002032\u0006\u0010J\u001a\u00020\u0011H\u0016J\u0010\u0010K\u001a\u00020\u000b2\u0006\u0010L\u001a\u00020\u0011H\u0016J\u0010\u0010M\u001a\u00020\u000b2\u0006\u0010N\u001a\u00020\u0017H\u0016JP\u0010O\u001a\u00020\u000b2\u0006\u0010P\u001a\u0002032\u000c\u0010Q\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u000c\u0010R\u001a\u0008\u0012\u0004\u0012\u00020S0\u00022\u000c\u0010T\u001a\u0008\u0012\u0004\u0012\u0002030\u00022\u000c\u0010U\u001a\u0008\u0012\u0004\u0012\u0002030\u00022\u0006\u0010V\u001a\u00020\u0017H\u0016J\u0008\u0010W\u001a\u00020\u000bH\u0016J\u0008\u0010X\u001a\u00020\u000bH\u0016J\u0010\u0010Y\u001a\u00020&2\u0006\u0010\u0014\u001a\u00020\u0015H\u0016J\u0010\u0010Z\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0016J\u0010\u0010[\u001a\u00020\u000b2\u0006\u0010\\\u001a\u00020\u0013H\u0016\u00a8\u0006^"
    }
    d2 = {
        "Lcom/ido/life/module/home/bodyage/BodyAgeDetailFragment;",
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;",
        "",
        "Lcom/ido/life/bean/BaseCharBean;",
        "Lcom/ido/life/databinding/FragmentBodyAgeBinding;",
        "Lcom/ido/life/module/home/bodyage/IBodyAgeDetailView;",
        "Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter;",
        "<init>",
        "()V",
        "createPresenter",
        "refreshChart",
        "",
        "getUserId",
        "",
        "getDateType",
        "Lcom/ido/life/constants/DateType;",
        "getLayoutResId",
        "",
        "getBottomView",
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;",
        "context",
        "Landroid/content/Context;",
        "refreshChartTipView",
        "",
        "dataIndex",
        "chartIndex",
        "onDetailLoadFailed",
        "onLoadSuccessByDay",
        "showChartAnimator",
        "day",
        "onLoadSuccessByWeek",
        "week",
        "onLoadSuccessByMonth",
        "month",
        "onLoadSuccessByYear",
        "year",
        "showTopRightLayout",
        "getTipLayContent",
        "Landroid/view/View;",
        "getTipEffectiveLayContent",
        "refreshUiByDateType",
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
        "",
        "endDate",
        "dispatchTouchEvent",
        "event",
        "Landroid/view/MotionEvent;",
        "onUpdateDataAndDevState",
        "hasAnyData",
        "hasBindDev",
        "updateDataStateInDateArea",
        "hasData",
        "getTopView",
        "hideSelectedUi",
        "resetDate",
        "getPageShowDate",
        "Lkotlin/Pair;",
        "needEventBus",
        "clickAction",
        "view",
        "onRecentDataChanged",
        "dateDesc",
        "value",
        "desc",
        "descValue",
        "descValueColor",
        "onRecentDataException",
        "age",
        "onRecentVisibilityChanged",
        "show",
        "onChartDataChanged",
        "dateArea",
        "dataList",
        "bottomLabelInfoList",
        "Lcom/ido/life/customview/charter/CustomChatBar$LabelInfo;",
        "bottomLabelList",
        "rightLabelList",
        "drawLine",
        "showLoading",
        "dismissLoading",
        "getHeaderView",
        "getTipViewHolder",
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
.field public static final Companion:Lcom/ido/life/module/home/bodyage/BodyAgeDetailFragment$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/bodyage/BodyAgeDetailFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/bodyage/BodyAgeDetailFragment;->Companion:Lcom/ido/life/module/home/bodyage/BodyAgeDetailFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 43
    invoke-direct {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMPresenter$p$s-21158146(Lcom/ido/life/module/home/bodyage/BodyAgeDetailFragment;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/ido/life/module/home/bodyage/BodyAgeDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method


# virtual methods
.method public cancelAllChartValueView(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;)V
    .locals 1

    const-string v0, "bottomViewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public clearCache()V
    .locals 2

    .line 194
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBodyAgeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBodyAgeBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/customview/charter/LineChartBar;->clearList()V

    .line 195
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBodyAgeBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBodyAgeBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/LineChartBar;->refreshChart(Z)V

    :cond_1
    return-void
.end method

.method public clickAction(Landroid/view/View;)V
    .locals 12

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 315
    invoke-super {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->clickAction(Landroid/view/View;)V

    .line 316
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a22b3

    if-ne p1, v0, :cond_0

    .line 319
    sget-object v1, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;->Companion:Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$Companion;

    .line 320
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v2, p1

    check-cast v2, Landroid/app/Activity;

    .line 321
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailFragment;->getUserId()J

    move-result-wide v3

    const/16 v10, 0x70

    const/4 v11, 0x0

    const/16 v5, 0x1e

    const/4 v6, 0x5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 319
    invoke-static/range {v1 .. v11}, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$Companion;->startActivity$default(Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$Companion;Landroid/app/Activity;JIILjava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic createPresenter()Lcom/ido/life/base/BasePresenter;
    .locals 1

    .line 43
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailFragment;->createPresenter()Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    return-object v0
.end method

.method public createPresenter()Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter;
    .locals 2

    .line 50
    new-instance v0, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter;

    move-object v1, p0

    check-cast v1, Lcom/ido/life/module/home/bodyage/IBodyAgeDetailView;

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter;-><init>(Lcom/ido/life/module/home/bodyage/IBodyAgeDetailView;)V

    return-object v0
.end method

.method public dismissLoading()V
    .locals 0

    .line 411
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailFragment;->dismissLoadingDialog()V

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
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    new-instance v0, Lcom/ido/life/module/home/bodyage/BodyAgeDetailBottomViewHolder;

    invoke-direct {v0, p1}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailBottomViewHolder;-><init>(Landroid/content/Context;)V

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    return-object v0
.end method

.method public getDateType()Lcom/ido/life/constants/DateType;
    .locals 1

    .line 64
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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

    .line 415
    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    .line 416
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0d028f

    const/4 v2, 0x0

    .line 417
    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const/high16 v1, 0x42a00000    # 80.0f

    .line 418
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 419
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.graphics.drawable.GradientDrawable"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    .line 421
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthBodyAgeDetailHeaderGradientStartColor()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "get(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 422
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthBodyAgeDetailHeaderGradientStartColor()Ljava/util/ArrayList;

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

    .line 424
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 425
    invoke-interface {v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getPagerTop()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/View;->getMinimumHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v0, v2

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v1, v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setGradientCenter(FF)V

    .line 426
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d048b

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

    .line 301
    new-instance v0, Lkotlin/Pair;

    iget-object v1, p0, Lcom/ido/life/module/home/bodyage/BodyAgeDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    iget-object v3, p0, Lcom/ido/life/module/home/bodyage/BodyAgeDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter;->getMEndDate()Ljava/lang/String;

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

    .line 136
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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

    .line 137
    :goto_0
    instance-of v2, v0, Lcom/ido/life/module/home/bodyage/BodyAgeDetailTipViewHolder;

    if-nez v2, :cond_1

    return-object v1

    .line 138
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/bodyage/BodyAgeDetailTipViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailTipViewHolder;->binding()Lcom/ido/life/databinding/DetailChartTipBodyAgeLayoutBinding;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ido/life/databinding/DetailChartTipBodyAgeLayoutBinding;->layContent:Landroid/widget/LinearLayout;

    :cond_2
    check-cast v1, Landroid/view/View;

    return-object v1
.end method

.method public getTipLayContent()Landroid/view/View;
    .locals 3

    .line 130
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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

    .line 131
    :goto_0
    instance-of v2, v0, Lcom/ido/life/module/home/bodyage/BodyAgeDetailTipViewHolder;

    if-nez v2, :cond_1

    return-object v1

    .line 132
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/bodyage/BodyAgeDetailTipViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailTipViewHolder;->binding()Lcom/ido/life/databinding/DetailChartTipBodyAgeLayoutBinding;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ido/life/databinding/DetailChartTipBodyAgeLayoutBinding;->layContent:Landroid/widget/LinearLayout;

    :cond_2
    check-cast v1, Landroid/view/View;

    return-object v1
.end method

.method public getTipViewHolder(Landroid/content/Context;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 433
    new-instance v0, Lcom/ido/life/module/home/bodyage/BodyAgeDetailTipViewHolder;

    invoke-direct {v0, p1}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailTipViewHolder;-><init>(Landroid/content/Context;)V

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    return-object v0
.end method

.method public getTopView(Landroid/content/Context;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    new-instance v0, Lcom/ido/life/module/home/bodyage/BodyAgeDetailTopViewHolder;

    invoke-direct {v0, p1}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailTopViewHolder;-><init>(Landroid/content/Context;)V

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    return-object v0
.end method

.method public getUserId()J
    .locals 2

    .line 60
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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

    if-eqz p1, :cond_0

    .line 296
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, p0, Lcom/ido/life/module/home/bodyage/BodyAgeDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 297
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentBodyAgeBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBodyAgeBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/charter/LineChartBar;->refreshChart(Z)V

    :cond_1
    return-void
.end method

.method protected needEventBus()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onChartDataChanged(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/BaseCharBean;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/charter/CustomChatBar$LabelInfo;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "dateArea"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bottomLabelInfoList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bottomLabelList"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rightLabelList"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 382
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_a

    .line 383
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 384
    :goto_0
    instance-of v2, v0, Lcom/ido/life/module/home/bodyage/BodyAgeDetailTopViewHolder;

    if-nez v2, :cond_1

    return-void

    .line 385
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/bodyage/BodyAgeDetailTopViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailTopViewHolder;->binding()Lcom/ido/life/databinding/DetailTopBodyAgeLayoutBinding;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/DetailTopBodyAgeLayoutBinding;->tvTrendDate:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 386
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentBodyAgeBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBodyAgeBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p5}, Lcom/ido/life/customview/charter/LineChartBar;->setLabelYRightList(Ljava/util/List;)V

    .line 387
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentBodyAgeBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBodyAgeBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz p1, :cond_4

    invoke-static {p5}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/charter/LineChartBar;->setYMinValue(F)V

    .line 388
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentBodyAgeBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBodyAgeBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz p1, :cond_5

    invoke-static {p5}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/String;

    invoke-static {p5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p5

    int-to-float p5, p5

    invoke-virtual {p1, p5}, Lcom/ido/life/customview/charter/LineChartBar;->setYMaxValue(F)V

    .line 389
    :cond_5
    move-object p1, p3

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v1

    if-eqz p1, :cond_6

    .line 390
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentBodyAgeBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBodyAgeBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz p1, :cond_7

    invoke-virtual {p1, p3}, Lcom/ido/life/customview/charter/LineChartBar;->setLabelXInfoList(Ljava/util/List;)V

    goto :goto_1

    .line 393
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentBodyAgeBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBodyAgeBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz p1, :cond_7

    invoke-virtual {p1, p4}, Lcom/ido/life/customview/charter/LineChartBar;->setLabelXList(Ljava/util/List;)V

    .line 395
    :cond_7
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentBodyAgeBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBodyAgeBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz p1, :cond_8

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/charter/LineChartBar;->setList(Ljava/util/List;)V

    .line 396
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentBodyAgeBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBodyAgeBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz p1, :cond_9

    invoke-virtual {p1, p6}, Lcom/ido/life/customview/charter/LineChartBar;->setMDrawLine(Z)V

    .line 397
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentBodyAgeBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBodyAgeBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz p1, :cond_a

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/charter/LineChartBar;->refreshChart(Z)V

    :cond_a
    return-void
.end method

.method public onDateChanged(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onDetailLoadFailed()V
    .locals 0

    return-void
.end method

.method public bridge synthetic onLoadSuccessByDay(ZLjava/lang/Object;)V
    .locals 0

    .line 43
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailFragment;->onLoadSuccessByDay(ZLjava/util/List;)V

    return-void
.end method

.method public onLoadSuccessByDay(ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/BaseCharBean;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public bridge synthetic onLoadSuccessByMonth(ZLjava/lang/Object;)V
    .locals 0

    .line 43
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailFragment;->onLoadSuccessByMonth(ZLjava/util/List;)V

    return-void
.end method

.method public onLoadSuccessByMonth(ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/BaseCharBean;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public bridge synthetic onLoadSuccessByWeek(ZLjava/lang/Object;)V
    .locals 0

    .line 43
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailFragment;->onLoadSuccessByWeek(ZLjava/util/List;)V

    return-void
.end method

.method public onLoadSuccessByWeek(ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/BaseCharBean;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public bridge synthetic onLoadSuccessByYear(ZLjava/lang/Object;)V
    .locals 0

    .line 43
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailFragment;->onLoadSuccessByYear(ZLjava/util/List;)V

    return-void
.end method

.method public onLoadSuccessByYear(ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/BaseCharBean;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onRecentDataChanged(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    const-string v0, "dateDesc"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "desc"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "descValue"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_8

    .line 337
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 338
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/bodyage/BodyAgeDetailTopViewHolder;

    if-nez v1, :cond_1

    return-void

    .line 339
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/bodyage/BodyAgeDetailTopViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailTopViewHolder;->binding()Lcom/ido/life/databinding/DetailTopBodyAgeLayoutBinding;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/DetailTopBodyAgeLayoutBinding;->tvException:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_2

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    .line 340
    :cond_2
    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailTopViewHolder;->binding()Lcom/ido/life/databinding/DetailTopBodyAgeLayoutBinding;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/DetailTopBodyAgeLayoutBinding;->layNormal:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_3

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    .line 341
    :cond_3
    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailTopViewHolder;->binding()Lcom/ido/life/databinding/DetailTopBodyAgeLayoutBinding;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/DetailTopBodyAgeLayoutBinding;->tvTime:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v1, :cond_4

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v1, p1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 342
    :cond_4
    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailTopViewHolder;->binding()Lcom/ido/life/databinding/DetailTopBodyAgeLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/DetailTopBodyAgeLayoutBinding;->tvRecentAge:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_5

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 343
    :cond_5
    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailTopViewHolder;->binding()Lcom/ido/life/databinding/DetailTopBodyAgeLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/DetailTopBodyAgeLayoutBinding;->tvDesc:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_6

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p1, p3}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 344
    :cond_6
    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailTopViewHolder;->binding()Lcom/ido/life/databinding/DetailTopBodyAgeLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/DetailTopBodyAgeLayoutBinding;->tvDescValue:Landroid/widget/TextView;

    if-eqz p1, :cond_7

    check-cast p4, Ljava/lang/CharSequence;

    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 345
    :cond_7
    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailTopViewHolder;->binding()Lcom/ido/life/databinding/DetailTopBodyAgeLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/DetailTopBodyAgeLayoutBinding;->tvDescValue:Landroid/widget/TextView;

    if-eqz p1, :cond_8

    invoke-virtual {p1, p5}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_8
    return-void
.end method

.method public onRecentDataException(I)V
    .locals 2

    .line 349
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    .line 350
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 351
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/bodyage/BodyAgeDetailTopViewHolder;

    if-nez v1, :cond_1

    return-void

    :cond_1
    const/16 v1, 0x14

    if-ge p1, v1, :cond_2

    .line 353
    move-object p1, v0

    check-cast p1, Lcom/ido/life/module/home/bodyage/BodyAgeDetailTopViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailTopViewHolder;->binding()Lcom/ido/life/databinding/DetailTopBodyAgeLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/DetailTopBodyAgeLayoutBinding;->tvException:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_4

    const v1, 0x7f130ba7

    invoke-virtual {p0, v1}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    const/16 v1, 0x5a

    if-le p1, v1, :cond_3

    .line 356
    move-object p1, v0

    check-cast p1, Lcom/ido/life/module/home/bodyage/BodyAgeDetailTopViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailTopViewHolder;->binding()Lcom/ido/life/databinding/DetailTopBodyAgeLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/DetailTopBodyAgeLayoutBinding;->tvException:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_4

    const v1, 0x7f130ba6

    invoke-virtual {p0, v1}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 358
    :cond_3
    move-object p1, v0

    check-cast p1, Lcom/ido/life/module/home/bodyage/BodyAgeDetailTopViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailTopViewHolder;->binding()Lcom/ido/life/databinding/DetailTopBodyAgeLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/DetailTopBodyAgeLayoutBinding;->tvException:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_4

    const v1, 0x7f130baa

    invoke-virtual {p0, v1}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 360
    :cond_4
    :goto_1
    check-cast v0, Lcom/ido/life/module/home/bodyage/BodyAgeDetailTopViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailTopViewHolder;->binding()Lcom/ido/life/databinding/DetailTopBodyAgeLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/DetailTopBodyAgeLayoutBinding;->layNormal:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_5

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    .line 361
    :cond_5
    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailTopViewHolder;->binding()Lcom/ido/life/databinding/DetailTopBodyAgeLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/DetailTopBodyAgeLayoutBinding;->tvException:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_6

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    :cond_6
    return-void
.end method

.method public onRecentVisibilityChanged(Z)V
    .locals 2

    .line 365
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    .line 366
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 367
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/bodyage/BodyAgeDetailTopViewHolder;

    if-nez v1, :cond_1

    return-void

    .line 368
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/bodyage/BodyAgeDetailTopViewHolder;

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailTopViewHolder;->hasData()V

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    invoke-virtual {v0, p1, p1}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailTopViewHolder;->noData(ZZ)V

    :cond_3
    :goto_1
    return-void
.end method

.method public onUpdateDataAndDevState(ZZ)V
    .locals 7

    .line 233
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_18

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_18

    .line 234
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v3}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    .line 235
    :goto_0
    instance-of v3, v0, Lcom/ido/life/module/home/bodyage/BodyAgeDetailTopViewHolder;

    if-nez v3, :cond_1

    return-void

    .line 236
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object v3

    if-eqz v3, :cond_2

    const v4, 0x7f0a2646

    invoke-virtual {v3, v4}, Lcom/ido/life/base/BaseActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/viewpager/widget/ViewPager;

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_3

    .line 237
    invoke-virtual {v3}, Landroidx/viewpager/widget/ViewPager;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    goto :goto_2

    :cond_3
    move-object v4, v2

    :goto_2
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v5, 0x0

    if-eqz p1, :cond_a

    .line 239
    check-cast v0, Lcom/ido/life/module/home/bodyage/BodyAgeDetailTopViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailTopViewHolder;->hasData()V

    .line 240
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSwipeVisible(Z)V

    .line 241
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentBodyAgeBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBodyAgeBinding;->layContent:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_5

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    .line 242
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentBodyAgeBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBodyAgeBinding;->healthNoDataLayout:Lcom/ido/life/databinding/BodyAgeNoDataLayoutBinding;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/ido/life/databinding/BodyAgeNoDataLayoutBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-static {p1}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    .line 243
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 244
    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    .line 245
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v6, 0x7f0705c8

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 243
    invoke-interface {p1, p2, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updatePagerHeight(Landroidx/fragment/app/Fragment;I)V

    .line 247
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailFragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070583

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    if-eqz v4, :cond_8

    .line 248
    invoke-virtual {v4, p1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginStart(I)V

    :cond_8
    if-eqz v4, :cond_9

    .line 249
    invoke-virtual {v4, p1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginEnd(I)V

    :cond_9
    if-eqz v3, :cond_15

    .line 250
    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3, v4}, Landroidx/viewpager/widget/ViewPager;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_4

    .line 253
    :cond_a
    check-cast v0, Lcom/ido/life/module/home/bodyage/BodyAgeDetailTopViewHolder;

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailTopViewHolder;->noData(ZZ)V

    .line 254
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-interface {p1, v5}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSwipeVisible(Z)V

    :cond_b
    if-eqz v4, :cond_c

    .line 255
    invoke-virtual {v4, v5}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginStart(I)V

    :cond_c
    if-eqz v4, :cond_d

    .line 256
    invoke-virtual {v4, v5}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginEnd(I)V

    :cond_d
    if-eqz v3, :cond_e

    .line 257
    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3, v4}, Landroidx/viewpager/widget/ViewPager;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 258
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentBodyAgeBinding;

    if-eqz p1, :cond_f

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBodyAgeBinding;->layContent:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_f

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    .line 259
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentBodyAgeBinding;

    if-eqz p1, :cond_10

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBodyAgeBinding;->healthNoDataLayout:Lcom/ido/life/databinding/BodyAgeNoDataLayoutBinding;

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lcom/ido/life/databinding/BodyAgeNoDataLayoutBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_10

    invoke-static {p1}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    .line 260
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_11

    .line 261
    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    .line 262
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f070658

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 260
    invoke-interface {p1, p2, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updatePagerHeight(Landroidx/fragment/app/Fragment;I)V

    .line 264
    :cond_11
    iget-object p1, p0, Lcom/ido/life/module/home/bodyage/BodyAgeDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter;

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter;->getUserAge()I

    move-result p1

    goto :goto_3

    :cond_12
    move p1, v5

    :goto_3
    const/16 p2, 0x14

    if-ge p1, p2, :cond_13

    .line 266
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentBodyAgeBinding;

    if-eqz p1, :cond_15

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBodyAgeBinding;->healthNoDataLayout:Lcom/ido/life/databinding/BodyAgeNoDataLayoutBinding;

    if-eqz p1, :cond_15

    iget-object p1, p1, Lcom/ido/life/databinding/BodyAgeNoDataLayoutBinding;->tvNoDataDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_15

    const p2, 0x7f130ba7

    invoke-virtual {p0, p2}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailFragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_13
    const/16 p2, 0x5a

    if-le p1, p2, :cond_14

    .line 269
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentBodyAgeBinding;

    if-eqz p1, :cond_15

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBodyAgeBinding;->healthNoDataLayout:Lcom/ido/life/databinding/BodyAgeNoDataLayoutBinding;

    if-eqz p1, :cond_15

    iget-object p1, p1, Lcom/ido/life/databinding/BodyAgeNoDataLayoutBinding;->tvNoDataDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_15

    const p2, 0x7f130ba6

    invoke-virtual {p0, p2}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailFragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 272
    :cond_14
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentBodyAgeBinding;

    if-eqz p1, :cond_15

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBodyAgeBinding;->healthNoDataLayout:Lcom/ido/life/databinding/BodyAgeNoDataLayoutBinding;

    if-eqz p1, :cond_15

    iget-object p1, p1, Lcom/ido/life/databinding/BodyAgeNoDataLayoutBinding;->tvNoDataDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_15

    const p2, 0x7f130baa

    invoke-virtual {p0, p2}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailFragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 275
    :cond_15
    :goto_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_16

    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v2

    .line 276
    :cond_16
    instance-of p1, v2, Lcom/ido/life/module/home/bodyage/BodyAgeDetailBottomViewHolder;

    if-eqz p1, :cond_18

    .line 277
    check-cast v2, Lcom/ido/life/module/home/bodyage/BodyAgeDetailBottomViewHolder;

    invoke-virtual {v2}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailBottomViewHolder;->binding()Lcom/ido/life/databinding/DetailBottomBodyAgeLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_18

    iget-object p1, p1, Lcom/ido/life/databinding/DetailBottomBodyAgeLayoutBinding;->tvShowAllData:Lcom/ido/common/view/textview/ThemeColorMainDrawableTextView;

    if-eqz p1, :cond_18

    .line 278
    iget-object p2, p0, Lcom/ido/life/module/home/bodyage/BodyAgeDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter;

    if-eqz p2, :cond_17

    invoke-virtual {p2}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter;->showAllDataEntry()Z

    move-result p2

    if-ne p2, v1, :cond_17

    goto :goto_5

    :cond_17
    const/16 v5, 0x8

    .line 277
    :goto_5
    invoke-virtual {p1, v5}, Lcom/ido/common/view/textview/ThemeColorMainDrawableTextView;->setVisibility(I)V

    :cond_18
    return-void
.end method

.method protected refreshChart()V
    .locals 2

    .line 53
    invoke-super {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->refreshChart()V

    .line 54
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBodyAgeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBodyAgeBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/customview/charter/LineChartBar;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 55
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBodyAgeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBodyAgeBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/LineChartBar;->refreshChart(Z)V

    :cond_0
    return-void
.end method

.method public refreshChartTipView(II)Z
    .locals 4

    .line 84
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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

    .line 85
    :goto_0
    instance-of v1, p2, Lcom/ido/life/module/home/bodyage/BodyAgeDetailTipViewHolder;

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentBodyAgeBinding;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/ido/life/databinding/FragmentBodyAgeBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    :cond_1
    if-eqz v0, :cond_7

    if-gez p1, :cond_2

    goto/16 :goto_1

    .line 86
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/FragmentBodyAgeBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBodyAgeBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    invoke-virtual {v0}, Lcom/ido/life/customview/charter/LineChartBar;->getList()Ljava/util/List;

    move-result-object v0

    .line 87
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-gt v1, p1, :cond_3

    return v2

    .line 88
    :cond_3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.ido.life.bean.BaseCharBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/bean/BaseCharBean;

    .line 89
    invoke-virtual {p1}, Lcom/ido/life/bean/BaseCharBean;->hasEffect()Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    .line 90
    :cond_4
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 92
    iget-object v1, p0, Lcom/ido/life/module/home/bodyage/BodyAgeDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    const-string v2, "yyyy-MM-dd"

    invoke-static {v1, v2}, Lcom/ido/life/util/DateUtil;->getLongFromDateStr(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v1

    .line 91
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 93
    iget v1, p1, Lcom/ido/life/bean/BaseCharBean;->x:F

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_5

    .line 94
    iget v1, p1, Lcom/ido/life/bean/BaseCharBean;->x:F

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    sub-int/2addr v1, v2

    const/4 v3, 0x5

    invoke-virtual {v0, v3, v1}, Ljava/util/Calendar;->add(II)V

    .line 96
    :cond_5
    check-cast p2, Lcom/ido/life/module/home/bodyage/BodyAgeDetailTipViewHolder;

    invoke-virtual {p2}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailTipViewHolder;->binding()Lcom/ido/life/databinding/DetailChartTipBodyAgeLayoutBinding;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ido/life/databinding/DetailChartTipBodyAgeLayoutBinding;->tvValue:Lcom/ido/common/view/textview/NumberTextMainView;

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Lcom/ido/life/bean/BaseCharBean;->getActualValue()F

    move-result p1

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v1, p1}, Lcom/ido/common/view/textview/NumberTextMainView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    :cond_6
    invoke-virtual {p2}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailTipViewHolder;->binding()Lcom/ido/life/databinding/DetailChartTipBodyAgeLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/DetailChartTipBodyAgeLayoutBinding;->tvDate:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_7

    .line 98
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 99
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/enums/DateStyleEnum;->getMMonthDay2()Ljava/lang/String;

    move-result-object p2

    .line 97
    invoke-static {v0, p2}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    :goto_1
    return v2
.end method

.method protected refreshUiByDateType()V
    .locals 15

    .line 145
    invoke-super {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->refreshUiByDateType()V

    .line 146
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBodyAgeBinding;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBodyAgeBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    goto/16 :goto_2

    .line 147
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;

    if-eqz v0, :cond_2

    .line 148
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBodyAgeBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBodyAgeBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailFragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type com.ido.life.customview.charter.CustomChatBar.ChartClickListener"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/charter/LineChartBar;->setClickListenter(Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;)V

    .line 150
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    .line 151
    instance-of v3, v0, Lcom/ido/life/module/home/bodyage/BodyAgeDetailBottomViewHolder;

    if-eqz v3, :cond_3

    .line 152
    check-cast v0, Lcom/ido/life/module/home/bodyage/BodyAgeDetailBottomViewHolder;

    move-object v3, p0

    check-cast v3, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v3}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailBottomViewHolder;->setListener(Landroid/view/View$OnClickListener;)V

    .line 154
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    .line 155
    instance-of v3, v0, Lcom/ido/life/module/home/bodyage/BodyAgeDetailTopViewHolder;

    if-eqz v3, :cond_5

    .line 158
    check-cast v0, Lcom/ido/life/module/home/bodyage/BodyAgeDetailTopViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailTopViewHolder;->binding()Lcom/ido/life/databinding/DetailTopBodyAgeLayoutBinding;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/DetailTopBodyAgeLayoutBinding;->layTrend:Lcom/ido/common/view/layout/ThemeBgCardColorCornersLinearLayout;

    goto :goto_1

    :cond_4
    move-object v0, v2

    :goto_1
    move-object v3, v0

    check-cast v3, Landroid/view/View;

    const/4 v7, 0x0

    .line 163
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v8

    const/16 v5, 0x10

    const/4 v6, 0x0

    move v4, v5

    .line 157
    invoke-static/range {v3 .. v8}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;IIIII)V

    .line 166
    :cond_5
    move-object v9, p0

    check-cast v9, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v0, Lcom/ido/life/module/home/bodyage/BodyAgeDetailFragment$refreshUiByDateType$1;

    invoke-direct {v0, p0, v2}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailFragment$refreshUiByDateType$1;-><init>(Lcom/ido/life/module/home/bodyage/BodyAgeDetailFragment;Lkotlin/coroutines/Continuation;)V

    move-object v12, v0

    check-cast v12, Lkotlin/jvm/functions/Function2;

    const/4 v13, 0x3

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v9 .. v14}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 169
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v2, p0, Lcom/ido/life/module/home/bodyage/BodyAgeDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public setXMaxValue(I)V
    .locals 1

    .line 178
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBodyAgeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBodyAgeBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/LineChartBar;->setXMaxValue(I)V

    :cond_0
    return-void
.end method

.method public setXMinValue(I)V
    .locals 1

    .line 187
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBodyAgeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBodyAgeBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/LineChartBar;->setXMinValue(I)V

    :cond_0
    return-void
.end method

.method public showLoadFailedView()V
    .locals 2

    .line 220
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 221
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailFragment;->showLoadFailedUI()V

    :cond_0
    return-void
.end method

.method public showLoadSuccessView()V
    .locals 2

    .line 211
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 212
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->dataLoadSuccess()V

    :cond_0
    return-void
.end method

.method public showLoading()V
    .locals 0

    .line 404
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailFragment;->showLoadingDialog()V

    return-void
.end method

.method public showLoadingView()V
    .locals 2

    .line 202
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 203
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailFragment;->showLoadingUI()V

    :cond_0
    return-void
.end method

.method protected showTopRightLayout()Z
    .locals 2

    .line 123
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public updateDataStateInDateArea(Z)V
    .locals 0

    return-void
.end method
