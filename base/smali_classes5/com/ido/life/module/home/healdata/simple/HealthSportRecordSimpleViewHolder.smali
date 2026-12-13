.class public final Lcom/ido/life/module/home/healdata/simple/HealthSportRecordSimpleViewHolder;
.super Lcom/ido/life/module/home/healdata/BaseHealthSimpleViewHolder;
.source "HealthSportRecordSimpleViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/healdata/simple/HealthSportRecordSimpleViewHolder$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/home/healdata/BaseHealthSimpleViewHolder<",
        "Lcom/ido/life/module/home/data/HomeCardData$Sport$SportSimple;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHealthSportRecordSimpleViewHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HealthSportRecordSimpleViewHolder.kt\ncom/ido/life/module/home/healdata/simple/HealthSportRecordSimpleViewHolder\n+ 2 Color.kt\nandroidx/core/graphics/ColorKt\n*L\n1#1,156:1\n470#2:157\n*S KotlinDebug\n*F\n+ 1 HealthSportRecordSimpleViewHolder.kt\ncom/ido/life/module/home/healdata/simple/HealthSportRecordSimpleViewHolder\n*L\n117#1:157\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0018\u0000 \u001d2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u001dB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0006\u0010\u000f\u001a\u00020\u0010J\u0012\u0010\u0011\u001a\u00020\u00102\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0002H\u0016J\u0008\u0010\u0013\u001a\u00020\u0014H\u0002JB\u0010\u0015\u001a\u00020\u001028\u0010\u0016\u001a4\u0012\u0013\u0012\u00110\u0002\u00a2\u0006\u000c\u0008\u0018\u0012\u0008\u0008\u0019\u0012\u0004\u0008\u0008(\u001a\u0012\u0013\u0012\u00110\u001b\u00a2\u0006\u000c\u0008\u0018\u0012\u0008\u0008\u0019\u0012\u0004\u0008\u0008(\u001c\u0012\u0006\u0012\u0004\u0018\u00010\u00100\u0017H\u0016R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/ido/life/module/home/healdata/simple/HealthSportRecordSimpleViewHolder;",
        "Lcom/ido/life/module/home/healdata/BaseHealthSimpleViewHolder;",
        "Lcom/ido/life/module/home/data/HomeCardData$Sport$SportSimple;",
        "dataBinding",
        "Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;",
        "callBack",
        "Lcom/ido/life/module/home/main/IHomeDataCallback;",
        "<init>",
        "(Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;Lcom/ido/life/module/home/main/IHomeDataCallback;)V",
        "mTotalDistance",
        "",
        "mTotalSecond",
        "mLatLngBeanList",
        "",
        "Lcom/ido/life/bean/LatLngBean;",
        "refreshCommon",
        "",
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
.field public static final Companion:Lcom/ido/life/module/home/healdata/simple/HealthSportRecordSimpleViewHolder$Companion;


# instance fields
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

    new-instance v0, Lcom/ido/life/module/home/healdata/simple/HealthSportRecordSimpleViewHolder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/healdata/simple/HealthSportRecordSimpleViewHolder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/healdata/simple/HealthSportRecordSimpleViewHolder;->Companion:Lcom/ido/life/module/home/healdata/simple/HealthSportRecordSimpleViewHolder$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;Lcom/ido/life/module/home/main/IHomeDataCallback;)V
    .locals 1

    const-string v0, "dataBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callBack"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/healdata/BaseHealthSimpleViewHolder;-><init>(Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;Lcom/ido/life/module/home/main/IHomeDataCallback;)V

    .line 55
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/ido/life/module/home/healdata/simple/HealthSportRecordSimpleViewHolder;->mLatLngBeanList:Ljava/util/List;

    return-void
.end method

.method public static final create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/healdata/simple/HealthSportRecordSimpleViewHolder;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/healdata/simple/HealthSportRecordSimpleViewHolder;->Companion:Lcom/ido/life/module/home/healdata/simple/HealthSportRecordSimpleViewHolder$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/home/healdata/simple/HealthSportRecordSimpleViewHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/healdata/simple/HealthSportRecordSimpleViewHolder;

    move-result-object p0

    return-object p0
