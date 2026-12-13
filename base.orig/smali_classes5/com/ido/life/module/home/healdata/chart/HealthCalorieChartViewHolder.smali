.class public final Lcom/ido/life/module/home/healdata/chart/HealthCalorieChartViewHolder;
.super Lcom/ido/life/module/home/healdata/BaseHealthChartViewHolder;
.source "HealthCalorieChartViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/healdata/chart/HealthCalorieChartViewHolder$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/home/healdata/BaseHealthChartViewHolder<",
        "Lcom/ido/life/module/home/data/HomeCardData$Calorie$CalorieChart;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHealthCalorieChartViewHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HealthCalorieChartViewHolder.kt\ncom/ido/life/module/home/healdata/chart/HealthCalorieChartViewHolder\n+ 2 Color.kt\nandroidx/core/graphics/ColorKt\n*L\n1#1,114:1\n470#2:115\n*S KotlinDebug\n*F\n+ 1 HealthCalorieChartViewHolder.kt\ncom/ido/life/module/home/healdata/chart/HealthCalorieChartViewHolder\n*L\n80#1:115\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0018\u0000 \u00192\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0019B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008JB\u0010\t\u001a\u00020\n28\u0010\u000b\u001a4\u0012\u0013\u0012\u00110\u0002\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u000f\u0012\u0013\u0012\u00110\u0010\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u0011\u0012\u0006\u0012\u0004\u0018\u00010\n0\u000cH\u0016J\u0012\u0010\u0015\u001a\u00020\n2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0002H\u0016J\u0008\u0010\u0017\u001a\u00020\u0018H\u0002R\u0016\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/ido/life/module/home/healdata/chart/HealthCalorieChartViewHolder;",
        "Lcom/ido/life/module/home/healdata/BaseHealthChartViewHolder;",
        "Lcom/ido/life/module/home/data/HomeCardData$Calorie$CalorieChart;",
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
        "mCalorieChart",
        "Lcom/ido/life/customview/charter/BarChartBar;",
        "Lcom/ido/life/bean/BarChartPoint;",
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
.field public static final Companion:Lcom/ido/life/module/home/healdata/chart/HealthCalorieChartViewHolder$Companion;


# instance fields
.field private mCalorieChart:Lcom/ido/life/customview/charter/BarChartBar;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/customview/charter/BarChartBar<",
            "Lcom/ido/life/bean/BarChartPoint;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/healdata/chart/HealthCalorieChartViewHolder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/healdata/chart/HealthCalorieChartViewHolder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/healdata/chart/HealthCalorieChartViewHolder;->Companion:Lcom/ido/life/module/home/healdata/chart/HealthCalorieChartViewHolder$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;Lcom/ido/life/module/home/main/IHomeDataCallback;)V
    .locals 1

    const-string v0, "dataBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callBack"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/healdata/BaseHealthChartViewHolder;-><init>(Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;Lcom/ido/life/module/home/main/IHomeDataCallback;)V

    return-void
.end method

.method public static final create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/healdata/chart/HealthCalorieChartViewHolder;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/healdata/chart/HealthCalorieChartViewHolder;->Companion:Lcom/ido/life/module/home/healdata/chart/HealthCalorieChartViewHolder$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/home/healdata/chart/HealthCalorieChartViewHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/healdata/chart/HealthCalorieChartViewHolder;

    move-result-object p0

    return-object p0
.end method

