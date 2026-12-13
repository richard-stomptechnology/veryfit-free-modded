.class public final Lcom/ido/life/module/home/squaredpaper/chartcard/CalorieChartViewHolder;
.super Lcom/ido/life/module/home/squaredpaper/BaseHomeChartViewHolder;
.source "CalorieChartViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/squaredpaper/chartcard/CalorieChartViewHolder$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/home/squaredpaper/BaseHomeChartViewHolder<",
        "Lcom/ido/life/module/home/data/HomeCardData$Calorie$CalorieChart;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0018\u0000 \u001b2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u001bB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\u000c\u001a\u00020\rH\u0016J\u0006\u0010\u000e\u001a\u00020\rJ\u0012\u0010\u000f\u001a\u00020\r2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0002H\u0016J\u0008\u0010\u0011\u001a\u00020\u0012H\u0002JB\u0010\u0013\u001a\u00020\r28\u0010\u0014\u001a4\u0012\u0013\u0012\u00110\u0002\u00a2\u0006\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0008(\u0018\u0012\u0013\u0012\u00110\u0019\u00a2\u0006\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0008(\u001a\u0012\u0006\u0012\u0004\u0018\u00010\r0\u0015H\u0016R\u0016\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/ido/life/module/home/squaredpaper/chartcard/CalorieChartViewHolder;",
        "Lcom/ido/life/module/home/squaredpaper/BaseHomeChartViewHolder;",
        "Lcom/ido/life/module/home/data/HomeCardData$Calorie$CalorieChart;",
        "binding",
        "Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;",
        "callBack",
        "Lcom/ido/life/module/home/main/IHomeDataCallback;",
        "<init>",
        "(Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;Lcom/ido/life/module/home/main/IHomeDataCallback;)V",
        "mCalorieChart",
        "Lcom/ido/life/customview/charter/BarChartBar;",
        "Lcom/ido/life/bean/BarChartPoint;",
        "onThemeChanged",
        "",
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
.field public static final Companion:Lcom/ido/life/module/home/squaredpaper/chartcard/CalorieChartViewHolder$Companion;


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

    new-instance v0, Lcom/ido/life/module/home/squaredpaper/chartcard/CalorieChartViewHolder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/squaredpaper/chartcard/CalorieChartViewHolder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/squaredpaper/chartcard/CalorieChartViewHolder;->Companion:Lcom/ido/life/module/home/squaredpaper/chartcard/CalorieChartViewHolder$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;Lcom/ido/life/module/home/main/IHomeDataCallback;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callBack"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/squaredpaper/BaseHomeChartViewHolder;-><init>(Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;Lcom/ido/life/module/home/main/IHomeDataCallback;)V

    return-void
.end method

.method public static final create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/squaredpaper/chartcard/CalorieChartViewHolder;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/squaredpaper/chartcard/CalorieChartViewHolder;->Companion:Lcom/ido/life/module/home/squaredpaper/chartcard/CalorieChartViewHolder$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/home/squaredpaper/chartcard/CalorieChartViewHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/squaredpaper/chartcard/CalorieChartViewHolder;

    move-result-object p0

    return-object p0
.end method

.method private final getTimeType()Ljava/lang/String;
    .locals 3

    .line 123
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->CALORIE_CONSUMPTION:Lcom/ido/life/enums/HomeCardEnum;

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
            "Lcom/ido/life/module/home/data/HomeCardData$Calorie$CalorieChart;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "cb"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    sget-object v0, Lcom/ido/life/module/home/data/HomeCardDataHelper;->INSTANCE:Lcom/ido/life/module/home/data/HomeCardDataHelper;

    .line 128
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/CalorieChartViewHolder;->getMCallBack()Lcom/ido/life/module/home/base/IBaseCachedCallback;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/main/IHomeDataCallback;

    invoke-interface {v1}, Lcom/ido/life/module/home/main/IHomeDataCallback;->getUserId()J

    move-result-wide v1

    .line 130
    new-instance v3, Lcom/ido/life/module/home/squaredpaper/chartcard/CalorieChartViewHolder$getData$1;

    invoke-direct {v3, p1}, Lcom/ido/life/module/home/squaredpaper/chartcard/CalorieChartViewHolder$getData$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    check-cast v3, Lcom/ido/life/module/home/data/IBaseHomeCardData$Block;

    const/4 p1, 0x1

    .line 127
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/ido/life/module/home/data/HomeCardDataHelper;->getCalorie(JZLcom/ido/life/module/home/data/IBaseHomeCardData$Block;)V

    return-void
.end method

.method public onThemeChanged()V
    .locals 0

    .line 60
    invoke-super {p0}, Lcom/ido/life/module/home/squaredpaper/BaseHomeChartViewHolder;->onThemeChanged()V

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/CalorieChartViewHolder;->refreshCommon()V

    return-void
.end method

