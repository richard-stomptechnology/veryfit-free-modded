.class public final Lcom/ido/life/module/home/healdata/FitnessHolder;
.super Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;
.source "FitnessHolder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/healdata/FitnessHolder$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder<",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/module/home/data/HomeCardData$Fitness$FitnessBean;",
        ">;",
        "Lcom/ido/life/databinding/ItemHealthDataFitnessLayoutBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0018\u0000 \u001a2\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0004\u0012\u00020\u00040\u0001:\u0001\u001aB\u0017\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0018\u0010\n\u001a\u00020\u000b2\u000e\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016J\u0010\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H\u0002JH\u0010\u0011\u001a\u00020\u000b2>\u0010\u0012\u001a:\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020\u00030\u0002\u00a2\u0006\u000c\u0008\u0014\u0012\u0008\u0008\u0015\u0012\u0004\u0008\u0008(\u0016\u0012\u0013\u0012\u00110\u0017\u00a2\u0006\u000c\u0008\u0014\u0012\u0008\u0008\u0015\u0012\u0004\u0008\u0008(\u0018\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\u0013H\u0016J\u0008\u0010\u0019\u001a\u00020\u000bH\u0016\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/ido/life/module/home/healdata/FitnessHolder;",
        "Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;",
        "",
        "Lcom/ido/life/module/home/data/HomeCardData$Fitness$FitnessBean;",
        "Lcom/ido/life/databinding/ItemHealthDataFitnessLayoutBinding;",
        "dataBinding",
        "callback",
        "Lcom/ido/life/module/home/main/IHomeDataCallback;",
        "<init>",
        "(Lcom/ido/life/databinding/ItemHealthDataFitnessLayoutBinding;Lcom/ido/life/module/home/main/IHomeDataCallback;)V",
        "refresh",
        "",
        "data",
        "getTimeType",
        "",
        "cardEnum",
        "Lcom/ido/life/enums/HomeCardEnum;",
        "getData",
        "cb",
        "Lkotlin/Function2;",
        "Lkotlin/ParameterName;",
        "name",
        "t",
        "",
        "forceRefresh",
        "onInit",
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
.field public static final Companion:Lcom/ido/life/module/home/healdata/FitnessHolder$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/healdata/FitnessHolder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/healdata/FitnessHolder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/healdata/FitnessHolder;->Companion:Lcom/ido/life/module/home/healdata/FitnessHolder$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/ido/life/databinding/ItemHealthDataFitnessLayoutBinding;Lcom/ido/life/module/home/main/IHomeDataCallback;)V
    .locals 1

    const-string v0, "dataBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    check-cast p1, Landroidx/databinding/ViewDataBinding;

    .line 19
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;-><init>(Landroidx/databinding/ViewDataBinding;Lcom/ido/life/module/home/main/IHomeDataCallback;)V

    return-void
.end method

.method public static final create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/healdata/FitnessHolder;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/healdata/FitnessHolder;->Companion:Lcom/ido/life/module/home/healdata/FitnessHolder$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/home/healdata/FitnessHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/healdata/FitnessHolder;

    move-result-object p0

    return-object p0
.end method

.method private final getTimeType(Lcom/ido/life/enums/HomeCardEnum;)Ljava/lang/String;
    .locals 2

    .line 83
    invoke-virtual {p1}, Lcom/ido/life/enums/HomeCardEnum;->name()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FitnessHolder-"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public getData(Lkotlin/jvm/functions/Function2;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/data/HomeCardData$Fitness$FitnessBean;",
            ">;-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "cb"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    sget-object v0, Lcom/ido/life/module/home/data/HomeCardDataHelper;->INSTANCE:Lcom/ido/life/module/home/data/HomeCardDataHelper;

    .line 88
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/FitnessHolder;->getMCallBack()Lcom/ido/life/module/home/base/IBaseCachedCallback;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/main/IHomeDataCallback;

    invoke-interface {v1}, Lcom/ido/life/module/home/main/IHomeDataCallback;->getUserId()J

    move-result-wide v1

    .line 90
    new-instance v3, Lcom/ido/life/module/home/healdata/FitnessHolder$getData$1;

    invoke-direct {v3, p1}, Lcom/ido/life/module/home/healdata/FitnessHolder$getData$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    check-cast v3, Lcom/ido/life/module/home/data/IBaseHomeCardData$Block;

    const/4 p1, 0x0

    .line 87
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/ido/life/module/home/data/HomeCardDataHelper;->getFitness(JZLcom/ido/life/module/home/data/IBaseHomeCardData$Block;)V

    return-void