.end method

.method private final getTimeType()Ljava/lang/String;
    .locals 3

    .line 141
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->SPORT_RECORD:Lcom/ido/life/enums/HomeCardEnum;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CommonHealDataLatticeViewHolder-"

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

    .line 145
    sget-object v0, Lcom/ido/life/module/home/data/HomeCardDataHelper;->INSTANCE:Lcom/ido/life/module/home/data/HomeCardDataHelper;

    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/simple/HealthSportRecordSimpleViewHolder;->getMCallBack()Lcom/ido/life/module/home/base/IBaseCachedCallback;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/main/IHomeDataCallback;

    invoke-interface {v1}, Lcom/ido/life/module/home/main/IHomeDataCallback;->getUserId()J

    move-result-wide v1

    .line 146
    new-instance v3, Lcom/ido/life/module/home/healdata/simple/HealthSportRecordSimpleViewHolder$getData$1;

    invoke-direct {v3, p1}, Lcom/ido/life/module/home/healdata/simple/HealthSportRecordSimpleViewHolder$getData$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    check-cast v3, Lcom/ido/life/module/home/data/IBaseHomeCardData$Block;

    const/4 p1, 0x0

    .line 145
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/ido/life/module/home/data/HomeCardDataHelper;->getSportRecord(JZLcom/ido/life/module/home/data/IBaseHomeCardData$Block;)V

    return-void
.end method

