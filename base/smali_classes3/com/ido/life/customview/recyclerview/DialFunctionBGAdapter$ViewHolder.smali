.class Lcom/ido/life/customview/recyclerview/DialFunctionBGAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "DialFunctionBGAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/customview/recyclerview/DialFunctionBGAdapter;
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
    .locals 2

    .line 44
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    .line 46
    const-string v0, "ViewHolder"

    const-string v1, "ViewHolder111111111111111"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const v0, 0x7f0a0468

    .line 47
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ido/life/customview/DialRoundRelativelayout;

    iput-object v0, p0, Lcom/ido/life/customview/recyclerview/DialFunctionBGAdapter$ViewHolder;->dialStyleRl:Lcom/ido/life/customview/DialRoundRelativelayout;

    const v0, 0x7f0a0467

    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/ido/life/customview/recyclerview/DialFunctionBGAdapter$ViewHolder;->dialStyleCheckRl:Landroid/widget/RelativeLayout;

    .line 49
    invoke-virtual {p1, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    :goto_0
    return-void
.end method
