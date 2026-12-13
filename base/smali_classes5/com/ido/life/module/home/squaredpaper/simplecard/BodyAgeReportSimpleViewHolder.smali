.class public final Lcom/ido/life/module/home/squaredpaper/simplecard/BodyAgeReportSimpleViewHolder;
.super Lcom/ido/life/module/home/squaredpaper/BaseHomeSimpleViewHolder;
.source "BodyAgeReportSimpleViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/squaredpaper/simplecard/BodyAgeReportSimpleViewHolder$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/home/squaredpaper/BaseHomeSimpleViewHolder<",
        "Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$BodyAgeReportSimple;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBodyAgeReportSimpleViewHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BodyAgeReportSimpleViewHolder.kt\ncom/ido/life/module/home/squaredpaper/simplecard/BodyAgeReportSimpleViewHolder\n+ 2 Color.kt\nandroidx/core/graphics/ColorKt\n*L\n1#1,126:1\n470#2:127\n*S KotlinDebug\n*F\n+ 1 BodyAgeReportSimpleViewHolder.kt\ncom/ido/life/module/home/squaredpaper/simplecard/BodyAgeReportSimpleViewHolder\n*L\n82#1:127\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0018\u0000 \u001a2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u001aB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\t\u001a\u00020\nH\u0016J\u0006\u0010\u000b\u001a\u00020\nJ\u0012\u0010\u000c\u001a\u00020\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u0002H\u0016J\u0010\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0002JB\u0010\u0012\u001a\u00020\n28\u0010\u0013\u001a4\u0012\u0013\u0012\u00110\u0002\u00a2\u0006\u000c\u0008\u0015\u0012\u0008\u0008\u0016\u0012\u0004\u0008\u0008(\u0017\u0012\u0013\u0012\u00110\u0018\u00a2\u0006\u000c\u0008\u0015\u0012\u0008\u0008\u0016\u0012\u0004\u0008\u0008(\u0019\u0012\u0006\u0012\u0004\u0018\u00010\n0\u0014H\u0016\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/ido/life/module/home/squaredpaper/simplecard/BodyAgeReportSimpleViewHolder;",
        "Lcom/ido/life/module/home/squaredpaper/BaseHomeSimpleViewHolder;",
        "Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$BodyAgeReportSimple;",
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
.field public static final Companion:Lcom/ido/life/module/home/squaredpaper/simplecard/BodyAgeReportSimpleViewHolder$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/squaredpaper/simplecard/BodyAgeReportSimpleViewHolder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/squaredpaper/simplecard/BodyAgeReportSimpleViewHolder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/squaredpaper/simplecard/BodyAgeReportSimpleViewHolder;->Companion:Lcom/ido/life/module/home/squaredpaper/simplecard/BodyAgeReportSimpleViewHolder$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;Lcom/ido/life/module/home/main/IHomeDataCallback;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callBack"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/squaredpaper/BaseHomeSimpleViewHolder;-><init>(Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;Lcom/ido/life/module/home/main/IHomeDataCallback;)V

    return-void
.end method

.method public static final create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/squaredpaper/simplecard/BodyAgeReportSimpleViewHolder;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/squaredpaper/simplecard/BodyAgeReportSimpleViewHolder;->Companion:Lcom/ido/life/module/home/squaredpaper/simplecard/BodyAgeReportSimpleViewHolder$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/home/squaredpaper/simplecard/BodyAgeReportSimpleViewHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/squaredpaper/simplecard/BodyAgeReportSimpleViewHolder;

    move-result-object p0

    return-object p0
.end method

