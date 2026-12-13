.class Lcom/ido/life/customview/recyclerview/WrapperUtils$1;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;
.source "WrapperUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/customview/recyclerview/WrapperUtils;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/RecyclerView;Lcom/ido/life/customview/recyclerview/WrapperUtils$SpanSizeCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$callback:Lcom/ido/life/customview/recyclerview/WrapperUtils$SpanSizeCallback;

.field final synthetic val$gridLayoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

.field final synthetic val$spanSizeLookup:Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;


# direct methods
.method constructor <init>(Lcom/ido/life/customview/recyclerview/WrapperUtils$SpanSizeCallback;Landroidx/recyclerview/widget/GridLayoutManager;Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V
    .locals 0

    .line 25
    iput-object p1, p0, Lcom/ido/life/customview/recyclerview/WrapperUtils$1;->val$callback:Lcom/ido/life/customview/recyclerview/WrapperUtils$SpanSizeCallback;

    iput-object p2, p0, Lcom/ido/life/customview/recyclerview/WrapperUtils$1;->val$gridLayoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

    iput-object p3, p0, Lcom/ido/life/customview/recyclerview/WrapperUtils$1;->val$spanSizeLookup:Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 3

    .line 28
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/WrapperUtils$1;->val$callback:Lcom/ido/life/customview/recyclerview/WrapperUtils$SpanSizeCallback;

    iget-object v1, p0, Lcom/ido/life/customview/recyclerview/WrapperUtils$1;->val$gridLayoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v2, p0, Lcom/ido/life/customview/recyclerview/WrapperUtils$1;->val$spanSizeLookup:Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

    invoke-interface {v0, v1, v2, p1}, Lcom/ido/life/customview/recyclerview/WrapperUtils$SpanSizeCallback;->getSpanSize(Landroidx/recyclerview/widget/GridLayoutManager;Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;I)I

    move-result p1

    return p1
.end method
