.class public final Lcom/ido/life/module/home/squaredpaper/chartcard/BreatheRateChartViewHolder;
.super Lcom/ido/life/module/home/squaredpaper/BaseHomeChartViewHolder;
.source "BreatheRateChartViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/squaredpaper/chartcard/BreatheRateChartViewHolder$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/home/squaredpaper/BaseHomeChartViewHolder<",
        "Lcom/ido/life/module/home/data/HomeCardData$BreatheRate$BreatheRateChart;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0018\u0000  2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001 B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\u000f\u001a\u00020\u0010H\u0016J\u0010\u0010\u0011\u001a\u00020\r2\u0006\u0010\u0012\u001a\u00020\rH\u0002J\u0006\u0010\u0013\u001a\u00020\u0010J\u0012\u0010\u0014\u001a\u00020\u00102\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0002H\u0016J\u0008\u0010\u0016\u001a\u00020\u0017H\u0002JB\u0010\u0018\u001a\u00020\u001028\u0010\u0019\u001a4\u0012\u0013\u0012\u00110\u0002\u00a2\u0006\u000c\u0008\u001b\u0012\u0008\u0008\u001c\u0012\u0004\u0008\u0008(\u001d\u0012\u0013\u0012\u00110\u001e\u00a2\u0006\u000c\u0008\u001b\u0012\u0008\u0008\u001c\u0012\u0004\u0008\u0008(\u001f\u0012\u0006\u0012\u0004\u0018\u00010\u00100\u001aH\u0016R\u0016\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006!"
    }
    d2 = {
        "Lcom/ido/life/module/home/squaredpaper/chartcard/BreatheRateChartViewHolder;",
        "Lcom/ido/life/module/home/squaredpaper/BaseHomeChartViewHolder;",
        "Lcom/ido/life/module/home/data/HomeCardData$BreatheRate$BreatheRateChart;",
        "binding",
        "Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;",
        "callBack",
        "Lcom/ido/life/module/home/main/IHomeDataCallback;",
        "<init>",
        "(Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;Lcom/ido/life/module/home/main/IHomeDataCallback;)V",
        "mBreatheRateChart",
        "Lcom/ido/life/customview/charter/FloatBarChartBar;",
        "Lcom/ido/life/bean/FloatBarPoint;",
        "mBarWidth",
        "",
        "mPreTotalCount",
        "onThemeChanged",
        "",
        "calBarWidth",
        "totalCount",
        "refreshCommon",
        "refresh",
        "data",
        "getTimeType",
        "",
        "getData",
        "cb",
        "Lkotlin/Function2;",
        "Lkotlin/ParameterName;",
        "name",
        "t",
        "",
        "forceRefresh",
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
.field public static final Companion:Lcom/ido/life/module/home/squaredpaper/chartcard/BreatheRateChartViewHolder$Companion;


# instance fields
.field private mBarWidth:I

.field private mBreatheRateChart:Lcom/ido/life/customview/charter/FloatBarChartBar;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/customview/charter/FloatBarChartBar<",
            "Lcom/ido/life/bean/FloatBarPoint;",
            ">;"
        }
    .end annotation
.end field

.field private mPreTotalCount:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/squaredpaper/chartcard/BreatheRateChartViewHolder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/squaredpaper/chartcard/BreatheRateChartViewHolder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/squaredpaper/chartcard/BreatheRateChartViewHolder;->Companion:Lcom/ido/life/module/home/squaredpaper/chartcard/BreatheRateChartViewHolder$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;Lcom/ido/life/module/home/main/IHomeDataCallback;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callBack"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/squaredpaper/BaseHomeChartViewHolder;-><init>(Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;Lcom/ido/life/module/home/main/IHomeDataCallback;)V

    return-void
.end method

