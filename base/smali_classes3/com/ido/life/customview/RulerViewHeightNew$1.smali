.class Lcom/ido/life/customview/RulerViewHeightNew$1;
.super Ljava/lang/Object;
.source "RulerViewHeightNew.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/customview/RulerViewHeightNew;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private MAX_REDRAW_COUNT:I

.field final synthetic this$0:Lcom/ido/life/customview/RulerViewHeightNew;


# direct methods
.method constructor <init>(Lcom/ido/life/customview/RulerViewHeightNew;)V
    .locals 0

    .line 537
    iput-object p1, p0, Lcom/ido/life/customview/RulerViewHeightNew$1;->this$0:Lcom/ido/life/customview/RulerViewHeightNew;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0xf

    .line 538
    iput p1, p0, Lcom/ido/life/customview/RulerViewHeightNew$1;->MAX_REDRAW_COUNT:I

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 542
    iget-object v0, p0, Lcom/ido/life/customview/RulerViewHeightNew$1;->this$0:Lcom/ido/life/customview/RulerViewHeightNew;

    iget v0, v0, Lcom/ido/life/customview/RulerViewHeightNew;->drawCount:I

    iget v1, p0, Lcom/ido/life/customview/RulerViewHeightNew$1;->MAX_REDRAW_COUNT:I

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lcom/ido/life/customview/RulerViewHeightNew$1;->this$0:Lcom/ido/life/customview/RulerViewHeightNew;

    iget v0, v0, Lcom/ido/life/customview/RulerViewHeightNew;->mVelocity:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/16 v1, 0x2710

    if-le v0, v1, :cond_0

    .line 543
    iget-object v0, p0, Lcom/ido/life/customview/RulerViewHeightNew$1;->this$0:Lcom/ido/life/customview/RulerViewHeightNew;

    iget v0, v0, Lcom/ido/life/customview/RulerViewHeightNew;->mVelocity:I

    int-to-double v0, v0

    const-wide v2, 0x3fa999999999999aL    # 0.05

    mul-double/2addr v0, v2

    iget v2, p0, Lcom/ido/life/customview/RulerViewHeightNew$1;->MAX_REDRAW_COUNT:I

    int-to-double v3, v2

    div-double/2addr v0, v3

    iget-object v3, p0, Lcom/ido/life/customview/RulerViewHeightNew$1;->this$0:Lcom/ido/life/customview/RulerViewHeightNew;

    iget v3, v3, Lcom/ido/life/customview/RulerViewHeightNew;->drawCount:I

    sub-int/2addr v2, v3

    int-to-double v2, v2

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    add-double/2addr v2, v4

    mul-double/2addr v0, v2

    double-to-int v0, v0

    .line 544
    iget-object v1, p0, Lcom/ido/life/customview/RulerViewHeightNew$1;->this$0:Lcom/ido/life/customview/RulerViewHeightNew;

    neg-int v0, v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/ido/life/customview/RulerViewHeightNew;->scrollBy(II)V

    .line 545
    iget-object v0, p0, Lcom/ido/life/customview/RulerViewHeightNew$1;->this$0:Lcom/ido/life/customview/RulerViewHeightNew;

    iget v1, v0, Lcom/ido/life/customview/RulerViewHeightNew;->drawCount:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/ido/life/customview/RulerViewHeightNew;->drawCount:I

    .line 546
    iget-object v0, p0, Lcom/ido/life/customview/RulerViewHeightNew$1;->this$0:Lcom/ido/life/customview/RulerViewHeightNew;

    invoke-static {v0}, Lcom/ido/life/customview/RulerViewHeightNew;->-$$Nest$fgetgoOnDraw(Lcom/ido/life/customview/RulerViewHeightNew;)Ljava/lang/Runnable;

    move-result-object v1

    const-wide/16 v2, 0x14

    invoke-virtual {v0, v1, v2, v3}, Lcom/ido/life/customview/RulerViewHeightNew;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 548
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/RulerViewHeightNew$1;->this$0:Lcom/ido/life/customview/RulerViewHeightNew;

    invoke-static {v0}, Lcom/ido/life/customview/RulerViewHeightNew;->-$$Nest$mendScorll(Lcom/ido/life/customview/RulerViewHeightNew;)V

    :goto_0
    return-void
.end method
