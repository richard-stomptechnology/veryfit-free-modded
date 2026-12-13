.class public final Lcom/ido/life/module/home/healdata/simple/HealthBodyTemperatureSimpleViewHolder;
.super Lcom/ido/life/module/home/healdata/BaseHealthSimpleViewHolder;
.source "HealthBodyTemperatureSimpleViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/healdata/simple/HealthBodyTemperatureSimpleViewHolder$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/home/healdata/BaseHealthSimpleViewHolder<",
        "Lcom/ido/life/module/home/data/HomeCardData$BodyTemp$BodyTempSimple;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHealthBodyTemperatureSimpleViewHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HealthBodyTemperatureSimpleViewHolder.kt\ncom/ido/life/module/home/healdata/simple/HealthBodyTemperatureSimpleViewHolder\n+ 2 Color.kt\nandroidx/core/graphics/ColorKt\n*L\n1#1,149:1\n470#2:150\n*S KotlinDebug\n*F\n+ 1 HealthBodyTemperatureSimpleViewHolder.kt\ncom/ido/life/module/home/healdata/simple/HealthBodyTemperatureSimpleViewHolder\n*L\n113#1:150\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00192\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0019B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0006\u0010\t\u001a\u00020\nJ\u0012\u0010\u000b\u001a\u00020\n2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0002H\u0016J\u0008\u0010\r\u001a\u00020\u000eH\u0002J\u0010\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u000eJB\u0010\u0012\u001a\u00020\n28\u0010\u0013\u001a4\u0012\u0013\u0012\u00110\u0002\u00a2\u0006\u000c\u0008\u0015\u0012\u0008\u0008\u0016\u0012\u0004\u0008\u0008(\u0017\u0012\u0013\u0012\u00110\u0010\u00a2\u0006\u000c\u0008\u0015\u0012\u0008\u0008\u0016\u0012\u0004\u0008\u0008(\u0018\u0012\u0006\u0012\u0004\u0018\u00010\n0\u0014H\u0016\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/ido/life/module/home/healdata/simple/HealthBodyTemperatureSimpleViewHolder;",
        "Lcom/ido/life/module/home/healdata/BaseHealthSimpleViewHolder;",
        "Lcom/ido/life/module/home/data/HomeCardData$BodyTemp$BodyTempSimple;",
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
        "isNumeric",
        "",
        "str",
        "getData",
        "cb",
        "Lkotlin/Function2;",
        "Lkotlin/ParameterName;",
        "name",
        "t",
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
.field public static final Companion:Lcom/ido/life/module/home/healdata/simple/HealthBodyTemperatureSimpleViewHolder$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/healdata/simple/HealthBodyTemperatureSimpleViewHolder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/healdata/simple/HealthBodyTemperatureSimpleViewHolder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/healdata/simple/HealthBodyTemperatureSimpleViewHolder;->Companion:Lcom/ido/life/module/home/healdata/simple/HealthBodyTemperatureSimpleViewHolder$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;Lcom/ido/life/module/home/main/IHomeDataCallback;)V
    .locals 1

    const-string v0, "dataBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callBack"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/healdata/BaseHealthSimpleViewHolder;-><init>(Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;Lcom/ido/life/module/home/main/IHomeDataCallback;)V

    return-void
.end method

.method public static final create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/healdata/simple/HealthBodyTemperatureSimpleViewHolder;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/healdata/simple/HealthBodyTemperatureSimpleViewHolder;->Companion:Lcom/ido/life/module/home/healdata/simple/HealthBodyTemperatureSimpleViewHolder$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/home/healdata/simple/HealthBodyTemperatureSimpleViewHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/healdata/simple/HealthBodyTemperatureSimpleViewHolder;

    move-result-object p0

    return-object p0
.end method

