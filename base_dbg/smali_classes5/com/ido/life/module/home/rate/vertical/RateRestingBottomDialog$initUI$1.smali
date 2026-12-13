.class public final Lcom/ido/life/module/home/rate/vertical/RateRestingBottomDialog$initUI$1;
.super Ljava/lang/Object;
.source "RateRestingBottomDialog.kt"

# interfaces
.implements Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/rate/vertical/RateRestingBottomDialog;->initUI(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016J$\u0010\n\u001a\u00020\u000b2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/ido/life/module/home/rate/vertical/RateRestingBottomDialog$initUI$1",
        "Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;",
        "onItemClick",
        "",
        "view",
        "Landroid/view/View;",
        "holder",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "position",
        "",
        "onItemLongClick",
        "",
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
.field final synthetic this$0:Lcom/ido/life/module/home/rate/vertical/RateRestingBottomDialog;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/rate/vertical/RateRestingBottomDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/rate/vertical/RateRestingBottomDialog$initUI$1;->this$0:Lcom/ido/life/module/home/rate/vertical/RateRestingBottomDialog;

    .line 163
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "holder"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    iget-object p1, p0, Lcom/ido/life/module/home/rate/vertical/RateRestingBottomDialog$initUI$1;->this$0:Lcom/ido/life/module/home/rate/vertical/RateRestingBottomDialog;

    invoke-static {p1}, Lcom/ido/life/module/home/rate/vertical/RateRestingBottomDialog;->access$getMSelectAgePosition$p(Lcom/ido/life/module/home/rate/vertical/RateRestingBottomDialog;)I

    move-result p1

    if-eq p3, p1, :cond_0

    .line 166
    iget-object p1, p0, Lcom/ido/life/module/home/rate/vertical/RateRestingBottomDialog$initUI$1;->this$0:Lcom/ido/life/module/home/rate/vertical/RateRestingBottomDialog;

    invoke-static {p1, p3}, Lcom/ido/life/module/home/rate/vertical/RateRestingBottomDialog;->access$setMSelectAgePosition$p(Lcom/ido/life/module/home/rate/vertical/RateRestingBottomDialog;I)V

    .line 167
    iget-object p1, p0, Lcom/ido/life/module/home/rate/vertical/RateRestingBottomDialog$initUI$1;->this$0:Lcom/ido/life/module/home/rate/vertical/RateRestingBottomDialog;

    invoke-static {p1}, Lcom/ido/life/module/home/rate/vertical/RateRestingBottomDialog;->access$getMAgeAdapter(Lcom/ido/life/module/home/rate/vertical/RateRestingBottomDialog;)Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->notifyDataSetChanged()V

    .line 168
    iget-object p1, p0, Lcom/ido/life/module/home/rate/vertical/RateRestingBottomDialog$initUI$1;->this$0:Lcom/ido/life/module/home/rate/vertical/RateRestingBottomDialog;

    invoke-static {p1}, Lcom/ido/life/module/home/rate/vertical/RateRestingBottomDialog;->access$updateChart(Lcom/ido/life/module/home/rate/vertical/RateRestingBottomDialog;)V

    :cond_0
    return-void
.end method

.method public onItemLongClick(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