.method public refresh(Lcom/ido/life/module/home/data/HomeCardData$Calorie$CalorieChart;)V
    .locals 7

    .line 88
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/CalorieChartViewHolder;->refreshCommon()V

    .line 89
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/CalorieChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;->ivStepRanking:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 90
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/CalorieChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;->layChart:Landroid/widget/LinearLayout;

    const v2, 0x800055

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 91
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/chartcard/CalorieChartViewHolder;->itemView:Landroid/view/View;

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 92
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/CalorieChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;->tvTitle:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    sget-object v2, Lcom/ido/life/enums/HomeCardEnum;->CALORIE_CONSUMPTION:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v2

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    const/4 v0, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_8

    .line 94
    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$Calorie$CalorieChart;->getHasData()Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_1

    .line 102
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/CalorieChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;

    iget-object v3, v3, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;->layChart:Landroid/widget/LinearLayout;

    const v4, 0x7f0807f5

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 103
    iget-object v3, p0, Lcom/ido/life/module/home/squaredpaper/chartcard/CalorieChartViewHolder;->mCalorieChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v2}, Lcom/ido/life/customview/charter/BarChartBar;->setVisibility(I)V

    .line 104
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/CalorieChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;

    iget-object v3, v3, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;->tvNoData:Landroid/widget/ImageView;

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 105
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/CalorieChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;->tvFirstValue:Lcom/ido/common/view/textview/NumberTextMainView;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$Calorie$CalorieChart;->getValue()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v1, v3}, Lcom/ido/common/view/textview/NumberTextMainView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/CalorieChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;->tvFirstUnit:Lcom/ido/life/module/user/thematicpeel/view/textview/ThemeColorThirdOnLineTextView;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$Calorie$CalorieChart;->getUnit()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v1, v3}, Lcom/ido/life/module/user/thematicpeel/view/textview/ThemeColorThirdOnLineTextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    sget-object v1, Lcom/ido/life/module/home/AtRefreshTimeDescHelper;->Companion:Lcom/ido/life/module/home/AtRefreshTimeDescHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/home/AtRefreshTimeDescHelper$Companion;->getInstance()Lcom/ido/life/module/home/AtRefreshTimeDescHelper;

    move-result-object v1

    .line 108
    invoke-direct {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/CalorieChartViewHolder;->getTimeType()Ljava/lang/String;

    move-result-object v3

    .line 109
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/CalorieChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;

    iget-object v4, v4, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;->tvTimeDesc:Lcom/ido/life/module/user/thematicpeel/view/textview/ThemeColorThirdOnLineTextView;

    check-cast v4, Landroid/widget/TextView;

    .line 110
    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$Calorie$CalorieChart;->getTimeStamp()Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_0

    :cond_2
    const-wide/16 v5, 0x0

    .line 107
    :goto_0
    invoke-virtual {v1, v3, v4, v5, v6}, Lcom/ido/life/module/home/AtRefreshTimeDescHelper;->update(Ljava/lang/String;Landroid/widget/TextView;J)V

    .line 112
    iget-object v1, p0, Lcom/ido/life/module/home/squaredpaper/chartcard/CalorieChartViewHolder;->mCalorieChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$Calorie$CalorieChart;->getXMax()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/ido/life/customview/charter/BarChartBar;->setXMaxValue(I)V

    .line 113
    :cond_3
    iget-object v1, p0, Lcom/ido/life/module/home/squaredpaper/chartcard/CalorieChartViewHolder;->mCalorieChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$Calorie$CalorieChart;->getXMin()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/ido/life/customview/charter/BarChartBar;->setXMinValue(I)V

    .line 114
    :cond_4
    iget-object v1, p0, Lcom/ido/life/module/home/squaredpaper/chartcard/CalorieChartViewHolder;->mCalorieChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$Calorie$CalorieChart;->getYMin()F

    move-result v3

    invoke-virtual {v1, v3}, Lcom/ido/life/customview/charter/BarChartBar;->setYMinValue(F)V

    .line 115
    :cond_5
    iget-object v1, p0, Lcom/ido/life/module/home/squaredpaper/chartcard/CalorieChartViewHolder;->mCalorieChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$Calorie$CalorieChart;->getYMax()F

    move-result v3

    invoke-virtual {v1, v3}, Lcom/ido/life/customview/charter/BarChartBar;->setYMaxValue(F)V

    .line 116
    :cond_6
    iget-object v1, p0, Lcom/ido/life/module/home/squaredpaper/chartcard/CalorieChartViewHolder;->mCalorieChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v1, :cond_7

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$Calorie$CalorieChart;->getChartList()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/ido/life/customview/charter/BarChartBar;->setList(Ljava/util/List;)V

    .line 117
    :cond_7
    iget-object p1, p0, Lcom/ido/life/module/home/squaredpaper/chartcard/CalorieChartViewHolder;->mCalorieChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v2}, Lcom/ido/life/customview/charter/BarChartBar;->refreshChart(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    .line 95
    :cond_8
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/CalorieChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;->layChart:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 96
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/CalorieChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;->tvNoData:Landroid/widget/ImageView;

    const v0, 0x7f100868

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 97
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/CalorieChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;->tvNoData:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 98
    iget-object p1, p0, Lcom/ido/life/module/home/squaredpaper/chartcard/CalorieChartViewHolder;->mCalorieChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/charter/BarChartBar;->setVisibility(I)V

    .line 99
    :cond_9
    sget-object p1, Lcom/ido/life/module/home/AtRefreshTimeDescHelper;->Companion:Lcom/ido/life/module/home/AtRefreshTimeDescHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/home/AtRefreshTimeDescHelper$Companion;->getInstance()Lcom/ido/life/module/home/AtRefreshTimeDescHelper;

    move-result-object p1

    invoke-direct {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/CalorieChartViewHolder;->getTimeType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/AtRefreshTimeDescHelper;->remove(Ljava/lang/String;)V

    .line 100
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/CalorieChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;->tvTimeDesc:Lcom/ido/life/module/user/thematicpeel/view/textview/ThemeColorThirdOnLineTextView;

    const-string v0, ""

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/thematicpeel/view/textview/ThemeColorThirdOnLineTextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 93
    :cond_a
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    return-void
.end method

.method public bridge synthetic refresh(Ljava/lang/Object;)V
    .locals 0

    .line 33
    check-cast p1, Lcom/ido/life/module/home/data/HomeCardData$Calorie$CalorieChart;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/squaredpaper/chartcard/CalorieChartViewHolder;->refresh(Lcom/ido/life/module/home/data/HomeCardData$Calorie$CalorieChart;)V

    return-void
.end method

.method public final refreshCommon()V
    .locals 4

    .line 68
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/CalorieChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;->viewStub:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->isInflated()Z

    move-result v0

    if-nez v0, :cond_5

    .line 69
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 70
    iget-object v1, p0, Lcom/ido/life/module/home/squaredpaper/chartcard/CalorieChartViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0707fb

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 71
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/CalorieChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;->viewStub:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v1}, Landroidx/databinding/ViewStubProxy;->getViewStub()Landroid/view/ViewStub;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/CalorieChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;->viewStub:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getViewStub()Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/home/squaredpaper/chartcard/CalorieChartViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 73
    iget-object v3, p0, Lcom/ido/life/module/home/squaredpaper/chartcard/CalorieChartViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const/4 v3, 0x0

    .line 72
    invoke-virtual {v0, v1, v3, v2, v3}, Landroid/view/ViewStub;->setPadding(IIII)V

    .line 74
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/CalorieChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;->viewStub:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getViewStub()Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_2

    const v1, 0x7f0d0603

    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 75
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/CalorieChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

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

    const v1, 0x7f0a0234

    .line 76
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/ido/life/customview/charter/BarChartBar;

    :cond_4
    iput-object v1, p0, Lcom/ido/life/module/home/squaredpaper/chartcard/CalorieChartViewHolder;->mCalorieChart:Lcom/ido/life/customview/charter/BarChartBar;

    .line 78
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/chartcard/CalorieChartViewHolder;->itemView:Landroid/view/View;

    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getHomeCardColor()I

    move-result v1

    const/16 v2, 0xa

    invoke-static {v0, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 79
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/CalorieChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;->tvFirstUnit:Lcom/ido/life/module/user/thematicpeel/view/textview/ThemeColorThirdOnLineTextView;

    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getThirdTextColorByOnLine()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/textview/ThemeColorThirdOnLineTextView;->setTextColor(I)V

    .line 80
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/CalorieChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;->tvTimeDesc:Lcom/ido/life/module/user/thematicpeel/view/textview/ThemeColorThirdOnLineTextView;

    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getThirdTextColorByOnLine()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/textview/ThemeColorThirdOnLineTextView;->setTextColor(I)V

    .line 81
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/CalorieChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;->tvFirstValue:Lcom/ido/common/view/textview/NumberTextMainView;

    invoke-static {}, Lcom/ido/common/theme/AppThemeColorUtils;->getInstance()Lcom/ido/common/theme/AppThemeColorUtils;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/common/theme/AppThemeColorUtils;->getMainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/NumberTextMainView;->setTextColor(I)V

    .line 82
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/CalorieChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;->tvTitle:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    invoke-static {}, Lcom/ido/common/theme/AppThemeColorUtils;->getInstance()Lcom/ido/common/theme/AppThemeColorUtils;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/common/theme/AppThemeColorUtils;->getMainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setTextColor(I)V

    .line 83
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/chartcard/CalorieChartViewHolder;->itemView:Landroid/view/View;

    const v1, 0x7f0a0581

    const-string v2, "llReLiangXiaoHao"

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 84
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/chartcard/CalorieChartViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/CalorieChartViewHolder;->getMCallBack()Lcom/ido/life/module/home/base/IBaseCachedCallback;

    move-result-object v1

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
