.class Lcom/ido/life/customview/recyclerview/DialFunctionAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "DialFunctionAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/customview/recyclerview/DialFunctionAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "ViewHolder"
.end annotation


# instance fields
.field driver:Landroid/view/View;

.field function_select_iv:Landroid/widget/ImageView;

.field function_title_tv:Landroid/widget/TextView;

.field layout_card:Landroid/widget/RelativeLayout;

.field mtv_name:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 41
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 42
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, 0x7f0a1401

    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/customview/recyclerview/DialFunctionAdapter$ViewHolder;->mtv_name:Landroid/widget/TextView;

    const v0, 0x7f0a05ea

    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ido/life/customview/recyclerview/DialFunctionAdapter$ViewHolder;->function_select_iv:Landroid/widget/ImageView;

    const v0, 0x7f0a0f2d

    .line 45
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/ido/life/customview/recyclerview/DialFunctionAdapter$ViewHolder;->layout_card:Landroid/widget/RelativeLayout;

    const v0, 0x7f0a05eb

    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/customview/recyclerview/DialFunctionAdapter$ViewHolder;->function_title_tv:Landroid/widget/TextView;

    const v0, 0x7f0a2619

    .line 47
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/customview/recyclerview/DialFunctionAdapter$ViewHolder;->driver:Landroid/view/View;

    .line 48
    invoke-virtual {p1, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    :goto_0
    return-void
.end method
