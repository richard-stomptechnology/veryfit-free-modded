.class Lcom/ido/life/customview/viewgroup/SportControlView$2;
.super Ljava/lang/Object;
.source "SportControlView.java"

# interfaces
.implements Lcom/ido/life/customview/viewgroup/SlideToggleView$SlideToggleListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/customview/viewgroup/SportControlView;->initView(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/customview/viewgroup/SportControlView;


# direct methods
.method constructor <init>(Lcom/ido/life/customview/viewgroup/SportControlView;)V
    .locals 0

    .line 193
    iput-object p1, p0, Lcom/ido/life/customview/viewgroup/SportControlView$2;->this$0:Lcom/ido/life/customview/viewgroup/SportControlView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBlockPositionChanged(Lcom/ido/life/customview/viewgroup/SlideToggleView;III)V
    .locals 0

    return-void
.end method

.method public onSlideOpen(Lcom/ido/life/customview/viewgroup/SlideToggleView;)V
    .locals 3

    .line 200
    iget-object p1, p0, Lcom/ido/life/customview/viewgroup/SportControlView$2;->this$0:Lcom/ido/life/customview/viewgroup/SportControlView;

    invoke-static {p1}, Lcom/ido/life/customview/viewgroup/SportControlView;->-$$Nest$fgetmSlideToggleView(Lcom/ido/life/customview/viewgroup/SportControlView;)Lcom/ido/life/customview/viewgroup/SlideToggleView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/SlideToggleView;->setVisibility(I)V

    .line 201
    iget-object p1, p0, Lcom/ido/life/customview/viewgroup/SportControlView$2;->this$0:Lcom/ido/life/customview/viewgroup/SportControlView;

    invoke-static {p1}, Lcom/ido/life/customview/viewgroup/SportControlView;->-$$Nest$fgetmIvSportSound(Lcom/ido/life/customview/viewgroup/SportControlView;)Landroid/widget/ImageView;

    move-result-object p1

    iget-object v1, p0, Lcom/ido/life/customview/viewgroup/SportControlView$2;->this$0:Lcom/ido/life/customview/viewgroup/SportControlView;

    invoke-static {v1}, Lcom/ido/life/customview/viewgroup/SportControlView;->-$$Nest$fgetmIsVisibly(Lcom/ido/life/customview/viewgroup/SportControlView;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v0, v2

    :cond_0
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 202
    iget-object p1, p0, Lcom/ido/life/customview/viewgroup/SportControlView$2;->this$0:Lcom/ido/life/customview/viewgroup/SportControlView;

    invoke-static {p1}, Lcom/ido/life/customview/viewgroup/SportControlView;->-$$Nest$fgetcontrollerStatus(Lcom/ido/life/customview/viewgroup/SportControlView;)I

    move-result p1

    if-nez p1, :cond_1

    .line 203
    iget-object p1, p0, Lcom/ido/life/customview/viewgroup/SportControlView$2;->this$0:Lcom/ido/life/customview/viewgroup/SportControlView;

    invoke-static {p1}, Lcom/ido/life/customview/viewgroup/SportControlView;->-$$Nest$fgetmIvLock(Lcom/ido/life/customview/viewgroup/SportControlView;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 204
    iget-object p1, p0, Lcom/ido/life/customview/viewgroup/SportControlView$2;->this$0:Lcom/ido/life/customview/viewgroup/SportControlView;

    invoke-virtual {p1}, Lcom/ido/life/customview/viewgroup/SportControlView;->onPause()V

    goto :goto_0

    .line 207
    :cond_1
    iget-object p1, p0, Lcom/ido/life/customview/viewgroup/SportControlView$2;->this$0:Lcom/ido/life/customview/viewgroup/SportControlView;

    invoke-static {p1}, Lcom/ido/life/customview/viewgroup/SportControlView;->-$$Nest$fgetmIvLock(Lcom/ido/life/customview/viewgroup/SportControlView;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 208
    iget-object p1, p0, Lcom/ido/life/customview/viewgroup/SportControlView$2;->this$0:Lcom/ido/life/customview/viewgroup/SportControlView;

    invoke-static {p1}, Lcom/ido/life/customview/viewgroup/SportControlView;->-$$Nest$fgetmIbPause(Lcom/ido/life/customview/viewgroup/SportControlView;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 210
    :goto_0
    iget-object p1, p0, Lcom/ido/life/customview/viewgroup/SportControlView$2;->this$0:Lcom/ido/life/customview/viewgroup/SportControlView;

    invoke-static {p1}, Lcom/ido/life/customview/viewgroup/SportControlView;->-$$Nest$fgetmOnSportPauseListener(Lcom/ido/life/customview/viewgroup/SportControlView;)Lcom/ido/life/customview/viewgroup/SportControlView$OnSportPauseListener;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 211
    iget-object p1, p0, Lcom/ido/life/customview/viewgroup/SportControlView$2;->this$0:Lcom/ido/life/customview/viewgroup/SportControlView;

    invoke-static {p1}, Lcom/ido/life/customview/viewgroup/SportControlView;->-$$Nest$fgetmOnSportPauseListener(Lcom/ido/life/customview/viewgroup/SportControlView;)Lcom/ido/life/customview/viewgroup/SportControlView$OnSportPauseListener;

    move-result-object p1

    invoke-interface {p1, v2}, Lcom/ido/life/customview/viewgroup/SportControlView$OnSportPauseListener;->onlockScreen(Z)V

    :cond_2
    return-void
.end method