.method private final getTimeType()Ljava/lang/String;
    .locals 3

    .line 110
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->CALORIE_CONSUMPTION:Lcom/ido/life/enums/HomeCardEnum;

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
            "Lcom/ido/life/module/home/data/HomeCardData$Calorie$CalorieChart;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "cb"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    sget-object v0, Lcom/ido/life/module/home/data/HomeCardDataHelper;->INSTANCE:Lcom/ido/life/module/home/data/HomeCardDataHelper;

    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthCalorieChartViewHolder;->getMCallBack()Lcom/ido/life/module/home/base/IBaseCachedCallback;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/main/IHomeDataCallback;

    invoke-interface {v1}, Lcom/ido/life/module/home/main/IHomeDataCallback;->getUserId()J

    move-result-wide v1

    .line 51
    new-instance v3, Lcom/ido/life/module/home/healdata/chart/HealthCalorieChartViewHolder$getData$1;

    invoke-direct {v3, p1}, Lcom/ido/life/module/home/healdata/chart/HealthCalorieChartViewHolder$getData$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    check-cast v3, Lcom/ido/life/module/home/data/IBaseHomeCardData$Block;

    const/4 p1, 0x1

    .line 50
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/ido/life/module/home/data/HomeCardDataHelper;->getCalorie(JZLcom/ido/life/module/home/data/IBaseHomeCardData$Block;)V

    return-void
.end method

