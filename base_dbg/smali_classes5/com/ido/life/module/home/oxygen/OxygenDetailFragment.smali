.class public final Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;
.super Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;
.source "OxygenDetailFragment.kt"

# interfaces
.implements Lcom/ido/life/customview/charter/CustomChatBar$CaludeXGridLineCallback;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/ido/life/module/home/oxygen/IOxygenDetailView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$Companion;,
        Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment<",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$OxygenChartInfo;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$OxygenChartInfo;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$OxygenChartInfo;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$OxygenChartInfo;",
        ">;",
        "Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;",
        "Lcom/ido/life/module/home/oxygen/IOxygenDetailView;",
        "Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;",
        ">;",
        "Lcom/ido/life/customview/charter/CustomChatBar$CaludeXGridLineCallback;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/ido/life/module/home/oxygen/IOxygenDetailView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000e\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u000b\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 g2D\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00012\u00020\u00072\u00020\u00082\u00020\u0005:\u0001gB\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0008\u0010\u000b\u001a\u00020\u000cH\u0014J\u0008\u0010\r\u001a\u00020\u000eH\u0016J\u0008\u0010\u000f\u001a\u00020\u0010H\u0016J\u0008\u0010\u0011\u001a\u00020\u0006H\u0016J\u0008\u0010\u0012\u001a\u00020\u0013H\u0014J\u0008\u0010\u0014\u001a\u00020\u000cH\u0014J\u0008\u0010\u0015\u001a\u00020\u000cH\u0014J\u0008\u0010\u0016\u001a\u00020\u000cH\u0002J\u0008\u0010\u0017\u001a\u00020\u000cH\u0002J\u0010\u0010\u0018\u001a\u00020\u000c2\u0006\u0010\u0019\u001a\u00020\u0013H\u0016J\u0010\u0010\u001a\u001a\u00020\u000c2\u0006\u0010\u001b\u001a\u00020\u0013H\u0016J\u0008\u0010\u001c\u001a\u00020\u000cH\u0016J\u0008\u0010\u001d\u001a\u00020\u000cH\u0016J\u0008\u0010\u001e\u001a\u00020\u000cH\u0016J\u0008\u0010\u001f\u001a\u00020\u000cH\u0016J\u001c\u0010 \u001a\u00020\u000c2\u0008\u0010!\u001a\u0004\u0018\u00010\"2\u0008\u0010#\u001a\u0004\u0018\u00010\"H\u0016J\u0010\u0010$\u001a\u00020%2\u0006\u0010&\u001a\u00020\'H\u0016J\u0018\u0010(\u001a\u00020\u000c2\u0006\u0010)\u001a\u00020%2\u0006\u0010*\u001a\u00020%H\u0016J\u0010\u0010+\u001a\u00020,2\u0006\u0010-\u001a\u00020.H\u0016J\u0012\u0010/\u001a\u00020\u000c2\u0008\u0010-\u001a\u0004\u0018\u00010.H\u0014J\u0010\u00100\u001a\u00020,2\u0006\u0010-\u001a\u00020.H\u0016J\u0010\u00101\u001a\u00020\u000c2\u0006\u00102\u001a\u00020%H\u0016J\u0014\u00103\u001a\u000e\u0012\u0004\u0012\u00020\"\u0012\u0004\u0012\u00020\"04H\u0016J\u0012\u00105\u001a\u00020\u000c2\u0008\u0010-\u001a\u0004\u0018\u00010.H\u0014J\u0018\u00106\u001a\u00020%2\u0006\u00107\u001a\u00020\u00132\u0006\u00108\u001a\u00020\u0013H\u0016J \u00109\u001a\u00020\u000c2\u0006\u0010:\u001a\u00020%2\u000e\u0010;\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016J \u0010<\u001a\u00020\u000c2\u0006\u0010:\u001a\u00020%2\u000e\u0010=\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016J \u0010>\u001a\u00020\u000c2\u0006\u0010:\u001a\u00020%2\u000e\u0010?\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016J \u0010@\u001a\u00020\u000c2\u0006\u0010:\u001a\u00020%2\u000e\u0010A\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016J\u0008\u0010B\u001a\u00020\u000cH\u0016J\u0008\u0010C\u001a\u00020%H\u0014J\n\u0010D\u001a\u0004\u0018\u00010EH\u0016J\n\u0010F\u001a\u0004\u0018\u00010EH\u0016J\u0008\u0010G\u001a\u00020\u000cH\u0014J\u0018\u0010H\u001a\u00020I2\u0006\u0010J\u001a\u00020E2\u0006\u0010K\u001a\u00020\u0013H\u0016J\u0010\u0010L\u001a\u00020\u000c2\u0006\u0010M\u001a\u00020%H\u0016J\u0010\u0010N\u001a\u00020\u000c2\u0006\u0010O\u001a\u00020EH\u0016J\u0010\u0010P\u001a\u00020,2\u0006\u0010-\u001a\u00020.H\u0016J\u0008\u0010Q\u001a\u00020\u000cH\u0016J\u0008\u0010R\u001a\u00020\u000cH\u0016J.\u0010S\u001a\u00020\u000c2\u000c\u0010T\u001a\u0008\u0012\u0004\u0012\u00020V0U2\u0006\u0010W\u001a\u00020\u00132\u0006\u0010X\u001a\u00020\u00132\u0006\u0010O\u001a\u00020YH\u0002J8\u0010Z\u001a\u00020\u000c2\u000e\u0010[\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010V0\u00022\u0006\u0010\\\u001a\u00020\u00132\u0006\u0010]\u001a\u00020^2\u0006\u0010_\u001a\u00020\"2\u0006\u0010X\u001a\u00020\u0013H\u0002J \u0010`\u001a\u00020\u000c2\u0006\u0010a\u001a\u00020^2\u0006\u0010b\u001a\u00020%2\u0006\u0010_\u001a\u00020\"H\u0002J\u0010\u0010c\u001a\u00020E2\u0006\u0010-\u001a\u00020.H\u0016J\u0008\u0010d\u001a\u00020\u000cH\u0002J\u0010\u0010e\u001a\u00020\u000c2\u0006\u0010f\u001a\u00020,H\u0016\u00a8\u0006h"
    }
    d2 = {
        "Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;",
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;",
        "",
        "Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$OxygenChartInfo;",
        "Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;",
        "Lcom/ido/life/module/home/oxygen/IOxygenDetailView;",
        "Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;",
        "Lcom/ido/life/customview/charter/CustomChatBar$CaludeXGridLineCallback;",
        "Landroid/view/View$OnClickListener;",
        "<init>",
        "()V",
        "initView",
        "",
        "getUserId",
        "",
        "getDateType",
        "Lcom/ido/life/constants/DateType;",
        "createPresenter",
        "getLayoutResId",
        "",
        "refreshChart",
        "refreshLanguage",
        "refreshOtherUiLanguage",
        "refreshCircleChartLanguage",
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
        "",
        "event",
        "Landroid/view/MotionEvent;",
        "onUpdateDataAndDevState",
        "hasAnyData",
        "hasBindDev",
        "getTopView",
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;",
        "context",
        "Landroid/content/Context;",
        "refreshTopView",
        "getBottomView",
        "hideSelectedUi",
        "resetDate",
        "getPageShowDate",
        "Lkotlin/Pair;",
        "refreshBottomView",
        "refreshChartTipView",
        "dataIndex",
        "chartIndex",
        "onLoadSuccessByDay",
        "showChartAnimator",
        "day",
        "onLoadSuccessByWeek",
        "week",
        "onLoadSuccessByMonth",
        "month",
        "onLoadSuccessByYear",
        "year",
        "onDetailLoadFailed",
        "showTopRightLayout",
        "getTipLayContent",
        "Landroid/view/View;",
        "getTipEffectiveLayContent",
        "refreshUiByDateType",
        "calculateXGridLineValue",
        "",
        "target",
        "index",
        "updateDataStateInDateArea",
        "hasData",
        "clickAction",
        "view",
        "getTipViewHolder",
        "showLoading",
        "dismissLoading",
        "initProgressView",
        "effectList",
        "",
        "Lcom/ido/life/module/sport/bean/PracticeEffectBean;",
        "type",
        "position",
        "Landroid/widget/LinearLayout;",
        "setProgressColor",
        "list_proper",
        "i",
        "tv_progress",
        "Landroid/widget/TextView;",
        "color",
        "setDrableCircle",
        "tv",
        "isleft",
        "getHeaderView",
        "toShowOxygenAboutDailog",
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
.field public static final Companion:Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$Companion;


# direct methods
.method public static synthetic $r8$lambda$e7xeYeKKPVUS0KRktRUJsPtOtLA(Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->initView$lambda$0(Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->Companion:Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 50
    invoke-direct {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMActivity(Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;)Lcom/ido/life/base/BaseActivity;
    .locals 0

    .line 50
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMCallBack(Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;)Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;
    .locals 0

    .line 50
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s992782241(Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$initProgressView(Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;Ljava/util/List;IILandroid/widget/LinearLayout;)V
    .locals 0

    .line 50
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->initProgressView(Ljava/util/List;IILandroid/widget/LinearLayout;)V

    return-void
.end method

.method public static final synthetic access$toShowOxygenAboutDailog(Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;)V
    .locals 0

    .line 50
    invoke-direct {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->toShowOxygenAboutDailog()V

    return-void
.end method

.method private final initProgressView(Ljava/util/List;IILandroid/widget/LinearLayout;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/bean/PracticeEffectBean;",
            ">;II",
            "Landroid/widget/LinearLayout;",
            ")V"
        }
    .end annotation

    move/from16 v0, p2

    move-object/from16 v1, p4

    .line 863
    invoke-virtual/range {p4 .. p4}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 864
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const/4 v5, -0x2

    invoke-direct {v2, v4, v5, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 866
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    .line 868
    :cond_0
    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v12, v4

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    add-int/lit8 v13, v12, 0x1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 869
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v7

    const v8, 0x7f0d068d

    const/4 v9, 0x0

    invoke-virtual {v7, v8, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v14

    .line 870
    move-object v7, v2

    check-cast v7, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v14, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v7, 0x7f0a1752

    .line 871
    invoke-virtual {v14, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    const v8, 0x7f0a1544

    .line 872
    invoke-virtual {v14, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    move-object v15, v8

    check-cast v15, Landroid/widget/LinearLayout;

    const v8, 0x7f0a2182

    .line 873
    invoke-virtual {v14, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Landroid/widget/TextView;

    .line 874
    invoke-virtual {v6}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;->getName()Ljava/lang/String;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v16, 0x41200000    # 10.0f

    .line 875
    const-string v7, "getColor(...)"

    const/4 v8, 0x1

    const/4 v11, -0x1

    if-eq v0, v8, :cond_4

    const/4 v8, 0x2

    if-eq v0, v8, :cond_2

    const/4 v6, 0x3

    if-eq v0, v6, :cond_1

    goto/16 :goto_1

    .line 900
    :cond_1
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v10, "#00DE6D"

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move v8, v12

    move v12, v11

    move/from16 v11, p3

    invoke-direct/range {v6 .. v11}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->setProgressColor(Ljava/util/List;ILandroid/widget/TextView;Ljava/lang/String;I)V

    .line 901
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v7, 0x40800000    # 4.0f

    .line 903
    invoke-static {v7}, Lcom/ido/smartrefresh/layoutkernel/util/SmartUtil;->dp2px(F)I

    move-result v7

    .line 901
    invoke-direct {v6, v12, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v7, 0x42a00000    # 80.0f

    .line 905
    invoke-static {v7}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v7

    invoke-virtual {v6, v7, v4, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 906
    check-cast v6, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v6}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    .line 887
    :cond_2
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;->getColor()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move v8, v12

    move/from16 v11, p3

    invoke-direct/range {v6 .. v11}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->setProgressColor(Ljava/util/List;ILandroid/widget/TextView;Ljava/lang/String;I)V

    if-ne v11, v12, :cond_3

    .line 889
    invoke-virtual {v15, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 891
    :cond_3
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v15, -0x1

    invoke-direct {v6, v15, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 895
    invoke-static/range {v16 .. v16}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v7

    invoke-virtual {v6, v7, v4, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 896
    check-cast v6, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v6}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_4
    move v15, v11

    move/from16 v11, p3

    .line 877
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;->getColor()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move v8, v12

    invoke-direct/range {v6 .. v11}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->setProgressColor(Ljava/util/List;ILandroid/widget/TextView;Ljava/lang/String;I)V

    .line 878
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v15, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 882
    invoke-static/range {v16 .. v16}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v7

    invoke-virtual {v6, v7, v4, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 883
    check-cast v6, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v6}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 910
    :goto_1
    invoke-virtual {v1, v14}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    move v12, v13

    goto/16 :goto_0

    :cond_5
    return-void
.end method

.method private static final initView$lambda$0(Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;Landroid/view/View;)V
    .locals 3

    .line 92
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    .line 93
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getUserId()J

    move-result-wide v0

    check-cast p0, Lcom/ido/common/base/BaseCoreFragment;

    const/16 v2, 0x3f0

    .line 91
    invoke-static {p1, v0, v1, p0, v2}, Lcom/ido/life/util/family/FamilyRouter;->jumpToChooseBindActivityForResult(Landroid/app/Activity;JLcom/ido/common/base/BaseCoreFragment;I)V

    return-void
.end method

.method private final refreshCircleChartLanguage()V
    .locals 0

    return-void
.end method

.method private final refreshOtherUiLanguage()V
    .locals 2

    .line 132
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 133
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/oxygen/OxygenDetailTopViewHolder;

    if-nez v1, :cond_1

    return-void

    .line 134
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/oxygen/OxygenDetailTopViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/oxygen/OxygenDetailTopViewHolder;->getMTvTitleAvg()Landroid/widget/TextView;

    move-result-object v0

    const v1, 0x7f1315f3

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final setDrableCircle(Landroid/widget/TextView;ZLjava/lang/String;)V
    .locals 11

    .line 942
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v1, 0x0

    .line 943
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 944
    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p3

    invoke-virtual {v0, p3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 p3, 0x7

    const/4 v2, 0x6

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/16 v8, 0x8

    const/high16 v9, 0x40400000    # 3.0f

    const/4 v10, 0x0

    if-eqz p2, :cond_0

    .line 947
    new-array p2, v8, [F

    invoke-static {v9}, Lcom/ido/smartrefresh/layoutkernel/util/SmartUtil;->dp2px(F)I

    move-result v8

    int-to-float v8, v8

    aput v8, p2, v1

    invoke-static {v9}, Lcom/ido/smartrefresh/layoutkernel/util/SmartUtil;->dp2px(F)I

    move-result v1

    int-to-float v1, v1

    aput v1, p2, v7

    .line 948
    aput v10, p2, v6

    aput v10, p2, v5

    .line 949
    aput v10, p2, v4

    aput v10, p2, v3

    .line 950
    invoke-static {v9}, Lcom/ido/smartrefresh/layoutkernel/util/SmartUtil;->dp2px(F)I

    move-result v1

    int-to-float v1, v1

    aput v1, p2, v2

    invoke-static {v9}, Lcom/ido/smartrefresh/layoutkernel/util/SmartUtil;->dp2px(F)I

    move-result v1

    int-to-float v1, v1

    .line 951
    aput v1, p2, p3

    goto :goto_0

    .line 955
    :cond_0
    new-array p2, v8, [F

    aput v10, p2, v1

    aput v10, p2, v7

    .line 956
    invoke-static {v9}, Lcom/ido/smartrefresh/layoutkernel/util/SmartUtil;->dp2px(F)I

    move-result v1

    int-to-float v1, v1

    aput v1, p2, v6

    invoke-static {v9}, Lcom/ido/smartrefresh/layoutkernel/util/SmartUtil;->dp2px(F)I

    move-result v1

    int-to-float v1, v1

    aput v1, p2, v5

    .line 957
    invoke-static {v9}, Lcom/ido/smartrefresh/layoutkernel/util/SmartUtil;->dp2px(F)I

    move-result v1

    int-to-float v1, v1

    aput v1, p2, v4

    invoke-static {v9}, Lcom/ido/smartrefresh/layoutkernel/util/SmartUtil;->dp2px(F)I

    move-result v1

    int-to-float v1, v1

    aput v1, p2, v3

    .line 958
    aput v10, p2, v2

    aput v10, p2, p3

    .line 961
    :goto_0
    invoke-virtual {v0, p2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 962
    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private final setProgressColor(Ljava/util/List;ILandroid/widget/TextView;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/module/sport/bean/PracticeEffectBean;",
            ">;I",
            "Landroid/widget/TextView;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    const/4 p5, 0x1

    if-nez p2, :cond_0

    .line 923
    invoke-direct {p0, p3, p5, p4}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->setDrableCircle(Landroid/widget/TextView;ZLjava/lang/String;)V

    goto :goto_0

    .line 926
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, p5

    if-ne p2, p1, :cond_1

    const/4 p1, 0x0

    .line 927
    invoke-direct {p0, p3, p1, p4}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->setDrableCircle(Landroid/widget/TextView;ZLjava/lang/String;)V

    goto :goto_0

    .line 931
    :cond_1
    invoke-static {p4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setBackgroundColor(I)V

    :goto_0
    return-void
.end method

.method private final toShowOxygenAboutDailog()V
    .locals 6

    .line 984
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v1, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$toShowOxygenAboutDailog$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$toShowOxygenAboutDailog$1;-><init>(Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public calculateXGridLineValue(Landroid/view/View;I)F
    .locals 1

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 777
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/customview/charter/LineChartBar;->getLabelYLeftList()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 778
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p2, :cond_1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    int-to-float p1, p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method public cancelAllChartValueView(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;)V
    .locals 1

    const-string v0, "bottomViewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public clearCache()V
    .locals 3

    .line 171
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/customview/charter/LineChartBar;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    .line 172
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/customview/charter/LineChartBar;->clearList()V

    .line 173
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/charter/LineChartBar;->refreshChart(Z)V

    .line 175
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v2, p0

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v2, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public clickAction(Landroid/view/View;)V
    .locals 12

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 804
    invoke-super {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->clickAction(Landroid/view/View;)V

    .line 805
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a22b3

    if-ne p1, v0, :cond_0

    .line 808
    sget-object v1, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;->Companion:Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$Companion;

    .line 809
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v2, p1

    check-cast v2, Landroid/app/Activity;

    .line 810
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getUserId()J

    move-result-wide v3

    const/16 v10, 0x70

    const/4 v11, 0x0

    const/16 v5, 0x13

    const/4 v6, 0x5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 808
    invoke-static/range {v1 .. v11}, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$Companion;->startActivity$default(Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$Companion;Landroid/app/Activity;JIILjava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic createPresenter()Lcom/ido/life/base/BasePresenter;
    .locals 1

    .line 50
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->createPresenter()Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    return-object v0
.end method

.method public createPresenter()Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;
    .locals 2

    .line 106
    new-instance v0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;

    move-object v1, p0

    check-cast v1, Lcom/ido/life/module/home/oxygen/IOxygenDetailView;

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;-><init>(Lcom/ido/life/module/home/oxygen/IOxygenDetailView;)V

    return-object v0
.end method

.method public dismissLoading()V
    .locals 0

    .line 848
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->dismissLoadingDialog()V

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

    .line 345
    new-instance v0, Lcom/ido/life/module/home/oxygen/OxygenDetailBottomViewHolder;

    .line 346
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0d02df

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const-string v1, "inflate(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 345
    invoke-direct {v0, p1}, Lcom/ido/life/module/home/oxygen/OxygenDetailBottomViewHolder;-><init>(Landroid/view/View;)V

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    return-object v0
.end method

.method public getDateType()Lcom/ido/life/constants/DateType;
    .locals 1

    .line 103
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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

    .line 966
    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    .line 967
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0d029f

    const/4 v2, 0x0

    .line 968
    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const/high16 v1, 0x42a00000    # 80.0f

    .line 969
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 970
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.graphics.drawable.GradientDrawable"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    .line 972
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthMaxOxyDetailHeaderGradientStartColor()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "get(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 973
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthMaxOxyDetailHeaderGradientStartColor()Ljava/util/ArrayList;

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

    .line 975
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 976
    invoke-interface {v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getPagerTop()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/View;->getMinimumHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v0, v2

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v1, v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setGradientCenter(FF)V

    .line 977
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d04d8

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

    .line 361
    new-instance v0, Lkotlin/Pair;

    iget-object v1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    iget-object v3, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->getMEndDate()Ljava/lang/String;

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

    .line 697
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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

    .line 698
    :goto_0
    instance-of v2, v0, Lcom/ido/life/module/home/oxygen/OxygenDetailTipViewHolder;

    if-nez v2, :cond_1

    return-object v1

    .line 699
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/oxygen/OxygenDetailTipViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/oxygen/OxygenDetailTipViewHolder;->getMLayTipContent()Landroid/widget/LinearLayout;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public getTipLayContent()Landroid/view/View;
    .locals 3

    .line 691
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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

    .line 692
    :goto_0
    instance-of v2, v0, Lcom/ido/life/module/home/oxygen/OxygenDetailTipViewHolder;

    if-nez v2, :cond_1

    return-object v1

    .line 693
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/oxygen/OxygenDetailTipViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/oxygen/OxygenDetailTipViewHolder;->getMLayTipContent()Landroid/widget/LinearLayout;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public getTipViewHolder(Landroid/content/Context;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 832
    new-instance v0, Lcom/ido/life/module/home/oxygen/OxygenDetailTipViewHolder;

    .line 833
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0d02ef

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const-string v1, "inflate(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 832
    invoke-direct {v0, p1}, Lcom/ido/life/module/home/oxygen/OxygenDetailTipViewHolder;-><init>(Landroid/view/View;)V

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    return-object v0
.end method

.method public getTopView(Landroid/content/Context;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    new-instance v0, Lcom/ido/life/module/home/oxygen/OxygenDetailTopViewHolder;

    .line 264
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0d0313

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const-string v1, "inflate(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    invoke-direct {v0, p1}, Lcom/ido/life/module/home/oxygen/OxygenDetailTopViewHolder;-><init>(Landroid/view/View;)V

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    return-object v0
.end method

.method public getUserId()J
    .locals 2

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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

    .line 354
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 355
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    goto :goto_1

    :cond_2
    move-object p1, v0

    :goto_1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/customview/charter/LineChartBar;->getVisibility()I

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/LineChartBar;->refreshChart(Z)V

    :cond_4
    return-void
.end method

.method protected initView()V
    .locals 8

    .line 56
    invoke-super {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->initView()V

    .line 57
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Lcom/ido/life/customview/charter/CustomChatBar$CaludeXGridLineCallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/LineChartBar;->setGridLineCallback(Lcom/ido/life/customview/charter/CustomChatBar$CaludeXGridLineCallback;)V

    .line 58
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object v0

    instance-of v0, v0, Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;

    if-eqz v0, :cond_1

    .line 59
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.ido.life.customview.charter.CustomChatBar.ChartClickListener"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/LineChartBar;->setClickListenter(Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;)V

    .line 61
    :cond_1
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$initView$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$initView$1;-><init>(Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 90
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;->healthNoDataLayout:Lcom/ido/life/databinding/HealthNoDataLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/HealthNoDataLayoutBinding;->btnAddDevice:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method public onDateChanged(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 212
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 213
    :goto_0
    instance-of p2, p1, Lcom/ido/life/module/home/oxygen/OxygenDetailTopViewHolder;

    if-nez p2, :cond_1

    return-void

    .line 214
    :cond_1
    check-cast p1, Lcom/ido/life/module/home/oxygen/OxygenDetailTopViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/oxygen/OxygenDetailTopViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;

    invoke-virtual {p2}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->getDateText()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onDetailLoadFailed()V
    .locals 6

    .line 649
    iget-object v0, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->mRootView:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    .line 650
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_e

    .line 651
    iget-object v0, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->getLeftLabelList()Ljava/util/List;

    move-result-object v0

    .line 652
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v2

    sget-object v3, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v2, v3, :cond_8

    const/4 v5, 0x2

    if-eq v2, v5, :cond_8

    const/4 v5, 0x3

    if-eq v2, v5, :cond_2

    const/4 v5, 0x4

    if-eq v2, v5, :cond_8

    goto/16 :goto_1

    .line 662
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v1}, Lcom/ido/life/customview/charter/LineChartBar;->setBottomTitle(Ljava/lang/String;)V

    .line 663
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/charter/LineChartBar;->setLabelYLeftList(Ljava/util/List;)V

    .line 664
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v1, :cond_5

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/charter/LineChartBar;->setYMinValue(F)V

    .line 665
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/charter/LineChartBar;->setYMaxValue(F)V

    .line 666
    :cond_6
    iget-object v0, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->year()I

    move-result v0

    if-lez v0, :cond_7

    .line 668
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v1, :cond_7

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/charter/LineChartBar;->setBottomTitle(Ljava/lang/String;)V

    .line 670
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v4}, Lcom/ido/life/customview/charter/LineChartBar;->refreshChart(Z)V

    goto :goto_1

    .line 654
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;

    if-eqz v2, :cond_9

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v2, :cond_9

    invoke-virtual {v2, v0}, Lcom/ido/life/customview/charter/LineChartBar;->setLabelYLeftList(Ljava/util/List;)V

    .line 655
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;

    if-eqz v2, :cond_a

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v2, :cond_a

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v2, v5}, Lcom/ido/life/customview/charter/LineChartBar;->setYMinValue(F)V

    .line 656
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;

    if-eqz v2, :cond_b

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v2, :cond_b

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v3

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Lcom/ido/life/customview/charter/LineChartBar;->setYMaxValue(F)V

    .line 657
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/LineChartBar;->setBottomTitle(Ljava/lang/String;)V

    .line 658
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v4}, Lcom/ido/life/customview/charter/LineChartBar;->refreshChart(Z)V

    .line 674
    :cond_d
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->refreshTopView(Landroid/content/Context;)V

    .line 675
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->refreshBottomView(Landroid/content/Context;)V

    :cond_e
    return-void
.end method

.method public bridge synthetic onLoadSuccessByDay(ZLjava/lang/Object;)V
    .locals 0

    .line 50
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->onLoadSuccessByDay(ZLjava/util/List;)V

    return-void
.end method

.method public onLoadSuccessByDay(ZLjava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$OxygenChartInfo;",
            ">;)V"
        }
    .end annotation

    .line 553
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    if-ne v0, v1, :cond_9

    iget-object v0, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->mRootView:Landroid/view/View;

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 554
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;->layChart:Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_9

    .line 555
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->refreshTopView(Landroid/content/Context;)V

    .line 556
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->refreshBottomView(Landroid/content/Context;)V

    .line 557
    iget-object v0, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->getLeftLabelList()Ljava/util/List;

    move-result-object v0

    .line 558
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/charter/LineChartBar;->setLabelYLeftList(Ljava/util/List;)V

    .line 560
    :cond_2
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_4

    .line 561
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v1, :cond_3

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1, v3}, Lcom/ido/life/customview/charter/LineChartBar;->setYMinValue(F)V

    .line 562
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v2

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/charter/LineChartBar;->setYMaxValue(F)V

    .line 564
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->getMXMinValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/LineChartBar;->setXMinValue(I)V

    .line 565
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->getMXMaxValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/LineChartBar;->setXMaxValue(I)V

    .line 566
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v0, :cond_7

    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Nothing>"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/ido/life/customview/charter/LineChartBar;->setList(Ljava/util/List;)V

    .line 567
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;

    if-eqz p2, :cond_8

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz p2, :cond_8

    invoke-virtual {p2, v2}, Lcom/ido/life/customview/charter/LineChartBar;->setOxygenRectBgEnable(Z)V

    .line 569
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;

    if-eqz p2, :cond_9

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz p2, :cond_9

    invoke-virtual {p2, p1}, Lcom/ido/life/customview/charter/LineChartBar;->refreshChart(Z)V

    :cond_9
    :goto_1
    return-void
.end method

.method public bridge synthetic onLoadSuccessByMonth(ZLjava/lang/Object;)V
    .locals 0

    .line 50
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->onLoadSuccessByMonth(ZLjava/util/List;)V

    return-void
.end method

.method public onLoadSuccessByMonth(ZLjava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$OxygenChartInfo;",
            ">;)V"
        }
    .end annotation

    .line 600
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/constants/DateType;->MONTH:Lcom/ido/life/constants/DateType;

    if-ne v0, v1, :cond_c

    iget-object v0, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->mRootView:Landroid/view/View;

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 601
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_c

    .line 602
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->refreshTopView(Landroid/content/Context;)V

    .line 603
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->refreshBottomView(Landroid/content/Context;)V

    .line 604
    iget-object v0, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->getLeftLabelList()Ljava/util/List;

    move-result-object v0

    .line 605
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v0}, Lcom/ido/life/customview/charter/LineChartBar;->setLabelYLeftList(Ljava/util/List;)V

    .line 606
    :cond_2
    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    .line 607
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v2, :cond_3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v2, v4}, Lcom/ido/life/customview/charter/LineChartBar;->setYMinValue(F)V

    .line 608
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Lcom/ido/life/customview/charter/LineChartBar;->setYMaxValue(F)V

    .line 610
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v0, :cond_5

    const-string v2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Nothing>"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/ido/life/customview/charter/LineChartBar;->setList(Ljava/util/List;)V

    .line 611
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;

    if-eqz p2, :cond_6

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz p2, :cond_6

    invoke-virtual {p2, v3}, Lcom/ido/life/customview/charter/LineChartBar;->setOxygenRectBgEnable(Z)V

    .line 612
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;

    if-eqz p2, :cond_7

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz p2, :cond_7

    invoke-virtual {p2, v1}, Lcom/ido/life/customview/charter/LineChartBar;->setBottomTitle(Ljava/lang/String;)V

    .line 613
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;

    if-eqz p2, :cond_8

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz p2, :cond_8

    iget-object v0, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->getMXMinValue()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/customview/charter/LineChartBar;->setXMinValue(I)V

    .line 614
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;

    if-eqz p2, :cond_9

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz p2, :cond_9

    iget-object v0, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->getMXMaxValue()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/customview/charter/LineChartBar;->setXMaxValue(I)V

    .line 615
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;

    if-eqz p2, :cond_b

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz p2, :cond_b

    iget-object v0, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->getMonthLabelInfo()Ljava/util/List;

    move-result-object v1

    :cond_a
    invoke-virtual {p2, v1}, Lcom/ido/life/customview/charter/LineChartBar;->setLabelXInfoList(Ljava/util/List;)V

    .line 616
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;

    if-eqz p2, :cond_c

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz p2, :cond_c

    invoke-virtual {p2, p1}, Lcom/ido/life/customview/charter/LineChartBar;->refreshChart(Z)V

    :cond_c
    :goto_1
    return-void
.end method

.method public bridge synthetic onLoadSuccessByWeek(ZLjava/lang/Object;)V
    .locals 0

    .line 50
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->onLoadSuccessByWeek(ZLjava/util/List;)V

    return-void
.end method

.method public onLoadSuccessByWeek(ZLjava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$OxygenChartInfo;",
            ">;)V"
        }
    .end annotation

    .line 577
    iget-object v0, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->mRootView:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/constants/DateType;->WEEK:Lcom/ido/life/constants/DateType;

    if-eq v0, v1, :cond_0

    goto/16 :goto_1

    .line 578
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_a

    .line 579
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->refreshTopView(Landroid/content/Context;)V

    .line 580
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->refreshBottomView(Landroid/content/Context;)V

    .line 581
    iget-object v0, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->getLeftLabelList()Ljava/util/List;

    move-result-object v0

    .line 582
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v0}, Lcom/ido/life/customview/charter/LineChartBar;->setLabelYLeftList(Ljava/util/List;)V

    .line 583
    :cond_2
    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    .line 584
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v2, :cond_3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v2, v4}, Lcom/ido/life/customview/charter/LineChartBar;->setYMinValue(F)V

    .line 585
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Lcom/ido/life/customview/charter/LineChartBar;->setYMaxValue(F)V

    .line 587
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v0, :cond_5

    const-string v2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Nothing>"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/ido/life/customview/charter/LineChartBar;->setList(Ljava/util/List;)V

    .line 588
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;

    if-eqz p2, :cond_6

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz p2, :cond_6

    invoke-virtual {p2, v1}, Lcom/ido/life/customview/charter/LineChartBar;->setBottomTitle(Ljava/lang/String;)V

    .line 589
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;

    if-eqz p2, :cond_7

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz p2, :cond_7

    invoke-virtual {p2, v3}, Lcom/ido/life/customview/charter/LineChartBar;->setOxygenRectBgEnable(Z)V

    .line 590
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;

    if-eqz p2, :cond_8

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz p2, :cond_8

    iget-object v0, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->getMXMinValue()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/customview/charter/LineChartBar;->setXMinValue(I)V

    .line 591
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;

    if-eqz p2, :cond_9

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz p2, :cond_9

    iget-object v0, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->getMXMaxValue()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/customview/charter/LineChartBar;->setXMaxValue(I)V

    .line 592
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;

    if-eqz p2, :cond_a

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz p2, :cond_a

    invoke-virtual {p2, p1}, Lcom/ido/life/customview/charter/LineChartBar;->refreshChart(Z)V

    :cond_a
    :goto_1
    return-void
.end method

.method public bridge synthetic onLoadSuccessByYear(ZLjava/lang/Object;)V
    .locals 0

    .line 50
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->onLoadSuccessByYear(ZLjava/util/List;)V

    return-void
.end method

.method public onLoadSuccessByYear(ZLjava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$OxygenChartInfo;",
            ">;)V"
        }
    .end annotation

    .line 624
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/constants/DateType;->YEAR:Lcom/ido/life/constants/DateType;

    if-ne v0, v1, :cond_b

    iget-object v0, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->mRootView:Landroid/view/View;

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 625
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_b

    .line 626
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->refreshTopView(Landroid/content/Context;)V

    .line 627
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->refreshBottomView(Landroid/content/Context;)V

    .line 628
    iget-object v0, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->getLeftLabelList()Ljava/util/List;

    move-result-object v0

    .line 629
    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    .line 630
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v0}, Lcom/ido/life/customview/charter/LineChartBar;->setLabelYLeftList(Ljava/util/List;)V

    .line 631
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v2, :cond_3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v2, v4}, Lcom/ido/life/customview/charter/LineChartBar;->setYMinValue(F)V

    .line 632
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Lcom/ido/life/customview/charter/LineChartBar;->setYMaxValue(F)V

    .line 634
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v0, :cond_5

    const-string v2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Nothing>"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/ido/life/customview/charter/LineChartBar;->setList(Ljava/util/List;)V

    .line 635
    :cond_5
    iget-object p2, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;

    invoke-virtual {p2}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->year()I

    move-result p2

    if-lez p2, :cond_6

    .line 637
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v0, :cond_7

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/ido/life/customview/charter/LineChartBar;->setBottomTitle(Ljava/lang/String;)V

    goto :goto_1

    .line 639
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;

    if-eqz p2, :cond_7

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz p2, :cond_7

    invoke-virtual {p2, v1}, Lcom/ido/life/customview/charter/LineChartBar;->setBottomTitle(Ljava/lang/String;)V

    .line 641
    :cond_7
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;

    if-eqz p2, :cond_8

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz p2, :cond_8

    invoke-virtual {p2, v3}, Lcom/ido/life/customview/charter/LineChartBar;->setOxygenRectBgEnable(Z)V

    .line 642
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;

    if-eqz p2, :cond_9

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz p2, :cond_9

    iget-object v0, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->getMXMinValue()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/customview/charter/LineChartBar;->setXMinValue(I)V

    .line 643
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;

    if-eqz p2, :cond_a

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz p2, :cond_a

    iget-object v0, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->getMXMaxValue()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/customview/charter/LineChartBar;->setXMaxValue(I)V

    .line 644
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;

    if-eqz p2, :cond_b

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz p2, :cond_b

    invoke-virtual {p2, p1}, Lcom/ido/life/customview/charter/LineChartBar;->refreshChart(Z)V

    :cond_b
    :goto_2
    return-void
.end method

.method public onUpdateDataAndDevState(ZZ)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-nez p1, :cond_6

    if-eqz p2, :cond_0

    goto/16 :goto_0

    .line 242
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_1

    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;->gone()V

    .line 243
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;->healthNoDataLayout:Lcom/ido/life/databinding/HealthNoDataLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/HealthNoDataLayoutBinding;->healthNoDataLl:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 244
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v2}, Lcom/ido/life/customview/charter/LineChartBar;->setVisibility(I)V

    .line 245
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_4

    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    .line 246
    :cond_4
    instance-of p1, v0, Lcom/ido/life/module/home/oxygen/OxygenDetailBottomViewHolder;

    if-eqz p1, :cond_5

    .line 247
    check-cast v0, Lcom/ido/life/module/home/oxygen/OxygenDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/oxygen/OxygenDetailBottomViewHolder;->getMTvShowAllData()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 248
    invoke-virtual {v0}, Lcom/ido/life/module/home/oxygen/OxygenDetailBottomViewHolder;->getMClVo2Appraise()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 249
    invoke-virtual {v0}, Lcom/ido/life/module/home/oxygen/OxygenDetailBottomViewHolder;->getMClVo2Detail()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 250
    invoke-virtual {v0}, Lcom/ido/life/module/home/oxygen/OxygenDetailBottomViewHolder;->getMtvChartDetail()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 252
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_d

    .line 253
    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    .line 254
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070658

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 252
    invoke-interface {p1, p2, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updatePagerHeight(Landroidx/fragment/app/Fragment;I)V

    goto/16 :goto_2

    .line 223
    :cond_6
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_7

    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;->visible()V

    .line 224
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;->healthNoDataLayout:Lcom/ido/life/databinding/HealthNoDataLayoutBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/HealthNoDataLayoutBinding;->healthNoDataLl:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 225
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/charter/LineChartBar;->setVisibility(I)V

    .line 226
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_a

    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    .line 227
    :cond_a
    instance-of p1, v0, Lcom/ido/life/module/home/oxygen/OxygenDetailBottomViewHolder;

    if-eqz p1, :cond_c

    .line 228
    iget-object p1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->showAllDataEntry()Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_b

    .line 229
    move-object p1, v0

    check-cast p1, Lcom/ido/life/module/home/oxygen/OxygenDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/oxygen/OxygenDetailBottomViewHolder;->getMTvShowAllData()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 230
    invoke-virtual {p1}, Lcom/ido/life/module/home/oxygen/OxygenDetailBottomViewHolder;->getMTvShowAllData()Landroid/widget/TextView;

    move-result-object p1

    move-object p2, p0

    check-cast p2, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    .line 232
    :cond_b
    move-object p1, v0

    check-cast p1, Lcom/ido/life/module/home/oxygen/OxygenDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/oxygen/OxygenDetailBottomViewHolder;->getMTvShowAllData()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 234
    :goto_1
    check-cast v0, Lcom/ido/life/module/home/oxygen/OxygenDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/oxygen/OxygenDetailBottomViewHolder;->getMtvChartDetail()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 236
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_d

    .line 237
    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    .line 238
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0705b2

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 236
    invoke-interface {p1, p2, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updatePagerHeight(Landroidx/fragment/app/Fragment;I)V

    :cond_d
    :goto_2
    return-void
.end method

.method protected refreshBottomView(Landroid/content/Context;)V
    .locals 8

    .line 368
    invoke-super {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->refreshBottomView(Landroid/content/Context;)V

    .line 369
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    .line 370
    :goto_0
    instance-of v1, p1, Lcom/ido/life/module/home/oxygen/OxygenDetailBottomViewHolder;

    if-nez v1, :cond_1

    return-void

    .line 371
    :cond_1
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v1, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshBottomView$1;

    invoke-direct {v1, p0, p1, v0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshBottomView$1;-><init>(Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;Lkotlin/coroutines/Continuation;)V

    move-object v5, v1

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method protected refreshChart()V
    .locals 2

    .line 113
    invoke-super {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->refreshChart()V

    .line 114
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/customview/charter/LineChartBar;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    .line 115
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/LineChartBar;->refreshChart(Z)V

    :cond_1
    return-void
.end method

.method public refreshChartTipView(II)Z
    .locals 6

    const/4 p2, 0x0

    if-gez p1, :cond_0

    return p2

    .line 499
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTipViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    .line 500
    :goto_0
    instance-of v2, v0, Lcom/ido/life/module/home/oxygen/OxygenDetailTipViewHolder;

    if-nez v2, :cond_2

    return p2

    .line 501
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;

    if-eqz v2, :cond_3

    iget-object v1, v2, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/customview/charter/LineChartBar;->getList()Ljava/util/List;

    move-result-object v1

    .line 502
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    if-ltz p1, :cond_9

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    if-ge p1, v2, :cond_9

    .line 503
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type com.ido.life.module.home.oxygen.OxygenDetailPresenter.OxygenChartInfo"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$OxygenChartInfo;

    .line 504
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 505
    invoke-virtual {p1}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$OxygenChartInfo;->getStartTime()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 506
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v2

    sget-object v3, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x4

    const/4 v4, 0x1

    if-ne v2, v3, :cond_4

    .line 508
    check-cast v0, Lcom/ido/life/module/home/oxygen/OxygenDetailTipViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/oxygen/OxygenDetailTipViewHolder;->getMTvTitle()Landroid/widget/TextView;

    move-result-object p2

    const/16 v2, 0x8

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 509
    invoke-virtual {v0}, Lcom/ido/life/module/home/oxygen/OxygenDetailTipViewHolder;->getMTvTipAvg()Landroid/widget/TextView;

    move-result-object p2

    iget p1, p1, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$OxygenChartInfo;->y:F

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 510
    invoke-virtual {v0}, Lcom/ido/life/module/home/oxygen/OxygenDetailTipViewHolder;->getMTvTipDate()Landroid/widget/TextView;

    move-result-object p1

    const/16 p2, 0xb

    .line 511
    invoke-virtual {v1, p2}, Ljava/util/Calendar;->get(I)I

    move-result p2

    const/16 v0, 0xc

    .line 512
    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    .line 510
    invoke-static {p2, v0}, Lcom/ido/life/module/home/HomeHelperKt;->getTimeLabel(II)Lkotlin/Pair;

    move-result-object p2

    .line 513
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    .line 510
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    .line 517
    :cond_4
    const-string v2, "yyyy-MM-dd"

    invoke-static {v1, v2}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 518
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->isVisible()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v3

    if-eqz v3, :cond_5

    move-object v5, p0

    check-cast v5, Landroidx/fragment/app/Fragment;

    invoke-interface {v3, v5, v2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 519
    :cond_5
    check-cast v0, Lcom/ido/life/module/home/oxygen/OxygenDetailTipViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/oxygen/OxygenDetailTipViewHolder;->getMTvTitle()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 520
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object p2

    sget-object v2, Lcom/ido/life/constants/DateType;->YEAR:Lcom/ido/life/constants/DateType;

    if-ne p2, v2, :cond_6

    .line 521
    invoke-virtual {v0}, Lcom/ido/life/module/home/oxygen/OxygenDetailTipViewHolder;->getMTvTitle()Landroid/widget/TextView;

    move-result-object p2

    const v2, 0x7f130465

    .line 522
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 521
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 524
    :cond_6
    invoke-virtual {v0}, Lcom/ido/life/module/home/oxygen/OxygenDetailTipViewHolder;->getMTvTitle()Landroid/widget/TextView;

    move-result-object p2

    const v2, 0x7f131d53

    .line 525
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 524
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 527
    :goto_1
    invoke-virtual {v0}, Lcom/ido/life/module/home/oxygen/OxygenDetailTipViewHolder;->getMTvTipAvg()Landroid/widget/TextView;

    move-result-object p2

    iget p1, p1, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$OxygenChartInfo;->y:F

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 528
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object p1

    sget-object p2, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result p1

    aget p1, p2, p1

    if-eq p1, v4, :cond_8

    const/4 p2, 0x2

    if-eq p1, p2, :cond_8

    const/4 p2, 0x3

    if-eq p1, p2, :cond_7

    goto :goto_2

    .line 537
    :cond_7
    invoke-virtual {v0}, Lcom/ido/life/module/home/oxygen/OxygenDetailTipViewHolder;->getMTvTipDate()Landroid/widget/TextView;

    move-result-object p1

    .line 538
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 539
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonth2()Ljava/lang/String;

    move-result-object p2

    .line 537
    invoke-static {v1, p2}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 530
    :cond_8
    invoke-virtual {v0}, Lcom/ido/life/module/home/oxygen/OxygenDetailTipViewHolder;->getMTvTipDate()Landroid/widget/TextView;

    move-result-object p1

    .line 531
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 532
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/enums/DateStyleEnum;->getMMonthDay2()Ljava/lang/String;

    move-result-object p2

    .line 530
    invoke-static {v1, p2}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    return v4

    :cond_9
    return p2
.end method

.method protected refreshLanguage()V
    .locals 0

    .line 123
    invoke-super {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->refreshLanguage()V

    .line 124
    invoke-direct {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->refreshCircleChartLanguage()V

    .line 125
    invoke-direct {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->refreshOtherUiLanguage()V

    return-void
.end method

.method protected refreshTopView(Landroid/content/Context;)V
    .locals 9

    .line 273
    invoke-super {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->refreshTopView(Landroid/content/Context;)V

    .line 274
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    .line 275
    :goto_0
    instance-of v1, p1, Lcom/ido/life/module/home/oxygen/OxygenDetailTopViewHolder;

    if-nez v1, :cond_1

    return-void

    .line 276
    :cond_1
    move-object v1, p1

    check-cast v1, Lcom/ido/life/module/home/oxygen/OxygenDetailTopViewHolder;

    invoke-virtual {v1}, Lcom/ido/life/module/home/oxygen/OxygenDetailTopViewHolder;->setDefaultValue()V

    .line 277
    iget-object v2, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->getMAvgOxygen()I

    move-result v2

    .line 278
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v3

    sget-object v4, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    const/16 v5, 0x8

    const/4 v6, 0x0

    if-ne v3, v4, :cond_2

    .line 279
    invoke-virtual {v1}, Lcom/ido/life/module/home/oxygen/OxygenDetailTopViewHolder;->getMTvTitleAvg()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 281
    iget-object v2, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->getMDayLastValue()I

    move-result v2

    .line 282
    invoke-virtual {v1}, Lcom/ido/life/module/home/oxygen/OxygenDetailTopViewHolder;->getMTvAvg()Landroid/widget/TextView;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 284
    :cond_2
    invoke-virtual {v1}, Lcom/ido/life/module/home/oxygen/OxygenDetailTopViewHolder;->getMTvTitleAvg()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 285
    invoke-virtual {v1}, Lcom/ido/life/module/home/oxygen/OxygenDetailTopViewHolder;->getMTvAvg()Landroid/widget/TextView;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 287
    :goto_1
    iget-object v2, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->getMAvgOxygen()I

    move-result v2

    if-nez v2, :cond_3

    .line 288
    invoke-virtual {v1}, Lcom/ido/life/module/home/oxygen/OxygenDetailTopViewHolder;->getMTvState()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 289
    invoke-virtual {v1}, Lcom/ido/life/module/home/oxygen/OxygenDetailTopViewHolder;->getMTvUnit()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 290
    invoke-virtual {v1}, Lcom/ido/life/module/home/oxygen/OxygenDetailTopViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->getDateText()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 292
    :cond_3
    invoke-virtual {v1}, Lcom/ido/life/module/home/oxygen/OxygenDetailTopViewHolder;->getMTvState()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 293
    invoke-virtual {v1}, Lcom/ido/life/module/home/oxygen/OxygenDetailTopViewHolder;->getMTvUnit()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 294
    invoke-virtual {v1}, Lcom/ido/life/module/home/oxygen/OxygenDetailTopViewHolder;->getMTvState()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 295
    invoke-virtual {v1}, Lcom/ido/life/module/home/oxygen/OxygenDetailTopViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->getDateText()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 296
    move-object v3, p0

    check-cast v3, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v1, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshTopView$1;

    invoke-direct {v1, p0, p1, v0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshTopView$1;-><init>(Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;Lkotlin/coroutines/Continuation;)V

    move-object v6, v1

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_2
    return-void
.end method

.method protected refreshUiByDateType()V
    .locals 11

    .line 706
    invoke-super {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->refreshUiByDateType()V

    .line 707
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 v0, 0x0

    .line 708
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->setMNeedRefreshPage(Z)V

    .line 710
    iget-object v2, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->getLeftLabelList()Ljava/util/List;

    move-result-object v2

    .line 711
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;

    const v4, 0x7f060292

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    invoke-virtual {v3, v5}, Lcom/ido/life/customview/charter/LineChartBar;->setCircleStrokeColor(I)V

    .line 712
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/ido/life/customview/charter/LineChartBar;->setLineColor(I)V

    .line 713
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    goto :goto_0

    :cond_3
    move-object v3, v4

    :goto_0
    check-cast v3, Lcom/ido/life/customview/charter/CustomChatBar;

    invoke-virtual {p0, v3}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->initChartBottomLabel(Lcom/ido/life/customview/charter/CustomChatBar;)V

    .line 714
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v3

    sget-object v5, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v3}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result v3

    aget v3, v5, v3

    const-string v5, "null cannot be cast to non-null type com.ido.life.customview.charter.CustomChatBar.ChartClickListener"

    const/4 v6, 0x1

    if-eq v3, v6, :cond_11

    const/4 v7, 0x2

    const v8, 0x7f060345

    if-eq v3, v7, :cond_9

    const/4 v7, 0x3

    if-eq v3, v7, :cond_11

    const/4 v5, 0x4

    if-eq v3, v5, :cond_4

    goto/16 :goto_3

    .line 717
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v3, :cond_5

    .line 718
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v8}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    .line 717
    invoke-virtual {v3, v5}, Lcom/ido/life/customview/charter/LineChartBar;->setCircleStrokeSelectedColor(I)V

    .line 719
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;

    if-eqz v3, :cond_6

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v3, :cond_6

    invoke-virtual {v3, v2}, Lcom/ido/life/customview/charter/LineChartBar;->setLabelYLeftList(Ljava/util/List;)V

    .line 720
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;

    if-eqz v3, :cond_7

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v3, :cond_7

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v3, v5}, Lcom/ido/life/customview/charter/LineChartBar;->setYMinValue(F)V

    .line 721
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;

    if-eqz v3, :cond_8

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v3, :cond_8

    .line 722
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v6

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    int-to-float v2, v2

    .line 721
    invoke-virtual {v3, v2}, Lcom/ido/life/customview/charter/LineChartBar;->setYMaxValue(F)V

    .line 723
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;

    if-eqz v2, :cond_19

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v2, :cond_19

    invoke-virtual {v2, v0}, Lcom/ido/life/customview/charter/LineChartBar;->refreshChart(Z)V

    goto/16 :goto_3

    .line 727
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;

    if-eqz v3, :cond_a

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v3, :cond_a

    .line 728
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getColor(I)I

    move-result v7

    .line 727
    invoke-virtual {v3, v7}, Lcom/ido/life/customview/charter/LineChartBar;->setCircleStrokeSelectedColor(I)V

    .line 729
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;

    if-eqz v3, :cond_b

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v3, :cond_b

    invoke-virtual {v3, v2}, Lcom/ido/life/customview/charter/LineChartBar;->setLabelYLeftList(Ljava/util/List;)V

    .line 730
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;

    if-eqz v3, :cond_c

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v3, :cond_c

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v3, v7}, Lcom/ido/life/customview/charter/LineChartBar;->setYMinValue(F)V

    .line 731
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;

    if-eqz v3, :cond_d

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v3, :cond_d

    .line 732
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    sub-int/2addr v7, v6

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    int-to-float v2, v2

    .line 731
    invoke-virtual {v3, v2}, Lcom/ido/life/customview/charter/LineChartBar;->setYMaxValue(F)V

    .line 733
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getContext()Landroid/content/Context;

    move-result-object v2

    instance-of v2, v2, Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;

    if-eqz v2, :cond_e

    .line 734
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;

    if-eqz v2, :cond_e

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v2, :cond_e

    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;

    invoke-virtual {v2, v3}, Lcom/ido/life/customview/charter/LineChartBar;->setClickListenter(Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;)V

    .line 736
    :cond_e
    iget-object v2, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->year()I

    move-result v2

    if-lez v2, :cond_f

    .line 738
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;

    if-eqz v3, :cond_10

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v3, :cond_10

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/ido/life/customview/charter/LineChartBar;->setBottomTitle(Ljava/lang/String;)V

    goto :goto_1

    .line 740
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;

    if-eqz v2, :cond_10

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v2, :cond_10

    invoke-virtual {v2, v4}, Lcom/ido/life/customview/charter/LineChartBar;->setBottomTitle(Ljava/lang/String;)V

    .line 742
    :cond_10
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;

    if-eqz v2, :cond_19

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v2, :cond_19

    invoke-virtual {v2, v0}, Lcom/ido/life/customview/charter/LineChartBar;->refreshChart(Z)V

    goto/16 :goto_3

    .line 746
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;

    if-eqz v3, :cond_12

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v3, :cond_12

    .line 747
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f060363

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getColor(I)I

    move-result v7

    .line 746
    invoke-virtual {v3, v7}, Lcom/ido/life/customview/charter/LineChartBar;->setCircleStrokeSelectedColor(I)V

    .line 748
    :cond_12
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;

    if-eqz v3, :cond_13

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v3, :cond_13

    invoke-virtual {v3, v2}, Lcom/ido/life/customview/charter/LineChartBar;->setLabelYLeftList(Ljava/util/List;)V

    .line 749
    :cond_13
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;

    if-eqz v3, :cond_14

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v3, :cond_14

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v3, v7}, Lcom/ido/life/customview/charter/LineChartBar;->setYMinValue(F)V

    .line 750
    :cond_14
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;

    if-eqz v3, :cond_15

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v3, :cond_15

    .line 751
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    sub-int/2addr v7, v6

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    int-to-float v2, v2

    .line 750
    invoke-virtual {v3, v2}, Lcom/ido/life/customview/charter/LineChartBar;->setYMaxValue(F)V

    .line 752
    :cond_15
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getContext()Landroid/content/Context;

    move-result-object v2

    instance-of v2, v2, Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;

    if-eqz v2, :cond_16

    .line 753
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;

    if-eqz v2, :cond_16

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v2, :cond_16

    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;

    invoke-virtual {v2, v3}, Lcom/ido/life/customview/charter/LineChartBar;->setClickListenter(Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;)V

    .line 755
    :cond_16
    iget-object v2, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->year()I

    move-result v2

    if-lez v2, :cond_17

    .line 757
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;

    if-eqz v3, :cond_18

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v3, :cond_18

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/ido/life/customview/charter/LineChartBar;->setBottomTitle(Ljava/lang/String;)V

    goto :goto_2

    .line 759
    :cond_17
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;

    if-eqz v2, :cond_18

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v2, :cond_18

    invoke-virtual {v2, v4}, Lcom/ido/life/customview/charter/LineChartBar;->setBottomTitle(Ljava/lang/String;)V

    .line 761
    :cond_18
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;

    if-eqz v2, :cond_19

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v2, :cond_19

    invoke-virtual {v2, v0}, Lcom/ido/life/customview/charter/LineChartBar;->refreshChart(Z)V

    .line 765
    :cond_19
    :goto_3
    move-object v5, p0

    check-cast v5, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshUiByDateType$1;

    invoke-direct {v0, p0, v4}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshUiByDateType$1;-><init>(Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;Lkotlin/coroutines/Continuation;)V

    move-object v8, v0

    check-cast v8, Lkotlin/jvm/functions/Function2;

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 768
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v2, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_1a
    :goto_4
    return-void
.end method

.method public setXMaxValue(I)V
    .locals 1

    .line 155
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/LineChartBar;->setXMaxValue(I)V

    :cond_0
    return-void
.end method

.method public setXMinValue(I)V
    .locals 1

    .line 164
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentOxygenDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/LineChartBar;->setXMinValue(I)V

    :cond_0
    return-void
.end method

.method public showLoadFailedView()V
    .locals 2

    .line 203
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 204
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->showLoadFailedUI()V

    :cond_0
    return-void
.end method

.method public showLoadSuccessView()V
    .locals 2

    .line 191
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    .line 192
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 193
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/oxygen/OxygenDetailTopViewHolder;

    if-nez v1, :cond_1

    return-void

    .line 194
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->dataLoadSuccess()V

    .line 195
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->showTopRightLayout()Z

    move-result v1

    check-cast v0, Lcom/ido/life/module/home/oxygen/OxygenDetailTopViewHolder;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/module/home/oxygen/OxygenDetailTopViewHolder;->showRightLayout()V

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/ido/life/module/home/oxygen/OxygenDetailTopViewHolder;->hideRightLayout()V

    :cond_4
    :goto_1
    return-void
.end method

.method public showLoading()V
    .locals 0

    .line 841
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->showLoadingDialog()V

    return-void
.end method

.method public showLoadingView()V
    .locals 2

    .line 182
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 183
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->showLoadingUI()V

    :cond_0
    return-void
.end method

.method protected showTopRightLayout()Z
    .locals 2

    .line 684
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public updateDataStateInDateArea(Z)V
    .locals 7

    .line 783
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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

    .line 784
    :goto_0
    instance-of v2, v0, Lcom/ido/life/module/home/oxygen/OxygenDetailTopViewHolder;

    if-nez v2, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 786
    check-cast v0, Lcom/ido/life/module/home/oxygen/OxygenDetailTopViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/oxygen/OxygenDetailTopViewHolder;->hasData()V

    goto :goto_1

    .line 789
    :cond_2
    move-object p1, p0

    check-cast p1, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v2, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$updateDataStateInDateArea$1;

    invoke-direct {v2, p0, v0, v1}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$updateDataStateInDateArea$1;-><init>(Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;Lkotlin/coroutines/Continuation;)V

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
