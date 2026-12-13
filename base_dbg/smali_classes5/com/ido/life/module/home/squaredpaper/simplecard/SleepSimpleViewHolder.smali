.class public final Lcom/ido/life/module/home/squaredpaper/simplecard/SleepSimpleViewHolder;
.super Lcom/ido/life/module/home/squaredpaper/BaseHomeSimpleViewHolder;
.source "SleepSimpleViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/squaredpaper/simplecard/SleepSimpleViewHolder$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/home/squaredpaper/BaseHomeSimpleViewHolder<",
        "Lcom/ido/life/module/home/data/HomeCardData$Sleep$SleepSimple;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSleepSimpleViewHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SleepSimpleViewHolder.kt\ncom/ido/life/module/home/squaredpaper/simplecard/SleepSimpleViewHolder\n+ 2 Color.kt\nandroidx/core/graphics/ColorKt\n*L\n1#1,149:1\n470#2:150\n*S KotlinDebug\n*F\n+ 1 SleepSimpleViewHolder.kt\ncom/ido/life/module/home/squaredpaper/simplecard/SleepSimpleViewHolder\n*L\n103#1:150\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0018\u0000 \u001a2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u001aB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\t\u001a\u00020\nH\u0016J\u0006\u0010\u000b\u001a\u00020\nJ\u0012\u0010\u000c\u001a\u00020\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u0002H\u0016J\u0010\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0002JB\u0010\u0012\u001a\u00020\n28\u0010\u0013\u001a4\u0012\u0013\u0012\u00110\u0002\u00a2\u0006\u000c\u0008\u0015\u0012\u0008\u0008\u0016\u0012\u0004\u0008\u0008(\u0017\u0012\u0013\u0012\u00110\u0018\u00a2\u0006\u000c\u0008\u0015\u0012\u0008\u0008\u0016\u0012\u0004\u0008\u0008(\u0019\u0012\u0006\u0012\u0004\u0018\u00010\n0\u0014H\u0016\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/ido/life/module/home/squaredpaper/simplecard/SleepSimpleViewHolder;",
        "Lcom/ido/life/module/home/squaredpaper/BaseHomeSimpleViewHolder;",
        "Lcom/ido/life/module/home/data/HomeCardData$Sleep$SleepSimple;",
        "binding",
        "Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;",
        "callBack",
        "Lcom/ido/life/module/home/main/IHomeDataCallback;",
        "<init>",
        "(Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;Lcom/ido/life/module/home/main/IHomeDataCallback;)V",
        "onThemeChanged",
        "",
        "refreshCommon",
        "refresh",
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
.field public static final Companion:Lcom/ido/life/module/home/squaredpaper/simplecard/SleepSimpleViewHolder$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/squaredpaper/simplecard/SleepSimpleViewHolder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/squaredpaper/simplecard/SleepSimpleViewHolder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/squaredpaper/simplecard/SleepSimpleViewHolder;->Companion:Lcom/ido/life/module/home/squaredpaper/simplecard/SleepSimpleViewHolder$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;Lcom/ido/life/module/home/main/IHomeDataCallback;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callBack"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/squaredpaper/BaseHomeSimpleViewHolder;-><init>(Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;Lcom/ido/life/module/home/main/IHomeDataCallback;)V

    return-void
.end method

.method public static final create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/squaredpaper/simplecard/SleepSimpleViewHolder;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/squaredpaper/simplecard/SleepSimpleViewHolder;->Companion:Lcom/ido/life/module/home/squaredpaper/simplecard/SleepSimpleViewHolder$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/home/squaredpaper/simplecard/SleepSimpleViewHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/squaredpaper/simplecard/SleepSimpleViewHolder;

    move-result-object p0

    return-object p0
.end method