.method public refresh(Lcom/ido/life/module/home/data/HomeCardData$Calorie$CalorieChart;)V
    .locals 6

    .line 64
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthCalorieChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->viewStub:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->isInflated()Z

    move-result v0

    if-nez v0, :cond_4

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthCalorieChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->viewStub:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getViewStub()Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x7f0d0603

    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 66
    :cond_0
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 70
    iget-object v1, p0, Lcom/ido/life/module/home/healdata/chart/HealthCalorieChartViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0707fb

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 71
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthCalorieChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->viewStub:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v1}, Landroidx/databinding/ViewStubProxy;->getViewStub()Landroid/view/ViewStub;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthCalorieChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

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

    const v1, 0x7f0a0234

    .line 73
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/ido/life/customview/charter/BarChartBar;

    :cond_3
    iput-object v1, p0, Lcom/ido/life/module/home/healdata/chart/HealthCalorieChartViewHolder;->mCalorieChart:Lcom/ido/life/customview/charter/BarChartBar;

    .line 75
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthCalorieChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->layContent:Landroid/widget/LinearLayout;

    check-cast v0, Landroid/view/View;

    const/16 v1, 0x10

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 76
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthCalorieChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->layChart:Landroid/widget/LinearLayout;

    const v1, 0x800055

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 77
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/chart/HealthCalorieChartViewHolder;->itemView:Landroid/view/View;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 78
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/chart/HealthCalorieChartViewHolder;->itemView:Landroid/view/View;

    const v1, 0x7f0a0581

    const-string v2, "llReLiangXiaoHao"

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 79
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthCalorieChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->imgIcon:Landroid/widget/ImageView;

    const v1, 0x7f100187

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 80
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthCalorieChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->imgIcon:Landroid/widget/ImageView;

    check-cast v0, Landroid/view/View;

    const-string v1, "#33EF2C11"

    .line 115
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const/16 v2, 0xd

    .line 80
    invoke-static {v0, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 81
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthCalorieChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->tvTitle:Landroid/widget/TextView;

    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->CALORIE_CONSUMPTION:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v1

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthCalorieChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->tvTitle:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/ido/life/module/home/healdata/chart/HealthCalorieChartViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0602c8

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 83
    const-string v0, ""

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$Calorie$CalorieChart;->getHasData()Z

    move-result v3

    if-nez v3, :cond_5

    goto/16 :goto_2

    .line 91
    :cond_5
    iget-object v3, p0, Lcom/ido/life/module/home/healdata/chart/HealthCalorieChartViewHolder;->mCalorieChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v3, :cond_6

    invoke-virtual {v3, v2}, Lcom/ido/life/customview/charter/BarChartBar;->setVisibility(I)V

    .line 92
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthCalorieChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object v3, v3, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->layValue:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 93
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthCalorieChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object v3, v3, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->tvNoData:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    invoke-virtual {v3, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 94
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthCalorieChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->tvValueDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 95
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthCalorieChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->tvSecondValue:Lcom/ido/common/view/textview/NumberTextMainView;

    move-object v3, v0

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v1, v3}, Lcom/ido/common/view/textview/NumberTextMainView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthCalorieChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->tvSecondUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthCalorieChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->tvFirstValue:Lcom/ido/common/view/textview/NumberTextMainView;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$Calorie$CalorieChart;->getValue()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/NumberTextMainView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthCalorieChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->tvFirstUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$Calorie$CalorieChart;->getUnit()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    sget-object v0, Lcom/ido/life/module/home/AtRefreshTimeDescHelper;->Companion:Lcom/ido/life/module/home/AtRefreshTimeDescHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/home/AtRefreshTimeDescHelper$Companion;->getInstance()Lcom/ido/life/module/home/AtRefreshTimeDescHelper;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/life/module/home/healdata/chart/HealthCalorieChartViewHolder;->getTimeType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthCalorieChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object v3, v3, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->tvTimeDesc:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$Calorie$CalorieChart;->getTimeStamp()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_1

    :cond_7
    const-wide/16 v4, 0x0

    :goto_1
    invoke-virtual {v0, v1, v3, v4, v5}, Lcom/ido/life/module/home/AtRefreshTimeDescHelper;->update(Ljava/lang/String;Landroid/widget/TextView;J)V

    .line 100
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthCalorieChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->tvValueDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$Calorie$CalorieChart;->getTargetDesc()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 101
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/chart/HealthCalorieChartViewHolder;->mCalorieChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$Calorie$CalorieChart;->getXMax()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/BarChartBar;->setXMaxValue(I)V

    .line 102
    :cond_8
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/chart/HealthCalorieChartViewHolder;->mCalorieChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$Calorie$CalorieChart;->getXMin()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/BarChartBar;->setXMinValue(I)V

    .line 103
    :cond_9
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/chart/HealthCalorieChartViewHolder;->mCalorieChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$Calorie$CalorieChart;->getYMin()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/BarChartBar;->setYMinValue(F)V

    .line 104
    :cond_a
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/chart/HealthCalorieChartViewHolder;->mCalorieChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$Calorie$CalorieChart;->getYMax()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/BarChartBar;->setYMaxValue(F)V

    .line 105
    :cond_b
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/chart/HealthCalorieChartViewHolder;->mCalorieChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v0, :cond_c

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$Calorie$CalorieChart;->getChartList()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/BarChartBar;->setList(Ljava/util/List;)V

    .line 106
    :cond_c
    iget-object p1, p0, Lcom/ido/life/module/home/healdata/chart/HealthCalorieChartViewHolder;->mCalorieChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p1, :cond_f

    invoke-virtual {p1, v2}, Lcom/ido/life/customview/charter/BarChartBar;->refreshChart(Z)V

    goto :goto_3

    .line 84
    :cond_d
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthCalorieChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->layValue:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 85
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthCalorieChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->tvNoData:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    invoke-virtual {p1, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 86
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthCalorieChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->tvValueDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 87
    iget-object p1, p0, Lcom/ido/life/module/home/healdata/chart/HealthCalorieChartViewHolder;->mCalorieChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p1, :cond_e

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/charter/BarChartBar;->setVisibility(I)V

    .line 88
    :cond_e
    sget-object p1, Lcom/ido/life/module/home/AtRefreshTimeDescHelper;->Companion:Lcom/ido/life/module/home/AtRefreshTimeDescHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/home/AtRefreshTimeDescHelper$Companion;->getInstance()Lcom/ido/life/module/home/AtRefreshTimeDescHelper;

    move-result-object p1

    invoke-direct {p0}, Lcom/ido/life/module/home/healdata/chart/HealthCalorieChartViewHolder;->getTimeType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/ido/life/module/home/AtRefreshTimeDescHelper;->remove(Ljava/lang/String;)V

    .line 89
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthCalorieChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->tvTimeDesc:Landroid/widget/TextView;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_f
    :goto_3
    return-void
.end method

.method public bridge synthetic refresh(Ljava/lang/Object;)V
    .locals 0

    .line 33
    check-cast p1, Lcom/ido/life/module/home/data/HomeCardData$Calorie$CalorieChart;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/healdata/chart/HealthCalorieChartViewHolder;->refresh(Lcom/ido/life/module/home/data/HomeCardData$Calorie$CalorieChart;)V

    return-void
.end method
