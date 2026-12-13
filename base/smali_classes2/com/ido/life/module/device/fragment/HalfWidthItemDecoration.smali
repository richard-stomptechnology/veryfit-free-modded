.class public Lcom/ido/life/module/device/fragment/HalfWidthItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "HalfWidthItemDecoration.java"


# instance fields
.field private final halfWidth:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 12
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 13
    iput p1, p0, Lcom/ido/life/module/device/fragment/HalfWidthItemDecoration;->halfWidth:I

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 0

    .line 18
    iget p2, p0, Lcom/ido/life/module/device/fragment/HalfWidthItemDecoration;->halfWidth:I

    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 19
    iget p2, p0, Lcom/ido/life/module/device/fragment/HalfWidthItemDecoration;->halfWidth:I

    iput p2, p1, Landroid/graphics/Rect;->right:I

    return-void
.end method
