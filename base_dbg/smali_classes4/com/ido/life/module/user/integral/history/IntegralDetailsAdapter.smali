.class public final Lcom/ido/life/module/user/integral/history/IntegralDetailsAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "IntegralDetailsAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/integral/history/IntegralDetailsAdapter$ViewHolderChild;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001+B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0018\u0010\u0016\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001aH\u0016J\u0018\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u00022\u0006\u0010\u001e\u001a\u00020\u001aH\u0016J\u0010\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\u0011H\u0002J\u0012\u0010\"\u001a\u0004\u0018\u00010 2\u0006\u0010!\u001a\u00020\u0011H\u0002J\u001a\u0010#\u001a\u00020\u001c2\u0006\u0010$\u001a\u00020%2\u0008\u0010&\u001a\u0004\u0018\u00010 H\u0002J\u0012\u0010\'\u001a\u0004\u0018\u00010 2\u0006\u0010(\u001a\u00020 H\u0002J\u0008\u0010)\u001a\u00020\u001aH\u0016J\u0010\u0010*\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u001e\u001a\u00020\u001aR\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u001c\u0010\t\u001a\u0004\u0018\u00010\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\"\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015\u00a8\u0006,"
    }
    d2 = {
        "Lcom/ido/life/module/user/integral/history/IntegralDetailsAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "activity",
        "Landroid/app/Activity;",
        "<init>",
        "(Landroid/app/Activity;)V",
        "getActivity",
        "()Landroid/app/Activity;",
        "onItemClickListener",
        "Lcom/ido/life/customview/OnItemClickGameListener;",
        "getOnItemClickListener",
        "()Lcom/ido/life/customview/OnItemClickGameListener;",
        "setOnItemClickListener",
        "(Lcom/ido/life/customview/OnItemClickGameListener;)V",
        "list",
        "",
        "Lcom/ido/life/bean/IntegralDetailsBean;",
        "getList",
        "()Ljava/util/List;",
        "setList",
        "(Ljava/util/List;)V",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "",
        "onBindViewHolder",
        "",
        "holder",
        "position",
        "getTitle",
        "",
        "orderBean",
        "getTaskInfo",
        "bindTaskInfo",
        "textView",
        "Landroid/widget/TextView;",
        "taskInfo",
        "getFormatTime",
        "data",
        "getItemCount",
        "getItem",
        "ViewHolderChild",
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


# instance fields
.field private final activity:Landroid/app/Activity;

.field private list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/IntegralDetailsBean;",
            ">;"
        }
    .end annotation
.end field

.field private onItemClickListener:Lcom/ido/life/customview/OnItemClickGameListener;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 24
    iput-object p1, p0, Lcom/ido/life/module/user/integral/history/IntegralDetailsAdapter;->activity:Landroid/app/Activity;

    return-void
.end method

