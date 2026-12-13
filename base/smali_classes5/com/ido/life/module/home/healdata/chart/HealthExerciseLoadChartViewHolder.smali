.class public final Lcom/ido/life/module/home/healdata/chart/HealthExerciseLoadChartViewHolder;
.super Lcom/ido/life/module/home/healdata/BaseHealthChartViewHolder;
.source "HealthExerciseLoadChartViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/healdata/chart/HealthExerciseLoadChartViewHolder$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/home/healdata/BaseHealthChartViewHolder<",
        "Lcom/ido/life/module/home/data/HomeCardData$ExerciseLoad$ExerciseLoadChart;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHealthExerciseLoadChartViewHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HealthExerciseLoadChartViewHolder.kt\ncom/ido/life/module/home/healdata/chart/HealthExerciseLoadChartViewHolder\n+ 2 Color.kt\nandroidx/core/graphics/ColorKt\n*L\n1#1,112:1\n470#2:113\n470#2:114\n*S KotlinDebug\n*F\n+ 1 HealthExerciseLoadChartViewHolder.kt\ncom/ido/life/module/home/healdata/chart/HealthExerciseLoadChartViewHolder\n*L\n78#1:113\n80#1:114\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0018\u0000 \u00192\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0019B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008JB\u0010\t\u001a\u00020\n28\u0010\u000b\u001a4\u0012\u0013\u0012\u00110\u0002\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u000f\u0012\u0013\u0012\u00110\u0010\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u0011\u0012\u0006\u0012\u0004\u0018\u00010\n0\u000cH\u0016J\u0012\u0010\u0015\u001a\u00020\n2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0002H\u0016J\u0008\u0010\u0017\u001a\u00020\u0018H\u0002R\u0016\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/ido/life/module/home/healdata/chart/HealthExerciseLoadChartViewHolder;",
        "Lcom/ido/life/module/home/healdata/BaseHealthChartViewHolder;",
        "Lcom/ido/life/module/home/data/HomeCardData$ExerciseLoad$ExerciseLoadChart;",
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
        "mExerciseLoadChart",
        "Lcom/ido/life/customview/charter/LineChartBar;",
        "Lcom/ido/life/bean/BaseCharBean;",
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
.field public static final Companion:Lcom/ido/life/module/home/healdata/chart/HealthExerciseLoadChartViewHolder$Companion;


# instance fields
.field private mExerciseLoadChart:Lcom/ido/life/customview/charter/LineChartBar;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/customview/charter/LineChartBar<",
            "Lcom/ido/life/bean/BaseCharBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/healdata/chart/HealthExerciseLoadChartViewHolder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/healdata/chart/HealthExerciseLoadChartViewHolder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/healdata/chart/HealthExerciseLoadChartViewHolder;->Companion:Lcom/ido/life/module/home/healdata/chart/HealthExerciseLoadChartViewHolder$Companion;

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

.method public static final create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/healdata/chart/HealthExerciseLoadChartViewHolder;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/healdata/chart/HealthExerciseLoadChartViewHolder;->Companion:Lcom/ido/life/module/home/healdata/chart/HealthExerciseLoadChartViewHolder$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/home/healdata/chart/HealthExerciseLoadChartViewHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/healdata/chart/HealthExerciseLoadChartViewHolder;

    move-result-object p0

    return-object p0
.end method

.method private final getTimeType()Ljava/lang/String;
    .locals 3

    .line 108
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->EXERCISE_LOAD:Lcom/ido/life/enums/HomeCardEnum;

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
            "Lcom/ido/life/module/home/data/HomeCardData$ExerciseLoad$ExerciseLoadChart;",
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

    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthExerciseLoadChartViewHolder;->getMCallBack()Lcom/ido/life/module/home/base/IBaseCachedCallback;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/main/IHomeDataCallback;

    invoke-interface {v1}, Lcom/ido/life/module/home/main/IHomeDataCallback;->getUserId()J

    move-result-wide v1

    .line 51
    new-instance v3, Lcom/ido/life/module/home/healdata/chart/HealthExerciseLoadChartViewHolder$getData$1;

    invoke-direct {v3, p1}, Lcom/ido/life/module/home/healdata/chart/HealthExerciseLoadChartViewHolder$getData$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    check-cast v3, Lcom/ido/life/module/home/data/IBaseHomeCardData$Block;

    const/4 p1, 0x1

    .line 50
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/ido/life/module/home/data/HomeCardDataHelper;->getExerciseLoad(JZLcom/ido/life/module/home/data/IBaseHomeCardData$Block;)V

    return-void
