.class public final Lcom/ido/life/module/home/sport/SportListTopViewHolder;
.super Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailTopViewHolder;
.source "SportListTopViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/sport/SportListTopViewHolder$Adapter;,
        Lcom/ido/life/module/home/sport/SportListTopViewHolder$Companion;,
        Lcom/ido/life/module/home/sport/SportListTopViewHolder$Holder;,
        Lcom/ido/life/module/home/sport/SportListTopViewHolder$TopDataBean;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0005\u0018\u0000 \u00112\u00020\u0001:\u0004\u0011\u0012\u0013\u0014B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0014\u0010\r\u001a\u00020\u000e2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0010R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u000b\u001a\u00060\u000cR\u00020\u0000X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/ido/life/module/home/sport/SportListTopViewHolder;",
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailTopViewHolder;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "mRecyclerView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "mDataList",
        "",
        "Lcom/ido/life/module/home/sport/SportListTopViewHolder$TopDataBean;",
        "mAdapter",
        "Lcom/ido/life/module/home/sport/SportListTopViewHolder$Adapter;",
        "updateData",
        "",
        "dataList",
        "",
        "Companion",
        "TopDataBean",
        "Adapter",
        "Holder",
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
.field public static final Companion:Lcom/ido/life/module/home/sport/SportListTopViewHolder$Companion;


# instance fields
.field private final mAdapter:Lcom/ido/life/module/home/sport/SportListTopViewHolder$Adapter;

.field private final mDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sport/SportListTopViewHolder$TopDataBean;",
            ">;"
        }
    .end annotation
.end field

.field private final mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/sport/SportListTopViewHolder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/sport/SportListTopViewHolder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/sport/SportListTopViewHolder;->Companion:Lcom/ido/life/module/home/sport/SportListTopViewHolder$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    sget-object v0, Lcom/ido/life/module/home/sport/SportListTopViewHolder;->Companion:Lcom/ido/life/module/home/sport/SportListTopViewHolder$Companion;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/sport/SportListTopViewHolder$Companion;->createView(Landroid/content/Context;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailTopViewHolder;-><init>(Landroid/view/View;)V

    .line 42
    invoke-virtual {p0}, Lcom/ido/life/module/home/sport/SportListTopViewHolder;->getItemView()Landroid/view/View;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/ido/life/module/home/sport/SportListTopViewHolder;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 43
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/sport/SportListTopViewHolder;->mDataList:Ljava/util/List;

    .line 44
    new-instance v0, Lcom/ido/life/module/home/sport/SportListTopViewHolder$Adapter;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/sport/SportListTopViewHolder$Adapter;-><init>(Lcom/ido/life/module/home/sport/SportListTopViewHolder;)V

    iput-object v0, p0, Lcom/ido/life/module/home/sport/SportListTopViewHolder;->mAdapter:Lcom/ido/life/module/home/sport/SportListTopViewHolder$Adapter;

    .line 47
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public static final synthetic access$getMDataList$p(Lcom/ido/life/module/home/sport/SportListTopViewHolder;)Ljava/util/List;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/ido/life/module/home/sport/SportListTopViewHolder;->mDataList:Ljava/util/List;

    return-object p0
.end method

.method public static final createView(Landroid/content/Context;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/sport/SportListTopViewHolder;->Companion:Lcom/ido/life/module/home/sport/SportListTopViewHolder$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/home/sport/SportListTopViewHolder$Companion;->createView(Landroid/content/Context;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final updateData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sport/SportListTopViewHolder$TopDataBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "dataList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    iget-object v0, p0, Lcom/ido/life/module/home/sport/SportListTopViewHolder;->mDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 52
    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    .line 53
    iget-object v0, p0, Lcom/ido/life/module/home/sport/SportListTopViewHolder;->mDataList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 55
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/sport/SportListTopViewHolder;->mAdapter:Lcom/ido/life/module/home/sport/SportListTopViewHolder$Adapter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sport/SportListTopViewHolder$Adapter;->notifyDataSetChanged()V

    return-void
.end method
