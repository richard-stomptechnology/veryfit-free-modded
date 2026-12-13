.class public interface abstract Lcom/ido/life/module/device/view/IKaleidoscopeView;
.super Ljava/lang/Object;
.source "IKaleidoscopeView.kt"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0008\u0010\u0004\u001a\u00020\u0003H&J\u001a\u0010\u0005\u001a\u00020\u00032\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\tH&J\u0010\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u000cH&J\u0010\u0010\r\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\tH&J\u0010\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\tH&J\u0008\u0010\u0011\u001a\u00020\u0003H&J\u0008\u0010\u0012\u001a\u00020\u0003H&J\u0010\u0010\u0013\u001a\u00020\u00032\u0006\u0010\u0014\u001a\u00020\u0015H&J\u0008\u0010\u0016\u001a\u00020\u0003H&J\u0008\u0010\u0017\u001a\u00020\u0003H&\u00a8\u0006\u0018\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/device/view/IKaleidoscopeView;",
        "Lcom/ido/life/base/IBaseView;",
        "refreshSourceImages",
        "",
        "refreshStyleImages",
        "refreshPreviewBitmap",
        "bitmap",
        "Landroid/graphics/Bitmap;",
        "isRoundPreview",
        "",
        "updateCenterNorm",
        "centerNorm",
        "Landroid/graphics/PointF;",
        "setKaleidoscopeLoading",
        "loading",
        "setSaveButtonEnabled",
        "enabled",
        "showUploadImageGuideTip",
        "hideUploadImageGuideTip",
        "onKaleidoscopeSaveSuccess",
        "path",
        "",
        "onKaleidoscopeSourceEmpty",
        "onKaleidoscopeSaveFailed",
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
.method public abstract hideUploadImageGuideTip()V
.end method

.method public abstract onKaleidoscopeSaveFailed()V
.end method

.method public abstract onKaleidoscopeSaveSuccess(Ljava/lang/String;)V
.end method

.method public abstract onKaleidoscopeSourceEmpty()V
.end method

.method public abstract refreshPreviewBitmap(Landroid/graphics/Bitmap;Z)V
.end method

.method public abstract refreshSourceImages()V
.end method

.method public abstract refreshStyleImages()V
.end method

.method public abstract setKaleidoscopeLoading(Z)V
.end method

.method public abstract setSaveButtonEnabled(Z)V
.end method

.method public abstract showUploadImageGuideTip()V
.end method

.method public abstract updateCenterNorm(Landroid/graphics/PointF;)V
.end method
