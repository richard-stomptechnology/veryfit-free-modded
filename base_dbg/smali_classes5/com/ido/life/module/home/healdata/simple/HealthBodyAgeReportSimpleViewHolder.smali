.class public final Lcom/ido/life/module/home/healdata/simple/HealthBodyAgeReportSimpleViewHolder;
.super Lcom/ido/life/module/home/healdata/BaseHealthSimpleViewHolder;
.source "HealthBodyAgeReportSimpleViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/healdata/simple/HealthBodyAgeReportSimpleViewHolder$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/home/healdata/BaseHealthSimpleViewHolder<",
        "Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$BodyAgeReportSimple;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHealthBodyAgeReportSimpleViewHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HealthBodyAgeReportSimpleViewHolder.kt\ncom/ido/life/module/home/healdata/simple/HealthBodyAgeReportSimpleViewHolder\n+ 2 Color.kt\nandroidx/core/graphics/ColorKt\n*L\n1#1,124:1\n470#2:125\n*S KotlinDebug\n*F\n+ 1 HealthBodyAgeReportSimpleViewHolder.kt\ncom/ido/life/module/home/healdata/simple/HealthBodyAgeReportSimpleViewHolder\n*L\n80#1:125\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0018\u0000 \u00172\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0017B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0006\u0010\t\u001a\u00020\nJ\u0012\u0010\u000b\u001a\u00020\n2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0002H\u0016J\u0008\u0010\r\u001a\u00020\u000eH\u0002JB\u0010\u000f\u001a\u00020\n28\u0010\u0010\u001a4\u0012\u0013\u0012\u00110\u0002\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u0014\u0012\u0013\u0012\u00110\u0015\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u0016\u0012\u0006\u0012\u0004\u0018\u00010\n0\u0011H\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/ido/life/module/home/healdata/simple/HealthBodyAgeReportSimpleViewHolder;",
        "Lcom/ido/life/module/home/healdata/BaseHealthSimpleViewHolder;",
        "Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$BodyAgeReportSimple;",
        "dataBinding",
        "Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;",
        "callBack",
        "Lcom/ido/life/module/home/main/IHomeDataCallback;",
        "<init>",
        "(Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;Lcom/ido/life/module/home/main/IHomeDataCallback;)V",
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
.field public static final Companion:Lcom/ido/life/module/home/healdata/simple/HealthBodyAgeReportSimpleViewHolder$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/healdata/simple/HealthBodyAgeReportSimpleViewHolder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/healdata/simple/HealthBodyAgeReportSimpleViewHolder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/healdata/simple/HealthBodyAgeReportSimpleViewHolder;->Companion:Lcom/ido/life/module/home/healdata/simple/HealthBodyAgeReportSimpleViewHolder$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;Lcom/ido/life/module/home/main/IHomeDataCallback;)V
    .locals 1

    const-string v0, "dataBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callBack"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/healdata/BaseHealthSimpleViewHolder;-><init>(Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;Lcom/ido/life/module/home/main/IHomeDataCallback;)V

    return-void
.end method

.method public static final create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/healdata/simple/HealthBodyAgeReportSimpleViewHolder;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/healdata/simple/HealthBodyAgeReportSimpleViewHolder;->Companion:Lcom/ido/life/module/home/healdata/simple/HealthBodyAgeReportSimpleViewHolder$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/home/healdata/simple/HealthBodyAgeReportSimpleViewHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/healdata/simple/HealthBodyAgeReportSimpleViewHolder;

    move-result-object p0

    return-object p0
.end method

