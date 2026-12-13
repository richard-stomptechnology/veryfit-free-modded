.class public final Lcom/ido/life/customview/CustomItemDecoration$listener$1;
.super Ljava/lang/Object;
.source "CustomItemDecoration.kt"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/customview/CustomItemDecoration;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/ido/life/customview/CustomItemDecoration$listener$1",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "onGlobalLayout",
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
.field final synthetic $rv:Landroidx/recyclerview/widget/RecyclerView;

.field final synthetic this$0:Lcom/ido/life/customview/CustomItemDecoration;


# direct methods
.method constructor <init>(Lcom/ido/life/customview/CustomItemDecoration;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/customview/CustomItemDecoration$listener$1;->this$0:Lcom/ido/life/customview/CustomItemDecoration;

    iput-object p2, p0, Lcom/ido/life/customview/CustomItemDecoration$listener$1;->$rv:Landroidx/recyclerview/widget/RecyclerView;

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 12

    .line 44
    iget-object v0, p0, Lcom/ido/life/customview/CustomItemDecoration$listener$1;->this$0:Lcom/ido/life/customview/CustomItemDecoration;

    invoke-static {v0}, Lcom/ido/life/customview/CustomItemDecoration;->access$getHasSetCorner$p(Lcom/ido/life/customview/CustomItemDecoration;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 45
    iget-object v0, p0, Lcom/ido/life/customview/CustomItemDecoration$listener$1;->$rv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    .line 46
    iget-object v1, p0, Lcom/ido/life/customview/CustomItemDecoration$listener$1;->this$0:Lcom/ido/life/customview/CustomItemDecoration;

    invoke-static {v1}, Lcom/ido/life/customview/CustomItemDecoration;->access$getRectF$p(Lcom/ido/life/customview/CustomItemDecoration;)Landroid/graphics/RectF;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/ido/life/customview/CustomItemDecoration$listener$1;->this$0:Lcom/ido/life/customview/CustomItemDecoration;

    invoke-static {v1}, Lcom/ido/life/customview/CustomItemDecoration;->access$getRectF$p(Lcom/ido/life/customview/CustomItemDecoration;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    cmpg-float v1, v1, v0

    if-nez v1, :cond_0

    goto/16 :goto_0

    .line 47
    :cond_0
    iget-object v1, p0, Lcom/ido/life/customview/CustomItemDecoration$listener$1;->this$0:Lcom/ido/life/customview/CustomItemDecoration;

    new-instance v2, Landroid/graphics/RectF;

    .line 50
    iget-object v3, p0, Lcom/ido/life/customview/CustomItemDecoration$listener$1;->$rv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getMeasuredWidth()I

    move-result v3

    int-to-float v3, v3

    const/4 v4, 0x0

    .line 47
    invoke-direct {v2, v4, v4, v3, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v1, v2}, Lcom/ido/life/customview/CustomItemDecoration;->access$setRectF$p(Lcom/ido/life/customview/CustomItemDecoration;Landroid/graphics/RectF;)V

    .line 53
    iget-object v0, p0, Lcom/ido/life/customview/CustomItemDecoration$listener$1;->this$0:Lcom/ido/life/customview/CustomItemDecoration;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    invoke-static {v0, v1}, Lcom/ido/life/customview/CustomItemDecoration;->access$setPath$p(Lcom/ido/life/customview/CustomItemDecoration;Landroid/graphics/Path;)V

    .line 54
    iget-object v0, p0, Lcom/ido/life/customview/CustomItemDecoration$listener$1;->this$0:Lcom/ido/life/customview/CustomItemDecoration;

    invoke-static {v0}, Lcom/ido/life/customview/CustomItemDecoration;->access$getPath$p(Lcom/ido/life/customview/CustomItemDecoration;)Landroid/graphics/Path;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 55
    :cond_1
    iget-object v0, p0, Lcom/ido/life/customview/CustomItemDecoration$listener$1;->this$0:Lcom/ido/life/customview/CustomItemDecoration;

    invoke-static {v0}, Lcom/ido/life/customview/CustomItemDecoration;->access$getPath$p(Lcom/ido/life/customview/CustomItemDecoration;)Landroid/graphics/Path;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 56
    iget-object v1, p0, Lcom/ido/life/customview/CustomItemDecoration$listener$1;->this$0:Lcom/ido/life/customview/CustomItemDecoration;

    invoke-static {v1}, Lcom/ido/life/customview/CustomItemDecoration;->access$getRectF$p(Lcom/ido/life/customview/CustomItemDecoration;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 57
    iget-object v2, p0, Lcom/ido/life/customview/CustomItemDecoration$listener$1;->this$0:Lcom/ido/life/customview/CustomItemDecoration;

    invoke-static {v2}, Lcom/ido/life/customview/CustomItemDecoration;->access$getTopLeftRadius$p(Lcom/ido/life/customview/CustomItemDecoration;)I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Lcom/ido/life/customview/CustomItemDecoration$listener$1;->this$0:Lcom/ido/life/customview/CustomItemDecoration;

    invoke-static {v3}, Lcom/ido/life/customview/CustomItemDecoration;->access$getTopLeftRadius$p(Lcom/ido/life/customview/CustomItemDecoration;)I

    move-result v3

    int-to-float v3, v3

    .line 58
    iget-object v4, p0, Lcom/ido/life/customview/CustomItemDecoration$listener$1;->this$0:Lcom/ido/life/customview/CustomItemDecoration;

    invoke-static {v4}, Lcom/ido/life/customview/CustomItemDecoration;->access$getTopRightRadius$p(Lcom/ido/life/customview/CustomItemDecoration;)I

    move-result v4

    int-to-float v4, v4

    iget-object v5, p0, Lcom/ido/life/customview/CustomItemDecoration$listener$1;->this$0:Lcom/ido/life/customview/CustomItemDecoration;

    invoke-static {v5}, Lcom/ido/life/customview/CustomItemDecoration;->access$getTopRightRadius$p(Lcom/ido/life/customview/CustomItemDecoration;)I

    move-result v5

    int-to-float v5, v5

    .line 59
    iget-object v6, p0, Lcom/ido/life/customview/CustomItemDecoration$listener$1;->this$0:Lcom/ido/life/customview/CustomItemDecoration;

    invoke-static {v6}, Lcom/ido/life/customview/CustomItemDecoration;->access$getBottomLeftRadius$p(Lcom/ido/life/customview/CustomItemDecoration;)I

    move-result v6

    int-to-float v6, v6

    iget-object v7, p0, Lcom/ido/life/customview/CustomItemDecoration$listener$1;->this$0:Lcom/ido/life/customview/CustomItemDecoration;

    invoke-static {v7}, Lcom/ido/life/customview/CustomItemDecoration;->access$getBottomLeftRadius$p(Lcom/ido/life/customview/CustomItemDecoration;)I

    move-result v7

    int-to-float v7, v7

    .line 60
    iget-object v8, p0, Lcom/ido/life/customview/CustomItemDecoration$listener$1;->this$0:Lcom/ido/life/customview/CustomItemDecoration;

    invoke-static {v8}, Lcom/ido/life/customview/CustomItemDecoration;->access$getBottomRightRadius$p(Lcom/ido/life/customview/CustomItemDecoration;)I

    move-result v8

    int-to-float v8, v8

    iget-object v9, p0, Lcom/ido/life/customview/CustomItemDecoration$listener$1;->this$0:Lcom/ido/life/customview/CustomItemDecoration;

    invoke-static {v9}, Lcom/ido/life/customview/CustomItemDecoration;->access$getBottomRightRadius$p(Lcom/ido/life/customview/CustomItemDecoration;)I

    move-result v9

    int-to-float v9, v9

    const/16 v10, 0x8

    .line 61
    new-array v10, v10, [F

    const/4 v11, 0x0

    aput v2, v10, v11

    const/4 v2, 0x1

    aput v3, v10, v2

    const/4 v2, 0x2

    aput v4, v10, v2

    const/4 v2, 0x3

    aput v5, v10, v2

    const/4 v2, 0x4

    aput v6, v10, v2

    const/4 v2, 0x5

    aput v7, v10, v2

    const/4 v2, 0x6

    aput v8, v10, v2

    const/4 v2, 0x7

    aput v9, v10, v2

    .line 62
    sget-object v2, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 55
    invoke-virtual {v0, v1, v10, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 64
    :cond_2
    iget-object v0, p0, Lcom/ido/life/customview/CustomItemDecoration$listener$1;->$rv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_3
    :goto_0
    return-void
.end method