.method public refresh(Lcom/ido/life/module/home/data/HomeCardData$Sport$SportSimple;)V
    .locals 5

    .line 112
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/simple/HealthSportRecordSimpleViewHolder;->refreshCommon()V

    .line 113
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/simple/HealthSportRecordSimpleViewHolder;->itemView:Landroid/view/View;

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 114
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/simple/HealthSportRecordSimpleViewHolder;->itemView:Landroid/view/View;

    const v1, 0x7f0a0581

    const-string v2, "llYunDongJiLu"

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 115
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->SPORT_RECORD:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v0

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 116
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/simple/HealthSportRecordSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;->ivIvon:Landroid/widget/ImageView;

    sget-object v2, Lcom/ido/life/enums/HomeCardEnum;->SPORT_RECORD:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/HomeCardEnum;->getIconId()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 117
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/simple/HealthSportRecordSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;->ivIvon:Landroid/widget/ImageView;

    check-cast v1, Landroid/view/View;

    const-string v2, "#3300BB47"

    .line 157
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    const/16 v3, 0xd

    .line 117
    invoke-static {v1, v3, v2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 118
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/simple/HealthSportRecordSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;->tvTitle:Lcom/ido/common/view/IdoCompatTextView;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/simple/HealthSportRecordSimpleViewHolder;->mLatLngBeanList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 120
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/simple/HealthSportRecordSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;->tvFirstValue2:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 121
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/simple/HealthSportRecordSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;->tvFirstUnit2:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 122
    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$Sport$SportSimple;->getHasData()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    .line 129
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/simple/HealthSportRecordSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;

    iget-object v2, v2, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;->tvFirstValue:Lcom/ido/common/widget/textview/NumberTextView;

    invoke-virtual {v2, v0}, Lcom/ido/common/widget/textview/NumberTextView;->setVisibility(I)V

    .line 130
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/simple/HealthSportRecordSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;

    iget-object v2, v2, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;->tvFirstUnit:Lcom/ido/common/widget/textview/NumberTextView;

    invoke-virtual {v2, v0}, Lcom/ido/common/widget/textview/NumberTextView;->setVisibility(I)V

    .line 131
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/simple/HealthSportRecordSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;->tvNoData:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 132
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/simple/HealthSportRecordSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;->tvFirstValue:Lcom/ido/common/widget/textview/NumberTextView;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$Sport$SportSimple;->getValue()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/NumberTextView;->setText(Ljava/lang/CharSequence;)V

    .line 133
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/simple/HealthSportRecordSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;->tvFirstUnit:Lcom/ido/common/widget/textview/NumberTextView;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$Sport$SportSimple;->getUnit()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/NumberTextView;->setText(Ljava/lang/CharSequence;)V

    .line 134
    sget-object v0, Lcom/ido/life/module/home/AtRefreshTimeDescHelper;->Companion:Lcom/ido/life/module/home/AtRefreshTimeDescHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/home/AtRefreshTimeDescHelper$Companion;->getInstance()Lcom/ido/life/module/home/AtRefreshTimeDescHelper;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/life/module/home/healdata/simple/HealthSportRecordSimpleViewHolder;->getTimeType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/simple/HealthSportRecordSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;

    iget-object v2, v2, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;->tvTimeDesc:Lcom/ido/common/view/IdoCompatTextView;

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$Sport$SportSimple;->getTimeStamp()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_0

    :cond_1
    const-wide/16 v3, 0x0

    :goto_0
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/ido/life/module/home/AtRefreshTimeDescHelper;->update(Ljava/lang/String;Landroid/widget/TextView;J)V

    .line 135
    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$Sport$SportSimple;->getTotalDistance()I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/home/healdata/simple/HealthSportRecordSimpleViewHolder;->mTotalDistance:I

    .line 136
    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$Sport$SportSimple;->getTotalSeconds()I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/home/healdata/simple/HealthSportRecordSimpleViewHolder;->mTotalSecond:I

    goto :goto_2

    .line 123
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/simple/HealthSportRecordSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;->tvFirstValue:Lcom/ido/common/widget/textview/NumberTextView;

    invoke-virtual {p1, v1}, Lcom/ido/common/widget/textview/NumberTextView;->setVisibility(I)V

    .line 124
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/simple/HealthSportRecordSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;->tvFirstUnit:Lcom/ido/common/widget/textview/NumberTextView;

    invoke-virtual {p1, v1}, Lcom/ido/common/widget/textview/NumberTextView;->setVisibility(I)V

    .line 125
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/simple/HealthSportRecordSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;->tvNoData:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 126
    sget-object p1, Lcom/ido/life/module/home/AtRefreshTimeDescHelper;->Companion:Lcom/ido/life/module/home/AtRefreshTimeDescHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/home/AtRefreshTimeDescHelper$Companion;->getInstance()Lcom/ido/life/module/home/AtRefreshTimeDescHelper;

    move-result-object p1

    invoke-direct {p0}, Lcom/ido/life/module/home/healdata/simple/HealthSportRecordSimpleViewHolder;->getTimeType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/AtRefreshTimeDescHelper;->remove(Ljava/lang/String;)V

    .line 127
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/simple/HealthSportRecordSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;->tvTimeDesc:Lcom/ido/common/view/IdoCompatTextView;

    const-string v0, ""

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    return-void
.end method

.method public bridge synthetic refresh(Ljava/lang/Object;)V
    .locals 0

    .line 31
    check-cast p1, Lcom/ido/life/module/home/data/HomeCardData$Sport$SportSimple;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/healdata/simple/HealthSportRecordSimpleViewHolder;->refresh(Lcom/ido/life/module/home/data/HomeCardData$Sport$SportSimple;)V

    return-void
.end method

.method public final refreshCommon()V
    .locals 4

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/simple/HealthSportRecordSimpleViewHolder;->getMCallBack()Lcom/ido/life/module/home/base/IBaseCachedCallback;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/main/IHomeDataCallback;

    invoke-interface {v0}, Lcom/ido/life/module/home/main/IHomeDataCallback;->hasFitness()Z

    move-result v0

    const/4 v1, 0x1

    const/16 v2, 0x12

    if-eqz v0, :cond_2

    .line 62
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/simple/HealthSportRecordSimpleViewHolder;->getIndex()I

    move-result v0

    if-ne v0, v1, :cond_0

    .line 65
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/simple/HealthSportRecordSimpleViewHolder;->itemView:Landroid/view/View;

    .line 66
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    .line 64
    invoke-static {v0, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeTopSolid(Landroid/view/View;II)V

    goto :goto_0

    .line 69
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/simple/HealthSportRecordSimpleViewHolder;->getCount()I

    move-result v3

    sub-int/2addr v3, v1

    if-ne v0, v3, :cond_1

    .line 71
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/simple/HealthSportRecordSimpleViewHolder;->itemView:Landroid/view/View;

    .line 72
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    .line 70
    invoke-static {v0, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeBottomSolid(Landroid/view/View;II)V

    goto :goto_0

    .line 76
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/simple/HealthSportRecordSimpleViewHolder;->getIndex()I

    move-result v0

    if-lez v0, :cond_5

    .line 77
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/simple/HealthSportRecordSimpleViewHolder;->itemView:Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0

    .line 83
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/simple/HealthSportRecordSimpleViewHolder;->getIndex()I

    move-result v0

    if-nez v0, :cond_3

    .line 86
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/simple/HealthSportRecordSimpleViewHolder;->itemView:Landroid/view/View;

    .line 87
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    .line 85
    invoke-static {v0, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeTopSolid(Landroid/view/View;II)V

    goto :goto_0

    .line 90
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/simple/HealthSportRecordSimpleViewHolder;->getCount()I

    move-result v3

    sub-int/2addr v3, v1

    if-ne v0, v3, :cond_4

    .line 92
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/simple/HealthSportRecordSimpleViewHolder;->itemView:Landroid/view/View;

    .line 93
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    .line 91
    invoke-static {v0, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeBottomSolid(Landroid/view/View;II)V

    goto :goto_0

    .line 97
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/simple/HealthSportRecordSimpleViewHolder;->itemView:Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 101
    :cond_5
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/simple/HealthSportRecordSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;->tvFirstUnit2:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    invoke-static {}, Lcom/ido/common/theme/AppThemeColorUtils;->getInstance()Lcom/ido/common/theme/AppThemeColorUtils;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/common/theme/AppThemeColorUtils;->getThirdTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setTextColor(I)V

    .line 102
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/simple/HealthSportRecordSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;->tvFirstValue2:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    invoke-static {}, Lcom/ido/common/theme/AppThemeColorUtils;->getInstance()Lcom/ido/common/theme/AppThemeColorUtils;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/common/theme/AppThemeColorUtils;->getMainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 103
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/simple/HealthSportRecordSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;->tvFirstUnit:Lcom/ido/common/widget/textview/NumberTextView;

    invoke-static {}, Lcom/ido/common/theme/AppThemeColorUtils;->getInstance()Lcom/ido/common/theme/AppThemeColorUtils;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/common/theme/AppThemeColorUtils;->getThirdTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/NumberTextView;->setTextColor(I)V

    .line 104
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/simple/HealthSportRecordSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;->tvNoData:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    invoke-static {}, Lcom/ido/common/theme/AppThemeColorUtils;->getInstance()Lcom/ido/common/theme/AppThemeColorUtils;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/common/theme/AppThemeColorUtils;->getMainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 105
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/simple/HealthSportRecordSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;->lineFitness:Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/AppThemeColorUtils;->getInstance()Lcom/ido/common/theme/AppThemeColorUtils;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/common/theme/AppThemeColorUtils;->getSeparatorColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 106
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/simple/HealthSportRecordSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;->tvFirstValue:Lcom/ido/common/widget/textview/NumberTextView;

    invoke-static {}, Lcom/ido/common/theme/AppThemeColorUtils;->getInstance()Lcom/ido/common/theme/AppThemeColorUtils;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/common/theme/AppThemeColorUtils;->getMainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/NumberTextView;->setTextColor(I)V

    .line 107
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/simple/HealthSportRecordSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;->tvTimeDesc:Lcom/ido/common/view/IdoCompatTextView;

    invoke-static {}, Lcom/ido/common/theme/AppThemeColorUtils;->getInstance()Lcom/ido/common/theme/AppThemeColorUtils;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/common/theme/AppThemeColorUtils;->getTabbarNormalTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 108
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/simple/HealthSportRecordSimpleViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/simple/HealthSportRecordSimpleViewHolder;->getMCallBack()Lcom/ido/life/module/home/base/IBaseCachedCallback;

    move-result-object v1

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