.method private final getTimeType(Lcom/ido/life/enums/HomeCardEnum;)Ljava/lang/String;
    .locals 2

    .line 109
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
            "Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$BodyAgeReportSimple;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "cb"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    sget-object v0, Lcom/ido/life/module/home/data/HomeCardDataHelper;->INSTANCE:Lcom/ido/life/module/home/data/HomeCardDataHelper;

    .line 114
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/simplecard/BodyAgeReportSimpleViewHolder;->getMCallBack()Lcom/ido/life/module/home/base/IBaseCachedCallback;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/main/IHomeDataCallback;

    invoke-interface {v1}, Lcom/ido/life/module/home/main/IHomeDataCallback;->getUserId()J

    move-result-wide v1

    .line 116
    new-instance v3, Lcom/ido/life/module/home/squaredpaper/simplecard/BodyAgeReportSimpleViewHolder$getData$1;

    invoke-direct {v3, p1}, Lcom/ido/life/module/home/squaredpaper/simplecard/BodyAgeReportSimpleViewHolder$getData$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    check-cast v3, Lcom/ido/life/module/home/data/IBaseHomeCardData$Block;

    const/4 p1, 0x0

    .line 113
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/ido/life/module/home/data/HomeCardDataHelper;->getBodyAgeReport(JZLcom/ido/life/module/home/data/IBaseHomeCardData$Block;)V

    return-void
.end method

.method public onThemeChanged()V
    .locals 0

    .line 50
    invoke-super {p0}, Lcom/ido/life/module/home/squaredpaper/BaseHomeSimpleViewHolder;->onThemeChanged()V

    .line 51
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/simplecard/BodyAgeReportSimpleViewHolder;->refreshCommon()V

    return-void
.end method

