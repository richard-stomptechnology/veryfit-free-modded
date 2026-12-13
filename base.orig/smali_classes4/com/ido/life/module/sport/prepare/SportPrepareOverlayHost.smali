.class public interface abstract Lcom/ido/life/module/sport/prepare/SportPrepareOverlayHost;
.super Ljava/lang/Object;
.source "SportPrepareOverlayHost.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\n\u0010\u0002\u001a\u0004\u0018\u00010\u0003H&J\n\u0010\u0004\u001a\u0004\u0018\u00010\u0005H&J\u0008\u0010\u0006\u001a\u00020\u0007H&J\u0008\u0010\u0008\u001a\u00020\tH&J\u0008\u0010\n\u001a\u00020\u000bH&J\u0008\u0010\u000c\u001a\u00020\rH&J\u0008\u0010\u000e\u001a\u00020\u000fH&\u00a8\u0006\u0010\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/sport/prepare/SportPrepareOverlayHost;",
        "",
        "sportPrepareOverlayBinding",
        "Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;",
        "sportBgPresenter",
        "Lcom/ido/life/module/sport/SportBgPresenter;",
        "sportTypeId",
        "",
        "useFullscreenSportBackground",
        "",
        "overlayFragment",
        "Landroidx/fragment/app/Fragment;",
        "overlayClickListener",
        "Landroid/view/View$OnClickListener;",
        "onOverlayAppliedDefaultGoBackgroundAfterTheme",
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


# virtual methods
.method public abstract onOverlayAppliedDefaultGoBackgroundAfterTheme()V
.end method

.method public abstract overlayClickListener()Landroid/view/View$OnClickListener;
.end method

.method public abstract overlayFragment()Landroidx/fragment/app/Fragment;
.end method

.method public abstract sportBgPresenter()Lcom/ido/life/module/sport/SportBgPresenter;
.end method

.method public abstract sportPrepareOverlayBinding()Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;
.end method

.method public abstract sportTypeId()I
.end method

.method public abstract useFullscreenSportBackground()Z
.end method