.method private final getTimeType()Ljava/lang/String;
    .locals 3

    .line 107
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->BODY_AGE_REPORT:Lcom/ido/life/enums/HomeCardEnum;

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
            "Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$BodyAgeReportSimple;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "cb"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    sget-object v0, Lcom/ido/life/module/home/data/HomeCardDataHelper;->INSTANCE:Lcom/ido/life/module/home/data/HomeCardDataHelper;

    .line 112
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/simple/HealthBodyAgeReportSimpleViewHolder;->getMCallBack()Lcom/ido/life/module/home/base/IBaseCachedCallback;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/main/IHomeDataCallback;

    invoke-interface {v1}, Lcom/ido/life/module/home/main/IHomeDataCallback;->getUserId()J

    move-result-wide v1

    .line 114
    new-instance v3, Lcom/ido/life/module/home/healdata/simple/HealthBodyAgeReportSimpleViewHolder$getData$1;

    invoke-direct {v3, p1}, Lcom/ido/life/module/home/healdata/simple/HealthBodyAgeReportSimpleViewHolder$getData$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    check-cast v3, Lcom/ido/life/module/home/data/IBaseHomeCardData$Block;

    const/4 p1, 0x0

    .line 111
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/ido/life/module/home/data/HomeCardDataHelper;->getBodyAgeReport(JZLcom/ido/life/module/home/data/IBaseHomeCardData$Block;)V

    return-void
.end method

