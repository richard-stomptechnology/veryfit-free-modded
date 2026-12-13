.class public final Lcom/ido/life/module/home/squaredpaper/chartcard/OxygenUpdateChartViewHolder;
.super Lcom/ido/life/module/home/squaredpaper/BaseHomeChartViewHolder;
.source "OxygenUpdateChartViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/squaredpaper/chartcard/OxygenUpdateChartViewHolder$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/home/squaredpaper/BaseHomeChartViewHolder<",
        "Lcom/ido/life/module/home/data/HomeCardData$OxyUptake$OxyUptakeChart;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0018\u0000 \u001a2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u001aB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\u000b\u001a\u00020\u000cH\u0016J\u0006\u0010\r\u001a\u00020\u000cJ\u0012\u0010\u000e\u001a\u00020\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0002H\u0016J\u0008\u0010\u0010\u001a\u00020\u0011H\u0002JB\u0010\u0012\u001a\u00020\u000c28\u0010\u0013\u001a4\u0012\u0013\u0012\u00110\u0002\u00a2\u0006\u000c\u0008\u0015\u0012\u0008\u0008\u0016\u0012\u0004\u0008\u0008(\u0017\u0012\u0013\u0012\u00110\u0018\u00a2\u0006\u000c\u0008\u0015\u0012\u0008\u0008\u0016\u0012\u0004\u0008\u0008(\u0019\u0012\u0006\u0012\u0004\u0018\u00010\u000c0\u0014H\u0016R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/ido/life/module/home/squaredpaper/chartcard/OxygenUpdateChartViewHolder;",
        "Lcom/ido/life/module/home/squaredpaper/BaseHomeChartViewHolder;",
        "Lcom/ido/life/module/home/data/HomeCardData$OxyUptake$OxyUptakeChart;",
        "binding",
        "Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;",
        "callBack",
        "Lcom/ido/life/module/home/main/IHomeDataCallback;",
        "<init>",
        "(Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;Lcom/ido/life/module/home/main/IHomeDataCallback;)V",
        "mOxygenUptakeChart",
        "Lcom/ido/life/customview/RadiusProgressBar;",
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
.field public static final Companion:Lcom/ido/life/module/home/squaredpaper/chartcard/OxygenUpdateChartViewHolder$Companion;


# instance fields
.field private mOxygenUptakeChart:Lcom/ido/life/customview/RadiusProgressBar;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/squaredpaper/chartcard/OxygenUpdateChartViewHolder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/squaredpaper/chartcard/OxygenUpdateChartViewHolder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/squaredpaper/chartcard/OxygenUpdateChartViewHolder;->Companion:Lcom/ido/life/module/home/squaredpaper/chartcard/OxygenUpdateChartViewHolder$Companion;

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

.method public static final create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/squaredpaper/chartcard/OxygenUpdateChartViewHolder;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/squaredpaper/chartcard/OxygenUpdateChartViewHolder;->Companion:Lcom/ido/life/module/home/squaredpaper/chartcard/OxygenUpdateChartViewHolder$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/home/squaredpaper/chartcard/OxygenUpdateChartViewHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/squaredpaper/chartcard/OxygenUpdateChartViewHolder;

    move-result-object p0

    return-object p0
.end method

.method private final getTimeType()Ljava/lang/String;
    .locals 3

    .line 124
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->OXYGEN_UPDATE:Lcom/ido/life/enums/HomeCardEnum;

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
            "Lcom/ido/life/module/home/data/HomeCardData$OxyUptake$OxyUptakeChart;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "cb"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    sget-object v0, Lcom/ido/life/module/home/data/HomeCardDataHelper;->INSTANCE:Lcom/ido/life/module/home/data/HomeCardDataHelper;

    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/OxygenUpdateChartViewHolder;->getMCallBack()Lcom/ido/life/module/home/base/IBaseCachedCallback;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/main/IHomeDataCallback;

    invoke-interface {v1}, Lcom/ido/life/module/home/main/IHomeDataCallback;->getUserId()J

    move-result-wide v1

    new-instance v3, Lcom/ido/life/module/home/squaredpaper/chartcard/OxygenUpdateChartViewHolder$getData$1;

    invoke-direct {v3, p1}, Lcom/ido/life/module/home/squaredpaper/chartcard/OxygenUpdateChartViewHolder$getData$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    check-cast v3, Lcom/ido/life/module/home/data/IBaseHomeCardData$Block;

    const/4 p1, 0x1

    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/ido/life/module/home/data/HomeCardDataHelper;->getOxyUptake(JZLcom/ido/life/module/home/data/IBaseHomeCardData$Block;)V

    return-void
.end method

.method public onThemeChanged()V
    .locals 0

    .line 60
    invoke-super {p0}, Lcom/ido/life/module/home/squaredpaper/BaseHomeChartViewHolder;->onThemeChanged()V

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/OxygenUpdateChartViewHolder;->refreshCommon()V

    return-void
.end method