.end method

.method public refresh(Lcom/ido/life/module/home/data/HomeCardData$ExerciseLoad$ExerciseLoadChart;)V
    .locals 5

    .line 62
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthExerciseLoadChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->viewStub:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->isInflated()Z

    move-result v0

    if-nez v0, :cond_4

    .line 63
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthExerciseLoadChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->viewStub:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getViewStub()Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x7f0d0608

    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 65
    :cond_0
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 69
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthExerciseLoadChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->viewStub:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v1}, Landroidx/databinding/ViewStubProxy;->getViewStub()Landroid/view/ViewStub;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 70
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthExerciseLoadChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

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

    const v1, 0x7f0a0ff0

    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/ido/life/customview/charter/LineChartBar;

    :cond_3
    iput-object v1, p0, Lcom/ido/life/module/home/healdata/chart/HealthExerciseLoadChartViewHolder;->mExerciseLoadChart:Lcom/ido/life/customview/charter/LineChartBar;

    .line 73
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthExerciseLoadChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->layContent:Landroid/widget/LinearLayout;

    check-cast v0, Landroid/view/View;

    const/16 v1, 0x10

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 74
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthExerciseLoadChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->layChart:Landroid/widget/LinearLayout;

    const v1, 0x800015

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 75
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/chart/HealthExerciseLoadChartViewHolder;->itemView:Landroid/view/View;

    const/16 v1, 0x1f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 76
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/chart/HealthExerciseLoadChartViewHolder;->itemView:Landroid/view/View;

    const v1, 0x7f0a0581

    const-string v2, "llExerciseLoad"

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 77
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthExerciseLoadChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->imgIcon:Landroid/widget/ImageView;

    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->EXERCISE_LOAD:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getIconId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 78
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthExerciseLoadChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->imgIcon:Landroid/widget/ImageView;

    check-cast v0, Landroid/view/View;

    const-string v1, "#33FF5465"

    .line 113
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const/16 v2, 0xd

    .line 78
    invoke-static {v0, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 79
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthExerciseLoadChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->tvTitle:Landroid/widget/TextView;

    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->EXERCISE_LOAD:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v1

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthExerciseLoadChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->tvTitle:Landroid/widget/TextView;

    const-string v1, "#FF5465"

    .line 114
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    .line 80
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 81
    const-string v0, ""

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$ExerciseLoad$ExerciseLoadChart;->getHasData()Z

    move-result v3

    if-nez v3, :cond_5

    goto/16 :goto_2

    .line 89
    :cond_5
    iget-object v3, p0, Lcom/ido/life/module/home/healdata/chart/HealthExerciseLoadChartViewHolder;->mExerciseLoadChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v3, :cond_6

    invoke-virtual {v3, v1}, Lcom/ido/life/customview/charter/LineChartBar;->setVisibility(I)V

    .line 90
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthExerciseLoadChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object v3, v3, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->layValue:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 91
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthExerciseLoadChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object v3, v3, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->tvNoData:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    invoke-virtual {v3, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 92
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthExerciseLoadChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object v2, v2, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->tvValueDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    invoke-virtual {v2, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 93
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthExerciseLoadChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->tvSecondValue:Lcom/ido/common/view/textview/NumberTextMainView;

    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/NumberTextMainView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthExerciseLoadChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->tvSecondUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthExerciseLoadChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->tvFirstValue:Lcom/ido/common/view/textview/NumberTextMainView;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$ExerciseLoad$ExerciseLoadChart;->getValue()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/NumberTextMainView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthExerciseLoadChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->tvFirstUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$ExerciseLoad$ExerciseLoadChart;->getUnit()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    sget-object v0, Lcom/ido/life/module/home/AtRefreshTimeDescHelper;->Companion:Lcom/ido/life/module/home/AtRefreshTimeDescHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/home/AtRefreshTimeDescHelper$Companion;->getInstance()Lcom/ido/life/module/home/AtRefreshTimeDescHelper;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/life/module/home/healdata/chart/HealthExerciseLoadChartViewHolder;->getTimeType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthExerciseLoadChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object v2, v2, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->tvTimeDesc:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$ExerciseLoad$ExerciseLoadChart;->getTimeStamp()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_1

    :cond_7
    const-wide/16 v3, 0x0

    :goto_1
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/ido/life/module/home/AtRefreshTimeDescHelper;->update(Ljava/lang/String;Landroid/widget/TextView;J)V

    .line 98
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/chart/HealthExerciseLoadChartViewHolder;->mExerciseLoadChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$ExerciseLoad$ExerciseLoadChart;->getXMin()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/LineChartBar;->setXMinValue(I)V

    .line 99
    :cond_8
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/chart/HealthExerciseLoadChartViewHolder;->mExerciseLoadChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$ExerciseLoad$ExerciseLoadChart;->getXMax()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/LineChartBar;->setXMaxValue(I)V

    .line 100
    :cond_9
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/chart/HealthExerciseLoadChartViewHolder;->mExerciseLoadChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$ExerciseLoad$ExerciseLoadChart;->getYMin()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/LineChartBar;->setYMinValue(F)V

    .line 101
    :cond_a
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/chart/HealthExerciseLoadChartViewHolder;->mExerciseLoadChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$ExerciseLoad$ExerciseLoadChart;->getYMax()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/LineChartBar;->setYMaxValue(F)V

    .line 102
    :cond_b
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/chart/HealthExerciseLoadChartViewHolder;->mExerciseLoadChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v0, :cond_c

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$ExerciseLoad$ExerciseLoadChart;->getDataList()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/LineChartBar;->setList(Ljava/util/List;)V

    .line 103
    :cond_c
    iget-object p1, p0, Lcom/ido/life/module/home/healdata/chart/HealthExerciseLoadChartViewHolder;->mExerciseLoadChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz p1, :cond_e

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/charter/LineChartBar;->refreshChart(Z)V

    goto :goto_3

    .line 82
    :cond_d
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthExerciseLoadChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->layValue:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 83
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthExerciseLoadChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->tvNoData:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 84
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthExerciseLoadChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->tvValueDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    invoke-virtual {p1, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 85
    sget-object p1, Lcom/ido/life/module/home/AtRefreshTimeDescHelper;->Companion:Lcom/ido/life/module/home/AtRefreshTimeDescHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/home/AtRefreshTimeDescHelper$Companion;->getInstance()Lcom/ido/life/module/home/AtRefreshTimeDescHelper;

    move-result-object p1

    invoke-direct {p0}, Lcom/ido/life/module/home/healdata/chart/HealthExerciseLoadChartViewHolder;->getTimeType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/ido/life/module/home/AtRefreshTimeDescHelper;->remove(Ljava/lang/String;)V

    .line 86
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/chart/HealthExerciseLoadChartViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->tvTimeDesc:Landroid/widget/TextView;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    iget-object p1, p0, Lcom/ido/life/module/home/healdata/chart/HealthExerciseLoadChartViewHolder;->mExerciseLoadChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz p1, :cond_e

    invoke-virtual {p1, v2}, Lcom/ido/life/customview/charter/LineChartBar;->setVisibility(I)V

    :cond_e
    :goto_3
    return-void
.end method

.method public bridge synthetic refresh(Ljava/lang/Object;)V
    .locals 0

    .line 33
    check-cast p1, Lcom/ido/life/module/home/data/HomeCardData$ExerciseLoad$ExerciseLoadChart;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/healdata/chart/HealthExerciseLoadChartViewHolder;->refresh(Lcom/ido/life/module/home/data/HomeCardData$ExerciseLoad$ExerciseLoadChart;)V

    return-void
.end method
