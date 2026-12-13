.class public final Lcom/ido/life/module/home/healdata/chart/HealthOxygenUpdateChartViewHolder;
.super Lcom/ido/life/module/home/healdata/BaseHealthChartViewHolder;
.source "HealthOxygenUpdateChartViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/healdata/chart/HealthOxygenUpdateChartViewHolder$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/home/healdata/BaseHealthChartViewHolder<",
        "Lcom/ido/life/module/home/data/HomeCardData$OxyUptake$OxyUptakeChart;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHealthOxygenUpdateChartViewHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HealthOxygenUpdateChartViewHolder.kt\ncom/ido/life/module/home/healdata/chart/HealthOxygenUpdateChartViewHolder\n+ 2 Color.kt\nandroidx/core/graphics/ColorKt\n*L\n1#1,119:1\n470#2:120\n*S KotlinDebug\n*F\n+ 1 HealthOxygenUpdateChartViewHolder.kt\ncom/ido/life/module/home/healdata/chart/HealthOxygenUpdateChartViewHolder\n*L\n84#1:120\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0018\u0000 \u00182\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0018B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008JB\u0010\t\u001a\u00020\n28\u0010\u000b\u001a4\u0012\u0013\u0012\u00110\u0002\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u000f\u0012\u0013\u0012\u00110\u0010\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u0011\u0012\u0006\u0012\u0004\u0018\u00010\n0\u000cH\u0016J\u0012\u0010\u0014\u001a\u00020\n2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0002H\u0016J\u0008\u0010\u0016\u001a\u00020\u0017H\u0002R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/ido/life/module/home/healdata/chart/HealthOxygenUpdateChartViewHolder;",
        "Lcom/ido/life/module/home/healdata/BaseHealthChartViewHolder;",
        "Lcom/ido/life/module/home/data/HomeCardData$OxyUptake$OxyUptakeChart;",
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
        "mOxygenUptakeChart",
        "Lcom/ido/life/customview/RadiusProgressBar;",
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
.field public static final Companion:Lcom/ido/life/module/home/healdata/chart/HealthOxygenUpdateChartViewHolder$Companion;


# instance fields
.field private mOxygenUptakeChart:Lcom/ido/life/customview/RadiusProgressBar;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/healdata/chart/HealthOxygenUpdateChartViewHolder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/healdata/chart/HealthOxygenUpdateChartViewHolder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/healdata/chart/HealthOxygenUpdateChartViewHolder;->Companion:Lcom/ido/life/module/home/healdata/chart/HealthOxygenUpdateChartViewHolder$Companion;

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

.method public static final create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/healdata/chart/HealthOxygenUpdateChartViewHolder;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/healdata/chart/HealthOxygenUpdateChartViewHolder;->Companion:Lcom/ido/life/module/home/healdata/chart/HealthOxygenUpdateChartViewHolder$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/home/healdata/chart/HealthOxygenUpdateChartViewHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/healdata/chart/HealthOxygenUpdateChartViewHolder;

    move-result-object p0

    return-object p0
.end method

.method private final getTimeType()Ljava/lang/String;
    .locals 3

    .line 115
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->OXYGEN_UPDATE:Lcom/ido/life/enums/HomeCardEnum;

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
            "Lcom/ido/life/module/home/data/HomeCardData$OxyUptake$OxyUptakeChart;",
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

    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthOxygenUpdateChartViewHolder;->getMCallBack()Lcom/ido/life/module/home/base/IBaseCachedCallback;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/main/IHomeDataCallback;

    invoke-interface {v1}, Lcom/ido/life/module/home/main/IHomeDataCallback;->getUserId()J

    move-result-wide v1

    .line 51
    new-instance v3, Lcom/ido/life/module/home/healdata/chart/HealthOxygenUpdateChartViewHolder$getData$1;

    invoke-direct {v3, p1}, Lcom/ido/life/module/home/healdata/chart/HealthOxygenUpdateChartViewHolder$getData$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    check-cast v3, Lcom/ido/life/module/home/data/IBaseHomeCardData$Block;

    const/4 p1, 0x1

    .line 50
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/ido/life/module/home/data/HomeCardDataHelper;->getOxyUptake(JZLcom/ido/life/module/home/data/IBaseHomeCardData$Block;)V

    return-void
