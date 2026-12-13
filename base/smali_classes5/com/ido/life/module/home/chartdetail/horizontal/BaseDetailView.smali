.class public interface abstract Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailView;
.super Ljava/lang/Object;
.source "BaseDetailView.kt"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0008f\u0018\u00002\u00020\u0001J\n\u0010\u0002\u001a\u0004\u0018\u00010\u0003H&J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&J\u0010\u0010\u0008\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u0007H&J\u0008\u0010\n\u001a\u00020\u0005H&J\u0008\u0010\u000b\u001a\u00020\u0005H&J\u0008\u0010\u000c\u001a\u00020\u0005H&J\u0008\u0010\r\u001a\u00020\u0005H&\u00a8\u0006\u000e\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailView;",
        "Lcom/ido/life/base/IBaseView;",
        "getRootView",
        "Landroid/view/View;",
        "updateXMinValue",
        "",
        "min",
        "",
        "updateXMaxValue",
        "max",
        "refreshBottomView",
        "clearCache",
        "showLoading",
        "hideLoading",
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
.method public abstract clearCache()V
.end method

.method public abstract getRootView()Landroid/view/View;
.end method

.method public abstract hideLoading()V
.end method

.method public abstract refreshBottomView()V
.end method

.method public abstract showLoading()V
.end method

.method public abstract updateXMaxValue(I)V
.end method

.method public abstract updateXMinValue(I)V
.end method
