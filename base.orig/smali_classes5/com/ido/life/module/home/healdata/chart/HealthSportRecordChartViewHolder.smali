.class public final Lcom/ido/life/module/home/healdata/chart/HealthSportRecordChartViewHolder;
.super Lcom/ido/life/module/home/healdata/BaseHealthChartViewHolder;
.source "HealthSportRecordChartViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/healdata/chart/HealthSportRecordChartViewHolder$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/home/healdata/BaseHealthChartViewHolder<",
        "Lcom/ido/life/module/home/data/HomeCardData$Sport$SportSimple;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHealthSportRecordChartViewHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HealthSportRecordChartViewHolder.kt\ncom/ido/life/module/home/healdata/chart/HealthSportRecordChartViewHolder\n+ 2 Color.kt\nandroidx/core/graphics/ColorKt\n*L\n1#1,147:1\n470#2:148\n470#2:149\n*S KotlinDebug\n*F\n+ 1 HealthSportRecordChartViewHolder.kt\ncom/ido/life/module/home/healdata/chart/HealthSportRecordChartViewHolder\n*L\n91#1:148\n125#1:149\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0018\u0000 \u001e2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u001eB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008JB\u0010\t\u001a\u00020\n28\u0010\u000b\u001a4\u0012\u0013\u0012\u00110\u0002\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u000f\u0012\u0013\u0012\u00110\u0010\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u0011\u0012\u0006\u0012\u0004\u0018\u00010\n0\u000cH\u0016J\u0012\u0010\u001a\u001a\u00020\n2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0002H\u0016J\u0008\u0010\u001c\u001a\u00020\u001dH\u0002R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/ido/life/module/home/healdata/chart/HealthSportRecordChartViewHolder;",
        "Lcom/ido/life/module/home/healdata/BaseHealthChartViewHolder;",
        "Lcom/ido/life/module/home/data/HomeCardData$Sport$SportSimple;",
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
        "mImgSportRecord",
        "Landroid/widget/ImageView;",
        "mTotalDistance",
        "",
        "mTotalSecond",
        "mLatLngBeanList",
        "",
        "Lcom/ido/life/bean/LatLngBean;",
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
.field public static final Companion:Lcom/ido/life/module/home/healdata/chart/HealthSportRecordChartViewHolder$Companion;


# instance fields
.field private mImgSportRecord:Landroid/widget/ImageView;

.field private final mLatLngBeanList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/LatLngBean;",
            ">;"
        }
    .end annotation
.end field

.field private mTotalDistance:I

.field private mTotalSecond:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/healdata/chart/HealthSportRecordChartViewHolder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/healdata/chart/HealthSportRecordChartViewHolder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/healdata/chart/HealthSportRecordChartViewHolder;->Companion:Lcom/ido/life/module/home/healdata/chart/HealthSportRecordChartViewHolder$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;Lcom/ido/life/module/home/main/IHomeDataCallback;)V
    .locals 1

    const-string v0, "dataBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callBack"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/healdata/BaseHealthChartViewHolder;-><init>(Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;Lcom/ido/life/module/home/main/IHomeDataCallback;)V

    .line 71
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/ido/life/module/home/healdata/chart/HealthSportRecordChartViewHolder;->mLatLngBeanList:Ljava/util/List;

    return-void
.end method

.method public static final create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/healdata/chart/HealthSportRecordChartViewHolder;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/healdata/chart/HealthSportRecordChartViewHolder;->Companion:Lcom/ido/life/module/home/healdata/chart/HealthSportRecordChartViewHolder$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/home/healdata/chart/HealthSportRecordChartViewHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/healdata/chart/HealthSportRecordChartViewHolder;

    move-result-object p0

    return-object p0
.end method

.method private final getTimeType()Ljava/lang/String;
    .locals 3

    .line 143
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->SPORT_RECORD:Lcom/ido/life/enums/HomeCardEnum;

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
            "Lcom/ido/life/module/home/data/HomeCardData$Sport$SportSimple;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "cb"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    sget-object v0, Lcom/ido/life/module/home/data/HomeCardDataHelper;->INSTANCE:Lcom/ido/life/module/home/data/HomeCardDataHelper;

    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthSportRecordChartViewHolder;->getMCallBack()Lcom/ido/life/module/home/base/IBaseCachedCallback;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/main/IHomeDataCallback;

    invoke-interface {v1}, Lcom/ido/life/module/home/main/IHomeDataCallback;->getUserId()J

    move-result-wide v1

    .line 55
    new-instance v3, Lcom/ido/life/module/home/healdata/chart/HealthSportRecordChartViewHolder$getData$1;

    invoke-direct {v3, p1}, Lcom/ido/life/module/home/healdata/chart/HealthSportRecordChartViewHolder$getData$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    check-cast v3, Lcom/ido/life/module/home/data/IBaseHomeCardData$Block;

    const/4 p1, 0x0

    .line 54
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/ido/life/module/home/data/HomeCardDataHelper;->getSportRecord(JZLcom/ido/life/module/home/data/IBaseHomeCardData$Block;)V

    return-void