.method private final bindTaskInfo(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 1

    .line 114
    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 118
    :cond_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p2, 0x0

    .line 119
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    .line 115
    :cond_1
    :goto_0
    const-string p2, ""

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 p2, 0x8

    .line 116
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method private final getFormatTime(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 124
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 125
    const-string/jumbo v1, "yyyy-MM-dd HH:mm:ss"

    invoke-static {p1, v1}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 127
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 128
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object p1

    .line 126
    invoke-static {v0, p1}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0xb

    .line 131
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/16 v2, 0xc

    .line 132
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    .line 130
    invoke-static {v1, v0}, Lcom/ido/life/module/home/HomeHelperKt;->getTimeLabel(II)Lkotlin/Pair;

    move-result-object v0

    .line 133
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 134
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final getTaskInfo(Lcom/ido/life/bean/IntegralDetailsBean;)Ljava/lang/String;
    .locals 2

    .line 102
    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralDetailsBean;->getTitleType()I

    move-result v0

    .line 103
    sget-object v1, Lcom/ido/life/module/user/integral/IntegralTitleType;->LOTTERY:Lcom/ido/life/module/user/integral/IntegralTitleType;

    invoke-virtual {v1}, Lcom/ido/life/module/user/integral/IntegralTitleType;->getType()I

    move-result v1

    if-eq v0, v1, :cond_1

    .line 104
    sget-object v1, Lcom/ido/life/module/user/integral/IntegralTitleType;->LOTTERY_ACTIVITY:Lcom/ido/life/module/user/integral/IntegralTitleType;

    invoke-virtual {v1}, Lcom/ido/life/module/user/integral/IntegralTitleType;->getType()I

    move-result v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 109
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralDetailsBean;->getTitle()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 106
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralDetailsBean;->getChangeValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f1309a5

    .line 104
    invoke-static {v0, p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    return-object p1
.end method

.method private final getTitle(Lcom/ido/life/bean/IntegralDetailsBean;)Ljava/lang/String;
    .locals 4

    .line 69
    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralDetailsBean;->getTitleType()I

    move-result v0

    .line 70
    sget-object v1, Lcom/ido/life/module/user/integral/IntegralTitleType;->SIGN_IN:Lcom/ido/life/module/user/integral/IntegralTitleType;

    invoke-virtual {v1}, Lcom/ido/life/module/user/integral/IntegralTitleType;->getType()I

    move-result v1

    const-string v2, "getString(...)"

    if-ne v0, v1, :cond_0

    const p1, 0x7f131c32

    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 71
    :cond_0
    sget-object v1, Lcom/ido/life/module/user/integral/IntegralTitleType;->SYSTEM:Lcom/ido/life/module/user/integral/IntegralTitleType;

    invoke-virtual {v1}, Lcom/ido/life/module/user/integral/IntegralTitleType;->getType()I

    move-result v1

    if-ne v0, v1, :cond_1

    const p1, 0x7f131c33

    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 72
    :cond_1
    sget-object v1, Lcom/ido/life/module/user/integral/IntegralTitleType;->EXCHANGE:Lcom/ido/life/module/user/integral/IntegralTitleType;

    invoke-virtual {v1}, Lcom/ido/life/module/user/integral/IntegralTitleType;->getType()I

    move-result v1

    if-ne v0, v1, :cond_2

    const p1, 0x7f131c35

    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 73
    :cond_2
    sget-object v1, Lcom/ido/life/module/user/integral/IntegralTitleType;->SHARE_WEEKLY:Lcom/ido/life/module/user/integral/IntegralTitleType;

    invoke-virtual {v1}, Lcom/ido/life/module/user/integral/IntegralTitleType;->getType()I

    move-result v1

    if-ne v0, v1, :cond_3

    const p1, 0x7f131c94

    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 74
    :cond_3
    sget-object v1, Lcom/ido/life/module/user/integral/IntegralTitleType;->EXPIRE:Lcom/ido/life/module/user/integral/IntegralTitleType;

    invoke-virtual {v1}, Lcom/ido/life/module/user/integral/IntegralTitleType;->getType()I

    move-result v1

    if-ne v0, v1, :cond_4

    const p1, 0x7f131c36

    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 75
    :cond_4
    sget-object v1, Lcom/ido/life/module/user/integral/IntegralTitleType;->ASSIGNMENT:Lcom/ido/life/module/user/integral/IntegralTitleType;

    invoke-virtual {v1}, Lcom/ido/life/module/user/integral/IntegralTitleType;->getType()I

    move-result v1

    if-ne v0, v1, :cond_5

    const p1, 0x7f131c95

    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 76
    :cond_5
    sget-object v1, Lcom/ido/life/module/user/integral/IntegralTitleType;->LOTTERY:Lcom/ido/life/module/user/integral/IntegralTitleType;

    invoke-virtual {v1}, Lcom/ido/life/module/user/integral/IntegralTitleType;->getType()I

    move-result v1

    const-string v3, ""

    if-eq v0, v1, :cond_e

    .line 77
    sget-object v1, Lcom/ido/life/module/user/integral/IntegralTitleType;->LOTTERY_ACTIVITY:Lcom/ido/life/module/user/integral/IntegralTitleType;

    invoke-virtual {v1}, Lcom/ido/life/module/user/integral/IntegralTitleType;->getType()I

    move-result v1

    if-ne v0, v1, :cond_6

    goto/16 :goto_2

    .line 79
    :cond_6
    sget-object v1, Lcom/ido/life/module/user/integral/IntegralTitleType;->INTEGRAL_WALL:Lcom/ido/life/module/user/integral/IntegralTitleType;

    invoke-virtual {v1}, Lcom/ido/life/module/user/integral/IntegralTitleType;->getType()I

    move-result v1

    if-eq v0, v1, :cond_d

    .line 80
    sget-object v1, Lcom/ido/life/module/user/integral/IntegralTitleType;->INTEGRAL_TAPJOY_WALL:Lcom/ido/life/module/user/integral/IntegralTitleType;

    invoke-virtual {v1}, Lcom/ido/life/module/user/integral/IntegralTitleType;->getType()I

    move-result v1

    if-ne v0, v1, :cond_7

    goto/16 :goto_1

    .line 82
    :cond_7
    sget-object v1, Lcom/ido/life/module/user/integral/IntegralTitleType;->REDEEM:Lcom/ido/life/module/user/integral/IntegralTitleType;

    invoke-virtual {v1}, Lcom/ido/life/module/user/integral/IntegralTitleType;->getType()I

    move-result v1

    if-ne v0, v1, :cond_8

    const p1, 0x7f130b0a

    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 83
    :cond_8
    sget-object v1, Lcom/ido/life/module/user/integral/IntegralTitleType;->COMPETE:Lcom/ido/life/module/user/integral/IntegralTitleType;

    invoke-virtual {v1}, Lcom/ido/life/module/user/integral/IntegralTitleType;->getType()I

    move-result v1

    if-ne v0, v1, :cond_9

    const p1, 0x7f131bb1

    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 84
    :cond_9
    sget-object v1, Lcom/ido/life/module/user/integral/IntegralTitleType;->THEME_ACTIVITY:Lcom/ido/life/module/user/integral/IntegralTitleType;

    invoke-virtual {v1}, Lcom/ido/life/module/user/integral/IntegralTitleType;->getType()I

    move-result v1

    if-ne v0, v1, :cond_b

    .line 85
    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralDetailsBean;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    move-object v3, v0

    .line 87
    :goto_0
    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralDetailsBean;->getChangeValue()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[titleType=12] Compete prize integral - eventName="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", changeValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "IntegralDetailsAdapter"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writePayLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    const p1, 0x7f130b97

    .line 90
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 84
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_3

    .line 92
    :cond_b
    sget-object p1, Lcom/ido/life/module/user/integral/IntegralTitleType;->INTEGRAL_CENTER:Lcom/ido/life/module/user/integral/IntegralTitleType;

    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/IntegralTitleType;->getType()I

    move-result p1

    if-ne v0, p1, :cond_c

    const p1, 0x7f130a5f

    .line 93
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    .line 94
    :cond_c
    sget-object p1, Lcom/ido/life/module/user/integral/IntegralTitleType;->INTEGRAL_GIFT_BOX:Lcom/ido/life/module/user/integral/IntegralTitleType;

    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/IntegralTitleType;->getType()I

    move-result p1

    if-ne v0, p1, :cond_f

    const p1, 0x7f130e0d

    .line 95
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_d
    :goto_1
    const p1, 0x7f130e1f

    .line 81
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    .line 77
    :cond_e
    :goto_2
    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralDetailsBean;->getTitle()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_10

    :cond_f
    move-object p1, v3

    :cond_10
    :goto_3
    return-object p1
.end method


# virtual methods
.method public final getActivity()Landroid/app/Activity;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/ido/life/module/user/integral/history/IntegralDetailsAdapter;->activity:Landroid/app/Activity;

    return-object v0
.end method

.method public final getItem(I)Lcom/ido/life/bean/IntegralDetailsBean;
    .locals 1

    .line 139
    iget-object v0, p0, Lcom/ido/life/module/user/integral/history/IntegralDetailsAdapter;->list:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/IntegralDetailsBean;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public getItemCount()I
    .locals 1

    .line 137
    iget-object v0, p0, Lcom/ido/life/module/user/integral/history/IntegralDetailsAdapter;->list:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/IntegralDetailsBean;",
            ">;"
        }
    .end annotation

    .line 30
    iget-object v0, p0, Lcom/ido/life/module/user/integral/history/IntegralDetailsAdapter;->list:Ljava/util/List;

    return-object v0
.end method

.method public final getOnItemClickListener()Lcom/ido/life/customview/OnItemClickGameListener;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/ido/life/module/user/integral/history/IntegralDetailsAdapter;->onItemClickListener:Lcom/ido/life/customview/OnItemClickGameListener;

    return-object v0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4

    const-string v0, "+"

    const-string v1, "-"

    const-string v2, "holder"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    iget-object v2, p0, Lcom/ido/life/module/user/integral/history/IntegralDetailsAdapter;->list:Ljava/util/List;

    if-nez v2, :cond_0

    return-void

    .line 42
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/bean/IntegralDetailsBean;

    .line 43
    check-cast p1, Lcom/ido/life/module/user/integral/history/IntegralDetailsAdapter$ViewHolderChild;

    .line 45
    :try_start_0
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/history/IntegralDetailsAdapter$ViewHolderChild;->getIntegralTvName()Landroid/widget/TextView;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, Lcom/ido/life/module/user/integral/history/IntegralDetailsAdapter;->getTitle(Lcom/ido/life/bean/IntegralDetailsBean;)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/history/IntegralDetailsAdapter$ViewHolderChild;->getIntegralTaskInfo()Landroid/widget/TextView;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, Lcom/ido/life/module/user/integral/history/IntegralDetailsAdapter;->getTaskInfo(Lcom/ido/life/bean/IntegralDetailsBean;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v2, v3}, Lcom/ido/life/module/user/integral/history/IntegralDetailsAdapter;->bindTaskInfo(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 48
    invoke-virtual {p2}, Lcom/ido/life/bean/IntegralDetailsBean;->getIntegralType()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    .line 50
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/history/IntegralDetailsAdapter$ViewHolderChild;->getIntegralTaskNum()Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/bean/IntegralDetailsBean;->getChangeValue()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/history/IntegralDetailsAdapter$ViewHolderChild;->getIntegralTaskNum()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v1, "#F8513F"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/history/IntegralDetailsAdapter$ViewHolderChild;->getIntegralTaskNum()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/bean/IntegralDetailsBean;->getChangeValue()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/history/IntegralDetailsAdapter$ViewHolderChild;->getIntegralTaskNum()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 57
    :goto_0
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/history/IntegralDetailsAdapter$ViewHolderChild;->getIntegralTvTime()Landroid/widget/TextView;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/bean/IntegralDetailsBean;->getCreatedAt()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getCreatedAt(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ido/life/module/user/integral/history/IntegralDetailsAdapter;->getFormatTime(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 61
    invoke-virtual {p2}, Lcom/ido/life/bean/IntegralDetailsBean;->getTitleType()I

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[onBindViewHolder] Exception="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", titleType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "IntegralDetailsAdapter"

    const/4 v3, 0x0

    invoke-static {p2, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writePayLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 62
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    new-instance p2, Lcom/ido/life/module/user/integral/history/IntegralDetailsAdapter$ViewHolderChild;

    .line 33
    iget-object v0, p0, Lcom/ido/life/module/user/integral/history/IntegralDetailsAdapter;->activity:Landroid/app/Activity;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0568

    const/4 v2, 0x0

    .line 34
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-direct {p2, p0, p1}, Lcom/ido/life/module/user/integral/history/IntegralDetailsAdapter$ViewHolderChild;-><init>(Lcom/ido/life/module/user/integral/history/IntegralDetailsAdapter;Landroid/view/View;)V

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p2
.end method

.method public final setList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/IntegralDetailsBean;",
            ">;)V"
        }
    .end annotation

    .line 30
    iput-object p1, p0, Lcom/ido/life/module/user/integral/history/IntegralDetailsAdapter;->list:Ljava/util/List;

    return-void
.end method

.method public final setOnItemClickListener(Lcom/ido/life/customview/OnItemClickGameListener;)V
    .locals 0

    .line 29
    iput-object p1, p0, Lcom/ido/life/module/user/integral/history/IntegralDetailsAdapter;->onItemClickListener:Lcom/ido/life/customview/OnItemClickGameListener;

    return-void
.end method