.method private final getTimeType(Lcom/ido/life/enums/HomeCardEnum;)Ljava/lang/String;
    .locals 2

    .line 133
    invoke-virtual {p1}, Lcom/ido/life/enums/HomeCardEnum;->name()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CommonTabViewHolder-"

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
            "Lcom/ido/life/module/home/data/HomeCardData$Sleep$SleepSimple;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "cb"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    sget-object v0, Lcom/ido/life/module/home/data/HomeCardDataHelper;->INSTANCE:Lcom/ido/life/module/home/data/HomeCardDataHelper;

    .line 138
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/simplecard/SleepSimpleViewHolder;->getMCallBack()Lcom/ido/life/module/home/base/IBaseCachedCallback;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/main/IHomeDataCallback;

    invoke-interface {v1}, Lcom/ido/life/module/home/main/IHomeDataCallback;->getUserId()J

    move-result-wide v1

    .line 140
    new-instance v3, Lcom/ido/life/module/home/squaredpaper/simplecard/SleepSimpleViewHolder$getData$1;

    invoke-direct {v3, p1}, Lcom/ido/life/module/home/squaredpaper/simplecard/SleepSimpleViewHolder$getData$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    check-cast v3, Lcom/ido/life/module/home/data/IBaseHomeCardData$Block;

    const/4 p1, 0x0

    .line 137
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/ido/life/module/home/data/HomeCardDataHelper;->getSleep(JZLcom/ido/life/module/home/data/IBaseHomeCardData$Block;)V

    return-void
.end method

.method public onThemeChanged()V
    .locals 0

    .line 54
    invoke-super {p0}, Lcom/ido/life/module/home/squaredpaper/BaseHomeSimpleViewHolder;->onThemeChanged()V

    .line 55
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/simplecard/SleepSimpleViewHolder;->refreshCommon()V

    return-void
.end method

