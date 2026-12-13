.class Lpw/xiaohaozi/bubbleview/BubbleView$DrawTrilateralIndicator;
.super Ljava/lang/Object;
.source "BubbleView.java"

# interfaces
.implements Lpw/xiaohaozi/bubbleview/BubbleView$DrawIndicator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpw/xiaohaozi/bubbleview/BubbleView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "DrawTrilateralIndicator"
.end annotation


# instance fields
.field final synthetic this$0:Lpw/xiaohaozi/bubbleview/BubbleView;


# direct methods
.method private constructor <init>(Lpw/xiaohaozi/bubbleview/BubbleView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 399
    iput-object p1, p0, Lpw/xiaohaozi/bubbleview/BubbleView$DrawTrilateralIndicator;->this$0:Lpw/xiaohaozi/bubbleview/BubbleView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lpw/xiaohaozi/bubbleview/BubbleView;Lpw/xiaohaozi/bubbleview/BubbleView$1;)V
    .locals 0

    .line 399
    invoke-direct {p0, p1}, Lpw/xiaohaozi/bubbleview/BubbleView$DrawTrilateralIndicator;-><init>(Lpw/xiaohaozi/bubbleview/BubbleView;)V

    return-void
.end method


# virtual methods
.method public drawBottom(Landroid/graphics/Path;IIII)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "path",
            "left",
            "top",
            "right",
            "bottom"
        }
    .end annotation

    int-to-float v0, p2

    int-to-float p3, p3

    .line 423
    invoke-virtual {p1, v0, p3}, Landroid/graphics/Path;->moveTo(FF)V

    sub-int v0, p4, p2

    .line 424
    div-int/lit8 v0, v0, 0x2

    add-int/2addr p2, v0

    int-to-float p2, p2

    int-to-float p5, p5

    invoke-virtual {p1, p2, p5}, Landroid/graphics/Path;->lineTo(FF)V

    int-to-float p2, p4

    .line 425
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    return-void
.end method

.method public drawLeft(Landroid/graphics/Path;IIII)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "path",
            "left",
            "top",
            "right",
            "bottom"
        }
    .end annotation

    int-to-float p4, p4

    int-to-float v0, p3

    .line 402
    invoke-virtual {p1, p4, v0}, Landroid/graphics/Path;->moveTo(FF)V

    int-to-float p2, p2

    sub-int v0, p5, p3

    .line 403
    div-int/lit8 v0, v0, 0x2

    add-int/2addr p3, v0

    int-to-float p3, p3

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    int-to-float p2, p5

    .line 404
    invoke-virtual {p1, p4, p2}, Landroid/graphics/Path;->lineTo(FF)V

    return-void
.end method

.method public drawRight(Landroid/graphics/Path;IIII)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "path",
            "left",
            "top",
            "right",
            "bottom"
        }
    .end annotation

    int-to-float p2, p2

    int-to-float v0, p3

    .line 416
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Path;->moveTo(FF)V

    int-to-float p4, p4

    sub-int v0, p5, p3

    .line 417
    div-int/lit8 v0, v0, 0x2

    add-int/2addr p3, v0

    int-to-float p3, p3

    invoke-virtual {p1, p4, p3}, Landroid/graphics/Path;->lineTo(FF)V

    int-to-float p3, p5

    .line 418
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    return-void
.end method

.method public drawTop(Landroid/graphics/Path;IIII)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "path",
            "left",
            "top",
            "right",
            "bottom"
        }
    .end annotation

    int-to-float v0, p2

    int-to-float p5, p5

    .line 409
    invoke-virtual {p1, v0, p5}, Landroid/graphics/Path;->moveTo(FF)V

    sub-int v0, p4, p2

    .line 410
    div-int/lit8 v0, v0, 0x2

    add-int/2addr p2, v0

    int-to-float p2, p2

    int-to-float p3, p3

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    int-to-float p2, p4

    .line 411
    invoke-virtual {p1, p2, p5}, Landroid/graphics/Path;->lineTo(FF)V

    return-void
.end method
