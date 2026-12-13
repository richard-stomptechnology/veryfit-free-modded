.class public final Lcom/ido/life/module/user/integral/history/IntegralOrderAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "IntegralOrderAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/integral/history/IntegralOrderAdapter$ViewHolderChild;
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
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\t\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001-B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0018\u0010\u0016\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001aH\u0016J\u0018\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u00022\u0006\u0010\u001e\u001a\u00020\u001aH\u0017J\u0018\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020\"H\u0002J\u0010\u0010$\u001a\u00020%2\u0006\u0010&\u001a\u00020\"H\u0002J\u0010\u0010\'\u001a\u00020 2\u0006\u0010(\u001a\u00020\u001aH\u0002J\u0012\u0010)\u001a\u0004\u0018\u00010\"2\u0006\u0010*\u001a\u00020\"H\u0002J\u0008\u0010+\u001a\u00020\u001aH\u0016J\u0010\u0010,\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u001e\u001a\u00020\u001aR\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u001c\u0010\t\u001a\u0004\u0018\u00010\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\"\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015\u00a8\u0006."
    }
    d2 = {
        "Lcom/ido/life/module/user/integral/history/IntegralOrderAdapter;",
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
        "Lcom/ido/life/bean/IntegralOrderListBean;",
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
        "shopState",
        "",
        "endTime",
        "",
        "nowTime",
        "getFormatTimeLong",
        "",
        "time",
        "isNeedShapeByType",
        "orderType",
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
            "Lcom/ido/life/bean/IntegralOrderListBean;",
            ">;"
        }
    .end annotation
.end field

.field private onItemClickListener:Lcom/ido/life/customview/OnItemClickGameListener;