.method public refresh(Lcom/ido/life/module/home/data/HomeCardData$Sleep$SleepSimple;)V
    .locals 5

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/simplecard/SleepSimpleViewHolder;->refreshCommon()V

    .line 100
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/simplecard/SleepSimpleViewHolder;->itemView:Landroid/view/View;

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 101
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/simplecard/SleepSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;->tvTitle:Lcom/ido/common/view/IdoCompatTextView;

    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->SLEEP:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v1

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/simplecard/SleepSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;->ivIvon:Landroid/widget/ImageView;

    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->SLEEP:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getIconId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 103
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/simplecard/SleepSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;->ivIvon:Landroid/widget/ImageView;

    check-cast v0, Landroid/view/View;

    const-string v1, "#336752E3"

    .line 150
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const/16 v2, 0xd

    .line 103
    invoke-static {v0, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-eqz p1, :cond_2

    .line 104
    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$Sleep$SleepSimple;->getHasData()Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_1

    .line 115
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/simplecard/SleepSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;

    iget-object v2, v2, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;->tvFirstValue:Lcom/ido/common/widget/textview/NumberTextView;

    invoke-virtual {v2, v0}, Lcom/ido/common/widget/textview/NumberTextView;->setVisibility(I)V

    .line 116
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/simplecard/SleepSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;

    iget-object v2, v2, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;->tvFirstUnit:Lcom/ido/common/widget/textview/NumberTextView;

    invoke-virtual {v2, v0}, Lcom/ido/common/widget/textview/NumberTextView;->setVisibility(I)V

    .line 117
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/simplecard/SleepSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;

    iget-object v2, v2, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;->tvNoData:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    invoke-virtual {v2, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 118
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/simplecard/SleepSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;->tvFirstValue2:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    invoke-virtual {v1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 119
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/simplecard/SleepSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;->tvFirstUnit2:Lcom/ido/life/module/user/thematicpeel/view/textview/ThemeColorThirdOnLineTextView;

    invoke-virtual {v1, v0}, Lcom/ido/life/module/user/thematicpeel/view/textview/ThemeColorThirdOnLineTextView;->setVisibility(I)V

    .line 120
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/simplecard/SleepSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;->tvFirstValue:Lcom/ido/common/widget/textview/NumberTextView;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$Sleep$SleepSimple;->getHour()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/NumberTextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/simplecard/SleepSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;->tvFirstUnit:Lcom/ido/common/widget/textview/NumberTextView;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$Sleep$SleepSimple;->getHourUnit()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/NumberTextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/simplecard/SleepSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;->tvFirstValue2:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$Sleep$SleepSimple;->getMinute()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/simplecard/SleepSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;->tvFirstUnit2:Lcom/ido/life/module/user/thematicpeel/view/textview/ThemeColorThirdOnLineTextView;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$Sleep$SleepSimple;->getMinuteUnit()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/textview/ThemeColorThirdOnLineTextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    sget-object v0, Lcom/ido/life/module/home/AtRefreshTimeDescHelper;->Companion:Lcom/ido/life/module/home/AtRefreshTimeDescHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/home/AtRefreshTimeDescHelper$Companion;->getInstance()Lcom/ido/life/module/home/AtRefreshTimeDescHelper;

    move-result-object v0

    .line 125
    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->SLEEP:Lcom/ido/life/enums/HomeCardEnum;

    invoke-direct {p0, v1}, Lcom/ido/life/module/home/squaredpaper/simplecard/SleepSimpleViewHolder;->getTimeType(Lcom/ido/life/enums/HomeCardEnum;)Ljava/lang/String;

    move-result-object v1

    .line 126
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/simplecard/SleepSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;

    iget-object v2, v2, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;->tvTimeDesc:Lcom/ido/common/view/IdoCompatTextView;

    check-cast v2, Landroid/widget/TextView;

    .line 127
    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$Sleep$SleepSimple;->getTimeStamp()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_0

    :cond_1
    const-wide/16 v3, 0x0

    .line 124
    :goto_0
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/ido/life/module/home/AtRefreshTimeDescHelper;->update(Ljava/lang/String;Landroid/widget/TextView;J)V

    goto :goto_2

    .line 105
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/simplecard/SleepSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;->tvFirstValue:Lcom/ido/common/widget/textview/NumberTextView;

    invoke-virtual {p1, v1}, Lcom/ido/common/widget/textview/NumberTextView;->setVisibility(I)V

    .line 106
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/simplecard/SleepSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;->tvFirstUnit:Lcom/ido/common/widget/textview/NumberTextView;

    invoke-virtual {p1, v1}, Lcom/ido/common/widget/textview/NumberTextView;->setVisibility(I)V

    .line 107
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/simplecard/SleepSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;->tvFirstValue:Lcom/ido/common/widget/textview/NumberTextView;

    invoke-virtual {p1, v1}, Lcom/ido/common/widget/textview/NumberTextView;->setVisibility(I)V

    .line 108
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/simplecard/SleepSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;->tvFirstUnit:Lcom/ido/common/widget/textview/NumberTextView;

    invoke-virtual {p1, v1}, Lcom/ido/common/widget/textview/NumberTextView;->setVisibility(I)V

    .line 109
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/simplecard/SleepSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;->tvFirstValue2:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 110
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/simplecard/SleepSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;->tvFirstUnit2:Lcom/ido/life/module/user/thematicpeel/view/textview/ThemeColorThirdOnLineTextView;

    invoke-virtual {p1, v1}, Lcom/ido/life/module/user/thematicpeel/view/textview/ThemeColorThirdOnLineTextView;->setVisibility(I)V

    .line 111
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/simplecard/SleepSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;->tvNoData:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 112
    sget-object p1, Lcom/ido/life/module/home/AtRefreshTimeDescHelper;->Companion:Lcom/ido/life/module/home/AtRefreshTimeDescHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/home/AtRefreshTimeDescHelper$Companion;->getInstance()Lcom/ido/life/module/home/AtRefreshTimeDescHelper;

    move-result-object p1

    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->SLEEP:Lcom/ido/life/enums/HomeCardEnum;

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/squaredpaper/simplecard/SleepSimpleViewHolder;->getTimeType(Lcom/ido/life/enums/HomeCardEnum;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/AtRefreshTimeDescHelper;->remove(Ljava/lang/String;)V

    .line 113
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/simplecard/SleepSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;->tvTimeDesc:Lcom/ido/common/view/IdoCompatTextView;

    const-string v0, ""

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    return-void
.end method

.method public bridge synthetic refresh(Ljava/lang/Object;)V
    .locals 0

    .line 32
    check-cast p1, Lcom/ido/life/module/home/data/HomeCardData$Sleep$SleepSimple;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/squaredpaper/simplecard/SleepSimpleViewHolder;->refresh(Lcom/ido/life/module/home/data/HomeCardData$Sleep$SleepSimple;)V

    return-void
.end method

.method public final refreshCommon()V
    .locals 4

    .line 62
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/simplecard/SleepSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;->tvFirstValue:Lcom/ido/common/widget/textview/NumberTextView;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/ido/common/widget/textview/NumberTextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 63
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/simplecard/SleepSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;->tvFirstValue2:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    invoke-virtual {v0, v1, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 64
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/simplecard/SleepSimpleViewHolder;->getIndex()I

    move-result v0

    const/16 v1, 0x12

    if-nez v0, :cond_0

    .line 67
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/simplecard/SleepSimpleViewHolder;->itemView:Landroid/view/View;

    .line 68
    sget-object v3, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v3}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getHomeCardColor()I

    move-result v3

    .line 66
    invoke-static {v0, v1, v3}, Lcom/ido/common/theme/ColorUtil;->shapeTopSolid(Landroid/view/View;II)V

    goto :goto_0

    .line 72
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/simplecard/SleepSimpleViewHolder;->getCount()I

    move-result v3

    sub-int/2addr v3, v2

    if-ne v0, v3, :cond_1

    .line 74
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/simplecard/SleepSimpleViewHolder;->itemView:Landroid/view/View;

    .line 75
    sget-object v3, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v3}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getHomeCardColor()I

    move-result v3

    .line 73
    invoke-static {v0, v1, v3}, Lcom/ido/common/theme/ColorUtil;->shapeBottomSolid(Landroid/view/View;II)V

    goto :goto_0

    .line 80
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/simplecard/SleepSimpleViewHolder;->itemView:Landroid/view/View;

    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getHomeCardColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 83
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/simplecard/SleepSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;->tvFirstUnit2:Lcom/ido/life/module/user/thematicpeel/view/textview/ThemeColorThirdOnLineTextView;

    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getThirdTextColorByOnLine()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/textview/ThemeColorThirdOnLineTextView;->setTextColor(I)V

    .line 84
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/simplecard/SleepSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;->tvFirstValue2:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    invoke-static {}, Lcom/ido/common/theme/AppThemeColorUtils;->getInstance()Lcom/ido/common/theme/AppThemeColorUtils;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/common/theme/AppThemeColorUtils;->getMainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 85
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/simplecard/SleepSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;->tvFirstUnit:Lcom/ido/common/widget/textview/NumberTextView;

    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getThirdTextColorByOnLine()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/NumberTextView;->setTextColor(I)V

    .line 86
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/simplecard/SleepSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;->tvNoData:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    invoke-static {}, Lcom/ido/common/theme/AppThemeColorUtils;->getInstance()Lcom/ido/common/theme/AppThemeColorUtils;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/common/theme/AppThemeColorUtils;->getMainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 87
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/simplecard/SleepSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;->lineFitness:Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/AppThemeColorUtils;->getInstance()Lcom/ido/common/theme/AppThemeColorUtils;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/common/theme/AppThemeColorUtils;->getSeparatorColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 88
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/simplecard/SleepSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;->tvFirstValue:Lcom/ido/common/widget/textview/NumberTextView;

    invoke-static {}, Lcom/ido/common/theme/AppThemeColorUtils;->getInstance()Lcom/ido/common/theme/AppThemeColorUtils;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/common/theme/AppThemeColorUtils;->getMainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/NumberTextView;->setTextColor(I)V

    .line 89
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/simplecard/SleepSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;->tvTimeDesc:Lcom/ido/common/view/IdoCompatTextView;

    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getThirdTextColorByOnLine()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 90
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/simplecard/SleepSimpleViewHolder;->itemView:Landroid/view/View;

    const v1, 0x7f0a0581

    const-string v3, "llShuiMian"

    invoke-virtual {v0, v1, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 91
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/simplecard/SleepSimpleViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/simplecard/SleepSimpleViewHolder;->getMCallBack()Lcom/ido/life/module/home/base/IBaseCachedCallback;

    move-result-object v1

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/simplecard/SleepSimpleViewHolder;->getIndex()I

    move-result v0

    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/simplecard/SleepSimpleViewHolder;->getCount()I

    move-result v1

    sub-int/2addr v1, v2

    if-ne v0, v1, :cond_2

    .line 93
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/simplecard/SleepSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;->lineFitness:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method
