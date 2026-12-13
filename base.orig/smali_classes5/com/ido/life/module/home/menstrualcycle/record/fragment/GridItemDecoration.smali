.class public final Lcom/ido/life/module/home/menstrualcycle/record/fragment/GridItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "MoodFragment.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J(\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/ido/life/module/home/menstrualcycle/record/fragment/GridItemDecoration;",
        "Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;",
        "leftAndRightSpace",
        "",
        "topAndBottomSpace",
        "<init>",
        "(II)V",
        "mSpanCount",
        "getItemOffsets",
        "",
        "outRect",
        "Landroid/graphics/Rect;",
        "view",
        "Landroid/view/View;",
        "parent",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "state",
        "Landroidx/recyclerview/widget/RecyclerView$State;",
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
.field private final leftAndRightSpace:I

.field private mSpanCount:I

.field private final topAndBottomSpace:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 106
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 109
    iput p1, p0, Lcom/ido/life/module/home/menstrualcycle/record/fragment/GridItemDecoration;->leftAndRightSpace:I

    .line 111
    iput p2, p0, Lcom/ido/life/module/home/menstrualcycle/record/fragment/GridItemDecoration;->topAndBottomSpace:I

    const/4 p1, -0x1

    .line 113
    iput p1, p0, Lcom/ido/life/module/home/menstrualcycle/record/fragment/GridItemDecoration;->mSpanCount:I

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 2

    const-string v0, "outRect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V

    .line 123
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p4

    const-string v0, "null cannot be cast to non-null type androidx.recyclerview.widget.GridLayoutManager"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p4}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result p4

    iput p4, p0, Lcom/ido/life/module/home/menstrualcycle/record/fragment/GridItemDecoration;->mSpanCount:I

    .line 125
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    .line 127
    iget p3, p0, Lcom/ido/life/module/home/menstrualcycle/record/fragment/GridItemDecoration;->mSpanCount:I

    div-int p4, p2, p3

    .line 129
    rem-int/2addr p2, p3

    .line 133
    iget p3, p0, Lcom/ido/life/module/home/menstrualcycle/record/fragment/GridItemDecoration;->topAndBottomSpace:I

    iget v0, p0, Lcom/ido/life/module/home/menstrualcycle/record/fragment/GridItemDecoration;->leftAndRightSpace:I

    const/4 v1, 0x0

    invoke-virtual {p1, v1, p3, v0, v1}, Landroid/graphics/Rect;->set(IIII)V

    if-nez p4, :cond_0

    .line 136
    iput v1, p1, Landroid/graphics/Rect;->top:I

    .line 139
    :cond_0
    iget p3, p0, Lcom/ido/life/module/home/menstrualcycle/record/fragment/GridItemDecoration;->mSpanCount:I

    add-int/lit8 p3, p3, -0x1

    if-ne p2, p3, :cond_1

    .line 140
    iput v1, p1, Landroid/graphics/Rect;->right:I

    :cond_1
    return-void
.end method
