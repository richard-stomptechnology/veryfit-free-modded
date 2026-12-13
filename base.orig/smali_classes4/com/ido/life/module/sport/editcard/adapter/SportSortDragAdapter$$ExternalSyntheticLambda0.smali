.class public final synthetic Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter;

.field public final synthetic f$1:Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter$ItemViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter;Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter$ItemViewHolder;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter;

    iput-object p2, p0, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter$$ExternalSyntheticLambda0;->f$1:Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter$ItemViewHolder;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter;

    iget-object v1, p0, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter$$ExternalSyntheticLambda0;->f$1:Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter$ItemViewHolder;

    invoke-static {v0, v1, p1, p2}, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter;->$r8$lambda$mVAkfHtCZSJkHQDb3MXHwyYAxDA(Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter;Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter$ItemViewHolder;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
