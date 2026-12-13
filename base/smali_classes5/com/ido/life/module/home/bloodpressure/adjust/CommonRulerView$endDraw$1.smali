.class public final Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView$endDraw$1;
.super Ljava/lang/Object;
.source "CommonRulerView.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0004\u001a\u00020\u0005H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082D\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/module/home/bloodpressure/adjust/CommonRulerView$endDraw$1",
        "Ljava/lang/Runnable;",
        "MAX_REDRAW_COUNT",
        "",
        "run",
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
.field private final MAX_REDRAW_COUNT:I

.field final synthetic this$0:Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView$endDraw$1;->this$0:Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;

    .line 125
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x8

    .line 126
    iput p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView$endDraw$1;->MAX_REDRAW_COUNT:I

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 128
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView$endDraw$1;->this$0:Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->getMDrawCount()I

    move-result v0

    iget v1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView$endDraw$1;->MAX_REDRAW_COUNT:I

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView$endDraw$1;->this$0:Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->getMVelocity()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/16 v1, 0x1388

    if-le v0, v1, :cond_0

    .line 130
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView$endDraw$1;->this$0:Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->getMVelocity()I

    move-result v0

    int-to-double v0, v0

    const-wide v2, 0x3fa999999999999aL    # 0.05

    mul-double/2addr v0, v2

    iget v2, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView$endDraw$1;->MAX_REDRAW_COUNT:I

    int-to-double v3, v2

    div-double/2addr v0, v3

    iget-object v3, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView$endDraw$1;->this$0:Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;

    invoke-virtual {v3}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->getMDrawCount()I

    move-result v3

    sub-int/2addr v2, v3

    int-to-double v2, v2

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    add-double/2addr v2, v4

    mul-double/2addr v0, v2

    double-to-int v0, v0

    .line 131
    iget-object v1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView$endDraw$1;->this$0:Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;

    neg-int v0, v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->scrollBy(II)V

    .line 132
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView$endDraw$1;->this$0:Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->getMDrawCount()I

    move-result v0

    iget-object v1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView$endDraw$1;->this$0:Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->setMDrawCount(I)V

    .line 133
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView$endDraw$1;->this$0:Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;

    move-object v1, p0

    check-cast v1, Ljava/lang/Runnable;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 135
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView$endDraw$1;->this$0:Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->endScroll()V

    :goto_0
    return-void
.end method