.method public refresh(Lcom/ido/life/module/home/data/HomeCardData$OxyUptake$OxyUptakeChart;)V
    .locals 6

    .line 91
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/OxygenUpdateChartViewHolder;->refreshCommon()V

    .line 92
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/OxygenUpdateChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;->ivStepRanking:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 93
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/OxygenUpdateChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;->layChart:Landroid/widget/LinearLayout;

    const v2, 0x800015

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 94
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/chartcard/OxygenUpdateChartViewHolder;->itemView:Landroid/view/View;

    const/16 v2, 0x13

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 95
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/OxygenUpdateChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;->tvTitle:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    sget-object v2, Lcom/ido/life/enums/HomeCardEnum;->OXYGEN_UPDATE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v2

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    .line 96
    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$OxyUptake$OxyUptakeChart;->getHasData()Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_1

    .line 104
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/OxygenUpdateChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;

    iget-object v2, v2, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;->layChart:Landroid/widget/LinearLayout;

    const v3, 0x7f08070d

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 105
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/OxygenUpdateChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;

    iget-object v2, v2, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;->tvNoData:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 106
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/OxygenUpdateChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;->tvFirstValue:Lcom/ido/common/view/textview/NumberTextMainView;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$OxyUptake$OxyUptakeChart;->getValue()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/NumberTextMainView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/OxygenUpdateChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;->tvFirstUnit:Lcom/ido/life/module/user/thematicpeel/view/textview/ThemeColorThirdOnLineTextView;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$OxyUptake$OxyUptakeChart;->getUnit()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/ido/life/module/user/thematicpeel/view/textview/ThemeColorThirdOnLineTextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    sget-object v1, Lcom/ido/life/module/home/AtRefreshTimeDescHelper;->Companion:Lcom/ido/life/module/home/AtRefreshTimeDescHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/home/AtRefreshTimeDescHelper$Companion;->getInstance()Lcom/ido/life/module/home/AtRefreshTimeDescHelper;

    move-result-object v1

    .line 109
    invoke-direct {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/OxygenUpdateChartViewHolder;->getTimeType()Ljava/lang/String;

    move-result-object v2

    .line 110
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/OxygenUpdateChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;

    iget-object v3, v3, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;->tvTimeDesc:Lcom/ido/life/module/user/thematicpeel/view/textview/ThemeColorThirdOnLineTextView;

    check-cast v3, Landroid/widget/TextView;

    .line 111
    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$OxyUptake$OxyUptakeChart;->getTimeStamp()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_0

    :cond_1
    const-wide/16 v4, 0x0

    .line 108
    :goto_0
    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/ido/life/module/home/AtRefreshTimeDescHelper;->update(Ljava/lang/String;Landroid/widget/TextView;J)V

    .line 113
    iget-object v1, p0, Lcom/ido/life/module/home/squaredpaper/chartcard/OxygenUpdateChartViewHolder;->mOxygenUptakeChart:Lcom/ido/life/customview/RadiusProgressBar;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ido/life/customview/RadiusProgressBar;->getMDividerPropertyList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 114
    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/home/squaredpaper/chartcard/OxygenUpdateChartViewHolder;->mOxygenUptakeChart:Lcom/ido/life/customview/RadiusProgressBar;

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$OxyUptake$OxyUptakeChart;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/RadiusProgressBar;->setMCurrentProgress(I)V

    .line 115
    :cond_3
    iget-object v1, p0, Lcom/ido/life/module/home/squaredpaper/chartcard/OxygenUpdateChartViewHolder;->mOxygenUptakeChart:Lcom/ido/life/customview/RadiusProgressBar;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/RadiusProgressBar;->setVisibility(I)V

    .line 116
    :cond_4
    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$OxyUptake$OxyUptakeChart;->getPropertyList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/chartcard/OxygenUpdateChartViewHolder;->mOxygenUptakeChart:Lcom/ido/life/customview/RadiusProgressBar;

    if-eqz v0, :cond_5

    .line 117
    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$OxyUptake$OxyUptakeChart;->getPropertyList()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    invoke-virtual {v1}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;->getEndValue()F

    move-result v1

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    .line 116
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/RadiusProgressBar;->setMMaxProgress(I)V

    .line 118
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/chartcard/OxygenUpdateChartViewHolder;->mOxygenUptakeChart:Lcom/ido/life/customview/RadiusProgressBar;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ido/life/customview/RadiusProgressBar;->getMDividerPropertyList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$OxyUptake$OxyUptakeChart;->getPropertyList()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 119
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/home/squaredpaper/chartcard/OxygenUpdateChartViewHolder;->mOxygenUptakeChart:Lcom/ido/life/customview/RadiusProgressBar;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/ido/life/customview/RadiusProgressBar;->invalidate()V

    goto :goto_2

    .line 97
    :cond_7
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/OxygenUpdateChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;->layChart:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 98
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/OxygenUpdateChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;->tvNoData:Landroid/widget/ImageView;

    const v2, 0x7f10090f

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/OxygenUpdateChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;->tvNoData:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 100
    sget-object p1, Lcom/ido/life/module/home/AtRefreshTimeDescHelper;->Companion:Lcom/ido/life/module/home/AtRefreshTimeDescHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/home/AtRefreshTimeDescHelper$Companion;->getInstance()Lcom/ido/life/module/home/AtRefreshTimeDescHelper;

    move-result-object p1

    invoke-direct {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/OxygenUpdateChartViewHolder;->getTimeType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/AtRefreshTimeDescHelper;->remove(Ljava/lang/String;)V

    .line 101
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/OxygenUpdateChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;->tvTimeDesc:Lcom/ido/life/module/user/thematicpeel/view/textview/ThemeColorThirdOnLineTextView;

    const-string v0, ""

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/thematicpeel/view/textview/ThemeColorThirdOnLineTextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    iget-object p1, p0, Lcom/ido/life/module/home/squaredpaper/chartcard/OxygenUpdateChartViewHolder;->mOxygenUptakeChart:Lcom/ido/life/customview/RadiusProgressBar;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/RadiusProgressBar;->setVisibility(I)V

    :cond_8
    :goto_2
    return-void
.end method

.method public bridge synthetic refresh(Ljava/lang/Object;)V
    .locals 0

    .line 33
    check-cast p1, Lcom/ido/life/module/home/data/HomeCardData$OxyUptake$OxyUptakeChart;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/squaredpaper/chartcard/OxygenUpdateChartViewHolder;->refresh(Lcom/ido/life/module/home/data/HomeCardData$OxyUptake$OxyUptakeChart;)V

    return-void
.end method

.method public final refreshCommon()V
    .locals 4

    .line 68
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/OxygenUpdateChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;->viewStub:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->isInflated()Z

    move-result v0

    if-nez v0, :cond_5

    .line 69
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x11

    .line 70
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 71
    iget-object v1, p0, Lcom/ido/life/module/home/squaredpaper/chartcard/OxygenUpdateChartViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0707fb

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 72
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/OxygenUpdateChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;->viewStub:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v1}, Landroidx/databinding/ViewStubProxy;->getViewStub()Landroid/view/ViewStub;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/OxygenUpdateChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;->viewStub:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getViewStub()Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/home/squaredpaper/chartcard/OxygenUpdateChartViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 74
    iget-object v3, p0, Lcom/ido/life/module/home/squaredpaper/chartcard/OxygenUpdateChartViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const/4 v3, 0x0

    .line 73
    invoke-virtual {v0, v1, v3, v2, v3}, Landroid/view/ViewStub;->setPadding(IIII)V

    .line 75
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/OxygenUpdateChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;->viewStub:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getViewStub()Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_2

    const v1, 0x7f0d060f

    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 76
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/OxygenUpdateChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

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

    const v1, 0x7f0a14e8

    .line 77
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/ido/life/customview/RadiusProgressBar;

    :cond_4
    iput-object v1, p0, Lcom/ido/life/module/home/squaredpaper/chartcard/OxygenUpdateChartViewHolder;->mOxygenUptakeChart:Lcom/ido/life/customview/RadiusProgressBar;

    .line 79
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/chartcard/OxygenUpdateChartViewHolder;->itemView:Landroid/view/View;

    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getHomeCardColor()I

    move-result v1

    const/16 v2, 0xa

    invoke-static {v0, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 80
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/OxygenUpdateChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;->tvFirstUnit:Lcom/ido/life/module/user/thematicpeel/view/textview/ThemeColorThirdOnLineTextView;

    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getThirdTextColorByOnLine()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/textview/ThemeColorThirdOnLineTextView;->setTextColor(I)V

    .line 81
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/OxygenUpdateChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;->tvTimeDesc:Lcom/ido/life/module/user/thematicpeel/view/textview/ThemeColorThirdOnLineTextView;

    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getThirdTextColorByOnLine()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/textview/ThemeColorThirdOnLineTextView;->setTextColor(I)V

    .line 82
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/OxygenUpdateChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;->tvFirstValue:Lcom/ido/common/view/textview/NumberTextMainView;

    invoke-static {}, Lcom/ido/common/theme/AppThemeColorUtils;->getInstance()Lcom/ido/common/theme/AppThemeColorUtils;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/common/theme/AppThemeColorUtils;->getMainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/NumberTextMainView;->setTextColor(I)V

    .line 83
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/OxygenUpdateChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;->tvTitle:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    invoke-static {}, Lcom/ido/common/theme/AppThemeColorUtils;->getInstance()Lcom/ido/common/theme/AppThemeColorUtils;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/common/theme/AppThemeColorUtils;->getMainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setTextColor(I)V

    .line 84
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/chartcard/OxygenUpdateChartViewHolder;->itemView:Landroid/view/View;

    const v1, 0x7f0a0581

    const-string v2, "llZuiDaSheYangLiang"

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 85
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/chartcard/OxygenUpdateChartViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/OxygenUpdateChartViewHolder;->getMCallBack()Lcom/ido/life/module/home/base/IBaseCachedCallback;

    move-result-object v1

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
