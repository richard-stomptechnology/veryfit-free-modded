.class public final Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "IntegralHomeMallAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter$ViewHolderChild;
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
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0010\t\n\u0002\u0008\u0005\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u00016B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0018\u0010\"\u001a\u00020\u00022\u0006\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020&H\u0016J\u0018\u0010\'\u001a\u00020(2\u0006\u0010)\u001a\u00020\u00022\u0006\u0010*\u001a\u00020&H\u0016J \u0010+\u001a\u00020\n2\u0006\u0010,\u001a\u00020\n2\u0006\u0010-\u001a\u00020\n2\u0006\u0010.\u001a\u00020\nH\u0002J\u0012\u0010/\u001a\u0004\u0018\u00010\n2\u0006\u00100\u001a\u00020\nH\u0002J\u0010\u00101\u001a\u0002022\u0006\u00103\u001a\u00020\nH\u0002J\u0008\u00104\u001a\u00020&H\u0016J\u0010\u00105\u001a\u0004\u0018\u00010\u001d2\u0006\u0010*\u001a\u00020&R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001a\u0010\u000f\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u000c\"\u0004\u0008\u0011\u0010\u000eR\u001a\u0010\u0012\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u000c\"\u0004\u0008\u0014\u0010\u000eR\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\"\u0010\u001b\u001a\n\u0012\u0004\u0012\u00020\u001d\u0018\u00010\u001cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!\u00a8\u00067"
    }
    d2 = {
        "Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "activity",
        "Landroid/app/Activity;",
        "<init>",
        "(Landroid/app/Activity;)V",
        "getActivity",
        "()Landroid/app/Activity;",
        "productStateNotStarted",
        "",
        "getProductStateNotStarted",
        "()Ljava/lang/String;",
        "setProductStateNotStarted",
        "(Ljava/lang/String;)V",
        "productStateInProgress",
        "getProductStateInProgress",
        "setProductStateInProgress",
        "productStateEnded",
        "getProductStateEnded",
        "setProductStateEnded",
        "onItemClickListener",
        "Lcom/ido/life/customview/OnItemClickGameListener;",
        "getOnItemClickListener",
        "()Lcom/ido/life/customview/OnItemClickGameListener;",
        "setOnItemClickListener",
        "(Lcom/ido/life/customview/OnItemClickGameListener;)V",
        "list",
        "",
        "Lcom/ido/life/bean/IntegralProductBean;",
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
        "exchangeStartTime",
        "exchangeEndTime",
        "nowTime",
        "getFormatTime",
        "data",
        "getFormatTimeLong",
        "",
        "time",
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
            "Lcom/ido/life/bean/IntegralProductBean;",
            ">;"
        }
    .end annotation
.end field

.field private onItemClickListener:Lcom/ido/life/customview/OnItemClickGameListener;

.field private productStateEnded:Ljava/lang/String;

.field private productStateInProgress:Ljava/lang/String;