.end method

.method public onInit()V
    .locals 4

    .line 98
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/FitnessHolder;->itemView:Landroid/view/View;

    .line 99
    iget-object v1, p0, Lcom/ido/life/module/home/healdata/FitnessHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object v2, p0, Lcom/ido/life/module/home/healdata/FitnessHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070583

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    .line 98
    invoke-virtual {v0, v1}, Landroid/view/View;->setMinimumWidth(I)V

    .line 102
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/FitnessHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/FitnessHolder;->getMCallBack()Lcom/ido/life/module/home/base/IBaseCachedCallback;

    move-result-object v1

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic refresh(Ljava/lang/Object;)V
    .locals 0

    .line 19
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/healdata/FitnessHolder;->refresh(Ljava/util/List;)V

    return-void
.end method

.method public refresh(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/data/HomeCardData$Fitness$FitnessBean;",
            ">;)V"
        }
    .end annotation

    .line 43
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/FitnessHolder;->itemView:Landroid/view/View;

    const/16 v1, 0x10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 44
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/FitnessHolder;->itemView:Landroid/view/View;

    const v1, 0x7f0a0581

    const-string v2, "llJianShen"

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 45
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    goto/16 :goto_2

    :cond_1
    const/4 v0, 0x0

    .line 46
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/data/HomeCardData$Fitness$FitnessBean;

    const/4 v1, 0x1

    .line 47
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/data/HomeCardData$Fitness$FitnessBean;

    const/4 v2, 0x2

    .line 48
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/data/HomeCardData$Fitness$FitnessBean;

    .line 49
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/FitnessHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ItemHealthDataFitnessLayoutBinding;

    iget-object v2, v2, Lcom/ido/life/databinding/ItemHealthDataFitnessLayoutBinding;->tvCalorieValue:Lcom/ido/common/view/IdoCompatTextView;

    invoke-virtual {v0}, Lcom/ido/life/module/home/data/HomeCardData$Fitness$FitnessBean;->getValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/FitnessHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ItemHealthDataFitnessLayoutBinding;

    iget-object v2, v2, Lcom/ido/life/databinding/ItemHealthDataFitnessLayoutBinding;->tvTargetDesc:Lcom/ido/common/view/IdoCompatTextView;

    .line 51
    invoke-virtual {v0}, Lcom/ido/life/module/home/data/HomeCardData$Fitness$FitnessBean;->getTarget()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0}, Lcom/ido/life/module/home/data/HomeCardData$Fitness$FitnessBean;->getUnit()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "/%d%s"

    invoke-static {v4, v3}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    .line 50
    invoke-virtual {v2, v3}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    invoke-virtual {v0}, Lcom/ido/life/module/home/data/HomeCardData$Fitness$FitnessBean;->getTimeStamp()Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v5, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_0

    :cond_2
    move-wide v2, v5

    :goto_0
    cmp-long v2, v2, v5

    if-gtz v2, :cond_3

    .line 53
    sget-object v2, Lcom/ido/life/module/home/AtRefreshTimeDescHelper;->Companion:Lcom/ido/life/module/home/AtRefreshTimeDescHelper$Companion;

    invoke-virtual {v2}, Lcom/ido/life/module/home/AtRefreshTimeDescHelper$Companion;->getInstance()Lcom/ido/life/module/home/AtRefreshTimeDescHelper;

    move-result-object v2

    sget-object v3, Lcom/ido/life/enums/HomeCardEnum;->FITNESS:Lcom/ido/life/enums/HomeCardEnum;

    invoke-direct {p0, v3}, Lcom/ido/life/module/home/healdata/FitnessHolder;->getTimeType(Lcom/ido/life/enums/HomeCardEnum;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/life/module/home/AtRefreshTimeDescHelper;->remove(Ljava/lang/String;)V

    .line 54
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/FitnessHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ItemHealthDataFitnessLayoutBinding;

    iget-object v2, v2, Lcom/ido/life/databinding/ItemHealthDataFitnessLayoutBinding;->tvCalorieTimeDesc:Lcom/ido/common/view/IdoCompatTextView;

    const-string v3, ""

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 56
    :cond_3
    sget-object v2, Lcom/ido/life/module/home/AtRefreshTimeDescHelper;->Companion:Lcom/ido/life/module/home/AtRefreshTimeDescHelper$Companion;

    invoke-virtual {v2}, Lcom/ido/life/module/home/AtRefreshTimeDescHelper$Companion;->getInstance()Lcom/ido/life/module/home/AtRefreshTimeDescHelper;

    move-result-object v2

    .line 57
    sget-object v3, Lcom/ido/life/enums/HomeCardEnum;->FITNESS:Lcom/ido/life/enums/HomeCardEnum;

    invoke-direct {p0, v3}, Lcom/ido/life/module/home/healdata/FitnessHolder;->getTimeType(Lcom/ido/life/enums/HomeCardEnum;)Ljava/lang/String;

    move-result-object v3

    .line 58
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/FitnessHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/ido/life/databinding/ItemHealthDataFitnessLayoutBinding;

    iget-object v5, v5, Lcom/ido/life/databinding/ItemHealthDataFitnessLayoutBinding;->tvCalorieTimeDesc:Lcom/ido/common/view/IdoCompatTextView;

    check-cast v5, Landroid/widget/TextView;

    .line 59
    invoke-virtual {v0}, Lcom/ido/life/module/home/data/HomeCardData$Fitness$FitnessBean;->getTimeStamp()Ljava/lang/Long;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    .line 56
    invoke-virtual {v2, v3, v5, v6, v7}, Lcom/ido/life/module/home/AtRefreshTimeDescHelper;->update(Ljava/lang/String;Landroid/widget/TextView;J)V

    .line 62
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/FitnessHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ItemHealthDataFitnessLayoutBinding;

    iget-object v2, v2, Lcom/ido/life/databinding/ItemHealthDataFitnessLayoutBinding;->tvExerciseValue:Lcom/ido/common/view/IdoCompatTextView;

    invoke-virtual {v1}, Lcom/ido/life/module/home/data/HomeCardData$Fitness$FitnessBean;->getValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/FitnessHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ItemHealthDataFitnessLayoutBinding;

    iget-object v2, v2, Lcom/ido/life/databinding/ItemHealthDataFitnessLayoutBinding;->tvExerciseTargetDesc:Lcom/ido/common/view/IdoCompatTextView;

    .line 65
    invoke-virtual {v1}, Lcom/ido/life/module/home/data/HomeCardData$Fitness$FitnessBean;->getTarget()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 66
    invoke-virtual {v1}, Lcom/ido/life/module/home/data/HomeCardData$Fitness$FitnessBean;->getUnit()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v3, v5}, [Ljava/lang/Object;

    move-result-object v3

    .line 63
    invoke-static {v4, v3}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/FitnessHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ItemHealthDataFitnessLayoutBinding;

    iget-object v2, v2, Lcom/ido/life/databinding/ItemHealthDataFitnessLayoutBinding;->tvWalkValue:Lcom/ido/common/view/IdoCompatTextView;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$Fitness$FitnessBean;->getValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/FitnessHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ItemHealthDataFitnessLayoutBinding;

    iget-object v2, v2, Lcom/ido/life/databinding/ItemHealthDataFitnessLayoutBinding;->tvWalkTargetDesc:Lcom/ido/common/view/IdoCompatTextView;

    .line 70
    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$Fitness$FitnessBean;->getTarget()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$Fitness$FitnessBean;->getUnit()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v3, v5}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    .line 69
    invoke-virtual {v2, v3}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/FitnessHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ItemHealthDataFitnessLayoutBinding;

    iget-object v2, v2, Lcom/ido/life/databinding/ItemHealthDataFitnessLayoutBinding;->fitnessCircleView:Lcom/ido/life/customview/FitnessCircleView2;

    invoke-virtual {v0}, Lcom/ido/life/module/home/data/HomeCardData$Fitness$FitnessBean;->getValue()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/ido/life/customview/FitnessCircleView2;->setOutTopProgress(I)V

    .line 72
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/FitnessHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ItemHealthDataFitnessLayoutBinding;

    iget-object v2, v2, Lcom/ido/life/databinding/ItemHealthDataFitnessLayoutBinding;->fitnessCircleView:Lcom/ido/life/customview/FitnessCircleView2;

    invoke-virtual {v0}, Lcom/ido/life/module/home/data/HomeCardData$Fitness$FitnessBean;->getTarget()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ido/life/customview/FitnessCircleView2;->setOutTopMaxProgress(I)V

    .line 73
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/FitnessHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthDataFitnessLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataFitnessLayoutBinding;->fitnessCircleLeft:Lcom/ido/life/customview/FitnessCircleView2;

    invoke-virtual {v1}, Lcom/ido/life/module/home/data/HomeCardData$Fitness$FitnessBean;->getValue()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/FitnessCircleView2;->setOutTopProgress(I)V

    .line 74
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/FitnessHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthDataFitnessLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataFitnessLayoutBinding;->fitnessCircleLeft:Lcom/ido/life/customview/FitnessCircleView2;

    invoke-virtual {v1}, Lcom/ido/life/module/home/data/HomeCardData$Fitness$FitnessBean;->getTarget()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/FitnessCircleView2;->setOutTopMaxProgress(I)V

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/FitnessHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthDataFitnessLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataFitnessLayoutBinding;->fitnessCircleRight:Lcom/ido/life/customview/FitnessCircleView2;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$Fitness$FitnessBean;->getValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/FitnessCircleView2;->setOutTopProgress(I)V

    .line 76
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/FitnessHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthDataFitnessLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataFitnessLayoutBinding;->fitnessCircleRight:Lcom/ido/life/customview/FitnessCircleView2;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$Fitness$FitnessBean;->getTarget()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/FitnessCircleView2;->setOutTopMaxProgress(I)V

    .line 77
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/FitnessHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ItemHealthDataFitnessLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ItemHealthDataFitnessLayoutBinding;->fitnessCircleLeft:Lcom/ido/life/customview/FitnessCircleView2;

    invoke-virtual {p1}, Lcom/ido/life/customview/FitnessCircleView2;->refreshView()V

    .line 78
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/FitnessHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ItemHealthDataFitnessLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ItemHealthDataFitnessLayoutBinding;->fitnessCircleRight:Lcom/ido/life/customview/FitnessCircleView2;

    invoke-virtual {p1}, Lcom/ido/life/customview/FitnessCircleView2;->refreshView()V

    .line 79
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/FitnessHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ItemHealthDataFitnessLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ItemHealthDataFitnessLayoutBinding;->fitnessCircleView:Lcom/ido/life/customview/FitnessCircleView2;

    invoke-virtual {p1}, Lcom/ido/life/customview/FitnessCircleView2;->refreshView()V

    :cond_4
    :goto_2
    return-void
.end method
