.class public final Lcom/ido/life/module/home/squaredpaper/chartcard/HeartRateChartViewHolder;
.super Lcom/ido/life/module/home/squaredpaper/BaseHomeChartViewHolder;
.source "HeartRateChartViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/squaredpaper/chartcard/HeartRateChartViewHolder$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/home/squaredpaper/BaseHomeChartViewHolder<",
        "Lcom/ido/life/module/home/data/HomeCardData$Rate$RateChart;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0018\u0000  2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001 B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\u0011\u001a\u00020\u0012H\u0016J\u0006\u0010\u0013\u001a\u00020\u0012J\u0012\u0010\u0014\u001a\u00020\u00122\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0002H\u0016J\u0008\u0010\u0016\u001a\u00020\u0017H\u0002JB\u0010\u0018\u001a\u00020\u001228\u0010\u0019\u001a4\u0012\u0013\u0012\u00110\u0002\u00a2\u0006\u000c\u0008\u001b\u0012\u0008\u0008\u001c\u0012\u0004\u0008\u0008(\u001d\u0012\u0013\u0012\u00110\u001e\u00a2\u0006\u000c\u0008\u001b\u0012\u0008\u0008\u001c\u0012\u0004\u0008\u0008(\u001f\u0012\u0006\u0012\u0004\u0018\u00010\u00120\u001aH\u0016R\u0014\u0010\t\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u000b\u001a\u00020\u000c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006!"
    }
    d2 = {
        "Lcom/ido/life/module/home/squaredpaper/chartcard/HeartRateChartViewHolder;",
        "Lcom/ido/life/module/home/squaredpaper/BaseHomeChartViewHolder;",
        "Lcom/ido/life/module/home/data/HomeCardData$Rate$RateChart;",
        "binding",
        "Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;",
        "callBack",
        "Lcom/ido/life/module/home/main/IHomeDataCallback;",
        "<init>",
        "(Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;Lcom/ido/life/module/home/main/IHomeDataCallback;)V",
        "mRateChart",
        "Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;",
        "mCubicChartRender",
        "Lcom/ido/life/module/home/rate/vertical/RateMulColorCubicRender;",
        "getMCubicChartRender",
        "()Lcom/ido/life/module/home/rate/vertical/RateMulColorCubicRender;",
        "mCubicChartRender$delegate",
        "Lkotlin/Lazy;",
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
.field public static final Companion:Lcom/ido/life/module/home/squaredpaper/chartcard/HeartRateChartViewHolder$Companion;


# instance fields
.field private final mCubicChartRender$delegate:Lkotlin/Lazy;

.field private mRateChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$9qmm8Mgc3-wD4cizyUMMdmHJMXo(Lcom/ido/life/module/home/squaredpaper/chartcard/HeartRateChartViewHolder;)Lcom/ido/life/module/home/rate/vertical/RateMulColorCubicRender;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/HeartRateChartViewHolder;->mCubicChartRender_delegate$lambda$0(Lcom/ido/life/module/home/squaredpaper/chartcard/HeartRateChartViewHolder;)Lcom/ido/life/module/home/rate/vertical/RateMulColorCubicRender;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/squaredpaper/chartcard/HeartRateChartViewHolder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/squaredpaper/chartcard/HeartRateChartViewHolder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/squaredpaper/chartcard/HeartRateChartViewHolder;->Companion:Lcom/ido/life/module/home/squaredpaper/chartcard/HeartRateChartViewHolder$Companion;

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

    .line 59
    new-instance p1, Lcom/ido/life/module/home/squaredpaper/chartcard/HeartRateChartViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/HeartRateChartViewHolder$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/squaredpaper/chartcard/HeartRateChartViewHolder;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/squaredpaper/chartcard/HeartRateChartViewHolder;->mCubicChartRender$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/squaredpaper/chartcard/HeartRateChartViewHolder;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/squaredpaper/chartcard/HeartRateChartViewHolder;->Companion:Lcom/ido/life/module/home/squaredpaper/chartcard/HeartRateChartViewHolder$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/home/squaredpaper/chartcard/HeartRateChartViewHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/squaredpaper/chartcard/HeartRateChartViewHolder;

    move-result-object p0

    return-object p0
.end method

.method private final getMCubicChartRender()Lcom/ido/life/module/home/rate/vertical/RateMulColorCubicRender;
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/chartcard/HeartRateChartViewHolder;->mCubicChartRender$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/rate/vertical/RateMulColorCubicRender;

    return-object v0
.end method

.method private final getTimeType()Ljava/lang/String;
    .locals 3

    .line 131
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->HEART_RATE:Lcom/ido/life/enums/HomeCardEnum;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CommonLatticeViewHolder-"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final mCubicChartRender_delegate$lambda$0(Lcom/ido/life/module/home/squaredpaper/chartcard/HeartRateChartViewHolder;)Lcom/ido/life/module/home/rate/vertical/RateMulColorCubicRender;
    .locals 3

    .line 60
    new-instance v0, Lcom/ido/life/module/home/rate/vertical/RateMulColorCubicRender;

    .line 61
    iget-object v1, p0, Lcom/ido/life/module/home/squaredpaper/chartcard/HeartRateChartViewHolder;->mRateChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 62
    iget-object p0, p0, Lcom/ido/life/module/home/squaredpaper/chartcard/HeartRateChartViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v2, 0x7f070540

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    int-to-float p0, p0

    .line 60
    invoke-direct {v0, v1, p0}, Lcom/ido/life/module/home/rate/vertical/RateMulColorCubicRender;-><init>(Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;F)V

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
            "Lcom/ido/life/module/home/data/HomeCardData$Rate$RateChart;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "cb"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    sget-object v0, Lcom/ido/life/module/home/data/HomeCardDataHelper;->INSTANCE:Lcom/ido/life/module/home/data/HomeCardDataHelper;

    .line 136
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/HeartRateChartViewHolder;->getMCallBack()Lcom/ido/life/module/home/base/IBaseCachedCallback;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/main/IHomeDataCallback;

    invoke-interface {v1}, Lcom/ido/life/module/home/main/IHomeDataCallback;->getUserId()J

    move-result-wide v1

    .line 138
    new-instance v3, Lcom/ido/life/module/home/squaredpaper/chartcard/HeartRateChartViewHolder$getData$1;

    invoke-direct {v3, p1}, Lcom/ido/life/module/home/squaredpaper/chartcard/HeartRateChartViewHolder$getData$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    check-cast v3, Lcom/ido/life/module/home/data/IBaseHomeCardData$Block;

    const/4 p1, 0x1

    .line 135
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/ido/life/module/home/data/HomeCardDataHelper;->getHeartRate(JZLcom/ido/life/module/home/data/IBaseHomeCardData$Block;)V

    return-void
.end method

.method public onThemeChanged()V
    .locals 0

    .line 67
    invoke-super {p0}, Lcom/ido/life/module/home/squaredpaper/BaseHomeChartViewHolder;->onThemeChanged()V

    .line 68
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/HeartRateChartViewHolder;->refreshCommon()V

    return-void
.end method

.method public refresh(Lcom/ido/life/module/home/data/HomeCardData$Rate$RateChart;)V
    .locals 6

    .line 96
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/HeartRateChartViewHolder;->refreshCommon()V

    .line 97
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/HeartRateChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;->ivStepRanking:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 98
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/HeartRateChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;->layChart:Landroid/widget/LinearLayout;

    const v2, 0x800055

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 99
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/chartcard/HeartRateChartViewHolder;->itemView:Landroid/view/View;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 100
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/HeartRateChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;->tvTitle:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    sget-object v2, Lcom/ido/life/enums/HomeCardEnum;->HEART_RATE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v2

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    .line 101
    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$Rate$RateChart;->getHasData()Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_1

    .line 109
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/HeartRateChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;

    iget-object v2, v2, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;->layChart:Landroid/widget/LinearLayout;

    const v3, 0x7f0807f5

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 110
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/HeartRateChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;

    iget-object v2, v2, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;->tvNoData:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 111
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/HeartRateChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;->tvFirstValue:Lcom/ido/common/view/textview/NumberTextMainView;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$Rate$RateChart;->getValue()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/NumberTextMainView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/HeartRateChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;->tvFirstUnit:Lcom/ido/life/module/user/thematicpeel/view/textview/ThemeColorThirdOnLineTextView;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$Rate$RateChart;->getUnit()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/ido/life/module/user/thematicpeel/view/textview/ThemeColorThirdOnLineTextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    sget-object v1, Lcom/ido/life/module/home/AtRefreshTimeDescHelper;->Companion:Lcom/ido/life/module/home/AtRefreshTimeDescHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/home/AtRefreshTimeDescHelper$Companion;->getInstance()Lcom/ido/life/module/home/AtRefreshTimeDescHelper;

    move-result-object v1

    .line 114
    invoke-direct {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/HeartRateChartViewHolder;->getTimeType()Ljava/lang/String;

    move-result-object v2

    .line 115
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/HeartRateChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;

    iget-object v3, v3, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;->tvTimeDesc:Lcom/ido/life/module/user/thematicpeel/view/textview/ThemeColorThirdOnLineTextView;

    check-cast v3, Landroid/widget/TextView;

    .line 116
    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$Rate$RateChart;->getTimeStamp()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_0

    :cond_1
    const-wide/16 v4, 0x0

    .line 113
    :goto_0
    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/ido/life/module/home/AtRefreshTimeDescHelper;->update(Ljava/lang/String;Landroid/widget/TextView;J)V

    .line 118
    iget-object v1, p0, Lcom/ido/life/module/home/squaredpaper/chartcard/HeartRateChartViewHolder;->mRateChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setVisibility(I)V

    .line 119
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/chartcard/HeartRateChartViewHolder;->mRateChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$Rate$RateChart;->getMXMaxValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setXMaxValue(I)V

    .line 120
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/chartcard/HeartRateChartViewHolder;->mRateChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$Rate$RateChart;->getMXMinValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setXMinValue(I)V

    .line 121
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/chartcard/HeartRateChartViewHolder;->mRateChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_4

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setYMinValue(F)V

    .line 122
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/chartcard/HeartRateChartViewHolder;->mRateChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_5

    const/high16 v1, 0x435c0000    # 220.0f

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setYMaxValue(F)V

    .line 123
    :cond_5
    invoke-direct {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/HeartRateChartViewHolder;->getMCubicChartRender()Lcom/ido/life/module/home/rate/vertical/RateMulColorCubicRender;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/RateMulColorCubicRender;->clearData()V

    .line 124
    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$Rate$RateChart;->getChartList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_6

    invoke-direct {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/HeartRateChartViewHolder;->getMCubicChartRender()Lcom/ido/life/module/home/rate/vertical/RateMulColorCubicRender;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/RateMulColorCubicRender;->getMDataList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$Rate$RateChart;->getChartList()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 125
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/home/squaredpaper/chartcard/HeartRateChartViewHolder;->mRateChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->refreshChart(Z)V

    goto :goto_2

    .line 102
    :cond_7
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/HeartRateChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;->layChart:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 103
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/HeartRateChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;->tvNoData:Landroid/widget/ImageView;

    const v2, 0x7f100862

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 104
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/HeartRateChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;->tvNoData:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 105
    sget-object p1, Lcom/ido/life/module/home/AtRefreshTimeDescHelper;->Companion:Lcom/ido/life/module/home/AtRefreshTimeDescHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/home/AtRefreshTimeDescHelper$Companion;->getInstance()Lcom/ido/life/module/home/AtRefreshTimeDescHelper;

    move-result-object p1

    invoke-direct {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/HeartRateChartViewHolder;->getTimeType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/AtRefreshTimeDescHelper;->remove(Ljava/lang/String;)V

    .line 106
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/HeartRateChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;->tvTimeDesc:Lcom/ido/life/module/user/thematicpeel/view/textview/ThemeColorThirdOnLineTextView;

    const-string v0, ""

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/thematicpeel/view/textview/ThemeColorThirdOnLineTextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    iget-object p1, p0, Lcom/ido/life/module/home/squaredpaper/chartcard/HeartRateChartViewHolder;->mRateChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setVisibility(I)V

    :cond_8
    :goto_2
    return-void
.end method

.method public bridge synthetic refresh(Ljava/lang/Object;)V
    .locals 0

    .line 33
    check-cast p1, Lcom/ido/life/module/home/data/HomeCardData$Rate$RateChart;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/squaredpaper/chartcard/HeartRateChartViewHolder;->refresh(Lcom/ido/life/module/home/data/HomeCardData$Rate$RateChart;)V

    return-void
.end method

.method public final refreshCommon()V
    .locals 4

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/HeartRateChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;->viewStub:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->isInflated()Z

    move-result v0

    if-nez v0, :cond_5

    .line 76
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 77
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/HeartRateChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;->viewStub:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v1}, Landroidx/databinding/ViewStubProxy;->getViewStub()Landroid/view/ViewStub;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 78
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/HeartRateChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;->viewStub:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getViewStub()Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/home/squaredpaper/chartcard/HeartRateChartViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0707fb

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 79
    iget-object v3, p0, Lcom/ido/life/module/home/squaredpaper/chartcard/HeartRateChartViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const/4 v3, 0x0

    .line 78
    invoke-virtual {v0, v1, v3, v2, v3}, Landroid/view/ViewStub;->setPadding(IIII)V

    .line 80
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/HeartRateChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;->viewStub:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getViewStub()Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_2

    const v1, 0x7f0d060b

    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 81
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/HeartRateChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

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

    const v1, 0x7f0a1593

    .line 82
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    :cond_4
    iput-object v1, p0, Lcom/ido/life/module/home/squaredpaper/chartcard/HeartRateChartViewHolder;->mRateChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v1, :cond_5

    .line 83
    invoke-direct {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/HeartRateChartViewHolder;->getMCubicChartRender()Lcom/ido/life/module/home/rate/vertical/RateMulColorCubicRender;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/rate/vertical/ChartRender;

    invoke-virtual {v1, v0}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->addRender(Lcom/ido/life/module/home/rate/vertical/ChartRender;)V

    .line 85
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/chartcard/HeartRateChartViewHolder;->itemView:Landroid/view/View;

    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getHomeCardColor()I

    move-result v1

    const/16 v2, 0xa

    invoke-static {v0, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 86
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/HeartRateChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;->tvFirstUnit:Lcom/ido/life/module/user/thematicpeel/view/textview/ThemeColorThirdOnLineTextView;

    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getThirdTextColorByOnLine()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/textview/ThemeColorThirdOnLineTextView;->setTextColor(I)V

    .line 87
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/HeartRateChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;->tvTimeDesc:Lcom/ido/life/module/user/thematicpeel/view/textview/ThemeColorThirdOnLineTextView;

    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getThirdTextColorByOnLine()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/textview/ThemeColorThirdOnLineTextView;->setTextColor(I)V

    .line 88
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/HeartRateChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;->tvFirstValue:Lcom/ido/common/view/textview/NumberTextMainView;

    invoke-static {}, Lcom/ido/common/theme/AppThemeColorUtils;->getInstance()Lcom/ido/common/theme/AppThemeColorUtils;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/common/theme/AppThemeColorUtils;->getMainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/NumberTextMainView;->setTextColor(I)V

    .line 89
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/HeartRateChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthHomeComonLayoutBinding;->tvTitle:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    invoke-static {}, Lcom/ido/common/theme/AppThemeColorUtils;->getInstance()Lcom/ido/common/theme/AppThemeColorUtils;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/common/theme/AppThemeColorUtils;->getMainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setTextColor(I)V

    .line 90
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/chartcard/HeartRateChartViewHolder;->itemView:Landroid/view/View;

    const v1, 0x7f0a0581

    const-string v2, "llXinLv"

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 91
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/chartcard/HeartRateChartViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/chartcard/HeartRateChartViewHolder;->getMCallBack()Lcom/ido/life/module/home/base/IBaseCachedCallback;

    move-result-object v1

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
