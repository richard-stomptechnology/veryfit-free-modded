.class public final Lcom/ido/life/module/device/fragment/topdial/TopDialHomeAdapter$TopDialHomeViewHolder$mLayoutListener$1;
.super Ljava/lang/Object;
.source "TopDialHomeAdapter.kt"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/fragment/topdial/TopDialHomeAdapter$TopDialHomeViewHolder;-><init>(Lcom/ido/life/module/device/fragment/topdial/TopDialHomeAdapter;Landroid/view/View;I)V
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
        "com/ido/life/module/device/fragment/topdial/TopDialHomeAdapter$TopDialHomeViewHolder$mLayoutListener$1",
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
.field final synthetic this$0:Lcom/ido/life/module/device/fragment/topdial/TopDialHomeAdapter$TopDialHomeViewHolder;

.field final synthetic this$1:Lcom/ido/life/module/device/fragment/topdial/TopDialHomeAdapter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/fragment/topdial/TopDialHomeAdapter$TopDialHomeViewHolder;Lcom/ido/life/module/device/fragment/topdial/TopDialHomeAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomeAdapter$TopDialHomeViewHolder$mLayoutListener$1;->this$0:Lcom/ido/life/module/device/fragment/topdial/TopDialHomeAdapter$TopDialHomeViewHolder;

    iput-object p2, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomeAdapter$TopDialHomeViewHolder$mLayoutListener$1;->this$1:Lcom/ido/life/module/device/fragment/topdial/TopDialHomeAdapter;

    .line 122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    .line 125
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomeAdapter$TopDialHomeViewHolder$mLayoutListener$1;->this$0:Lcom/ido/life/module/device/fragment/topdial/TopDialHomeAdapter$TopDialHomeViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomeAdapter$TopDialHomeViewHolder;->getLayDial()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomeAdapter$TopDialHomeViewHolder$mLayoutListener$1;->this$0:Lcom/ido/life/module/device/fragment/topdial/TopDialHomeAdapter$TopDialHomeViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomeAdapter$TopDialHomeViewHolder;->getLayDial()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomeAdapter$TopDialHomeViewHolder$mLayoutListener$1;->this$0:Lcom/ido/life/module/device/fragment/topdial/TopDialHomeAdapter$TopDialHomeViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomeAdapter$TopDialHomeViewHolder;->getLayDial()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    .line 126
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomeAdapter$TopDialHomeViewHolder$mLayoutListener$1;->this$0:Lcom/ido/life/module/device/fragment/topdial/TopDialHomeAdapter$TopDialHomeViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomeAdapter$TopDialHomeViewHolder;->unregisterOnGlobalLayoutListener()V

    .line 127
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomeAdapter$TopDialHomeViewHolder$mLayoutListener$1;->this$0:Lcom/ido/life/module/device/fragment/topdial/TopDialHomeAdapter$TopDialHomeViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomeAdapter$TopDialHomeViewHolder;->getAdapterPosition()I

    move-result v0

    if-ltz v0, :cond_1

    .line 128
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomeAdapter$TopDialHomeViewHolder$mLayoutListener$1;->this$1:Lcom/ido/life/module/device/fragment/topdial/TopDialHomeAdapter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomeAdapter;->getDataList()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 129
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomeAdapter$TopDialHomeViewHolder$mLayoutListener$1;->this$1:Lcom/ido/life/module/device/fragment/topdial/TopDialHomeAdapter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomeAdapter;->getDataList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomeFragment$TopDial;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomeFragment$TopDial;->getRadio()F

    move-result v0

    .line 130
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomeAdapter$TopDialHomeViewHolder$mLayoutListener$1;->this$0:Lcom/ido/life/module/device/fragment/topdial/TopDialHomeAdapter$TopDialHomeViewHolder;

    invoke-virtual {v1}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomeAdapter$TopDialHomeViewHolder;->getLayDial()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 131
    iget-object v2, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomeAdapter$TopDialHomeViewHolder$mLayoutListener$1;->this$0:Lcom/ido/life/module/device/fragment/topdial/TopDialHomeAdapter$TopDialHomeViewHolder;

    invoke-virtual {v2}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomeAdapter$TopDialHomeViewHolder;->getLayDial()Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v0

    float-to-int v0, v2

    .line 132
    iget-object v2, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomeAdapter$TopDialHomeViewHolder$mLayoutListener$1;->this$0:Lcom/ido/life/module/device/fragment/topdial/TopDialHomeAdapter$TopDialHomeViewHolder;

    invoke-virtual {v2}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomeAdapter$TopDialHomeViewHolder;->getLayDial()Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v2

    if-eq v0, v2, :cond_1

    .line 133
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 134
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomeAdapter$TopDialHomeViewHolder$mLayoutListener$1;->this$0:Lcom/ido/life/module/device/fragment/topdial/TopDialHomeAdapter$TopDialHomeViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomeAdapter$TopDialHomeViewHolder;->getLayDial()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    :goto_0
    return-void
.end method