.field private productStateNotStarted:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$opomLja0-6qsS9trap_OJLnxNXo(Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter;->onBindViewHolder$lambda$0(Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter;ILandroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 22
    iput-object p1, p0, Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter;->activity:Landroid/app/Activity;

    .line 26
    const-string p1, "0"

    iput-object p1, p0, Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter;->productStateNotStarted:Ljava/lang/String;

    .line 27
    const-string p1, "1"

    iput-object p1, p0, Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter;->productStateInProgress:Ljava/lang/String;

    .line 28
    const-string p1, "2"

    iput-object p1, p0, Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter;->productStateEnded:Ljava/lang/String;

    return-void
.end method

.method private final getFormatTime(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 108
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 109
    const-string/jumbo v1, "yyyy-MM-dd HH:mm:ss"

    invoke-static {p1, v1}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 110
    const-string p1, "MM/dd HH:mm"

    invoke-static {p1, v0}, Lcom/ido/life/util/DateUtil;->getFormatDate(Ljava/lang/String;Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final getFormatTimeLong(Ljava/lang/String;)J
    .locals 12

    const/4 v4, 0x4

    const/4 v5, 0x0

    .line 115
    const-string v1, "-"

    const-string v2, ""

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x4

    const/4 v11, 0x0

    .line 116
    const-string v7, "/"

    const-string v8, ""

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 117
    const-string v1, " "

    const-string v2, ""

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 118
    const-string v7, ":"

    const-string v8, ""

    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method private static final onBindViewHolder$lambda$0(Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter;ILandroid/view/View;)V
    .locals 0

    .line 84
    iget-object p0, p0, Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter;->onItemClickListener:Lcom/ido/life/customview/OnItemClickGameListener;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lcom/ido/life/customview/OnItemClickGameListener;->onItemClick(I)V

    return-void
.end method

.method private final shopState(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 94
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter;->getFormatTimeLong(Ljava/lang/String;)J

    move-result-wide v0

    .line 95
    invoke-direct {p0, p2}, Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter;->getFormatTimeLong(Ljava/lang/String;)J

    move-result-wide p1

    .line 96
    invoke-direct {p0, p3}, Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter;->getFormatTimeLong(Ljava/lang/String;)J

    move-result-wide v2

    cmp-long p1, v2, p1

    if-lez p1, :cond_0

    .line 98
    iget-object p1, p0, Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter;->productStateEnded:Ljava/lang/String;

    goto :goto_0

    :cond_0
    cmp-long p1, v2, v0

    if-gez p1, :cond_1

    .line 100
    iget-object p1, p0, Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter;->productStateNotStarted:Ljava/lang/String;

    goto :goto_0

    .line 102
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter;->productStateInProgress:Ljava/lang/String;

    :goto_0
    return-object p1
.end method


# virtual methods
.method public final getActivity()Landroid/app/Activity;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter;->activity:Landroid/app/Activity;

    return-object v0
.end method

.method public final getItem(I)Lcom/ido/life/bean/IntegralProductBean;
    .locals 1

    .line 124
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter;->list:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/IntegralProductBean;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public getItemCount()I
    .locals 1

    .line 122
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter;->list:Ljava/util/List;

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
            "Lcom/ido/life/bean/IntegralProductBean;",
            ">;"
        }
    .end annotation

    .line 30
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter;->list:Ljava/util/List;

    return-object v0
.end method

.method public final getOnItemClickListener()Lcom/ido/life/customview/OnItemClickGameListener;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter;->onItemClickListener:Lcom/ido/life/customview/OnItemClickGameListener;

    return-object v0
.end method

.method public final getProductStateEnded()Ljava/lang/String;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter;->productStateEnded:Ljava/lang/String;

    return-object v0
.end method

.method public final getProductStateInProgress()Ljava/lang/String;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter;->productStateInProgress:Ljava/lang/String;

    return-object v0
.end method

.method public final getProductStateNotStarted()Ljava/lang/String;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter;->productStateNotStarted:Ljava/lang/String;

    return-object v0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 10

    const-string v0, "getNowTime(...)"

    const-string v1, "getExchangeEndTime(...)"

    const-string v2, "getExchangeStartTime(...)"

    const-string v3, "holder"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    iget-object v3, p0, Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter;->list:Ljava/util/List;

    if-nez v3, :cond_0

    return-void

    .line 41
    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/bean/IntegralProductBean;

    .line 42
    check-cast p1, Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter$ViewHolderChild;

    .line 44
    :try_start_0
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 45
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter$ViewHolderChild;->getMallIgBg()Landroid/widget/ImageView;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v5, 0x7f0800fd

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 47
    :cond_1
    iget-object v4, p0, Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter;->activity:Landroid/app/Activity;

    invoke-virtual {v4}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070583

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    .line 48
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter$ViewHolderChild;->getMallIg()Landroid/widget/ImageView;

    move-result-object v5

    invoke-virtual {v3}, Lcom/ido/life/bean/IntegralProductBean;->getGoodImage()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6, v4}, Lcom/ido/life/util/ImageLoaderUtil;->loadImgFilletTop(Landroid/widget/ImageView;Ljava/lang/Object;I)V

    .line 49
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter$ViewHolderChild;->getMallProductInformation()Landroid/widget/TextView;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/bean/IntegralProductBean;->getGoodName()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter$ViewHolderChild;->getMallProductInformationNum()Landroid/widget/TextView;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/bean/IntegralProductBean;->getIntegral()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    invoke-virtual {v3}, Lcom/ido/life/bean/IntegralProductBean;->isUserObtained()Z

    move-result v4

    const/16 v5, 0x8

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    .line 52
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter$ViewHolderChild;->getMallProductInformationNum()Landroid/widget/TextView;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v4

    const/16 v7, 0x10

    invoke-virtual {v4, v7}, Landroid/text/TextPaint;->setFlags(I)V

    .line 53
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter$ViewHolderChild;->getExchangedTv()Landroid/widget/TextView;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 55
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter$ViewHolderChild;->getMallProductInformationNum()Landroid/widget/TextView;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroid/text/TextPaint;->setFlags(I)V

    .line 56
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter$ViewHolderChild;->getExchangedTv()Landroid/widget/TextView;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 58
    :goto_0
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 59
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter$ViewHolderChild;->getClBg()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v7, 0x7f0800ef

    invoke-virtual {v4, v7}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackgroundResource(I)V

    .line 61
    :cond_3
    invoke-virtual {v3}, Lcom/ido/life/bean/IntegralProductBean;->getExchangeExpireType()I

    move-result v4

    if-nez v4, :cond_4

    .line 62
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter$ViewHolderChild;->getMallShopState()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_1

    .line 64
    :cond_4
    invoke-virtual {v3}, Lcom/ido/life/bean/IntegralProductBean;->getExchangeStartTime()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ido/life/bean/IntegralProductBean;->getExchangeEndTime()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ido/life/bean/IntegralProductBean;->getNowTime()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v4, v7, v8}, Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter;->shopState(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v7, p0, Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter;->productStateNotStarted:Ljava/lang/String;

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v4, :cond_5

    .line 66
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter$ViewHolderChild;->getLayoutCl()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v7}, Landroidx/constraintlayout/widget/ConstraintLayout;->setAlpha(F)V

    .line 67
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter$ViewHolderChild;->getMallShopState()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 68
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter$ViewHolderChild;->getMallShopState()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v1, 0x7f131c3f

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v1, "getString(...)"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "%s"

    .line 69
    invoke-virtual {v3}, Lcom/ido/life/bean/IntegralProductBean;->getExchangeStartTime()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter;->getFormatTime(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v7, 0x0

    .line 68
    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 71
    :cond_5
    invoke-virtual {v3}, Lcom/ido/life/bean/IntegralProductBean;->getExchangeStartTime()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ido/life/bean/IntegralProductBean;->getExchangeEndTime()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ido/life/bean/IntegralProductBean;->getNowTime()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v4, v2, v1}, Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter;->shopState(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter;->productStateInProgress:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 73
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter$ViewHolderChild;->getLayoutCl()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v7}, Landroidx/constraintlayout/widget/ConstraintLayout;->setAlpha(F)V

    .line 74
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter$ViewHolderChild;->getMallShopState()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    .line 77
    :cond_6
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter$ViewHolderChild;->getLayoutCl()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setAlpha(F)V

    .line 79
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter$ViewHolderChild;->getMallShopState()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 80
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter$ViewHolderChild;->getMallShopState()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v1, 0x7f131bb6

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    :goto_1
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter$ViewHolderChild;->getLayoutCl()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter;I)V

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 87
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_2
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    new-instance p2, Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter$ViewHolderChild;

    .line 33
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter;->activity:Landroid/app/Activity;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d056a

    const/4 v2, 0x0

    .line 34
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-direct {p2, p0, p1}, Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter$ViewHolderChild;-><init>(Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter;Landroid/view/View;)V

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p2
.end method

.method public final setList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/IntegralProductBean;",
            ">;)V"
        }
    .end annotation

    .line 30
    iput-object p1, p0, Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter;->list:Ljava/util/List;

    return-void
.end method

.method public final setOnItemClickListener(Lcom/ido/life/customview/OnItemClickGameListener;)V
    .locals 0

    .line 29
    iput-object p1, p0, Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter;->onItemClickListener:Lcom/ido/life/customview/OnItemClickGameListener;

    return-void
.end method

.method public final setProductStateEnded(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    iput-object p1, p0, Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter;->productStateEnded:Ljava/lang/String;

    return-void
.end method

.method public final setProductStateInProgress(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    iput-object p1, p0, Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter;->productStateInProgress:Ljava/lang/String;

    return-void
.end method

.method public final setProductStateNotStarted(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    iput-object p1, p0, Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter;->productStateNotStarted:Ljava/lang/String;

    return-void
.end method
