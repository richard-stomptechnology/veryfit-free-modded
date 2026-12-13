.class public final Lcom/ido/life/module/home/healdata/chart/HealthBreatheRateChartViewHolder;
.super Lcom/ido/life/module/home/healdata/BaseHealthChartViewHolder;
.source "HealthBreatheRateChartViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/healdata/chart/HealthBreatheRateChartViewHolder$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/home/healdata/BaseHealthChartViewHolder<",
        "Lcom/ido/life/module/home/data/HomeCardData$BreatheRate$BreatheRateChart;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHealthBreatheRateChartViewHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HealthBreatheRateChartViewHolder.kt\ncom/ido/life/module/home/healdata/chart/HealthBreatheRateChartViewHolder\n+ 2 Color.kt\nandroidx/core/graphics/ColorKt\n*L\n1#1,130:1\n470#2:131\n*S KotlinDebug\n*F\n+ 1 HealthBreatheRateChartViewHolder.kt\ncom/ido/life/module/home/healdata/chart/HealthBreatheRateChartViewHolder\n*L\n94#1:131\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0018\u0000 \u001e2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u001eB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008JB\u0010\t\u001a\u00020\n28\u0010\u000b\u001a4\u0012\u0013\u0012\u00110\u0002\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u000f\u0012\u0013\u0012\u00110\u0010\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u0011\u0012\u0006\u0012\u0004\u0018\u00010\n0\u000cH\u0016J\u0010\u0010\u0018\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u0016H\u0002J\u0012\u0010\u001a\u001a\u00020\n2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0002H\u0016J\u0008\u0010\u001c\u001a\u00020\u001dH\u0002R\u0016\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/ido/life/module/home/healdata/chart/HealthBreatheRateChartViewHolder;",
        "Lcom/ido/life/module/home/healdata/BaseHealthChartViewHolder;",
        "Lcom/ido/life/module/home/data/HomeCardData$BreatheRate$BreatheRateChart;",
        "dataBinding",
        "Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;",
        "callBack",
        "Lcom/ido/life/module/home/main/IHomeDataCallback;",
        "<init>",
        "(Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;Lcom/ido/life/module/home/main/IHomeDataCallback;)V",
        "getData",
        "",
        "cb",
        "Lkotlin/Function2;",
        "Lkotlin/ParameterName;",
        "name",
        "t",
        "",
        "forceRefresh",
        "mBreatheRateChart",
        "Lcom/ido/life/customview/charter/FloatBarChartBar;",
        "Lcom/ido/life/bean/FloatBarPoint;",
        "mBarWidth",
        "",
        "mPreTotalCount",
        "calBarWidth",
        "totalCount",
        "refresh",
        "data",
        "getTimeType",
        "",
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
.field public static final Companion:Lcom/ido/life/module/home/healdata/chart/HealthBreatheRateChartViewHolder$Companion;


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

    new-instance v0, Lcom/ido/life/module/home/healdata/chart/HealthBreatheRateChartViewHolder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/healdata/chart/HealthBreatheRateChartViewHolder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/healdata/chart/HealthBreatheRateChartViewHolder;->Companion:Lcom/ido/life/module/home/healdata/chart/HealthBreatheRateChartViewHolder$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;Lcom/ido/life/module/home/main/IHomeDataCallback;)V
    .locals 1

    const-string v0, "dataBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callBack"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/healdata/BaseHealthChartViewHolder;-><init>(Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;Lcom/ido/life/module/home/main/IHomeDataCallback;)V

    return-void
.end method