.method public refresh(Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$BodyAgeReportSimple;)V
    .locals 9

    .line 74
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/simple/HealthBodyAgeReportSimpleViewHolder;->refreshCommon()V

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/simple/HealthBodyAgeReportSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;->tvFirstValue2:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 76
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/simple/HealthBodyAgeReportSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;->tvFirstUnit2:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 77
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/simple/HealthBodyAgeReportSimpleViewHolder;->itemView:Landroid/view/View;

    const/16 v2, 0x20

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 78
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/simple/HealthBodyAgeReportSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;->tvTitle:Lcom/ido/common/view/IdoCompatTextView;

    sget-object v2, Lcom/ido/life/enums/HomeCardEnum;->BODY_AGE_REPORT:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v2

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/simple/HealthBodyAgeReportSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;->ivIvon:Landroid/widget/ImageView;

    sget-object v2, Lcom/ido/life/enums/HomeCardEnum;->BODY_AGE_REPORT:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/HomeCardEnum;->getIconId()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 80
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/simple/HealthBodyAgeReportSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;->ivIvon:Landroid/widget/ImageView;

    check-cast v0, Landroid/view/View;

    const-string v2, "#3300BAA0"

    .line 125
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    const/16 v3, 0xd

    .line 80
    invoke-static {v0, v3, v2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 81
    sget-object v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;

    if-eqz p1, :cond_0

    .line 82
    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$BodyAgeReportSimple;->getState()Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    sget-object v2, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;->EMPTY:Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;

    .line 81
    :cond_1
    invoke-virtual {v0, v2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->homeDisplayState(Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;)Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    .line 84
    sget-object v3, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;->NORMAL:Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;

    if-ne v0, v3, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$BodyAgeReportSimple;->getHasData()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 85
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/simple/HealthBodyAgeReportSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;->tvFirstValue:Lcom/ido/common/widget/textview/NumberTextView;

    invoke-virtual {v0, v2}, Lcom/ido/common/widget/textview/NumberTextView;->setVisibility(I)V

    .line 86
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/simple/HealthBodyAgeReportSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;->tvFirstUnit:Lcom/ido/common/widget/textview/NumberTextView;

    invoke-virtual {v0, v2}, Lcom/ido/common/widget/textview/NumberTextView;->setVisibility(I)V

    .line 87
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/simple/HealthBodyAgeReportSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;->tvNoData:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 88
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/simple/HealthBodyAgeReportSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;->tvFirstValue:Lcom/ido/common/widget/textview/NumberTextView;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$BodyAgeReportSimple;->getValue()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/NumberTextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/simple/HealthBodyAgeReportSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;->tvFirstUnit:Lcom/ido/common/widget/textview/NumberTextView;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$BodyAgeReportSimple;->getUnit()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/NumberTextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    sget-object v0, Lcom/ido/life/module/home/AtRefreshTimeDescHelper;->Companion:Lcom/ido/life/module/home/AtRefreshTimeDescHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/home/AtRefreshTimeDescHelper$Companion;->getInstance()Lcom/ido/life/module/home/AtRefreshTimeDescHelper;

    move-result-object v0

    .line 91
    invoke-direct {p0}, Lcom/ido/life/module/home/healdata/simple/HealthBodyAgeReportSimpleViewHolder;->getTimeType()Ljava/lang/String;

    move-result-object v1

    .line 92
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/simple/HealthBodyAgeReportSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;

    iget-object v2, v2, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;->tvTimeDesc:Lcom/ido/common/view/IdoCompatTextView;

    check-cast v2, Landroid/widget/TextView;

    .line 93
    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$BodyAgeReportSimple;->getTimeStamp()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_0

    :cond_2
    const-wide/16 v3, 0x0

    .line 90
    :goto_0
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/ido/life/module/home/AtRefreshTimeDescHelper;->update(Ljava/lang/String;Landroid/widget/TextView;J)V

    goto :goto_2

    .line 96
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/simple/HealthBodyAgeReportSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;

    iget-object v3, v3, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;->tvFirstValue:Lcom/ido/common/widget/textview/NumberTextView;

    invoke-virtual {v3, v1}, Lcom/ido/common/widget/textview/NumberTextView;->setVisibility(I)V

    .line 97
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/simple/HealthBodyAgeReportSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;

    iget-object v3, v3, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;->tvFirstUnit:Lcom/ido/common/widget/textview/NumberTextView;

    invoke-virtual {v3, v1}, Lcom/ido/common/widget/textview/NumberTextView;->setVisibility(I)V

    .line 98
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/simple/HealthBodyAgeReportSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;->tvNoData:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/simple/HealthBodyAgeReportSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;->tvNoData:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    sget-object v2, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$BodyAgeReportSimple;->getRemainDays()Ljava/lang/Integer;

    move-result-object p1

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {v2, v0, p1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->stateMessage(Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x4

    const/4 v8, 0x0

    .line 100
    const-string v4, "\n"

    const-string v5, " "

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 99
    invoke-virtual {v1, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 101
    sget-object p1, Lcom/ido/life/module/home/AtRefreshTimeDescHelper;->Companion:Lcom/ido/life/module/home/AtRefreshTimeDescHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/home/AtRefreshTimeDescHelper$Companion;->getInstance()Lcom/ido/life/module/home/AtRefreshTimeDescHelper;

    move-result-object p1

    invoke-direct {p0}, Lcom/ido/life/module/home/healdata/simple/HealthBodyAgeReportSimpleViewHolder;->getTimeType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/AtRefreshTimeDescHelper;->remove(Ljava/lang/String;)V

    .line 102
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/simple/HealthBodyAgeReportSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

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

    .line 28
    check-cast p1, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$BodyAgeReportSimple;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/healdata/simple/HealthBodyAgeReportSimpleViewHolder;->refresh(Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$BodyAgeReportSimple;)V

    return-void
.end method

.method public final refreshCommon()V
    .locals 4

    .line 50
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/simple/HealthBodyAgeReportSimpleViewHolder;->getMCallBack()Lcom/ido/life/module/home/base/IBaseCachedCallback;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/main/IHomeDataCallback;

    invoke-interface {v0}, Lcom/ido/life/module/home/main/IHomeDataCallback;->hasFitness()Z

    move-result v0

    const/4 v1, 0x1

    const/16 v2, 0x12

    if-eqz v0, :cond_2

    .line 51
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/simple/HealthBodyAgeReportSimpleViewHolder;->getIndex()I

    move-result v0

    if-ne v0, v1, :cond_0

    .line 52
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/simple/HealthBodyAgeReportSimpleViewHolder;->itemView:Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {v0, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeTopSolid(Landroid/view/View;II)V

    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/simple/HealthBodyAgeReportSimpleViewHolder;->getCount()I

    move-result v3

    sub-int/2addr v3, v1

    if-ne v0, v3, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/home/healdata/simple/HealthBodyAgeReportSimpleViewHolder;->itemView:Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {v0, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeBottomSolid(Landroid/view/View;II)V

    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/simple/HealthBodyAgeReportSimpleViewHolder;->getIndex()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, p0, Lcom/ido/life/module/home/healdata/simple/HealthBodyAgeReportSimpleViewHolder;->itemView:Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0

    .line 57
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/simple/HealthBodyAgeReportSimpleViewHolder;->getIndex()I

    move-result v0

    if-nez v0, :cond_3

    .line 58
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/simple/HealthBodyAgeReportSimpleViewHolder;->itemView:Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {v0, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeTopSolid(Landroid/view/View;II)V

    goto :goto_0

    .line 59
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/simple/HealthBodyAgeReportSimpleViewHolder;->getCount()I

    move-result v3

    sub-int/2addr v3, v1

    if-ne v0, v3, :cond_4

    iget-object v0, p0, Lcom/ido/life/module/home/healdata/simple/HealthBodyAgeReportSimpleViewHolder;->itemView:Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {v0, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeBottomSolid(Landroid/view/View;II)V

    goto :goto_0

    .line 60
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/simple/HealthBodyAgeReportSimpleViewHolder;->itemView:Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 63
    :cond_5
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/simple/HealthBodyAgeReportSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;->tvFirstUnit2:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    invoke-static {}, Lcom/ido/common/theme/AppThemeColorUtils;->getInstance()Lcom/ido/common/theme/AppThemeColorUtils;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/common/theme/AppThemeColorUtils;->getThirdTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setTextColor(I)V

    .line 64
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/simple/HealthBodyAgeReportSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;->tvFirstValue2:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    invoke-static {}, Lcom/ido/common/theme/AppThemeColorUtils;->getInstance()Lcom/ido/common/theme/AppThemeColorUtils;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/common/theme/AppThemeColorUtils;->getMainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/simple/HealthBodyAgeReportSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;->tvFirstUnit:Lcom/ido/common/widget/textview/NumberTextView;

    invoke-static {}, Lcom/ido/common/theme/AppThemeColorUtils;->getInstance()Lcom/ido/common/theme/AppThemeColorUtils;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/common/theme/AppThemeColorUtils;->getThirdTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/NumberTextView;->setTextColor(I)V

    .line 66
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/simple/HealthBodyAgeReportSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;->tvNoData:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    invoke-static {}, Lcom/ido/common/theme/AppThemeColorUtils;->getInstance()Lcom/ido/common/theme/AppThemeColorUtils;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/common/theme/AppThemeColorUtils;->getMainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 67
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/simple/HealthBodyAgeReportSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;->lineFitness:Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/AppThemeColorUtils;->getInstance()Lcom/ido/common/theme/AppThemeColorUtils;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/common/theme/AppThemeColorUtils;->getSeparatorColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 68
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/simple/HealthBodyAgeReportSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;->tvFirstValue:Lcom/ido/common/widget/textview/NumberTextView;

    invoke-static {}, Lcom/ido/common/theme/AppThemeColorUtils;->getInstance()Lcom/ido/common/theme/AppThemeColorUtils;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/common/theme/AppThemeColorUtils;->getMainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/NumberTextView;->setTextColor(I)V

    .line 69
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/simple/HealthBodyAgeReportSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;->tvTimeDesc:Lcom/ido/common/view/IdoCompatTextView;

    invoke-static {}, Lcom/ido/common/theme/AppThemeColorUtils;->getInstance()Lcom/ido/common/theme/AppThemeColorUtils;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/common/theme/AppThemeColorUtils;->getTabbarNormalTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 70
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/simple/HealthBodyAgeReportSimpleViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/simple/HealthBodyAgeReportSimpleViewHolder;->getMCallBack()Lcom/ido/life/module/home/base/IBaseCachedCallback;

    move-result-object v1

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
