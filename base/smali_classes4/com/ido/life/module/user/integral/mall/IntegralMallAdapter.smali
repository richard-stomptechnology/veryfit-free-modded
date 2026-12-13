.class public final Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "IntegralMallAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter$ViewHolderChild;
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
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001KB7\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\u000c\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0018\u00103\u001a\u00020\u00022\u0006\u00104\u001a\u0002052\u0006\u00106\u001a\u000207H\u0016J\u0018\u00108\u001a\u0002092\u0006\u0010:\u001a\u00020\u00022\u0006\u0010;\u001a\u000207H\u0016J \u0010<\u001a\u00020\u001b2\u0006\u0010=\u001a\u00020\u001b2\u0006\u0010>\u001a\u00020\u001b2\u0006\u0010?\u001a\u00020\u001bH\u0002J\u0010\u0010@\u001a\u00020A2\u0006\u0010B\u001a\u00020\u001bH\u0002J\u0012\u0010C\u001a\u0004\u0018\u00010\u001b2\u0006\u0010D\u001a\u00020\u001bH\u0002J\u0008\u0010E\u001a\u000207H\u0016J\u0010\u0010F\u001a\u0004\u0018\u00010.2\u0006\u0010;\u001a\u000207J\u0010\u0010G\u001a\u0002092\u0006\u0010H\u001a\u00020IH\u0016J\u0010\u0010J\u001a\u0002092\u0006\u0010H\u001a\u00020IH\u0016R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0011R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0015R\u0011\u0010\u000c\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0015R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u001a\u001a\u00020\u001bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001fR\u001a\u0010 \u001a\u00020\u001bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\u001d\"\u0004\u0008\"\u0010\u001fR\u001a\u0010#\u001a\u00020\u001bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008$\u0010\u001d\"\u0004\u0008%\u0010\u001fR\u001c\u0010&\u001a\u0004\u0018\u00010\'X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008(\u0010)\"\u0004\u0008*\u0010+R\"\u0010,\u001a\n\u0012\u0004\u0012\u00020.\u0018\u00010-X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008/\u00100\"\u0004\u00081\u00102\u00a8\u0006L"
    }
    d2 = {
        "Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "activity",
        "Landroid/app/Activity;",
        "isCircle",
        "",
        "drawableStroke",
        "Landroid/graphics/drawable/Drawable;",
        "ivWidth",
        "",
        "ratio",
        "radius",
        "<init>",
        "(Landroid/app/Activity;ZLandroid/graphics/drawable/Drawable;FFF)V",
        "getActivity",
        "()Landroid/app/Activity;",
        "()Z",
        "getDrawableStroke",
        "()Landroid/graphics/drawable/Drawable;",
        "getIvWidth",
        "()F",
        "getRatio",
        "getRadius",
        "limitedFreeTicker",
        "Lcom/ido/life/util/recyclerview/RecyclerViewLimitedFreeTicker;",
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
        "getFormatTimeLong",
        "",
        "time",
        "getFormatTime",
        "data",
        "getItemCount",
        "getItem",
        "onAttachedToRecyclerView",
        "recyclerView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "onDetachedFromRecyclerView",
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

.field private final drawableStroke:Landroid/graphics/drawable/Drawable;

.field private final isCircle:Z

.field private final ivWidth:F

.field private final limitedFreeTicker:Lcom/ido/life/util/recyclerview/RecyclerViewLimitedFreeTicker;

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

.field private final radius:F

.field private final ratio:F


# direct methods
.method public static synthetic $r8$lambda$idPRx0EahSFk5eC3nCccQjn45jk(Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter;->limitedFreeTicker$lambda$0(Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$kqjB1I0A_BylmQIbpy_xh4LMx7A(Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter;->onBindViewHolder$lambda$0(Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter;ILandroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;ZLandroid/graphics/drawable/Drawable;FFF)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "drawableStroke"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 35
    iput-object p1, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter;->activity:Landroid/app/Activity;

    iput-boolean p2, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter;->isCircle:Z

    .line 36
    iput-object p3, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter;->drawableStroke:Landroid/graphics/drawable/Drawable;

    iput p4, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter;->ivWidth:F

    iput p5, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter;->ratio:F

    iput p6, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter;->radius:F

    .line 40
    new-instance p1, Lcom/ido/life/util/recyclerview/RecyclerViewLimitedFreeTicker;

    .line 43
    new-instance p2, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter;)V

    const p3, 0x7f0a124e

    const p4, 0x7f0a1b36

    .line 40
    invoke-direct {p1, p3, p4, p2}, Lcom/ido/life/util/recyclerview/RecyclerViewLimitedFreeTicker;-><init>(IILkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter;->limitedFreeTicker:Lcom/ido/life/util/recyclerview/RecyclerViewLimitedFreeTicker;

    .line 50
    const-string p1, "0"

    iput-object p1, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter;->productStateNotStarted:Ljava/lang/String;

    .line 51
    const-string p1, "1"

    iput-object p1, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter;->productStateInProgress:Ljava/lang/String;

    .line 52
    const-string p1, "2"

    iput-object p1, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter;->productStateEnded:Ljava/lang/String;

    return-void
.end method

.method private final getFormatTime(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 231
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 232
    const-string/jumbo v1, "yyyy-MM-dd HH:mm:ss"

    invoke-static {p1, v1}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 233
    const-string p1, "MM/dd HH:mm"

    invoke-static {p1, v0}, Lcom/ido/life/util/DateUtil;->getFormatDate(Ljava/lang/String;Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final getFormatTimeLong(Ljava/lang/String;)J
    .locals 12

    const/4 v4, 0x4

    const/4 v5, 0x0

    .line 223
    const-string v1, "-"

    const-string v2, ""

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x4

    const/4 v11, 0x0

    .line 224
    const-string v7, "/"

    const-string v8, ""

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 225
    const-string v1, " "

    const-string v2, ""

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 226
    const-string v7, ":"

    const-string v8, ""

    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method private static final limitedFreeTicker$lambda$0(Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter;I)Lkotlin/Unit;
    .locals 2

    .line 44
    iget-object v0, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter;->list:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/IntegralProductBean;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/IntegralProductBean;->setTrialPeriodRemainSeconds(Ljava/lang/Integer;)V

    .line 46
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter;->notifyItemChanged(I)V

    .line 48
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onBindViewHolder$lambda$0(Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter;ILandroid/view/View;)V
    .locals 0

    .line 151
    iget-object p0, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter;->onItemClickListener:Lcom/ido/life/customview/OnItemClickGameListener;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lcom/ido/life/customview/OnItemClickGameListener;->onItemClick(I)V

    return-void
.end method

.method private final shopState(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 208
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter;->getFormatTimeLong(Ljava/lang/String;)J

    move-result-wide v0

    .line 209
    invoke-direct {p0, p2}, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter;->getFormatTimeLong(Ljava/lang/String;)J

    move-result-wide p1

    .line 210
    invoke-direct {p0, p3}, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter;->getFormatTimeLong(Ljava/lang/String;)J

    move-result-wide v2

    cmp-long p1, v2, p1

    if-lez p1, :cond_0

    .line 212
    iget-object p1, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter;->productStateEnded:Ljava/lang/String;

    goto :goto_0

    :cond_0
    cmp-long p1, v2, v0

    if-gez p1, :cond_1

    .line 214
    iget-object p1, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter;->productStateNotStarted:Ljava/lang/String;

    goto :goto_0

    .line 216
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter;->productStateInProgress:Ljava/lang/String;

    :goto_0
    return-object p1
.end method


# virtual methods
.method public final getActivity()Landroid/app/Activity;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter;->activity:Landroid/app/Activity;

    return-object v0
.end method

.method public final getDrawableStroke()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter;->drawableStroke:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getItem(I)Lcom/ido/life/bean/IntegralProductBean;
    .locals 1

    .line 237
    iget-object v0, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter;->list:Ljava/util/List;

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

    .line 235
    iget-object v0, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter;->list:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getIvWidth()F
    .locals 1

    .line 36
    iget v0, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter;->ivWidth:F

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

    .line 54
    iget-object v0, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter;->list:Ljava/util/List;

    return-object v0
.end method

.method public final getOnItemClickListener()Lcom/ido/life/customview/OnItemClickGameListener;
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter;->onItemClickListener:Lcom/ido/life/customview/OnItemClickGameListener;

    return-object v0
.end method

.method public final getProductStateEnded()Ljava/lang/String;
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter;->productStateEnded:Ljava/lang/String;

    return-object v0
.end method

.method public final getProductStateInProgress()Ljava/lang/String;
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter;->productStateInProgress:Ljava/lang/String;

    return-object v0
.end method

.method public final getProductStateNotStarted()Ljava/lang/String;
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter;->productStateNotStarted:Ljava/lang/String;

    return-object v0
.end method

.method public final getRadius()F
    .locals 1

    .line 36
    iget v0, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter;->radius:F

    return v0
.end method

.method public final getRatio()F
    .locals 1

    .line 36
    iget v0, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter;->ratio:F

    return v0
.end method

.method public final isCircle()Z
    .locals 1

    .line 35
    iget-boolean v0, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter;->isCircle:Z

    return v0
.end method

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 241
    iget-object v0, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter;->limitedFreeTicker:Lcom/ido/life/util/recyclerview/RecyclerViewLimitedFreeTicker;

    invoke-virtual {v0, p1}, Lcom/ido/life/util/recyclerview/RecyclerViewLimitedFreeTicker;->attach(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 13

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    iget-object v0, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter;->list:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    .line 65
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/IntegralProductBean;

    .line 66
    check-cast p1, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter$ViewHolderChild;

    .line 68
    :try_start_0
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter$ViewHolderChild;->getRtlDial()Landroid/widget/RelativeLayout;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    .line 70
    :goto_0
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter$ViewHolderChild;->getMallIg()Landroid/widget/ImageView;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    const-string v4, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 71
    invoke-virtual {v0}, Lcom/ido/life/bean/IntegralProductBean;->getIntegralGoodType()Ljava/lang/String;

    move-result-object v4

    const-string v5, "OTA_FACE"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_a

    invoke-virtual {v0}, Lcom/ido/life/bean/IntegralProductBean;->getIntegralGoodType()Ljava/lang/String;

    move-result-object v4

    const-string v6, "WALL_PAPER"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_3

    .line 109
    :cond_3
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter$ViewHolderChild;->getMallIgBg()Landroid/widget/ImageView;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v6

    if-eqz v6, :cond_4

    const v6, 0x7f0800fd

    goto :goto_2

    :cond_4
    const v6, 0x7f080184

    :goto_2
    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    :cond_5
    if-eqz v1, :cond_6

    const/4 v4, -0x1

    .line 110
    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_6
    if-eqz v1, :cond_7

    const v4, 0x7f0705a5

    .line 111
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v4

    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 112
    :cond_7
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter$ViewHolderChild;->getRtlDial()Landroid/widget/RelativeLayout;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4, v1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 113
    :cond_8
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter$ViewHolderChild;->getRtlDial()Landroid/widget/RelativeLayout;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 114
    :cond_9
    invoke-virtual {v3, v5, v5, v5, v5}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMargins(IIII)V

    .line 116
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter$ViewHolderChild;->getMallIg()Landroid/widget/ImageView;

    move-result-object v1

    .line 117
    invoke-virtual {v0}, Lcom/ido/life/bean/IntegralProductBean;->getGoodImage()Ljava/lang/String;

    move-result-object v2

    const v4, 0x7f070583

    .line 118
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v4

    .line 115
    invoke-static {v1, v2, v4}, Lcom/ido/life/util/ImageLoaderUtil;->loadImgFilletTop(Landroid/widget/ImageView;Ljava/lang/Object;I)V

    goto :goto_6

    .line 73
    :cond_a
    :goto_3
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter$ViewHolderChild;->getMallIgBg()Landroid/widget/ImageView;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v4

    if-eqz v4, :cond_b

    const v4, 0x7f0800f1

    goto :goto_4

    :cond_b
    const v4, 0x7f0800f0

    :goto_4
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    :cond_c
    if-eqz v1, :cond_d

    .line 74
    iget v2, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter;->ivWidth:F

    float-to-int v2, v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 75
    :cond_d
    iget-boolean v2, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter;->isCircle:Z

    if-eqz v2, :cond_e

    if-eqz v1, :cond_f

    .line 76
    iget v2, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter;->ivWidth:F

    float-to-int v2, v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_5

    :cond_e
    if-eqz v1, :cond_f

    .line 78
    iget v2, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter;->ivWidth:F

    iget v4, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter;->ratio:F

    mul-float/2addr v2, v4

    float-to-int v2, v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 80
    :cond_f
    :goto_5
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter$ViewHolderChild;->getRtlDial()Landroid/widget/RelativeLayout;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    :cond_10
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter$ViewHolderChild;->getRtlDial()Landroid/widget/RelativeLayout;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v2, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter;->drawableStroke:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_11
    const v1, 0x7f0707db

    .line 82
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v1

    .line 83
    invoke-virtual {v3, v1, v1, v1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMargins(IIII)V

    .line 85
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter$ViewHolderChild;->getMallIg()Landroid/widget/ImageView;

    move-result-object v6

    invoke-virtual {v0}, Lcom/ido/life/bean/IntegralProductBean;->getGoodImage()Ljava/lang/String;

    move-result-object v7

    .line 86
    iget v1, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter;->radius:F

    float-to-int v9, v1

    .line 87
    new-instance v1, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter$onBindViewHolder$1;

    invoke-direct {v1}, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter$onBindViewHolder$1;-><init>()V

    move-object v10, v1

    check-cast v10, Lcom/bumptech/glide/request/RequestListener;

    .line 106
    iget-boolean v11, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter;->isCircle:Z

    const/4 v8, 0x0

    .line 84
    invoke-static/range {v6 .. v11}, Lcom/ido/life/util/ImageLoaderUtil;->loadImgFillet(Landroid/widget/ImageView;Ljava/lang/Object;ZILcom/bumptech/glide/request/RequestListener;Z)V

    .line 121
    :goto_6
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter$ViewHolderChild;->getClBg()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v2

    if-eqz v2, :cond_12

    const v2, 0x7f0800ef

    goto :goto_7

    :cond_12
    const v2, 0x7f0800ee

    :goto_7
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackgroundResource(I)V

    .line 122
    :cond_13
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter$ViewHolderChild;->getMallIg()Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_14

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 123
    :cond_14
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter$ViewHolderChild;->getExchangedTv()Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 124
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter$ViewHolderChild;->getMallProductInformation()Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/bean/IntegralProductBean;->getGoodName()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 125
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter$ViewHolderChild;->getMallProductInformationNum()Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/bean/IntegralProductBean;->getIntegral()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    sget-object v1, Lcom/ido/life/util/recyclerview/LimitedFreeCountdownTag;->INSTANCE:Lcom/ido/life/util/recyclerview/LimitedFreeCountdownTag;

    .line 127
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter$ViewHolderChild;->getMallShopState()Landroid/widget/TextView;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v3, 0x7f0a1b36

    .line 126
    invoke-virtual {v1, v2, v3}, Lcom/ido/life/util/recyclerview/LimitedFreeCountdownTag;->clearDeadline(Landroid/widget/TextView;I)V

    .line 130
    invoke-virtual {v0}, Lcom/ido/life/bean/IntegralProductBean;->isUserObtained()Z

    move-result v1

    const/16 v2, 0x8

    if-eqz v1, :cond_15

    .line 131
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter$ViewHolderChild;->getMallProductInformationNum()Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    const/16 v4, 0x10

    invoke-virtual {v1, v4}, Landroid/text/TextPaint;->setFlags(I)V

    .line 132
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter$ViewHolderChild;->getExchangedTv()Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_8

    .line 135
    :cond_15
    invoke-virtual {v0}, Lcom/ido/life/bean/IntegralProductBean;->isVipFreeFlag()Z

    move-result v1

    if-eqz v1, :cond_17

    .line 136
    sget-object v1, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result v1

    const v4, 0x7f131d5b

    if-eqz v1, :cond_16

    .line 137
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter$ViewHolderChild;->getExchangedTv()Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 138
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter$ViewHolderChild;->getMallProductInformationNum()Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    .line 140
    :cond_16
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter$ViewHolderChild;->getExchangedTv()Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 141
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter$ViewHolderChild;->getExchangedTv()Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 142
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter$ViewHolderChild;->getExchangedTv()Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->memberColor()I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_8

    .line 145
    :cond_17
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter$ViewHolderChild;->getMallProductInformationNum()Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/text/TextPaint;->setFlags(I)V

    .line 146
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter$ViewHolderChild;->getExchangedTv()Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 150
    :goto_8
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter$ViewHolderChild;->getLayoutCl()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v4, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0, p2}, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter;I)V

    invoke-virtual {v1, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 153
    invoke-virtual {v0}, Lcom/ido/life/bean/IntegralProductBean;->getExchangeExpireType()I

    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "getNowTime(...)"

    const-string v4, "getExchangeEndTime(...)"

    const/high16 v6, 0x3f800000    # 1.0f

    const-string v7, "getExchangeStartTime(...)"

    if-eqz p2, :cond_18

    .line 154
    :try_start_1
    invoke-virtual {v0}, Lcom/ido/life/bean/IntegralProductBean;->getExchangeStartTime()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    invoke-virtual {v0}, Lcom/ido/life/bean/IntegralProductBean;->getExchangeEndTime()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    invoke-virtual {v0}, Lcom/ido/life/bean/IntegralProductBean;->getNowTime()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    invoke-direct {p0, p2, v8, v9}, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter;->shopState(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 157
    iget-object v8, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter;->productStateInProgress:Ljava/lang/String;

    .line 153
    invoke-static {p2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_19

    .line 157
    :cond_18
    invoke-virtual {v0}, Lcom/ido/life/bean/IntegralProductBean;->getTrialPeriodRemainSeconds()Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_19

    .line 158
    invoke-virtual {v0}, Lcom/ido/life/bean/IntegralProductBean;->getTrialPeriodRemainSeconds()Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-lez p2, :cond_19

    .line 160
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter$ViewHolderChild;->getLayoutCl()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2, v6}, Landroidx/constraintlayout/widget/ConstraintLayout;->setAlpha(F)V

    .line 161
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter$ViewHolderChild;->getExchangedTv()Landroid/widget/TextView;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 162
    invoke-virtual {v0}, Lcom/ido/life/bean/IntegralProductBean;->getTrialPeriodRemainSeconds()Ljava/lang/Integer;

    move-result-object p2

    .line 163
    sget-object v4, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    .line 164
    invoke-virtual {v0}, Lcom/ido/life/bean/IntegralProductBean;->getIntegral()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    .line 165
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter$ViewHolderChild;->getMallProductInformationNum()Landroid/widget/TextView;

    move-result-object v6

    .line 166
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter$ViewHolderChild;->getExchangedTv()Landroid/widget/TextView;

    move-result-object v7

    .line 167
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter$ViewHolderChild;->getMallShopState()Landroid/widget/TextView;

    move-result-object v8

    .line 168
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/16 v11, 0x20

    const/4 v12, 0x0

    const/4 v10, 0x0

    .line 163
    invoke-static/range {v4 .. v12}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->showLimitedFreeByList$default(Lcom/ido/life/module/user/coupon/helper/CouponHelper;Ljava/lang/String;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;IFILjava/lang/Object;)V

    .line 170
    sget-object v0, Lcom/ido/life/util/recyclerview/LimitedFreeCountdownTag;->INSTANCE:Lcom/ido/life/util/recyclerview/LimitedFreeCountdownTag;

    .line 171
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter$ViewHolderChild;->getMallShopState()Landroid/widget/TextView;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 173
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    .line 170
    invoke-virtual {v0, p1, v3, p2}, Lcom/ido/life/util/recyclerview/LimitedFreeCountdownTag;->bindDeadline(Landroid/widget/TextView;II)V

    return-void

    .line 177
    :cond_19
    invoke-virtual {v0}, Lcom/ido/life/bean/IntegralProductBean;->getExchangeExpireType()I

    move-result p2

    if-nez p2, :cond_1a

    .line 178
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter$ViewHolderChild;->getLayoutCl()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2, v6}, Landroidx/constraintlayout/widget/ConstraintLayout;->setAlpha(F)V

    .line 179
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter$ViewHolderChild;->getMallShopState()Landroid/widget/TextView;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_9

    .line 181
    :cond_1a
    invoke-virtual {v0}, Lcom/ido/life/bean/IntegralProductBean;->getExchangeStartTime()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ido/life/bean/IntegralProductBean;->getExchangeEndTime()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ido/life/bean/IntegralProductBean;->getNowTime()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, v3, v8}, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter;->shopState(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object v3, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter;->productStateNotStarted:Ljava/lang/String;

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1b

    .line 183
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter$ViewHolderChild;->getLayoutCl()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2, v6}, Landroidx/constraintlayout/widget/ConstraintLayout;->setAlpha(F)V

    .line 184
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter$ViewHolderChild;->getMallShopState()Landroid/widget/TextView;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 185
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter$ViewHolderChild;->getMallShopState()Landroid/widget/TextView;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const p2, 0x7f131c3f

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string p2, "getString(...)"

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "%s"

    .line 186
    invoke-virtual {v0}, Lcom/ido/life/bean/IntegralProductBean;->getExchangeStartTime()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter;->getFormatTime(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    .line 185
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_9

    .line 188
    :cond_1b
    invoke-virtual {v0}, Lcom/ido/life/bean/IntegralProductBean;->getExchangeStartTime()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ido/life/bean/IntegralProductBean;->getExchangeEndTime()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ido/life/bean/IntegralProductBean;->getNowTime()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, v3, v0}, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter;->shopState(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter;->productStateInProgress:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1c

    .line 190
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter$ViewHolderChild;->getLayoutCl()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2, v6}, Landroidx/constraintlayout/widget/ConstraintLayout;->setAlpha(F)V

    .line 191
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter$ViewHolderChild;->getMallShopState()Landroid/widget/TextView;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_9

    .line 194
    :cond_1c
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter$ViewHolderChild;->getLayoutCl()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {p2, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setAlpha(F)V

    .line 195
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter$ViewHolderChild;->getMallShopState()Landroid/widget/TextView;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 196
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter$ViewHolderChild;->getMallShopState()Landroid/widget/TextView;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const p2, 0x7f131bb6

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_9

    :catch_0
    move-exception p1

    .line 200
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_9
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    new-instance p2, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter$ViewHolderChild;

    .line 57
    iget-object v0, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter;->activity:Landroid/app/Activity;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0569

    const/4 v2, 0x0

    .line 58
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    invoke-direct {p2, p0, p1}, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter$ViewHolderChild;-><init>(Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter;Landroid/view/View;)V

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p2
.end method

.method public onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    iget-object v0, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter;->limitedFreeTicker:Lcom/ido/life/util/recyclerview/RecyclerViewLimitedFreeTicker;

    invoke-virtual {v0}, Lcom/ido/life/util/recyclerview/RecyclerViewLimitedFreeTicker;->detach()V

    .line 246
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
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

    .line 54
    iput-object p1, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter;->list:Ljava/util/List;

    return-void
.end method

.method public final setOnItemClickListener(Lcom/ido/life/customview/OnItemClickGameListener;)V
    .locals 0

    .line 53
    iput-object p1, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter;->onItemClickListener:Lcom/ido/life/customview/OnItemClickGameListener;

    return-void
.end method

.method public final setProductStateEnded(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    iput-object p1, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter;->productStateEnded:Ljava/lang/String;

    return-void
.end method

.method public final setProductStateInProgress(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    iput-object p1, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter;->productStateInProgress:Ljava/lang/String;

    return-void
.end method

.method public final setProductStateNotStarted(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    iput-object p1, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter;->productStateNotStarted:Ljava/lang/String;

    return-void
.end method
