.class public Lcom/ido/life/customview/recyclerview/InnerItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "InnerItemDecoration.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "InnerItemDecoration"


# instance fields
.field private columns:I

.field private height:I

.field private itemHeight:I

.field private itemWidth:I

.field private space:I

.field private width:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    .line 40
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 41
    iput p1, p0, Lcom/ido/life/customview/recyclerview/InnerItemDecoration;->space:I

    .line 42
    iput p2, p0, Lcom/ido/life/customview/recyclerview/InnerItemDecoration;->width:I

    .line 43
    iput p3, p0, Lcom/ido/life/customview/recyclerview/InnerItemDecoration;->itemWidth:I

    .line 44
    iput p4, p0, Lcom/ido/life/customview/recyclerview/InnerItemDecoration;->columns:I

    return-void
.end method

.method public constructor <init>(IIIIII)V
    .locals 0

    .line 31
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 32
    iput p1, p0, Lcom/ido/life/customview/recyclerview/InnerItemDecoration;->space:I

    .line 33
    iput p6, p0, Lcom/ido/life/customview/recyclerview/InnerItemDecoration;->columns:I

    .line 34
    iput p3, p0, Lcom/ido/life/customview/recyclerview/InnerItemDecoration;->width:I

    .line 35
    iput p2, p0, Lcom/ido/life/customview/recyclerview/InnerItemDecoration;->height:I

    .line 36
    iput p4, p0, Lcom/ido/life/customview/recyclerview/InnerItemDecoration;->itemHeight:I

    .line 37
    iput p5, p0, Lcom/ido/life/customview/recyclerview/InnerItemDecoration;->itemWidth:I

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 5

    .line 49
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    .line 50
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p3

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result p3

    .line 52
    iget p4, p0, Lcom/ido/life/customview/recyclerview/InnerItemDecoration;->space:I

    div-int/lit8 p4, p4, 0x2

    iput p4, p1, Landroid/graphics/Rect;->top:I

    .line 53
    iget p4, p0, Lcom/ido/life/customview/recyclerview/InnerItemDecoration;->space:I

    div-int/lit8 p4, p4, 0x2

    iput p4, p1, Landroid/graphics/Rect;->bottom:I

    .line 55
    iget p4, p0, Lcom/ido/life/customview/recyclerview/InnerItemDecoration;->width:I

    int-to-double v0, p4

    iget p4, p0, Lcom/ido/life/customview/recyclerview/InnerItemDecoration;->itemWidth:I

    iget v2, p0, Lcom/ido/life/customview/recyclerview/InnerItemDecoration;->columns:I

    mul-int/2addr p4, v2

    int-to-double v3, p4

    sub-double/2addr v0, v3

    add-int/lit8 p4, v2, -0x1

    mul-int/2addr p4, v2

    int-to-double v3, p4

    div-double/2addr v0, v3

    .line 56
    rem-int p4, p2, v2

    int-to-double v2, p4

    mul-double/2addr v0, v2

    double-to-int p4, v0

    .line 57
    iput p4, p1, Landroid/graphics/Rect;->left:I

    .line 61
    iget p4, p0, Lcom/ido/life/customview/recyclerview/InnerItemDecoration;->columns:I

    const/4 v0, 0x0

    if-ge p2, p4, :cond_0

    .line 62
    iput v0, p1, Landroid/graphics/Rect;->top:I

    :cond_0
    int-to-double p3, p3

    .line 64
    iget v1, p0, Lcom/ido/life/customview/recyclerview/InnerItemDecoration;->columns:I

    int-to-double v1, v1

    div-double/2addr p3, v1

    invoke-static {p3, p4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p3

    iget v1, p0, Lcom/ido/life/customview/recyclerview/InnerItemDecoration;->columns:I

    int-to-double v2, v1

    mul-double/2addr p3, v2

    double-to-int p3, p3

    sub-int/2addr p3, v1

    if-lt p2, p3, :cond_1

    .line 66
    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    :cond_1
    return-void
.end method
