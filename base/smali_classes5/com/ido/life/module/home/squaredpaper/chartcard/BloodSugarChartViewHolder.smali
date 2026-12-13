.class public final Lcom/ido/life/module/home/squaredpaper/chartcard/BloodSugarChartViewHolder;
.super Lcom/ido/life/module/home/squaredpaper/BaseHomeChartViewHolder;
.source "BloodSugarChartViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/squaredpaper/chartcard/BloodSugarChartViewHolder$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/home/squaredpaper/BaseHomeChartViewHolder<",
        "Lcom/ido/life/module/home/data/HomeCardData$BloodSugarManagement$BloodSugarManagementChart;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0018\u0000 \u001a2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u001aB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\u000b\u001a\u00020\u000cH\u0016J\u0006\u0010\r\u001a\u00020\u000cJ\u0012\u0010\u000e\u001a\u00020\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0002H\u0016J\u0008\u0010\u0010\u001a\u00020\u0011H\u0002JB\u0010\u0012\u001a\u00020\u000c28\u0010\u0013\u001a4\u0012\u0013\u0012\u00110\u0002\u00a2\u0006\u000c\u0008\u0015\u0012\u0008\u0008\u0016\u0012\u0004\u0008\u0008(\u0017\u0012\u0013\u0012\u00110\u0018\u00a2\u0006\u000c\u0008\u0015\u0012\u0008\u0008\u0016\u0012\u0004\u0008\u0008(\u0019\u0012\u0006\u0012\u0004\u0018\u00010\u000c0\u0014H\u0016R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/ido/life/module/home/squaredpaper/chartcard/BloodSugarChartViewHolder;",
        "Lcom/ido/life/module/home/squaredpaper/BaseHomeChartViewHolder;",
        "Lcom/ido/life/module/home/data/HomeCardData$BloodSugarManagement$BloodSugarManagementChart;",
        "binding",
        "Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;",
        "callBack",
        "Lcom/ido/life/module/home/main/IHomeDataCallback;",
        "<init>",
        "(Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;Lcom/ido/life/module/home/main/IHomeDataCallback;)V",
        "mBloodSugarCardChart",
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
.field public static final Companion:Lcom/ido/life/module/home/squaredpaper/chartcard/BloodSugarChartViewHolder$Companion;


# instance fields
.field private mBloodSugarCardChart:Lcom/ido/life/customview/RadiusProgressBar;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/squaredpaper/chartcard/BloodSugarChartViewHolder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/squaredpaper/chartcard/BloodSugarChartViewHolder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/squaredpaper/chartcard/BloodSugarChartViewHolder;->Companion:Lcom/ido/life/module/home/squaredpaper/chartcard/BloodSugarChartViewHolder$Companion;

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

.method public static final create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/squaredpaper/chartcard/BloodSugarChartViewHolder;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/squaredpaper/chartcard/BloodSugarChartViewHolder;->Companion:Lcom/ido/life/module/home/squaredpaper/chartcard/BloodSugarChartViewHolder$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/home/squaredpaper/chartcard/BloodSugarChartViewHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/squaredpaper/chartcard/BloodSugarChartViewHolder;

    move-result-object p0

    return-object p0
.end method

.method private final getTimeType()Ljava/lang/String;
    .locals 3

    .line 122
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->BLOOD_SUGAR_CARD:Lcom/ido/life/enums/HomeCardEnum;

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
            "Lcom/ido/life/module/home/data/HomeCardData$BloodSugarManagement$BloodSugarManagementChart;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "cb"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    sget-object v0, Lcom/ido/life/module/home/data/HomeCardDataHelper;->INSTANCE:Lcom/ido/life/module/home/data/HomeCardDataHelper;

    .line 127
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/BloodSugarChartViewHolder;->getMCallBack()Lcom/ido/life/module/home/base/IBaseCachedCallback;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/main/IHomeDataCallback;

    invoke-interface {v1}, Lcom/ido/life/module/home/main/IHomeDataCallback;->getUserId()J

    move-result-wide v1

    .line 129
    new-instance v3, Lcom/ido/life/module/home/squaredpaper/chartcard/BloodSugarChartViewHolder$getData$1;

    invoke-direct {v3, p1}, Lcom/ido/life/module/home/squaredpaper/chartcard/BloodSugarChartViewHolder$getData$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    check-cast v3, Lcom/ido/life/module/home/data/IBaseHomeCardData$Block;

    const/4 p1, 0x1

    .line 126
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/ido/life/module/home/data/HomeCardDataHelper;->getBloodSugar(JZLcom/ido/life/module/home/data/IBaseHomeCardData$Block;)V

    return-void
.end method

