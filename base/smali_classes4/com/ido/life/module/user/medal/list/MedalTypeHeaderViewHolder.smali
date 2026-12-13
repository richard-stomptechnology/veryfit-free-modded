.class public final Lcom/ido/life/module/user/medal/list/MedalTypeHeaderViewHolder;
.super Lcom/ido/life/module/user/medal/list/MedalTypeBaseViewHolder;
.source "MedalTypeHeaderViewHolder.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0019\u0010\u0006\u001a\n \u0008*\u0004\u0018\u00010\u00070\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0019\u0010\u000b\u001a\n \u0008*\u0004\u0018\u00010\u000c0\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/ido/life/module/user/medal/list/MedalTypeHeaderViewHolder;",
        "Lcom/ido/life/module/user/medal/list/MedalTypeBaseViewHolder;",
        "itemView",
        "Landroid/view/View;",
        "<init>",
        "(Landroid/view/View;)V",
        "mLayGetAll",
        "Landroid/widget/LinearLayout;",
        "kotlin.jvm.PlatformType",
        "getMLayGetAll",
        "()Landroid/widget/LinearLayout;",
        "mRecentRecycler",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "getMRecentRecycler",
        "()Landroidx/recyclerview/widget/RecyclerView;",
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
.field private final mLayGetAll:Landroid/widget/LinearLayout;

.field private final mRecentRecycler:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/medal/list/MedalTypeBaseViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a0cad

    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ido/life/module/user/medal/list/MedalTypeHeaderViewHolder;->mLayGetAll:Landroid/widget/LinearLayout;

    const v0, 0x7f0a1604

    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/ido/life/module/user/medal/list/MedalTypeHeaderViewHolder;->mRecentRecycler:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public final getMLayGetAll()Landroid/widget/LinearLayout;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/ido/life/module/user/medal/list/MedalTypeHeaderViewHolder;->mLayGetAll:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMRecentRecycler()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/ido/life/module/user/medal/list/MedalTypeHeaderViewHolder;->mRecentRecycler:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method
