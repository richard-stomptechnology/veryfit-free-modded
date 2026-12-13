.class public interface abstract Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;
.super Ljava/lang/Object;
.source "CustomChatBar.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/customview/charter/CustomChatBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ChartClickListener"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J0\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u000cH&J\u0010\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0008\u0010\u000f\u001a\u00020\u000eH&J\u0008\u0010\u0010\u001a\u00020\u000eH&\u00a8\u0006\u0011\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;",
        "",
        "onChartClick",
        "",
        "target",
        "Landroid/view/View;",
        "chartRectF",
        "Landroid/graphics/RectF;",
        "dataIndex",
        "",
        "chartIndex",
        "bottomLinePosition",
        "",
        "onChartClickCancel",
        "",
        "onStartDragChart",
        "onStopDragChart",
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


# virtual methods
.method public abstract onChartClick(Landroid/view/View;Landroid/graphics/RectF;IIF)Z
.end method

.method public abstract onChartClickCancel(Landroid/view/View;)V
.end method

.method public abstract onStartDragChart()V
.end method

.method public abstract onStopDragChart()V
.end method
