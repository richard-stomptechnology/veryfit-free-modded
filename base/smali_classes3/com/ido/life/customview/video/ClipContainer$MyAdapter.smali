.class public final Lcom/ido/life/customview/video/ClipContainer$MyAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "ClipContainer.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/customview/video/ClipContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "MyAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/ido/life/customview/video/ClipContainer$VH;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0086\u0004\u0018\u00002\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001c\u0010\u0006\u001a\u00060\u0002R\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0016J\u0008\u0010\u000b\u001a\u00020\nH\u0016J\u001c\u0010\u000c\u001a\u00020\r2\n\u0010\u000e\u001a\u00060\u0002R\u00020\u00032\u0006\u0010\u000f\u001a\u00020\nH\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/ido/life/customview/video/ClipContainer$MyAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/ido/life/customview/video/ClipContainer$VH;",
        "Lcom/ido/life/customview/video/ClipContainer;",
        "<init>",
        "(Lcom/ido/life/customview/video/ClipContainer;)V",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "",
        "getItemCount",
        "onBindViewHolder",
        "",
        "viewholder",
        "position",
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
.field final synthetic this$0:Lcom/ido/life/customview/video/ClipContainer;


# direct methods
.method public constructor <init>(Lcom/ido/life/customview/video/ClipContainer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 571
    iput-object p1, p0, Lcom/ido/life/customview/video/ClipContainer$MyAdapter;->this$0:Lcom/ido/life/customview/video/ClipContainer;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 578
    iget-object v0, p0, Lcom/ido/life/customview/video/ClipContainer$MyAdapter;->this$0:Lcom/ido/life/customview/video/ClipContainer;

    invoke-virtual {v0}, Lcom/ido/life/customview/video/ClipContainer;->getList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 571
    check-cast p1, Lcom/ido/life/customview/video/ClipContainer$VH;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/customview/video/ClipContainer$MyAdapter;->onBindViewHolder(Lcom/ido/life/customview/video/ClipContainer$VH;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/ido/life/customview/video/ClipContainer$VH;I)V
    .locals 2

    const-string/jumbo v0, "viewholder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 581
    iget-object v0, p1, Lcom/ido/life/customview/video/ClipContainer$VH;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 582
    iget-object v1, p0, Lcom/ido/life/customview/video/ClipContainer$MyAdapter;->this$0:Lcom/ido/life/customview/video/ClipContainer;

    invoke-virtual {v1}, Lcom/ido/life/customview/video/ClipContainer;->getItemWidth()I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 583
    iget-object v1, p1, Lcom/ido/life/customview/video/ClipContainer$VH;->itemView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 584
    iget-object v0, p0, Lcom/ido/life/customview/video/ClipContainer$MyAdapter;->this$0:Lcom/ido/life/customview/video/ClipContainer;

    invoke-virtual {v0}, Lcom/ido/life/customview/video/ClipContainer;->getList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 585
    invoke-virtual {p1}, Lcom/ido/life/customview/video/ClipContainer$VH;->getImage()Landroid/widget/ImageView;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/customview/video/ClipContainer$MyAdapter;->this$0:Lcom/ido/life/customview/video/ClipContainer;

    invoke-virtual {v0}, Lcom/ido/life/customview/video/ClipContainer;->getList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Lcom/ido/life/imgpicker/video/Util_extKt;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 571
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/customview/video/ClipContainer$MyAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/customview/video/ClipContainer$VH;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/customview/video/ClipContainer$VH;
    .locals 2

    const-string/jumbo p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 574
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d0650

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 575
    new-instance p2, Lcom/ido/life/customview/video/ClipContainer$VH;

    iget-object v0, p0, Lcom/ido/life/customview/video/ClipContainer$MyAdapter;->this$0:Lcom/ido/life/customview/video/ClipContainer;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, v0, p1}, Lcom/ido/life/customview/video/ClipContainer$VH;-><init>(Lcom/ido/life/customview/video/ClipContainer;Landroid/view/View;)V

    return-object p2
.end method