# direct methods
.method public static synthetic $r8$lambda$dnzcSBwaDBQ5BrUO1end0KMB6_k(Lcom/ido/life/bean/IntegralOrderListBean;Lcom/ido/life/module/user/integral/history/IntegralOrderAdapter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/user/integral/history/IntegralOrderAdapter;->onBindViewHolder$lambda$0(Lcom/ido/life/bean/IntegralOrderListBean;Lcom/ido/life/module/user/integral/history/IntegralOrderAdapter;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 34
    iput-object p1, p0, Lcom/ido/life/module/user/integral/history/IntegralOrderAdapter;->activity:Landroid/app/Activity;

    return-void
.end method

.method private final getFormatTime(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 174
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 175
    const-string/jumbo v1, "yyyy-MM-dd HH:mm:ss"

    invoke-static {p1, v1}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 177
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 178
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object p1

    .line 176
    invoke-static {v0, p1}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0xb

    .line 180
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/16 v2, 0xc

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-static {v1, v0}, Lcom/ido/life/module/home/HomeHelperKt;->getTimeLabel(II)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 181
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

.method private final getFormatTimeLong(Ljava/lang/String;)J
    .locals 12

    const/4 v4, 0x4

    const/4 v5, 0x0

    .line 156
    const-string v1, "-"

    const-string v2, ""

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x4

    const/4 v11, 0x0

    .line 157
    const-string v7, "/"

    const-string v8, ""

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 158
    const-string v1, " "

    const-string v2, ""

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 159
    const-string v7, ":"

    const-string v8, ""

    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method private final isNeedShapeByType(I)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/16 v1, 0xe

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method private static final onBindViewHolder$lambda$0(Lcom/ido/life/bean/IntegralOrderListBean;Lcom/ido/life/module/user/integral/history/IntegralOrderAdapter;Landroid/view/View;)V
    .locals 15

    .line 124
    invoke-virtual {p0}, Lcom/ido/life/bean/IntegralOrderListBean;->getSportPartnerList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    const-string v1, ""

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    .line 125
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/bean/IntegralOrderListBean;->getSportPartnerList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/bean/IntegralOrderListBean$SportPartnerListBean;

    .line 126
    move-object v3, v1

    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    .line 129
    :cond_1
    invoke-virtual {v2}, Lcom/ido/life/bean/IntegralOrderListBean$SportPartnerListBean;->getSportPartnerName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ","

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 127
    :cond_2
    :goto_1
    invoke-virtual {v2}, Lcom/ido/life/bean/IntegralOrderListBean$SportPartnerListBean;->getSportPartnerName()Ljava/lang/String;

    move-result-object v1

    .line 126
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    :goto_2
    move-object v12, v1

    .line 134
    invoke-virtual {p0}, Lcom/ido/life/bean/IntegralOrderListBean;->getExchangeExpireType()I

    move-result v14

    .line 135
    sget-object v2, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->Companion:Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity$Companion;

    move-object/from16 v0, p1

    iget-object v3, v0, Lcom/ido/life/module/user/integral/history/IntegralOrderAdapter;->activity:Landroid/app/Activity;

    invoke-virtual {p0}, Lcom/ido/life/bean/IntegralOrderListBean;->getIntegralGoodType()Ljava/lang/String;

    move-result-object v4

    .line 136
    invoke-virtual {p0}, Lcom/ido/life/bean/IntegralOrderListBean;->getIntegral()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/ido/life/bean/IntegralOrderListBean;->getOrderNo()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lcom/ido/life/bean/IntegralOrderListBean;->getGoodName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Lcom/ido/life/bean/IntegralOrderListBean;->getGoodImage()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0}, Lcom/ido/life/bean/IntegralOrderListBean;->getEndTime()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p0}, Lcom/ido/life/bean/IntegralOrderListBean;->getExchangeTime()Ljava/lang/String;

    move-result-object v11

    .line 137
    invoke-virtual {p0}, Lcom/ido/life/bean/IntegralOrderListBean;->getNowTime()Ljava/lang/String;

    move-result-object v13

    .line 135
    const-string v5, "TYPE_INTEGRAL"

    invoke-virtual/range {v2 .. v14}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity$Companion;->startActivity(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method private final shopState(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 148
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/integral/history/IntegralOrderAdapter;->getFormatTimeLong(Ljava/lang/String;)J

    move-result-wide v0

    .line 149
    invoke-direct {p0, p2}, Lcom/ido/life/module/user/integral/history/IntegralOrderAdapter;->getFormatTimeLong(Ljava/lang/String;)J

    move-result-wide p1

    cmp-long p1, p1, v0

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method


# virtual methods
.method public final getActivity()Landroid/app/Activity;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/ido/life/module/user/integral/history/IntegralOrderAdapter;->activity:Landroid/app/Activity;

    return-object v0
.end method

.method public final getItem(I)Lcom/ido/life/bean/IntegralOrderListBean;
    .locals 1

    .line 185
    iget-object v0, p0, Lcom/ido/life/module/user/integral/history/IntegralOrderAdapter;->list:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/IntegralOrderListBean;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public getItemCount()I
    .locals 1

    .line 183
    iget-object v0, p0, Lcom/ido/life/module/user/integral/history/IntegralOrderAdapter;->list:Ljava/util/List;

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
            "Lcom/ido/life/bean/IntegralOrderListBean;",
            ">;"
        }
    .end annotation

    .line 40
    iget-object v0, p0, Lcom/ido/life/module/user/integral/history/IntegralOrderAdapter;->list:Ljava/util/List;

    return-object v0
.end method

.method public final getOnItemClickListener()Lcom/ido/life/customview/OnItemClickGameListener;
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/ido/life/module/user/integral/history/IntegralOrderAdapter;->onItemClickListener:Lcom/ido/life/customview/OnItemClickGameListener;

    return-object v0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 11

    const-string v0, "getEndTime(...)"

    const-string v1, "holder"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    iget-object v1, p0, Lcom/ido/life/module/user/integral/history/IntegralOrderAdapter;->list:Ljava/util/List;

    if-nez v1, :cond_0

    return-void

    .line 52
    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/bean/IntegralOrderListBean;

    .line 53
    check-cast p1, Lcom/ido/life/module/user/integral/history/IntegralOrderAdapter$ViewHolderChild;

    .line 55
    :try_start_0
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/history/IntegralOrderAdapter$ViewHolderChild;->getIntegralOrderExchangeTime()Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v2, 0x7f131c4f

    .line 56
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/ido/life/bean/IntegralOrderListBean;->getExchangeTime()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getExchangeTime(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v3}, Lcom/ido/life/module/user/integral/history/IntegralOrderAdapter;->getFormatTime(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 55
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/history/IntegralOrderAdapter$ViewHolderChild;->getIntegralOrderItemName()Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/bean/IntegralOrderListBean;->getGoodName()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    invoke-virtual {p2}, Lcom/ido/life/bean/IntegralOrderListBean;->getExchangeExpireType()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    .line 61
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/history/IntegralOrderAdapter$ViewHolderChild;->getIntegralOrderItemValid()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v1, 0x7f131ba8

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 63
    :cond_1
    invoke-virtual {p2}, Lcom/ido/life/bean/IntegralOrderListBean;->getEndTime()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/ido/life/bean/IntegralOrderListBean;->getNowTime()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getNowTime(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1, v3}, Lcom/ido/life/module/user/integral/history/IntegralOrderAdapter;->shopState(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 64
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/history/IntegralOrderAdapter$ViewHolderChild;->getIntegralDetailsItemIv()Landroid/widget/ImageView;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 66
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/history/IntegralOrderAdapter$ViewHolderChild;->getIntegralDetailsItemIv()Landroid/widget/ImageView;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 68
    :goto_0
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/history/IntegralOrderAdapter$ViewHolderChild;->getIntegralOrderItemValid()Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/bean/IntegralOrderListBean;->getEndTime()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v3}, Lcom/ido/life/module/user/integral/history/IntegralOrderAdapter;->getFormatTime(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    :goto_1
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/history/IntegralOrderAdapter$ViewHolderChild;->getIntegralOrderItemNum()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v1, 0x7f131c2a

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v1, "getString(...)"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "%s"

    invoke-virtual {p2}, Lcom/ido/life/bean/IntegralOrderListBean;->getIntegral()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/history/IntegralOrderAdapter$ViewHolderChild;->getClLayout2()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    const/16 v3, 0x10

    invoke-static {v0, v3, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    const v0, 0x7f070807

    .line 72
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v0

    const v1, 0x7f070547

    .line 73
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v1

    const v3, 0x7f070583

    .line 74
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v3

    .line 76
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/history/IntegralOrderAdapter$ViewHolderChild;->getIntegralDetailsIv()Landroid/widget/ImageView;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    :goto_2
    const-string v5, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 77
    invoke-virtual {p2}, Lcom/ido/life/bean/IntegralOrderListBean;->getOrderDeviceType()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_8

    .line 80
    invoke-virtual {p2}, Lcom/ido/life/bean/IntegralOrderListBean;->getOrderType()I

    move-result v5

    invoke-direct {p0, v5}, Lcom/ido/life/module/user/integral/history/IntegralOrderAdapter;->isNeedShapeByType(I)Z

    move-result v5

    const/4 v6, 0x1

    if-nez v5, :cond_4

    move v5, v6

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Lcom/ido/life/bean/IntegralOrderListBean;->getOrderDeviceType()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Ljava/lang/Double;

    if-eqz v5, :cond_5

    .line 81
    invoke-virtual {p2}, Lcom/ido/life/bean/IntegralOrderListBean;->getOrderDeviceType()Ljava/lang/Object;

    move-result-object v5

    const-string v7, "null cannot be cast to non-null type kotlin.Double"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Math;->round(D)J

    move-result-wide v7

    long-to-int v5, v7

    goto :goto_3

    .line 83
    :cond_5
    invoke-virtual {p2}, Lcom/ido/life/bean/IntegralOrderListBean;->getOrderDeviceType()Ljava/lang/Object;

    move-result-object v5

    const-string v7, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_3
    const/4 v7, 0x2

    if-eq v5, v7, :cond_7

    const/4 v6, 0x3

    if-eq v5, v6, :cond_6

    goto :goto_4

    :cond_6
    const v0, 0x7f07076c

    .line 87
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v3

    const v0, 0x7f0706c6

    .line 88
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v0

    int-to-float v1, v0

    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr v1, v5

    float-to-int v1, v1

    goto :goto_4

    :cond_7
    move v1, v0

    move v8, v3

    move v10, v6

    goto :goto_5

    :cond_8
    :goto_4
    move v10, v2

    move v8, v3

    .line 95
    :goto_5
    iput v0, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    .line 96
    iput v1, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->height:I

    .line 97
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/history/IntegralOrderAdapter$ViewHolderChild;->getIntegralDetailsIv()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_9

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 99
    :cond_9
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/history/IntegralOrderAdapter$ViewHolderChild;->getIntegralDetailsIv()Landroid/widget/ImageView;

    move-result-object v5

    invoke-virtual {p2}, Lcom/ido/life/bean/IntegralOrderListBean;->getGoodImage()Ljava/lang/String;

    move-result-object v6

    .line 101
    new-instance v0, Lcom/ido/life/module/user/integral/history/IntegralOrderAdapter$onBindViewHolder$1;

    invoke-direct {v0}, Lcom/ido/life/module/user/integral/history/IntegralOrderAdapter$onBindViewHolder$1;-><init>()V

    move-object v9, v0

    check-cast v9, Lcom/bumptech/glide/request/RequestListener;

    const/4 v7, 0x0

    .line 98
    invoke-static/range {v5 .. v10}, Lcom/ido/life/util/ImageLoaderUtil;->loadImgFillet(Landroid/widget/ImageView;Ljava/lang/Object;ZILcom/bumptech/glide/request/RequestListener;Z)V

    .line 122
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/history/IntegralOrderAdapter$ViewHolderChild;->getClLayout2()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/ido/life/module/user/integral/history/IntegralOrderAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p2, p0}, Lcom/ido/life/module/user/integral/history/IntegralOrderAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/bean/IntegralOrderListBean;Lcom/ido/life/module/user/integral/history/IntegralOrderAdapter;)V

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    move-exception p1

    .line 141
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_6
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    new-instance p2, Lcom/ido/life/module/user/integral/history/IntegralOrderAdapter$ViewHolderChild;

    .line 43
    iget-object v0, p0, Lcom/ido/life/module/user/integral/history/IntegralOrderAdapter;->activity:Landroid/app/Activity;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d056b

    const/4 v2, 0x0

    .line 44
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-direct {p2, p0, p1}, Lcom/ido/life/module/user/integral/history/IntegralOrderAdapter$ViewHolderChild;-><init>(Lcom/ido/life/module/user/integral/history/IntegralOrderAdapter;Landroid/view/View;)V

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p2
.end method

.method public final setList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/IntegralOrderListBean;",
            ">;)V"
        }
    .end annotation

    .line 40
    iput-object p1, p0, Lcom/ido/life/module/user/integral/history/IntegralOrderAdapter;->list:Ljava/util/List;

    return-void
.end method

.method public final setOnItemClickListener(Lcom/ido/life/customview/OnItemClickGameListener;)V
    .locals 0

    .line 39
    iput-object p1, p0, Lcom/ido/life/module/user/integral/history/IntegralOrderAdapter;->onItemClickListener:Lcom/ido/life/customview/OnItemClickGameListener;

    return-void
.end method
