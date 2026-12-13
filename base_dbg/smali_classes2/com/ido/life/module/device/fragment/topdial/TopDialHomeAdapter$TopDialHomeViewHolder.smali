.class public final Lcom/ido/life/module/device/fragment/topdial/TopDialHomeAdapter$TopDialHomeViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "TopDialHomeAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/fragment/topdial/TopDialHomeAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "TopDialHomeViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u0004\u001a\u00020\u0005J\u0008\u0010\u001f\u001a\u00020\u001eH\u0002J\u0006\u0010 \u001a\u00020\u001eJ\u0006\u0010!\u001a\u00020\u001eR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0019\u0010\u0008\u001a\n \n*\u0004\u0018\u00010\t0\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0019\u0010\r\u001a\n \n*\u0004\u0018\u00010\u000e0\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0019\u0010\u0011\u001a\n \n*\u0004\u0018\u00010\u00120\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0019\u0010\u0015\u001a\n \n*\u0004\u0018\u00010\u00160\u0016\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0019\u0010\u0019\u001a\n \n*\u0004\u0018\u00010\u00120\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0014R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\""
    }
    d2 = {
        "Lcom/ido/life/module/device/fragment/topdial/TopDialHomeAdapter$TopDialHomeViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "itemView",
        "Landroid/view/View;",
        "itemWidth",
        "",
        "<init>",
        "(Lcom/ido/life/module/device/fragment/topdial/TopDialHomeAdapter;Landroid/view/View;I)V",
        "layDialItem",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "kotlin.jvm.PlatformType",
        "getLayDialItem",
        "()Landroidx/constraintlayout/widget/ConstraintLayout;",
        "layDial",
        "Landroid/widget/FrameLayout;",
        "getLayDial",
        "()Landroid/widget/FrameLayout;",
        "imgDial",
        "Landroid/widget/ImageView;",
        "getImgDial",
        "()Landroid/widget/ImageView;",
        "dialProgress",
        "Landroid/widget/ProgressBar;",
        "getDialProgress",
        "()Landroid/widget/ProgressBar;",
        "imageVip",
        "getImageVip",
        "mLayoutListener",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "updateWidth",
        "",
        "updateWidthInternal",
        "registerOnGlobalLayoutListener",
        "unregisterOnGlobalLayoutListener",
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
.field private final dialProgress:Landroid/widget/ProgressBar;

.field private final imageVip:Landroid/widget/ImageView;

.field private final imgDial:Landroid/widget/ImageView;

.field private itemWidth:I

.field private final layDial:Landroid/widget/FrameLayout;

.field private final layDialItem:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private final mLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field final synthetic this$0:Lcom/ido/life/module/device/fragment/topdial/TopDialHomeAdapter;


# direct methods
.method public constructor <init>(Lcom/ido/life/module/device/fragment/topdial/TopDialHomeAdapter;Landroid/view/View;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "I)V"
        }
    .end annotation

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    iput-object p1, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomeAdapter$TopDialHomeViewHolder;->this$0:Lcom/ido/life/module/device/fragment/topdial/TopDialHomeAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput p3, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomeAdapter$TopDialHomeViewHolder;->itemWidth:I

    const p3, 0x7f0a0d3c

    .line 117
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p3, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomeAdapter$TopDialHomeViewHolder;->layDialItem:Landroidx/constraintlayout/widget/ConstraintLayout;

    const p3, 0x7f0a0d37

    .line 118
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/FrameLayout;

    iput-object p3, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomeAdapter$TopDialHomeViewHolder;->layDial:Landroid/widget/FrameLayout;

    const p3, 0x7f0a0800

    .line 119
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    iput-object p3, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomeAdapter$TopDialHomeViewHolder;->imgDial:Landroid/widget/ImageView;

    const p3, 0x7f0a0462

    .line 120
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ProgressBar;

    iput-object p3, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomeAdapter$TopDialHomeViewHolder;->dialProgress:Landroid/widget/ProgressBar;

    const p3, 0x7f0a079a

    .line 121
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomeAdapter$TopDialHomeViewHolder;->imageVip:Landroid/widget/ImageView;

    .line 122
    new-instance p2, Lcom/ido/life/module/device/fragment/topdial/TopDialHomeAdapter$TopDialHomeViewHolder$mLayoutListener$1;

    invoke-direct {p2, p0, p1}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomeAdapter$TopDialHomeViewHolder$mLayoutListener$1;-><init>(Lcom/ido/life/module/device/fragment/topdial/TopDialHomeAdapter$TopDialHomeViewHolder;Lcom/ido/life/module/device/fragment/topdial/TopDialHomeAdapter;)V

    check-cast p2, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iput-object p2, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomeAdapter$TopDialHomeViewHolder;->mLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 141
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomeAdapter$TopDialHomeViewHolder;->updateWidthInternal()V

    return-void
.end method

.method private final updateWidthInternal()V
    .locals 3

    .line 151
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomeAdapter$TopDialHomeViewHolder;->layDialItem:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_0

    .line 154
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 155
    iget v1, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomeAdapter$TopDialHomeViewHolder;->itemWidth:I

    const/4 v2, -0x2

    .line 154
    invoke-direct {v0, v1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    goto :goto_0

    .line 159
    :cond_0
    iget v1, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomeAdapter$TopDialHomeViewHolder;->itemWidth:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 161
    :goto_0
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomeAdapter$TopDialHomeViewHolder;->layDialItem:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final getDialProgress()Landroid/widget/ProgressBar;
    .locals 1

    .line 120
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomeAdapter$TopDialHomeViewHolder;->dialProgress:Landroid/widget/ProgressBar;

    return-object v0
.end method

.method public final getImageVip()Landroid/widget/ImageView;
    .locals 1

    .line 121
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomeAdapter$TopDialHomeViewHolder;->imageVip:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getImgDial()Landroid/widget/ImageView;
    .locals 1

    .line 119
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomeAdapter$TopDialHomeViewHolder;->imgDial:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getLayDial()Landroid/widget/FrameLayout;
    .locals 1

    .line 118
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomeAdapter$TopDialHomeViewHolder;->layDial:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final getLayDialItem()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    .line 117
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomeAdapter$TopDialHomeViewHolder;->layDialItem:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

.method public final registerOnGlobalLayoutListener()V
    .locals 2

    .line 165
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomeAdapter$TopDialHomeViewHolder;->layDial:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomeAdapter$TopDialHomeViewHolder;->mLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method

.method public final unregisterOnGlobalLayoutListener()V
    .locals 2

    .line 169
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomeAdapter$TopDialHomeViewHolder;->layDial:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomeAdapter$TopDialHomeViewHolder;->mLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method

.method public final updateWidth(I)V
    .locals 1

    .line 145
    iget v0, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomeAdapter$TopDialHomeViewHolder;->itemWidth:I

    if-ne p1, v0, :cond_0

    return-void

    .line 146
    :cond_0
    iput p1, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomeAdapter$TopDialHomeViewHolder;->itemWidth:I

    .line 147
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomeAdapter$TopDialHomeViewHolder;->updateWidthInternal()V

    return-void
.end method