.method public refresh(Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$BodyAgeReportSimple;)V
    .locals 9

    .line 76
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/simplecard/BodyAgeReportSimpleViewHolder;->refreshCommon()V

    .line 77
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/simplecard/BodyAgeReportSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;->tvFirstValue2:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 78
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/simplecard/BodyAgeReportSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;->tvFirstUnit2:Lcom/ido/life/module/user/thematicpeel/view/textview/ThemeColorThirdOnLineTextView;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/textview/ThemeColorThirdOnLineTextView;->setVisibility(I)V

    .line 79
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/simplecard/BodyAgeReportSimpleViewHolder;->itemView:Landroid/view/View;

    const/16 v2, 0x20

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 80
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/simplecard/BodyAgeReportSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;->ivIvon:Landroid/widget/ImageView;

    sget-object v2, Lcom/ido/life/enums/HomeCardEnum;->BODY_AGE_REPORT:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/HomeCardEnum;->getIconId()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 81
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/simplecard/BodyAgeReportSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;->tvTitle:Lcom/ido/common/view/IdoCompatTextView;

    sget-object v2, Lcom/ido/life/enums/HomeCardEnum;->BODY_AGE_REPORT:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v2

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/simplecard/BodyAgeReportSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;->ivIvon:Landroid/widget/ImageView;

    check-cast v0, Landroid/view/View;

    const-string v2, "#3300BAA0"

    .line 127
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    const/16 v3, 0xd

    .line 82
    invoke-static {v0, v3, v2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 83
    sget-object v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;

    if-eqz p1, :cond_0

    .line 84
    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$BodyAgeReportSimple;->getState()Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    sget-object v2, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;->EMPTY:Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;

    .line 83
    :cond_1
    invoke-virtual {v0, v2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->homeDisplayState(Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;)Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    .line 86
    sget-object v3, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;->NORMAL:Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;

    if-ne v0, v3, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$BodyAgeReportSimple;->getHasData()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 87
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/simplecard/BodyAgeReportSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;->tvFirstValue:Lcom/ido/common/widget/textview/NumberTextView;

    invoke-virtual {v0, v2}, Lcom/ido/common/widget/textview/NumberTextView;->setVisibility(I)V

    .line 88
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/simplecard/BodyAgeReportSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;->tvFirstUnit:Lcom/ido/common/widget/textview/NumberTextView;

    invoke-virtual {v0, v2}, Lcom/ido/common/widget/textview/NumberTextView;->setVisibility(I)V

    .line 89
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/simplecard/BodyAgeReportSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;->tvNoData:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 90
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/simplecard/BodyAgeReportSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;->tvFirstValue:Lcom/ido/common/widget/textview/NumberTextView;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$BodyAgeReportSimple;->getValue()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/NumberTextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/simplecard/BodyAgeReportSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;->tvFirstUnit:Lcom/ido/common/widget/textview/NumberTextView;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$BodyAgeReportSimple;->getUnit()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/NumberTextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    sget-object v0, Lcom/ido/life/module/home/AtRefreshTimeDescHelper;->Companion:Lcom/ido/life/module/home/AtRefreshTimeDescHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/home/AtRefreshTimeDescHelper$Companion;->getInstance()Lcom/ido/life/module/home/AtRefreshTimeDescHelper;

    move-result-object v0

    .line 93
    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->BODY_AGE_REPORT:Lcom/ido/life/enums/HomeCardEnum;

    invoke-direct {p0, v1}, Lcom/ido/life/module/home/squaredpaper/simplecard/BodyAgeReportSimpleViewHolder;->getTimeType(Lcom/ido/life/enums/HomeCardEnum;)Ljava/lang/String;

    move-result-object v1

    .line 94
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/simplecard/BodyAgeReportSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;

    iget-object v2, v2, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;->tvTimeDesc:Lcom/ido/common/view/IdoCompatTextView;

    check-cast v2, Landroid/widget/TextView;

    .line 95
    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$BodyAgeReportSimple;->getTimeStamp()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_0

    :cond_2
    const-wide/16 v3, 0x0

    .line 92
    :goto_0
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/ido/life/module/home/AtRefreshTimeDescHelper;->update(Ljava/lang/String;Landroid/widget/TextView;J)V

    goto :goto_2

    .line 98
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/simplecard/BodyAgeReportSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;

    iget-object v3, v3, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;->tvFirstValue:Lcom/ido/common/widget/textview/NumberTextView;

    invoke-virtual {v3, v1}, Lcom/ido/common/widget/textview/NumberTextView;->setVisibility(I)V

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/simplecard/BodyAgeReportSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;

    iget-object v3, v3, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;->tvFirstUnit:Lcom/ido/common/widget/textview/NumberTextView;

    invoke-virtual {v3, v1}, Lcom/ido/common/widget/textview/NumberTextView;->setVisibility(I)V

    .line 100
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/simplecard/BodyAgeReportSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;->tvNoData:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 101
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/simplecard/BodyAgeReportSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;->tvNoData:Lcom/ido/common/view/textview/ThemeColorMainTextView;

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

    .line 102
    const-string v4, "\n"

    const-string v5, " "

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 101
    invoke-virtual {v1, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    sget-object p1, Lcom/ido/life/module/home/AtRefreshTimeDescHelper;->Companion:Lcom/ido/life/module/home/AtRefreshTimeDescHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/home/AtRefreshTimeDescHelper$Companion;->getInstance()Lcom/ido/life/module/home/AtRefreshTimeDescHelper;

    move-result-object p1

    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->BODY_AGE_REPORT:Lcom/ido/life/enums/HomeCardEnum;

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/squaredpaper/simplecard/BodyAgeReportSimpleViewHolder;->getTimeType(Lcom/ido/life/enums/HomeCardEnum;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/AtRefreshTimeDescHelper;->remove(Ljava/lang/String;)V

    .line 104
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/simplecard/BodyAgeReportSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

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

    .line 28
    check-cast p1, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$BodyAgeReportSimple;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/squaredpaper/simplecard/BodyAgeReportSimpleViewHolder;->refresh(Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$BodyAgeReportSimple;)V

    return-void
.end method

.method public final refreshCommon()V
    .locals 4

    .line 55
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/simplecard/BodyAgeReportSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;->tvFirstValue:Lcom/ido/common/widget/textview/NumberTextView;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/ido/common/widget/textview/NumberTextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/simplecard/BodyAgeReportSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;->tvFirstValue2:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    invoke-virtual {v0, v1, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 57
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/simplecard/BodyAgeReportSimpleViewHolder;->getIndex()I

    move-result v0

    const/16 v1, 0x12

    if-nez v0, :cond_0

    .line 58
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/simplecard/BodyAgeReportSimpleViewHolder;->itemView:Landroid/view/View;

    sget-object v3, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v3}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getHomeCardColor()I

    move-result v3

    invoke-static {v0, v1, v3}, Lcom/ido/common/theme/ColorUtil;->shapeTopSolid(Landroid/view/View;II)V

    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/simplecard/BodyAgeReportSimpleViewHolder;->getCount()I

    move-result v3

    sub-int/2addr v3, v2

    if-ne v0, v3, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/simplecard/BodyAgeReportSimpleViewHolder;->itemView:Landroid/view/View;

    sget-object v3, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v3}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getHomeCardColor()I

    move-result v3

    invoke-static {v0, v1, v3}, Lcom/ido/common/theme/ColorUtil;->shapeBottomSolid(Landroid/view/View;II)V

    goto :goto_0

    .line 60
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/simplecard/BodyAgeReportSimpleViewHolder;->itemView:Landroid/view/View;

    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getHomeCardColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 62
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/simplecard/BodyAgeReportSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;->tvFirstUnit2:Lcom/ido/life/module/user/thematicpeel/view/textview/ThemeColorThirdOnLineTextView;

    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getThirdTextColorByOnLine()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/textview/ThemeColorThirdOnLineTextView;->setTextColor(I)V

    .line 63
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/simplecard/BodyAgeReportSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;->tvFirstValue2:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    invoke-static {}, Lcom/ido/common/theme/AppThemeColorUtils;->getInstance()Lcom/ido/common/theme/AppThemeColorUtils;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/common/theme/AppThemeColorUtils;->getMainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 64
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/simplecard/BodyAgeReportSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;->tvFirstUnit:Lcom/ido/common/widget/textview/NumberTextView;

    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getThirdTextColorByOnLine()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/NumberTextView;->setTextColor(I)V

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/simplecard/BodyAgeReportSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;->tvNoData:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    invoke-static {}, Lcom/ido/common/theme/AppThemeColorUtils;->getInstance()Lcom/ido/common/theme/AppThemeColorUtils;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/common/theme/AppThemeColorUtils;->getMainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 66
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/simplecard/BodyAgeReportSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;->lineFitness:Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/AppThemeColorUtils;->getInstance()Lcom/ido/common/theme/AppThemeColorUtils;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/common/theme/AppThemeColorUtils;->getSeparatorColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 67
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/simplecard/BodyAgeReportSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;->tvFirstValue:Lcom/ido/common/widget/textview/NumberTextView;

    invoke-static {}, Lcom/ido/common/theme/AppThemeColorUtils;->getInstance()Lcom/ido/common/theme/AppThemeColorUtils;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/common/theme/AppThemeColorUtils;->getMainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/NumberTextView;->setTextColor(I)V

    .line 68
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/simplecard/BodyAgeReportSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;->tvTimeDesc:Lcom/ido/common/view/IdoCompatTextView;

    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getThirdTextColorByOnLine()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 69
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/simplecard/BodyAgeReportSimpleViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/simplecard/BodyAgeReportSimpleViewHolder;->getMCallBack()Lcom/ido/life/module/home/base/IBaseCachedCallback;

    move-result-object v1

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/simplecard/BodyAgeReportSimpleViewHolder;->getIndex()I

    move-result v0

    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/simplecard/BodyAgeReportSimpleViewHolder;->getCount()I

    move-result v1

    sub-int/2addr v1, v2

    if-ne v0, v1, :cond_2

    .line 71
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/simplecard/BodyAgeReportSimpleViewHolder;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;->lineFitness:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method