.method private final calBarWidth(I)I
    .locals 3

    .line 69
    iget v0, p0, Lcom/ido/life/module/home/healdata/chart/HealthBreatheRateChartViewHolder;->mBarWidth:I

    if-lez v0, :cond_0

    iget v1, p0, Lcom/ido/life/module/home/healdata/chart/HealthBreatheRateChartViewHolder;->mPreTotalCount:I

    if-eq v1, p1, :cond_1

    :cond_0
    if-gtz p1, :cond_2

    :cond_1
    return v0

    .line 70
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/chart/HealthBreatheRateChartViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMinimumWidth()I

    move-result v0

    iget-object v1, p0, Lcom/ido/life/module/home/healdata/chart/HealthBreatheRateChartViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0705b1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sub-int/2addr v0, v1

    .line 71
    iget-object v1, p0, Lcom/ido/life/module/home/healdata/chart/HealthBreatheRateChartViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070583

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sub-int/2addr v0, v1

    .line 70
    div-int/2addr v0, p1

    int-to-float v0, v0

    const v1, 0x3f4ccccd    # 0.8f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    .line 72
    iget-object v1, p0, Lcom/ido/life/module/home/healdata/chart/HealthBreatheRateChartViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07076c

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 70
    iput v0, p0, Lcom/ido/life/module/home/healdata/chart/HealthBreatheRateChartViewHolder;->mBarWidth:I

    .line 73
    iput p1, p0, Lcom/ido/life/module/home/healdata/chart/HealthBreatheRateChartViewHolder;->mPreTotalCount:I

    return v0
.end method

.method public static final create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/healdata/chart/HealthBreatheRateChartViewHolder;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/healdata/chart/HealthBreatheRateChartViewHolder;->Companion:Lcom/ido/life/module/home/healdata/chart/HealthBreatheRateChartViewHolder$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/home/healdata/chart/HealthBreatheRateChartViewHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/healdata/chart/HealthBreatheRateChartViewHolder;

    move-result-object p0

    return-object p0
.end method

.method private final getTimeType()Ljava/lang/String;
    .locals 3

    .line 126
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->BREATHE_RATE:Lcom/ido/life/enums/HomeCardEnum;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CommonViewHolder-"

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

    .line 52
    sget-object v0, Lcom/ido/life/module/home/data/HomeCardDataHelper;->INSTANCE:Lcom/ido/life/module/home/data/HomeCardDataHelper;

    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthBreatheRateChartViewHolder;->getMCallBack()Lcom/ido/life/module/home/base/IBaseCachedCallback;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/main/IHomeDataCallback;

    invoke-interface {v1}, Lcom/ido/life/module/home/main/IHomeDataCallback;->getUserId()J

    move-result-wide v1

    .line 53
    new-instance v3, Lcom/ido/life/module/home/healdata/chart/HealthBreatheRateChartViewHolder$getData$1;

    invoke-direct {v3, p1}, Lcom/ido/life/module/home/healdata/chart/HealthBreatheRateChartViewHolder$getData$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    check-cast v3, Lcom/ido/life/module/home/data/IBaseHomeCardData$Block;

    const/4 p1, 0x1

    .line 52
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/ido/life/module/home/data/HomeCardDataHelper;->getBreatheRate(JZLcom/ido/life/module/home/data/IBaseHomeCardData$Block;)V

    return-void
.end method