.method private final getTimeType()Ljava/lang/String;
    .locals 3

    .line 130
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->BODY_TEMPERATURE:Lcom/ido/life/enums/HomeCardEnum;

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
            "Lcom/ido/life/module/home/data/HomeCardData$BodyTemp$BodyTempSimple;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "cb"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    sget-object v0, Lcom/ido/life/module/home/data/HomeCardDataHelper;->INSTANCE:Lcom/ido/life/module/home/data/HomeCardDataHelper;

    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/simple/HealthBodyTemperatureSimpleViewHolder;->getMCallBack()Lcom/ido/life/module/home/base/IBaseCachedCallback;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/main/IHomeDataCallback;

    invoke-interface {v1}, Lcom/ido/life/module/home/main/IHomeDataCallback;->getUserId()J

    move-result-wide v1

    .line 141
    new-instance v3, Lcom/ido/life/module/home/healdata/simple/HealthBodyTemperatureSimpleViewHolder$getData$1;

    invoke-direct {v3, p1}, Lcom/ido/life/module/home/healdata/simple/HealthBodyTemperatureSimpleViewHolder$getData$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    check-cast v3, Lcom/ido/life/module/home/data/IBaseHomeCardData$Block;

    const/4 p1, 0x0

    .line 140
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/ido/life/module/home/data/HomeCardDataHelper;->getBodyTemp(JZLcom/ido/life/module/home/data/IBaseHomeCardData$Block;)V

    return-void
.end method

