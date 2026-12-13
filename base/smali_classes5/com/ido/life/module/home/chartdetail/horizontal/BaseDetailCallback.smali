.class public interface abstract Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailCallback;
.super Ljava/lang/Object;
.source "BaseDetailCallback.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Tip:",
        "Ljava/lang/Object;",
        "Bottom:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008f\u0018\u0000*\u0004\u0008\u0000\u0010\u0001*\u0004\u0008\u0001\u0010\u00022\u00020\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&J\u000f\u0010\u0008\u001a\u0004\u0018\u00018\u0001H&\u00a2\u0006\u0002\u0010\tJ\u0012\u0010\n\u001a\u00020\u00052\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH&J\u0010\u0010\r\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u0007H&J\u0019\u0010\u000f\u001a\u0004\u0018\u00018\u00002\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH&\u00a2\u0006\u0002\u0010\u0010J\u0008\u0010\u0011\u001a\u00020\u0007H&J\u0008\u0010\u0012\u001a\u00020\u0007H&J\u0008\u0010\u0013\u001a\u00020\u0005H&\u00a8\u0006\u0014\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailCallback;",
        "Tip",
        "Bottom",
        "",
        "refreshTypeAndOffset",
        "",
        "offset",
        "",
        "getBottomViewHolder",
        "()Ljava/lang/Object;",
        "setBottomView",
        "view",
        "Landroid/view/View;",
        "refreshChartTipView",
        "index",
        "getTipViewHolder",
        "(Landroid/view/View;)Ljava/lang/Object;",
        "getTipLayoutResId",
        "getBottomViewLayoutResId",
        "hideSelectedUi",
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
.method public abstract getBottomViewHolder()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TBottom;"
        }
    .end annotation
.end method

.method public abstract getBottomViewLayoutResId()I
.end method

.method public abstract getTipLayoutResId()I
.end method

.method public abstract getTipViewHolder(Landroid/view/View;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")TTip;"
        }
    .end annotation
.end method

.method public abstract hideSelectedUi()V
.end method

.method public abstract refreshChartTipView(I)V
.end method

.method public abstract refreshTypeAndOffset(I)V
.end method

.method public abstract setBottomView(Landroid/view/View;)V
.end method