.end method

.method public refresh(Lcom/ido/life/module/home/data/HomeCardData$OxyUptake$OxyUptakeChart;)V
    .locals 6

    .line 68
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthOxygenUpdateChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->viewStub:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->isInflated()Z

    move-result v0

    if-nez v0, :cond_4

    .line 69
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthOxygenUpdateChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->viewStub:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getViewStub()Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x7f0d060f

    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 71
    :cond_0
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthOxygenUpdateChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->viewStub:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v1}, Landroidx/databinding/ViewStubProxy;->getViewStub()Landroid/view/ViewStub;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 76
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthOxygenUpdateChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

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

    const v1, 0x7f0a14e8

    .line 77
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/ido/life/customview/RadiusProgressBar;

    :cond_3
    iput-object v1, p0, Lcom/ido/life/module/home/healdata/chart/HealthOxygenUpdateChartViewHolder;->mOxygenUptakeChart:Lcom/ido/life/customview/RadiusProgressBar;

    .line 79
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthOxygenUpdateChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->layContent:Landroid/widget/LinearLayout;

    check-cast v0, Landroid/view/View;

    const/16 v1, 0x10

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 80
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthOxygenUpdateChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->layChart:Landroid/widget/LinearLayout;

    const v1, 0x800015

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 81
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/chart/HealthOxygenUpdateChartViewHolder;->itemView:Landroid/view/View;

    const/16 v1, 0x13

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 82
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/chart/HealthOxygenUpdateChartViewHolder;->itemView:Landroid/view/View;

    const v1, 0x7f0a0581

    const-string v2, "llZuiDaSheYangLiang"

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 83
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthOxygenUpdateChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->imgIcon:Landroid/widget/ImageView;

    const v1, 0x7f10018f

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 84
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthOxygenUpdateChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->imgIcon:Landroid/widget/ImageView;

    check-cast v0, Landroid/view/View;

    const-string v1, "#33EB3562"

    .line 120
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const/16 v2, 0xd

    .line 84
    invoke-static {v0, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 85
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthOxygenUpdateChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->tvTitle:Landroid/widget/TextView;

    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->OXYGEN_UPDATE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v1

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthOxygenUpdateChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->tvTitle:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/ido/life/module/home/healdata/chart/HealthOxygenUpdateChartViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0602aa

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 87
    const-string v0, ""

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$OxyUptake$OxyUptakeChart;->getHasData()Z

    move-result v3

    if-nez v3, :cond_5

    goto/16 :goto_2

    .line 95
    :cond_5
    iget-object v3, p0, Lcom/ido/life/module/home/healdata/chart/HealthOxygenUpdateChartViewHolder;->mOxygenUptakeChart:Lcom/ido/life/customview/RadiusProgressBar;

    if-eqz v3, :cond_6

    invoke-virtual {v3, v2}, Lcom/ido/life/customview/RadiusProgressBar;->setVisibility(I)V

    .line 96
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthOxygenUpdateChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object v3, v3, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->layValue:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 97
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthOxygenUpdateChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object v3, v3, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->tvNoData:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    invoke-virtual {v3, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 98
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthOxygenUpdateChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->tvValueDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthOxygenUpdateChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->tvSecondValue:Lcom/ido/common/view/textview/NumberTextMainView;

    move-object v3, v0

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v1, v3}, Lcom/ido/common/view/textview/NumberTextMainView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthOxygenUpdateChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->tvSecondUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 101
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthOxygenUpdateChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->tvFirstValue:Lcom/ido/common/view/textview/NumberTextMainView;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$OxyUptake$OxyUptakeChart;->getValue()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/NumberTextMainView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthOxygenUpdateChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->tvFirstUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$OxyUptake$OxyUptakeChart;->getUnit()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthOxygenUpdateChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->tvValueDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$OxyUptake$OxyUptakeChart;->getState()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    sget-object v0, Lcom/ido/life/module/home/AtRefreshTimeDescHelper;->Companion:Lcom/ido/life/module/home/AtRefreshTimeDescHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/home/AtRefreshTimeDescHelper$Companion;->getInstance()Lcom/ido/life/module/home/AtRefreshTimeDescHelper;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/life/module/home/healdata/chart/HealthOxygenUpdateChartViewHolder;->getTimeType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthOxygenUpdateChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object v3, v3, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->tvTimeDesc:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$OxyUptake$OxyUptakeChart;->getTimeStamp()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_1

    :cond_7
    const-wide/16 v4, 0x0

    :goto_1
    invoke-virtual {v0, v1, v3, v4, v5}, Lcom/ido/life/module/home/AtRefreshTimeDescHelper;->update(Ljava/lang/String;Landroid/widget/TextView;J)V

    .line 105
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/chart/HealthOxygenUpdateChartViewHolder;->mOxygenUptakeChart:Lcom/ido/life/customview/RadiusProgressBar;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ido/life/customview/RadiusProgressBar;->getMDividerPropertyList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 106
    :cond_8
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/chart/HealthOxygenUpdateChartViewHolder;->mOxygenUptakeChart:Lcom/ido/life/customview/RadiusProgressBar;

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$OxyUptake$OxyUptakeChart;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/RadiusProgressBar;->setMCurrentProgress(I)V

    .line 107
    :cond_9
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/chart/HealthOxygenUpdateChartViewHolder;->mOxygenUptakeChart:Lcom/ido/life/customview/RadiusProgressBar;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/RadiusProgressBar;->setVisibility(I)V

    .line 108
    :cond_a
    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$OxyUptake$OxyUptakeChart;->getPropertyList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/ido/life/module/home/healdata/chart/HealthOxygenUpdateChartViewHolder;->mOxygenUptakeChart:Lcom/ido/life/customview/RadiusProgressBar;

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$OxyUptake$OxyUptakeChart;->getPropertyList()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    invoke-virtual {v1}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;->getEndValue()F

    move-result v1

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/RadiusProgressBar;->setMMaxProgress(I)V

    .line 109
    :cond_b
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/chart/HealthOxygenUpdateChartViewHolder;->mOxygenUptakeChart:Lcom/ido/life/customview/RadiusProgressBar;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ido/life/customview/RadiusProgressBar;->getMDividerPropertyList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$OxyUptake$OxyUptakeChart;->getPropertyList()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 110
    :cond_c
    iget-object p1, p0, Lcom/ido/life/module/home/healdata/chart/HealthOxygenUpdateChartViewHolder;->mOxygenUptakeChart:Lcom/ido/life/customview/RadiusProgressBar;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lcom/ido/life/customview/RadiusProgressBar;->invalidate()V

    goto :goto_3

    .line 88
    :cond_d
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthOxygenUpdateChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->layValue:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 89
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthOxygenUpdateChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->tvNoData:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    invoke-virtual {p1, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 90
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthOxygenUpdateChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->tvValueDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 91
    sget-object p1, Lcom/ido/life/module/home/AtRefreshTimeDescHelper;->Companion:Lcom/ido/life/module/home/AtRefreshTimeDescHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/home/AtRefreshTimeDescHelper$Companion;->getInstance()Lcom/ido/life/module/home/AtRefreshTimeDescHelper;

    move-result-object p1

    invoke-direct {p0}, Lcom/ido/life/module/home/healdata/chart/HealthOxygenUpdateChartViewHolder;->getTimeType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/ido/life/module/home/AtRefreshTimeDescHelper;->remove(Ljava/lang/String;)V

    .line 92
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthOxygenUpdateChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->tvTimeDesc:Landroid/widget/TextView;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    iget-object p1, p0, Lcom/ido/life/module/home/healdata/chart/HealthOxygenUpdateChartViewHolder;->mOxygenUptakeChart:Lcom/ido/life/customview/RadiusProgressBar;

    if-eqz p1, :cond_e

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/RadiusProgressBar;->setVisibility(I)V

    :cond_e
    :goto_3
    return-void
.end method

.method public bridge synthetic refresh(Ljava/lang/Object;)V
    .locals 0

    .line 33
    check-cast p1, Lcom/ido/life/module/home/data/HomeCardData$OxyUptake$OxyUptakeChart;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/healdata/chart/HealthOxygenUpdateChartViewHolder;->refresh(Lcom/ido/life/module/home/data/HomeCardData$OxyUptake$OxyUptakeChart;)V

    return-void
.end method