.method private final calBarWidth(I)I
    .locals 3

    .line 70
    iget v0, p0, Lcom/ido/life/module/home/squaredpaper/chartcard/BreatheRateChartViewHolder;->mBarWidth:I

    if-lez v0, :cond_0

    iget v1, p0, Lcom/ido/life/module/home/squaredpaper/chartcard/BreatheRateChartViewHolder;->mPreTotalCount:I

    if-eq v1, p1, :cond_1

    :cond_0
    if-gtz p1, :cond_2

    :cond_1
    return v0

    .line 71
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/chartcard/BreatheRateChartViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMinimumWidth()I

    move-result v0

    iget-object v1, p0, Lcom/ido/life/module/home/squaredpaper/chartcard/BreatheRateChartViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0707fb

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    div-int/2addr v0, p1

    int-to-float v0, v0

    const v1, 0x3f4ccccd    # 0.8f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    .line 72
    iget-object v1, p0, Lcom/ido/life/module/home/squaredpaper/chartcard/BreatheRateChartViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07076c

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 71
    iput v0, p0, Lcom/ido/life/module/home/squaredpaper/chartcard/BreatheRateChartViewHolder;->mBarWidth:I

    .line 73
    iput p1, p0, Lcom/ido/life/module/home/squaredpaper/chartcard/BreatheRateChartViewHolder;->mPreTotalCount:I

    return v0
.end method

.method public static final create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/squaredpaper/chartcard/BreatheRateChartViewHolder;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/squaredpaper/chartcard/BreatheRateChartViewHolder;->Companion:Lcom/ido/life/module/home/squaredpaper/chartcard/BreatheRateChartViewHolder$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/home/squaredpaper/chartcard/BreatheRateChartViewHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/squaredpaper/chartcard/BreatheRateChartViewHolder;

    move-result-object p0

    return-object p0
.end method

.method private final getTimeType()Ljava/lang/String;
    .locals 3

    .line 136
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->BREATHE_RATE:Lcom/ido/life/enums/HomeCardEnum;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CommonLatticeViewHolder-"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public getData(Lkotlin/jvm/functions/Function2;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/ido/life/module/home/data/HomeCardData$BreatheRate$BreatheRateChart;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "cb"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    sget-object v0, Lcom/ido/life/module/home/data/HomeCardDataHelper;->INSTANCE:Lcom/ido/life/module/home/data/HomeCardDataHelper;

    .line 141
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/BreatheRateChartViewHolder;->getMCallBack()Lcom/ido/life/module/home/base/IBaseCachedCallback;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/main/IHomeDataCallback;

    invoke-interface {v1}, Lcom/ido/life/module/home/main/IHomeDataCallback;->getUserId()J

    move-result-wide v1

    .line 143
    new-instance v3, Lcom/ido/life/module/home/squaredpaper/chartcard/BreatheRateChartViewHolder$getData$1;

    invoke-direct {v3, p1}, Lcom/ido/life/module/home/squaredpaper/chartcard/BreatheRateChartViewHolder$getData$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    check-cast v3, Lcom/ido/life/module/home/data/IBaseHomeCardData$Block;

    const/4 p1, 0x1

    .line 140
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/ido/life/module/home/data/HomeCardDataHelper;->getBreatheRate(JZLcom/ido/life/module/home/data/IBaseHomeCardData$Block;)V

    return-void
.end method

.method public onThemeChanged()V
    .locals 0

    .line 65
    invoke-super {p0}, Lcom/ido/life/module/home/squaredpaper/BaseHomeChartViewHolder;->onThemeChanged()V

    .line 66
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/BreatheRateChartViewHolder;->refreshCommon()V

    return-void
.end method