.method public final isNumeric(Ljava/lang/String;)Z
    .locals 2

    .line 134
    const-string v0, "[0-9]*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    const-string v1, "compile(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    const-string v0, "matcher(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    return p1
.end method

.method public refresh(Lcom/ido/life/module/home/data/HomeCardData$BodyTemp$BodyTempSimple;)V
    .locals 5

    .line 106
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/simple/HealthBodyTemperatureSimpleViewHolder;->refreshCommon()V

    .line 107
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/simple/HealthBodyTemperatureSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;->tvFirstValue2:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 108
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/simple/HealthBodyTemperatureSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;->tvFirstUnit2:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 109
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/simple/HealthBodyTemperatureSimpleViewHolder;->itemView:Landroid/view/View;

    const/16 v2, 0x12

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 110
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/simple/HealthBodyTemperatureSimpleViewHolder;->itemView:Landroid/view/View;

    const v2, 0x7f0a0581

    const-string v3, "llPiFuWenDu"

    invoke-virtual {v0, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 111
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/simple/HealthBodyTemperatureSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;->ivIvon:Landroid/widget/ImageView;

    sget-object v2, Lcom/ido/life/enums/HomeCardEnum;->BODY_TEMPERATURE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/HomeCardEnum;->getIconId()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 112
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/simple/HealthBodyTemperatureSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;->tvTitle:Lcom/ido/common/view/IdoCompatTextView;

    sget-object v2, Lcom/ido/life/enums/HomeCardEnum;->BODY_TEMPERATURE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v2

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/simple/HealthBodyTemperatureSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;->ivIvon:Landroid/widget/ImageView;

    check-cast v0, Landroid/view/View;

    const-string v2, "#3336A0E1"

    .line 150
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    const/16 v3, 0xd

    .line 113
    invoke-static {v0, v3, v2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 114
    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$BodyTemp$BodyTempSimple;->getHasData()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    .line 121
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/simple/HealthBodyTemperatureSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;

    iget-object v2, v2, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;->tvFirstValue:Lcom/ido/common/widget/textview/NumberTextView;

    invoke-virtual {v2, v0}, Lcom/ido/common/widget/textview/NumberTextView;->setVisibility(I)V

    .line 122
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/simple/HealthBodyTemperatureSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;

    iget-object v2, v2, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;->tvFirstUnit:Lcom/ido/common/widget/textview/NumberTextView;

    invoke-virtual {v2, v0}, Lcom/ido/common/widget/textview/NumberTextView;->setVisibility(I)V

    .line 123
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/simple/HealthBodyTemperatureSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;->tvNoData:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 124
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/simple/HealthBodyTemperatureSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;->tvFirstValue:Lcom/ido/common/widget/textview/NumberTextView;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$BodyTemp$BodyTempSimple;->getValue()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/NumberTextView;->setText(Ljava/lang/CharSequence;)V

    .line 125
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/simple/HealthBodyTemperatureSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;->tvFirstUnit:Lcom/ido/common/widget/textview/NumberTextView;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$BodyTemp$BodyTempSimple;->getUnit()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/NumberTextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    sget-object v0, Lcom/ido/life/module/home/AtRefreshTimeDescHelper;->Companion:Lcom/ido/life/module/home/AtRefreshTimeDescHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/home/AtRefreshTimeDescHelper$Companion;->getInstance()Lcom/ido/life/module/home/AtRefreshTimeDescHelper;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/life/module/home/healdata/simple/HealthBodyTemperatureSimpleViewHolder;->getTimeType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/simple/HealthBodyTemperatureSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;

    iget-object v2, v2, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;->tvTimeDesc:Lcom/ido/common/view/IdoCompatTextView;

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$BodyTemp$BodyTempSimple;->getTimeStamp()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_0

    :cond_1
    const-wide/16 v3, 0x0

    :goto_0
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/ido/life/module/home/AtRefreshTimeDescHelper;->update(Ljava/lang/String;Landroid/widget/TextView;J)V

    goto :goto_2

    .line 115
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/simple/HealthBodyTemperatureSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;->tvFirstValue:Lcom/ido/common/widget/textview/NumberTextView;

    invoke-virtual {p1, v1}, Lcom/ido/common/widget/textview/NumberTextView;->setVisibility(I)V

    .line 116
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/simple/HealthBodyTemperatureSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;->tvFirstUnit:Lcom/ido/common/widget/textview/NumberTextView;

    invoke-virtual {p1, v1}, Lcom/ido/common/widget/textview/NumberTextView;->setVisibility(I)V

    .line 117
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/simple/HealthBodyTemperatureSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;->tvNoData:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 118
    sget-object p1, Lcom/ido/life/module/home/AtRefreshTimeDescHelper;->Companion:Lcom/ido/life/module/home/AtRefreshTimeDescHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/home/AtRefreshTimeDescHelper$Companion;->getInstance()Lcom/ido/life/module/home/AtRefreshTimeDescHelper;

    move-result-object p1

    invoke-direct {p0}, Lcom/ido/life/module/home/healdata/simple/HealthBodyTemperatureSimpleViewHolder;->getTimeType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/AtRefreshTimeDescHelper;->remove(Ljava/lang/String;)V

    .line 119
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/simple/HealthBodyTemperatureSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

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

    .line 32
    check-cast p1, Lcom/ido/life/module/home/data/HomeCardData$BodyTemp$BodyTempSimple;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/healdata/simple/HealthBodyTemperatureSimpleViewHolder;->refresh(Lcom/ido/life/module/home/data/HomeCardData$BodyTemp$BodyTempSimple;)V

    return-void
.end method

.method public final refreshCommon()V
    .locals 4

    .line 55
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/simple/HealthBodyTemperatureSimpleViewHolder;->getMCallBack()Lcom/ido/life/module/home/base/IBaseCachedCallback;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/main/IHomeDataCallback;

    invoke-interface {v0}, Lcom/ido/life/module/home/main/IHomeDataCallback;->hasFitness()Z

    move-result v0

    const/4 v1, 0x1

    const/16 v2, 0x12

    if-eqz v0, :cond_2

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/simple/HealthBodyTemperatureSimpleViewHolder;->getIndex()I

    move-result v0

    if-ne v0, v1, :cond_0

    .line 59
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/simple/HealthBodyTemperatureSimpleViewHolder;->itemView:Landroid/view/View;

    .line 60
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    .line 58
    invoke-static {v0, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeTopSolid(Landroid/view/View;II)V

    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/simple/HealthBodyTemperatureSimpleViewHolder;->getCount()I

    move-result v3

    sub-int/2addr v3, v1

    if-ne v0, v3, :cond_1

    .line 65
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/simple/HealthBodyTemperatureSimpleViewHolder;->itemView:Landroid/view/View;

    .line 66
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    .line 64
    invoke-static {v0, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeBottomSolid(Landroid/view/View;II)V

    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/simple/HealthBodyTemperatureSimpleViewHolder;->getIndex()I

    move-result v0

    if-lez v0, :cond_5

    .line 71
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/simple/HealthBodyTemperatureSimpleViewHolder;->itemView:Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0

    .line 77
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/simple/HealthBodyTemperatureSimpleViewHolder;->getIndex()I

    move-result v0

    if-nez v0, :cond_3

    .line 80
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/simple/HealthBodyTemperatureSimpleViewHolder;->itemView:Landroid/view/View;

    .line 81
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    .line 79
    invoke-static {v0, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeTopSolid(Landroid/view/View;II)V

    goto :goto_0

    .line 84
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/simple/HealthBodyTemperatureSimpleViewHolder;->getCount()I

    move-result v3

    sub-int/2addr v3, v1

    if-ne v0, v3, :cond_4

    .line 86
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/simple/HealthBodyTemperatureSimpleViewHolder;->itemView:Landroid/view/View;

    .line 87
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    .line 85
    invoke-static {v0, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeBottomSolid(Landroid/view/View;II)V

    goto :goto_0

    .line 91
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/simple/HealthBodyTemperatureSimpleViewHolder;->itemView:Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 95
    :cond_5
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/simple/HealthBodyTemperatureSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;->tvFirstUnit2:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    invoke-static {}, Lcom/ido/common/theme/AppThemeColorUtils;->getInstance()Lcom/ido/common/theme/AppThemeColorUtils;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/common/theme/AppThemeColorUtils;->getThirdTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setTextColor(I)V

    .line 96
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/simple/HealthBodyTemperatureSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;->tvFirstValue2:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    invoke-static {}, Lcom/ido/common/theme/AppThemeColorUtils;->getInstance()Lcom/ido/common/theme/AppThemeColorUtils;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/common/theme/AppThemeColorUtils;->getMainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 97
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/simple/HealthBodyTemperatureSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;->tvFirstUnit:Lcom/ido/common/widget/textview/NumberTextView;

    invoke-static {}, Lcom/ido/common/theme/AppThemeColorUtils;->getInstance()Lcom/ido/common/theme/AppThemeColorUtils;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/common/theme/AppThemeColorUtils;->getThirdTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/NumberTextView;->setTextColor(I)V

    .line 98
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/simple/HealthBodyTemperatureSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;->tvNoData:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    invoke-static {}, Lcom/ido/common/theme/AppThemeColorUtils;->getInstance()Lcom/ido/common/theme/AppThemeColorUtils;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/common/theme/AppThemeColorUtils;->getMainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/simple/HealthBodyTemperatureSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;->lineFitness:Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/AppThemeColorUtils;->getInstance()Lcom/ido/common/theme/AppThemeColorUtils;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/common/theme/AppThemeColorUtils;->getSeparatorColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 100
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/simple/HealthBodyTemperatureSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;->tvFirstValue:Lcom/ido/common/widget/textview/NumberTextView;

    invoke-static {}, Lcom/ido/common/theme/AppThemeColorUtils;->getInstance()Lcom/ido/common/theme/AppThemeColorUtils;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/common/theme/AppThemeColorUtils;->getMainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/NumberTextView;->setTextColor(I)V

    .line 101
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/simple/HealthBodyTemperatureSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;->tvTimeDesc:Lcom/ido/common/view/IdoCompatTextView;

    invoke-static {}, Lcom/ido/common/theme/AppThemeColorUtils;->getInstance()Lcom/ido/common/theme/AppThemeColorUtils;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/common/theme/AppThemeColorUtils;->getTabbarNormalTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 102
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/simple/HealthBodyTemperatureSimpleViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/simple/HealthBodyTemperatureSimpleViewHolder;->getMCallBack()Lcom/ido/life/module/home/base/IBaseCachedCallback;

    move-result-object v1

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
