.class Lcom/ido/life/customview/recyclerview/DialStyleAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "DialStyleAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/customview/recyclerview/DialStyleAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "ViewHolder"
.end annotation


# instance fields
.field dialStyleCheckRl:Landroid/widget/RelativeLayout;

.field dialStyleRl:Lcom/ido/life/customview/DialRoundRelativelayout;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 57
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 58
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, 0x7f0a0468

    .line 60
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ido/life/customview/DialRoundRelativelayout;

    iput-object v0, p0, Lcom/ido/life/customview/recyclerview/DialStyleAdapter$ViewHolder;->dialStyleRl:Lcom/ido/life/customview/DialRoundRelativelayout;

    const v0, 0x7f0a0467

    .line 62
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/ido/life/customview/recyclerview/DialStyleAdapter$ViewHolder;->dialStyleCheckRl:Landroid/widget/RelativeLayout;

    .line 63
    invoke-virtual {p1, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    :goto_0
    return-void
.end method