.method public refresh(Lcom/ido/life/module/home/data/HomeCardData$BreatheRate$BreatheRateChart;)V
    .locals 6

    .line 101
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/BreatheRateChartViewHolder;->refreshCommon()V

    .line 102
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/BreatheRateChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;->ivStepRanking:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 103
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/BreatheRateChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;->layChart:Landroid/widget/LinearLayout;

    const v2, 0x800055

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 104
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/chartcard/BreatheRateChartViewHolder;->itemView:Landroid/view/View;

    const/16 v2, 0x15

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 105
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/BreatheRateChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;->tvTitle:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    sget-object v2, Lcom/ido/life/enums/HomeCardEnum;->BREATHE_RATE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v2

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_a

    .line 106
    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$BreatheRate$BreatheRateChart;->getHasData()Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_1

    .line 114
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/BreatheRateChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;

    iget-object v2, v2, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;->layChart:Landroid/widget/LinearLayout;

    const v3, 0x7f08070a

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 115
    iget-object v2, p0, Lcom/ido/life/module/home/squaredpaper/chartcard/BreatheRateChartViewHolder;->mBreatheRateChart:Lcom/ido/life/customview/charter/FloatBarChartBar;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->setVisibility(I)V

    .line 116
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/BreatheRateChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;

    iget-object v2, v2, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;->tvNoData:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 117
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/BreatheRateChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;->tvFirstValue:Lcom/ido/common/view/textview/NumberTextMainView;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$BreatheRate$BreatheRateChart;->getValue()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/NumberTextMainView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/BreatheRateChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;->tvFirstUnit:Lcom/ido/life/module/user/thematicpeel/view/textview/ThemeColorThirdOnLineTextView;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$BreatheRate$BreatheRateChart;->getUnit()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/ido/life/module/user/thematicpeel/view/textview/ThemeColorThirdOnLineTextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    sget-object v1, Lcom/ido/life/module/home/AtRefreshTimeDescHelper;->Companion:Lcom/ido/life/module/home/AtRefreshTimeDescHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/home/AtRefreshTimeDescHelper$Companion;->getInstance()Lcom/ido/life/module/home/AtRefreshTimeDescHelper;

    move-result-object v1

    .line 120
    invoke-direct {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/BreatheRateChartViewHolder;->getTimeType()Ljava/lang/String;

    move-result-object v2

    .line 121
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/BreatheRateChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;

    iget-object v3, v3, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;->tvTimeDesc:Lcom/ido/life/module/user/thematicpeel/view/textview/ThemeColorThirdOnLineTextView;

    check-cast v3, Landroid/widget/TextView;

    .line 122
    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$BreatheRate$BreatheRateChart;->getTimeStamp()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_0

    :cond_2
    const-wide/16 v4, 0x0

    .line 119
    :goto_0
    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/ido/life/module/home/AtRefreshTimeDescHelper;->update(Ljava/lang/String;Landroid/widget/TextView;J)V

    .line 124
    iget-object v1, p0, Lcom/ido/life/module/home/squaredpaper/chartcard/BreatheRateChartViewHolder;->mBreatheRateChart:Lcom/ido/life/customview/charter/FloatBarChartBar;

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$BreatheRate$BreatheRateChart;->getXMax()F

    move-result v2

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$BreatheRate$BreatheRateChart;->getXMin()F

    move-result v3

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    sub-int/2addr v2, v3

    invoke-direct {p0, v2}, Lcom/ido/life/module/home/squaredpaper/chartcard/BreatheRateChartViewHolder;->calBarWidth(I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/charter/FloatBarChartBar;->setBarWidth(I)V

    .line 125
    :cond_3
    iget-object v1, p0, Lcom/ido/life/module/home/squaredpaper/chartcard/BreatheRateChartViewHolder;->mBreatheRateChart:Lcom/ido/life/customview/charter/FloatBarChartBar;

    if-eqz v1, :cond_4

    iget v2, p0, Lcom/ido/life/module/home/squaredpaper/chartcard/BreatheRateChartViewHolder;->mBarWidth:I

    div-int/lit8 v2, v2, 0x2

    iget-object v3, p0, Lcom/ido/life/module/home/squaredpaper/chartcard/BreatheRateChartViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0705b0

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/charter/FloatBarChartBar;->setCircleRadius(I)V

    .line 126
    :cond_4
    iget-object v1, p0, Lcom/ido/life/module/home/squaredpaper/chartcard/BreatheRateChartViewHolder;->mBreatheRateChart:Lcom/ido/life/customview/charter/FloatBarChartBar;

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$BreatheRate$BreatheRateChart;->getXMax()F

    move-result v2

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/charter/FloatBarChartBar;->setXMaxValue(I)V

    .line 127
    :cond_5
    iget-object v1, p0, Lcom/ido/life/module/home/squaredpaper/chartcard/BreatheRateChartViewHolder;->mBreatheRateChart:Lcom/ido/life/customview/charter/FloatBarChartBar;

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$BreatheRate$BreatheRateChart;->getXMin()F

    move-result v2

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/charter/FloatBarChartBar;->setXMinValue(I)V

    .line 128
    :cond_6
    iget-object v1, p0, Lcom/ido/life/module/home/squaredpaper/chartcard/BreatheRateChartViewHolder;->mBreatheRateChart:Lcom/ido/life/customview/charter/FloatBarChartBar;

    if-eqz v1, :cond_7

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$BreatheRate$BreatheRateChart;->getYMin()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/charter/FloatBarChartBar;->setYMinValue(F)V

    .line 129
    :cond_7
    iget-object v1, p0, Lcom/ido/life/module/home/squaredpaper/chartcard/BreatheRateChartViewHolder;->mBreatheRateChart:Lcom/ido/life/customview/charter/FloatBarChartBar;

    if-eqz v1, :cond_8

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$BreatheRate$BreatheRateChart;->getYMax()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/charter/FloatBarChartBar;->setYMaxValue(F)V

    .line 130
    :cond_8
    iget-object v1, p0, Lcom/ido/life/module/home/squaredpaper/chartcard/BreatheRateChartViewHolder;->mBreatheRateChart:Lcom/ido/life/customview/charter/FloatBarChartBar;

    if-eqz v1, :cond_9

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$BreatheRate$BreatheRateChart;->getChartList()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/ido/life/customview/charter/FloatBarChartBar;->setList(Ljava/util/List;)V

    .line 131
    :cond_9
    iget-object p1, p0, Lcom/ido/life/module/home/squaredpaper/chartcard/BreatheRateChartViewHolder;->mBreatheRateChart:Lcom/ido/life/customview/charter/FloatBarChartBar;

    if-eqz p1, :cond_b

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->refreshChart(Z)V

    goto :goto_2

    .line 107
    :cond_a
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/BreatheRateChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;->layChart:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 108
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/BreatheRateChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;->tvNoData:Landroid/widget/ImageView;

    const v2, 0x7f100867

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 109
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/BreatheRateChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;->tvNoData:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 110
    sget-object p1, Lcom/ido/life/module/home/AtRefreshTimeDescHelper;->Companion:Lcom/ido/life/module/home/AtRefreshTimeDescHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/home/AtRefreshTimeDescHelper$Companion;->getInstance()Lcom/ido/life/module/home/AtRefreshTimeDescHelper;

    move-result-object p1

    invoke-direct {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/BreatheRateChartViewHolder;->getTimeType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/AtRefreshTimeDescHelper;->remove(Ljava/lang/String;)V

    .line 111
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/BreatheRateChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;->tvTimeDesc:Lcom/ido/life/module/user/thematicpeel/view/textview/ThemeColorThirdOnLineTextView;

    const-string v0, ""

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/thematicpeel/view/textview/ThemeColorThirdOnLineTextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    iget-object p1, p0, Lcom/ido/life/module/home/squaredpaper/chartcard/BreatheRateChartViewHolder;->mBreatheRateChart:Lcom/ido/life/customview/charter/FloatBarChartBar;

    if-eqz p1, :cond_b

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/charter/FloatBarChartBar;->setVisibility(I)V

    :cond_b
    :goto_2
    return-void
.end method

.method public bridge synthetic refresh(Ljava/lang/Object;)V
    .locals 0

    .line 35
    check-cast p1, Lcom/ido/life/module/home/data/HomeCardData$BreatheRate$BreatheRateChart;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/squaredpaper/chartcard/BreatheRateChartViewHolder;->refresh(Lcom/ido/life/module/home/data/HomeCardData$BreatheRate$BreatheRateChart;)V

    return-void
.end method

.method public final refreshCommon()V
    .locals 4

    .line 81
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/BreatheRateChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;->viewStub:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->isInflated()Z

    move-result v0

    if-nez v0, :cond_5

    .line 82
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 83
    iget-object v1, p0, Lcom/ido/life/module/home/squaredpaper/chartcard/BreatheRateChartViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0707fb

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 84
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/BreatheRateChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;->viewStub:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v1}, Landroidx/databinding/ViewStubProxy;->getViewStub()Landroid/view/ViewStub;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 85
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/BreatheRateChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;->viewStub:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getViewStub()Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/home/squaredpaper/chartcard/BreatheRateChartViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 86
    iget-object v3, p0, Lcom/ido/life/module/home/squaredpaper/chartcard/BreatheRateChartViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const/4 v3, 0x0

    .line 85
    invoke-virtual {v0, v1, v3, v2, v3}, Landroid/view/ViewStub;->setPadding(IIII)V

    .line 87
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/BreatheRateChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;->viewStub:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getViewStub()Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_2

    const v1, 0x7f0d0602

    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 88
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/BreatheRateChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;->viewStub:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getViewStub()Landroid/view/ViewStub;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_3
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_4

    const v1, 0x7f0a0196

    .line 89
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/ido/life/customview/charter/FloatBarChartBar;

    :cond_4
    iput-object v1, p0, Lcom/ido/life/module/home/squaredpaper/chartcard/BreatheRateChartViewHolder;->mBreatheRateChart:Lcom/ido/life/customview/charter/FloatBarChartBar;

    .line 91
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/chartcard/BreatheRateChartViewHolder;->itemView:Landroid/view/View;

    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getHomeCardColor()I

    move-result v1

    const/16 v2, 0xa

    invoke-static {v0, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 92
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/BreatheRateChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;->tvFirstUnit:Lcom/ido/life/module/user/thematicpeel/view/textview/ThemeColorThirdOnLineTextView;

    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getThirdTextColorByOnLine()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/textview/ThemeColorThirdOnLineTextView;->setTextColor(I)V

    .line 93
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/BreatheRateChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;->tvTimeDesc:Lcom/ido/life/module/user/thematicpeel/view/textview/ThemeColorThirdOnLineTextView;

    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getThirdTextColorByOnLine()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/textview/ThemeColorThirdOnLineTextView;->setTextColor(I)V

    .line 94
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/BreatheRateChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;->tvFirstValue:Lcom/ido/common/view/textview/NumberTextMainView;

    invoke-static {}, Lcom/ido/common/theme/AppThemeColorUtils;->getInstance()Lcom/ido/common/theme/AppThemeColorUtils;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/common/theme/AppThemeColorUtils;->getMainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/NumberTextMainView;->setTextColor(I)V

    .line 95
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/BreatheRateChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;->tvTitle:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    invoke-static {}, Lcom/ido/common/theme/AppThemeColorUtils;->getInstance()Lcom/ido/common/theme/AppThemeColorUtils;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/common/theme/AppThemeColorUtils;->getMainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setTextColor(I)V

    .line 96
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/chartcard/BreatheRateChartViewHolder;->itemView:Landroid/view/View;

    const v1, 0x7f0a0581

    const-string v2, "llHuXiPinLv"

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 97
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/chartcard/BreatheRateChartViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/BreatheRateChartViewHolder;->getMCallBack()Lcom/ido/life/module/home/base/IBaseCachedCallback;

    move-result-object v1

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
