.class Lcom/ido/life/module/activity/CommonSubGroupAdapter$1;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;
.source "CommonSubGroupAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/activity/CommonSubGroupAdapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/activity/CommonSubGroupAdapter;

.field final synthetic val$layoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;


# direct methods
.method constructor <init>(Lcom/ido/life/module/activity/CommonSubGroupAdapter;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V
    .locals 0

    .line 117
    iput-object p1, p0, Lcom/ido/life/module/activity/CommonSubGroupAdapter$1;->this$0:Lcom/ido/life/module/activity/CommonSubGroupAdapter;

    iput-object p2, p0, Lcom/ido/life/module/activity/CommonSubGroupAdapter$1;->val$layoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 1

    .line 122
    iget-object v0, p0, Lcom/ido/life/module/activity/CommonSubGroupAdapter$1;->this$0:Lcom/ido/life/module/activity/CommonSubGroupAdapter;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/activity/CommonSubGroupAdapter;->getItemViewType(I)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 124
    iget-object p1, p0, Lcom/ido/life/module/activity/CommonSubGroupAdapter$1;->val$layoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    check-cast p1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result p1

    return p1

    :cond_0
    return v0
.end method