.method public refresh(Lcom/ido/life/module/home/data/HomeCardData$BreatheRate$BreatheRateChart;)V
    .locals 7

    .line 78
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthBreatheRateChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->viewStub:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->isInflated()Z

    move-result v0

    if-nez v0, :cond_4

    .line 79
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthBreatheRateChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->viewStub:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getViewStub()Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x7f0d0602

    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 80
    :cond_0
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 84
    iget-object v1, p0, Lcom/ido/life/module/home/healdata/chart/HealthBreatheRateChartViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0707fb

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 85
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthBreatheRateChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->viewStub:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v1}, Landroidx/databinding/ViewStubProxy;->getViewStub()Landroid/view/ViewStub;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 86
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthBreatheRateChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->viewStub:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getViewStub()Landroid/view/ViewStub;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_3

    const v1, 0x7f0a0196

    .line 87
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/ido/life/customview/charter/FloatBarChartBar;

    :cond_3
    iput-object v1, p0, Lcom/ido/life/module/home/healdata/chart/HealthBreatheRateChartViewHolder;->mBreatheRateChart:Lcom/ido/life/customview/charter/FloatBarChartBar;

    .line 89
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthBreatheRateChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->layContent:Landroid/widget/LinearLayout;

    check-cast v0, Landroid/view/View;

    const/16 v1, 0x10

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 90
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthBreatheRateChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->layChart:Landroid/widget/LinearLayout;

    const v1, 0x800055

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 91
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/chart/HealthBreatheRateChartViewHolder;->itemView:Landroid/view/View;

    const/16 v1, 0x15

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 92
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/chart/HealthBreatheRateChartViewHolder;->itemView:Landroid/view/View;

    const v1, 0x7f0a0581

    const-string v2, "llHuXiPinLv"

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 93
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthBreatheRateChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->imgIcon:Landroid/widget/ImageView;

    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->BREATHE_RATE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getIconId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 94
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthBreatheRateChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->imgIcon:Landroid/widget/ImageView;

    check-cast v0, Landroid/view/View;

    const-string v1, "#332FB6F1"

    .line 131
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const/16 v2, 0xd

    .line 94
    invoke-static {v0, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 95
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthBreatheRateChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->tvTitle:Landroid/widget/TextView;

    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->BREATHE_RATE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v1

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthBreatheRateChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->tvTitle:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/ido/life/module/home/healdata/chart/HealthBreatheRateChartViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0600ef

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 97
    const-string v0, ""

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$BreatheRate$BreatheRateChart;->getHasData()Z

    move-result v3

    if-nez v3, :cond_5

    goto/16 :goto_2

    .line 105
    :cond_5
    iget-object v3, p0, Lcom/ido/life/module/home/healdata/chart/HealthBreatheRateChartViewHolder;->mBreatheRateChart:Lcom/ido/life/customview/charter/FloatBarChartBar;

    if-eqz v3, :cond_6

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$BreatheRate$BreatheRateChart;->getXMax()F

    move-result v4

    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v4

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$BreatheRate$BreatheRateChart;->getXMin()F

    move-result v5

    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v5

    sub-int/2addr v4, v5

    invoke-direct {p0, v4}, Lcom/ido/life/module/home/healdata/chart/HealthBreatheRateChartViewHolder;->calBarWidth(I)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/ido/life/customview/charter/FloatBarChartBar;->setBarWidth(I)V

    .line 106
    :cond_6
    iget-object v3, p0, Lcom/ido/life/module/home/healdata/chart/HealthBreatheRateChartViewHolder;->mBreatheRateChart:Lcom/ido/life/customview/charter/FloatBarChartBar;

    if-eqz v3, :cond_7

    iget v4, p0, Lcom/ido/life/module/home/healdata/chart/HealthBreatheRateChartViewHolder;->mBarWidth:I

    div-int/lit8 v4, v4, 0x2

    iget-object v5, p0, Lcom/ido/life/module/home/healdata/chart/HealthBreatheRateChartViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f0705b0

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/ido/life/customview/charter/FloatBarChartBar;->setCircleRadius(I)V

    .line 107
    :cond_7
    iget-object v3, p0, Lcom/ido/life/module/home/healdata/chart/HealthBreatheRateChartViewHolder;->mBreatheRateChart:Lcom/ido/life/customview/charter/FloatBarChartBar;

    if-eqz v3, :cond_8

    invoke-virtual {v3, v2}, Lcom/ido/life/customview/charter/FloatBarChartBar;->setVisibility(I)V

    .line 108
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthBreatheRateChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object v3, v3, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->layValue:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 109
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthBreatheRateChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object v3, v3, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->tvNoData:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    invoke-virtual {v3, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 110
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthBreatheRateChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->tvValueDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 111
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthBreatheRateChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->tvSecondValue:Lcom/ido/common/view/textview/NumberTextMainView;

    move-object v3, v0

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v1, v3}, Lcom/ido/common/view/textview/NumberTextMainView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthBreatheRateChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->tvSecondUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthBreatheRateChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->tvFirstValue:Lcom/ido/common/view/textview/NumberTextMainView;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$BreatheRate$BreatheRateChart;->getValue()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/NumberTextMainView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthBreatheRateChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->tvFirstUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$BreatheRate$BreatheRateChart;->getUnit()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    sget-object v0, Lcom/ido/life/module/home/AtRefreshTimeDescHelper;->Companion:Lcom/ido/life/module/home/AtRefreshTimeDescHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/home/AtRefreshTimeDescHelper$Companion;->getInstance()Lcom/ido/life/module/home/AtRefreshTimeDescHelper;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/life/module/home/healdata/chart/HealthBreatheRateChartViewHolder;->getTimeType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthBreatheRateChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object v3, v3, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->tvTimeDesc:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$BreatheRate$BreatheRateChart;->getTimeStamp()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_1

    :cond_9
    const-wide/16 v4, 0x0

    :goto_1
    invoke-virtual {v0, v1, v3, v4, v5}, Lcom/ido/life/module/home/AtRefreshTimeDescHelper;->update(Ljava/lang/String;Landroid/widget/TextView;J)V

    .line 116
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/chart/HealthBreatheRateChartViewHolder;->mBreatheRateChart:Lcom/ido/life/customview/charter/FloatBarChartBar;

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$BreatheRate$BreatheRateChart;->getXMax()F

    move-result v1

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/FloatBarChartBar;->setXMaxValue(I)V

    .line 117
    :cond_a
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/chart/HealthBreatheRateChartViewHolder;->mBreatheRateChart:Lcom/ido/life/customview/charter/FloatBarChartBar;

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$BreatheRate$BreatheRateChart;->getXMin()F

    move-result v1

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/FloatBarChartBar;->setXMinValue(I)V

    .line 118
    :cond_b
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/chart/HealthBreatheRateChartViewHolder;->mBreatheRateChart:Lcom/ido/life/customview/charter/FloatBarChartBar;

    if-eqz v0, :cond_c

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$BreatheRate$BreatheRateChart;->getYMin()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/FloatBarChartBar;->setYMinValue(F)V

    .line 119
    :cond_c
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/chart/HealthBreatheRateChartViewHolder;->mBreatheRateChart:Lcom/ido/life/customview/charter/FloatBarChartBar;

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$BreatheRate$BreatheRateChart;->getYMax()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/FloatBarChartBar;->setYMaxValue(F)V

    .line 120
    :cond_d
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/chart/HealthBreatheRateChartViewHolder;->mBreatheRateChart:Lcom/ido/life/customview/charter/FloatBarChartBar;

    if-eqz v0, :cond_e

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$BreatheRate$BreatheRateChart;->getChartList()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/FloatBarChartBar;->setList(Ljava/util/List;)V

    .line 121
    :cond_e
    iget-object p1, p0, Lcom/ido/life/module/home/healdata/chart/HealthBreatheRateChartViewHolder;->mBreatheRateChart:Lcom/ido/life/customview/charter/FloatBarChartBar;

    if-eqz p1, :cond_10

    invoke-virtual {p1, v2}, Lcom/ido/life/customview/charter/FloatBarChartBar;->refreshChart(Z)V

    goto :goto_3

    .line 98
    :cond_f
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthBreatheRateChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->layValue:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthBreatheRateChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->tvNoData:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    invoke-virtual {p1, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 100
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthBreatheRateChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->tvValueDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 101
    sget-object p1, Lcom/ido/life/module/home/AtRefreshTimeDescHelper;->Companion:Lcom/ido/life/module/home/AtRefreshTimeDescHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/home/AtRefreshTimeDescHelper$Companion;->getInstance()Lcom/ido/life/module/home/AtRefreshTimeDescHelper;

    move-result-object p1

    invoke-direct {p0}, Lcom/ido/life/module/home/healdata/chart/HealthBreatheRateChartViewHolder;->getTimeType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/ido/life/module/home/AtRefreshTimeDescHelper;->remove(Ljava/lang/String;)V

    .line 102
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthBreatheRateChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->tvTimeDesc:Landroid/widget/TextView;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    iget-object p1, p0, Lcom/ido/life/module/home/healdata/chart/HealthBreatheRateChartViewHolder;->mBreatheRateChart:Lcom/ido/life/customview/charter/FloatBarChartBar;

    if-eqz p1, :cond_10

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/charter/FloatBarChartBar;->setVisibility(I)V

    :cond_10
    :goto_3
    return-void
.end method

.method public bridge synthetic refresh(Ljava/lang/Object;)V
    .locals 0

    .line 35
    check-cast p1, Lcom/ido/life/module/home/data/HomeCardData$BreatheRate$BreatheRateChart;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/healdata/chart/HealthBreatheRateChartViewHolder;->refresh(Lcom/ido/life/module/home/data/HomeCardData$BreatheRate$BreatheRateChart;)V

    return-void
.end method