.method public onThemeChanged()V
    .locals 0

    .line 62
    invoke-super {p0}, Lcom/ido/life/module/home/squaredpaper/BaseHomeChartViewHolder;->onThemeChanged()V

    .line 63
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/BloodSugarChartViewHolder;->refreshCommon()V

    return-void
.end method

.method public refresh(Lcom/ido/life/module/home/data/HomeCardData$BloodSugarManagement$BloodSugarManagementChart;)V
    .locals 5

    .line 89
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/BloodSugarChartViewHolder;->refreshCommon()V

    .line 90
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/BloodSugarChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;->ivStepRanking:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 91
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/BloodSugarChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;->layChart:Landroid/widget/LinearLayout;

    const v2, 0x800015

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 92
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/chartcard/BloodSugarChartViewHolder;->itemView:Landroid/view/View;

    const/16 v2, 0x1b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 93
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/BloodSugarChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;->tvTitle:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    sget-object v2, Lcom/ido/life/enums/HomeCardEnum;->BLOOD_SUGAR_CARD:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v2

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    .line 94
    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$BloodSugarManagement$BloodSugarManagementChart;->getHasData()Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_1

    .line 102
    :cond_0
    iget-object v2, p0, Lcom/ido/life/module/home/squaredpaper/chartcard/BloodSugarChartViewHolder;->mBloodSugarCardChart:Lcom/ido/life/customview/RadiusProgressBar;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Lcom/ido/life/customview/RadiusProgressBar;->setVisibility(I)V

    .line 103
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/BloodSugarChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;->layChart:Landroid/widget/LinearLayout;

    const v2, 0x7f080713

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 104
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/BloodSugarChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;->tvNoData:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 105
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/BloodSugarChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;->tvFirstValue:Lcom/ido/common/view/textview/NumberTextMainView;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$BloodSugarManagement$BloodSugarManagementChart;->getValue()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/NumberTextMainView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/BloodSugarChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;->tvFirstUnit:Lcom/ido/life/module/user/thematicpeel/view/textview/ThemeColorThirdOnLineTextView;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$BloodSugarManagement$BloodSugarManagementChart;->getUnit()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/textview/ThemeColorThirdOnLineTextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    sget-object v0, Lcom/ido/life/module/home/AtRefreshTimeDescHelper;->Companion:Lcom/ido/life/module/home/AtRefreshTimeDescHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/home/AtRefreshTimeDescHelper$Companion;->getInstance()Lcom/ido/life/module/home/AtRefreshTimeDescHelper;

    move-result-object v0

    .line 108
    invoke-direct {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/BloodSugarChartViewHolder;->getTimeType()Ljava/lang/String;

    move-result-object v1

    .line 109
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/BloodSugarChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;

    iget-object v2, v2, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;->tvTimeDesc:Lcom/ido/life/module/user/thematicpeel/view/textview/ThemeColorThirdOnLineTextView;

    check-cast v2, Landroid/widget/TextView;

    .line 110
    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$BloodSugarManagement$BloodSugarManagementChart;->getTimeStamp()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_0

    :cond_2
    const-wide/16 v3, 0x0

    .line 107
    :goto_0
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/ido/life/module/home/AtRefreshTimeDescHelper;->update(Ljava/lang/String;Landroid/widget/TextView;J)V

    .line 112
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/chartcard/BloodSugarChartViewHolder;->mBloodSugarCardChart:Lcom/ido/life/customview/RadiusProgressBar;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$BloodSugarManagement$BloodSugarManagementChart;->getPropertyList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/RadiusProgressBar;->setMDividerPropertyList(Ljava/util/List;)V

    .line 113
    :cond_3
    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$BloodSugarManagement$BloodSugarManagementChart;->getPropertyList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/chartcard/BloodSugarChartViewHolder;->mBloodSugarCardChart:Lcom/ido/life/customview/RadiusProgressBar;

    if-eqz v0, :cond_4

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/RadiusProgressBar;->setMMaxProgress(I)V

    .line 115
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/chartcard/BloodSugarChartViewHolder;->mBloodSugarCardChart:Lcom/ido/life/customview/RadiusProgressBar;

    if-eqz v0, :cond_5

    .line 116
    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$BloodSugarManagement$BloodSugarManagementChart;->getProgress()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$BloodSugarManagement$BloodSugarManagementChart;->getType()I

    move-result p1

    invoke-static {v1, p1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarHelper;->getPercentage(Ljava/lang/Float;I)I

    move-result p1

    .line 115
    invoke-virtual {v0, p1}, Lcom/ido/life/customview/RadiusProgressBar;->setMCurrentProgress(I)V

    .line 117
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/home/squaredpaper/chartcard/BloodSugarChartViewHolder;->mBloodSugarCardChart:Lcom/ido/life/customview/RadiusProgressBar;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/ido/life/customview/RadiusProgressBar;->invalidate()V

    goto :goto_2

    .line 95
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/BloodSugarChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;->layChart:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 96
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/BloodSugarChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;->tvNoData:Landroid/widget/ImageView;

    const v2, 0x7f10085b

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 97
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/BloodSugarChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;->tvNoData:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 98
    sget-object p1, Lcom/ido/life/module/home/AtRefreshTimeDescHelper;->Companion:Lcom/ido/life/module/home/AtRefreshTimeDescHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/home/AtRefreshTimeDescHelper$Companion;->getInstance()Lcom/ido/life/module/home/AtRefreshTimeDescHelper;

    move-result-object p1

    invoke-direct {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/BloodSugarChartViewHolder;->getTimeType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/AtRefreshTimeDescHelper;->remove(Ljava/lang/String;)V

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/BloodSugarChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;->tvTimeDesc:Lcom/ido/life/module/user/thematicpeel/view/textview/ThemeColorThirdOnLineTextView;

    const-string v0, ""

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/thematicpeel/view/textview/ThemeColorThirdOnLineTextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    iget-object p1, p0, Lcom/ido/life/module/home/squaredpaper/chartcard/BloodSugarChartViewHolder;->mBloodSugarCardChart:Lcom/ido/life/customview/RadiusProgressBar;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/RadiusProgressBar;->setVisibility(I)V

    :cond_7
    :goto_2
    return-void
.end method

.method public bridge synthetic refresh(Ljava/lang/Object;)V
    .locals 0

    .line 33
    check-cast p1, Lcom/ido/life/module/home/data/HomeCardData$BloodSugarManagement$BloodSugarManagementChart;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/squaredpaper/chartcard/BloodSugarChartViewHolder;->refresh(Lcom/ido/life/module/home/data/HomeCardData$BloodSugarManagement$BloodSugarManagementChart;)V

    return-void
.end method

.method public final refreshCommon()V
    .locals 3

    .line 70
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/BloodSugarChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;->viewStub:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->isInflated()Z

    move-result v0

    if-nez v0, :cond_4

    .line 72
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 73
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/BloodSugarChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;->viewStub:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v1}, Landroidx/databinding/ViewStubProxy;->getViewStub()Landroid/view/ViewStub;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/BloodSugarChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;->viewStub:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getViewStub()Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_1

    const v1, 0x7f0d05fe

    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 75
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/BloodSugarChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;->viewStub:Landroidx/databinding/ViewStubProxy;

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

    const v1, 0x7f0a1b0d

    .line 76
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/ido/life/customview/RadiusProgressBar;

    :cond_3
    iput-object v1, p0, Lcom/ido/life/module/home/squaredpaper/chartcard/BloodSugarChartViewHolder;->mBloodSugarCardChart:Lcom/ido/life/customview/RadiusProgressBar;

    .line 78
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/chartcard/BloodSugarChartViewHolder;->itemView:Landroid/view/View;

    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getHomeCardColor()I

    move-result v1

    const/16 v2, 0xa

    invoke-static {v0, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 79
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/BloodSugarChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;->tvFirstUnit:Lcom/ido/life/module/user/thematicpeel/view/textview/ThemeColorThirdOnLineTextView;

    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getThirdTextColorByOnLine()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/textview/ThemeColorThirdOnLineTextView;->setTextColor(I)V

    .line 80
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/BloodSugarChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;->tvTimeDesc:Lcom/ido/life/module/user/thematicpeel/view/textview/ThemeColorThirdOnLineTextView;

    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getThirdTextColorByOnLine()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/textview/ThemeColorThirdOnLineTextView;->setTextColor(I)V

    .line 81
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/BloodSugarChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;->tvFirstValue:Lcom/ido/common/view/textview/NumberTextMainView;

    invoke-static {}, Lcom/ido/common/theme/AppThemeColorUtils;->getInstance()Lcom/ido/common/theme/AppThemeColorUtils;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/common/theme/AppThemeColorUtils;->getMainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/NumberTextMainView;->setTextColor(I)V

    .line 82
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/BloodSugarChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;->tvTitle:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    invoke-static {}, Lcom/ido/common/theme/AppThemeColorUtils;->getInstance()Lcom/ido/common/theme/AppThemeColorUtils;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/common/theme/AppThemeColorUtils;->getMainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setTextColor(I)V

    .line 83
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/chartcard/BloodSugarChartViewHolder;->itemView:Landroid/view/View;

    const v1, 0x7f0a0581

    const-string v2, "llXuTangGuanLi"

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 84
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/chartcard/BloodSugarChartViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/BloodSugarChartViewHolder;->getMCallBack()Lcom/ido/life/module/home/base/IBaseCachedCallback;

    move-result-object v1

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