.end method

.method public refresh(Lcom/ido/life/module/home/data/HomeCardData$Sport$SportSimple;)V
    .locals 9

    .line 74
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthSportRecordChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->viewStub:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->isInflated()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthSportRecordChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->viewStub:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getViewStub()Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_0

    const v2, 0x7f0d0612

    invoke-virtual {v0, v2}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 77
    :cond_0
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v0, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 81
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthSportRecordChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object v2, v2, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->viewStub:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v2}, Landroidx/databinding/ViewStubProxy;->getViewStub()Landroid/view/ViewStub;

    move-result-object v2

    if-eqz v2, :cond_1

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v0}, Landroid/view/ViewStub;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 82
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthSportRecordChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->viewStub:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getViewStub()Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_3

    const v2, 0x7f0a0890

    .line 83
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    iput-object v0, p0, Lcom/ido/life/module/home/healdata/chart/HealthSportRecordChartViewHolder;->mImgSportRecord:Landroid/widget/ImageView;

    .line 85
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthSportRecordChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->layContent:Landroid/widget/LinearLayout;

    check-cast v0, Landroid/view/View;

    const/16 v2, 0x10

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v3

    invoke-static {v0, v2, v3}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 86
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthSportRecordChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->layChart:Landroid/widget/LinearLayout;

    const v2, 0x800055

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 87
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/chart/HealthSportRecordChartViewHolder;->itemView:Landroid/view/View;

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 88
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/chart/HealthSportRecordChartViewHolder;->itemView:Landroid/view/View;

    const v2, 0x7f0a0581

    const-string v3, "llYunDongJiLu"

    invoke-virtual {v0, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 89
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthSportRecordChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->imgIcon:Landroid/widget/ImageView;

    const v2, 0x7f100191

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 90
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthSportRecordChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->imgIcon:Landroid/widget/ImageView;

    const v2, 0x7f0600e5

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v3

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 91
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthSportRecordChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->imgIcon:Landroid/widget/ImageView;

    check-cast v0, Landroid/view/View;

    const/16 v3, 0xd

    .line 148
    const-string v4, "#332AC318"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    .line 91
    invoke-static {v0, v3, v5}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 92
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->SPORT_RECORD:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v0

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 93
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v5, 0x4

    if-le v3, v5, :cond_5

    const v0, 0x7f1312c5

    .line 94
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 96
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthSportRecordChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object v3, v3, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->tvTitle:Landroid/widget/TextView;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthSportRecordChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->tvTitle:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/ido/life/module/home/healdata/chart/HealthSportRecordChartViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 98
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/chart/HealthSportRecordChartViewHolder;->mImgSportRecord:Landroid/widget/ImageView;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 99
    :cond_6
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/chart/HealthSportRecordChartViewHolder;->mLatLngBeanList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 100
    const-string v0, ""

    const/16 v5, 0x8

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$Sport$SportSimple;->getHasData()Z

    move-result v6

    if-nez v6, :cond_7

    goto/16 :goto_5

    .line 108
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthSportRecordChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object v6, v6, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->layValue:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 109
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthSportRecordChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object v6, v6, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->tvNoData:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    invoke-virtual {v6, v5}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 110
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthSportRecordChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object v5, v5, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->tvValueDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    invoke-virtual {v5, v3}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 111
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthSportRecordChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object v5, v5, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->tvSecondValue:Lcom/ido/common/view/textview/NumberTextMainView;

    move-object v6, v0

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v5, v6}, Lcom/ido/common/view/textview/NumberTextMainView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthSportRecordChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object v5, v5, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->tvSecondUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v5, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthSportRecordChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->tvFirstValue:Lcom/ido/common/view/textview/NumberTextMainView;

    .line 115
    iget-object v5, p0, Lcom/ido/life/module/home/healdata/chart/HealthSportRecordChartViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f070521

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    int-to-float v5, v5

    .line 113
    invoke-virtual {v0, v3, v5}, Lcom/ido/common/view/textview/NumberTextMainView;->setTextSize(IF)V

    .line 117
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthSportRecordChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->tvFirstValue:Lcom/ido/common/view/textview/NumberTextMainView;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$Sport$SportSimple;->getValue()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v0, v5}, Lcom/ido/common/view/textview/NumberTextMainView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthSportRecordChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->tvFirstUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$Sport$SportSimple;->getUnit()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v0, v5}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    sget-object v0, Lcom/ido/life/module/home/AtRefreshTimeDescHelper;->Companion:Lcom/ido/life/module/home/AtRefreshTimeDescHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/home/AtRefreshTimeDescHelper$Companion;->getInstance()Lcom/ido/life/module/home/AtRefreshTimeDescHelper;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/life/module/home/healdata/chart/HealthSportRecordChartViewHolder;->getTimeType()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthSportRecordChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object v6, v6, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->tvTimeDesc:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$Sport$SportSimple;->getTimeStamp()Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_2

    :cond_8
    const-wide/16 v7, 0x0

    :goto_2
    invoke-virtual {v0, v5, v6, v7, v8}, Lcom/ido/life/module/home/AtRefreshTimeDescHelper;->update(Ljava/lang/String;Landroid/widget/TextView;J)V

    .line 120
    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$Sport$SportSimple;->getTotalDistance()I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/home/healdata/chart/HealthSportRecordChartViewHolder;->mTotalDistance:I

    .line 121
    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$Sport$SportSimple;->getTotalSeconds()I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/home/healdata/chart/HealthSportRecordChartViewHolder;->mTotalSecond:I

    .line 122
    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$Sport$SportSimple;->getIconUrl()Ljava/lang/String;

    move-result-object v0

    .line 123
    move-object v5, v0

    check-cast v5, Ljava/lang/CharSequence;

    if-eqz v5, :cond_d

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_9

    goto :goto_3

    :cond_9
    const-string v6, "null"

    check-cast v6, Ljava/lang/CharSequence;

    const/4 v7, 0x2

    invoke-static {v5, v6, v3, v7, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$Sport$SportSimple;->getType()I

    move-result v3

    invoke-static {v3}, Lcom/ido/life/database/table/sporthealth/SportHealth;->isCourseType(I)Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_3

    .line 136
    :cond_a
    iget-object v2, p0, Lcom/ido/life/module/home/healdata/chart/HealthSportRecordChartViewHolder;->mImgSportRecord:Landroid/widget/ImageView;

    if-eqz v2, :cond_b

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 137
    :cond_b
    iget-object v2, p0, Lcom/ido/life/module/home/healdata/chart/HealthSportRecordChartViewHolder;->mImgSportRecord:Landroid/widget/ImageView;

    if-eqz v2, :cond_c

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 138
    :cond_c
    iget-object v1, p0, Lcom/ido/life/module/home/healdata/chart/HealthSportRecordChartViewHolder;->mImgSportRecord:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$Sport$SportSimple;->getSportImg()I

    move-result p1

    invoke-static {v1, v0, p1}, Lcom/ido/life/util/ImageLoaderUtil;->loadImage(Landroid/widget/ImageView;Ljava/lang/Object;I)V

    goto/16 :goto_6

    .line 124
    :cond_d
    :goto_3
    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$Sport$SportSimple;->getType()I

    move-result v0

    invoke-static {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->isCourseType(I)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 125
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/chart/HealthSportRecordChartViewHolder;->mImgSportRecord:Landroid/widget/ImageView;

    check-cast v0, Landroid/view/View;

    const/16 v1, 0x9

    .line 149
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    .line 125
    invoke-static {v0, v1, v3}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    goto :goto_4

    .line 127
    :cond_e
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/chart/HealthSportRecordChartViewHolder;->mImgSportRecord:Landroid/widget/ImageView;

    if-eqz v0, :cond_f

    const v1, 0x7f0800e1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 129
    :cond_f
    :goto_4
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/chart/HealthSportRecordChartViewHolder;->mImgSportRecord:Landroid/widget/ImageView;

    if-eqz v0, :cond_10

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 130
    :cond_10
    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$Sport$SportSimple;->getSportImgSrc()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 131
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/chart/HealthSportRecordChartViewHolder;->mImgSportRecord:Landroid/widget/ImageView;

    if-eqz v0, :cond_13

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$Sport$SportSimple;->getSportImgSrc()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_6

    .line 133
    :cond_11
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/chart/HealthSportRecordChartViewHolder;->mImgSportRecord:Landroid/widget/ImageView;

    if-eqz v0, :cond_13

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$Sport$SportSimple;->getSportImg()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_6

    .line 101
    :cond_12
    :goto_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthSportRecordChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->layValue:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 102
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthSportRecordChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->tvNoData:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    invoke-virtual {p1, v3}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 103
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthSportRecordChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->tvValueDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    invoke-virtual {p1, v5}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 104
    sget-object p1, Lcom/ido/life/module/home/AtRefreshTimeDescHelper;->Companion:Lcom/ido/life/module/home/AtRefreshTimeDescHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/home/AtRefreshTimeDescHelper$Companion;->getInstance()Lcom/ido/life/module/home/AtRefreshTimeDescHelper;

    move-result-object p1

    invoke-direct {p0}, Lcom/ido/life/module/home/healdata/chart/HealthSportRecordChartViewHolder;->getTimeType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/ido/life/module/home/AtRefreshTimeDescHelper;->remove(Ljava/lang/String;)V

    .line 105
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthSportRecordChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->tvTimeDesc:Landroid/widget/TextView;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_13
    :goto_6
    return-void
.end method

.method public bridge synthetic refresh(Ljava/lang/Object;)V
    .locals 0

    .line 37
    check-cast p1, Lcom/ido/life/module/home/data/HomeCardData$Sport$SportSimple;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/healdata/chart/HealthSportRecordChartViewHolder;->refresh(Lcom/ido/life/module/home/data/HomeCardData$Sport$SportSimple;)V

    return-void
.end method
