.class public final Lcom/ido/life/module/home/main/tip/music/HomeMusicTipPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "HomeMusicTipPresenter.kt"

# interfaces
.implements Lcom/ido/life/module/device/music/MusicUploadManager$OnMusicTransferListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/home/main/tip/music/IHomeMusicTipView;",
        ">;",
        "Lcom/ido/life/module/device/music/MusicUploadManager$OnMusicTransferListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0006\u001a\u00020\u0007H\u0016J(\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000eH\u0016J\u0008\u0010\u000f\u001a\u00020\u0007H\u0016J\u0008\u0010\u0010\u001a\u00020\u0007H\u0016J\u0008\u0010\u0011\u001a\u00020\u0007H\u0016\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/ido/life/module/home/main/tip/music/HomeMusicTipPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/home/main/tip/music/IHomeMusicTipView;",
        "Lcom/ido/life/module/device/music/MusicUploadManager$OnMusicTransferListener;",
        "<init>",
        "()V",
        "init",
        "",
        "onMusicProgress",
        "mProgress",
        "",
        "mMusicIndex",
        "mMusicCount",
        "mTotalSize",
        "",
        "onMusicTransSuccess",
        "onMusicTransferFailed",
        "detachView",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    return-void
.end method


# virtual methods
.method public detachView()V
    .locals 2

    .line 38
    invoke-super {p0}, Lcom/ido/life/base/BasePresenter;->detachView()V

    .line 39
    sget-object v0, Lcom/ido/life/module/device/music/MusicUploadManager;->INSTANCE:Lcom/ido/life/module/device/music/MusicUploadManager;

    move-object v1, p0

    check-cast v1, Lcom/ido/life/module/device/music/MusicUploadManager$OnMusicTransferListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/music/MusicUploadManager;->removeMusicTransferListener(Lcom/ido/life/module/device/music/MusicUploadManager$OnMusicTransferListener;)V

    return-void
.end method

.method public init()V
    .locals 5

    .line 11
    invoke-super {p0}, Lcom/ido/life/base/BasePresenter;->init()V

    .line 12
    sget-object v0, Lcom/ido/life/module/device/music/MusicUploadManager;->INSTANCE:Lcom/ido/life/module/device/music/MusicUploadManager;

    move-object v1, p0

    check-cast v1, Lcom/ido/life/module/device/music/MusicUploadManager$OnMusicTransferListener;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lcom/ido/life/module/device/music/MusicUploadManager;->addMusicTransferListener$default(Lcom/ido/life/module/device/music/MusicUploadManager;Lcom/ido/life/module/device/music/MusicUploadManager$OnMusicTransferListener;ZILjava/lang/Object;)V

    return-void
.end method

.method public onMusicProgress(IIIJ)V
    .locals 0

    .line 21
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isSyncing()Z

    move-result p4

    if-eqz p4, :cond_1

    .line 22
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/tip/music/HomeMusicTipPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/main/tip/music/IHomeMusicTipView;

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/main/tip/music/IHomeMusicTipView;->updateMusicTransferVisibility(Z)V

    :cond_0
    return-void

    .line 25
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/tip/music/HomeMusicTipPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p4

    check-cast p4, Lcom/ido/life/module/home/main/tip/music/IHomeMusicTipView;

    if-eqz p4, :cond_2

    const/4 p5, 0x1

    invoke-interface {p4, p5}, Lcom/ido/life/module/home/main/tip/music/IHomeMusicTipView;->updateMusicTransferVisibility(Z)V

    .line 26
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/tip/music/HomeMusicTipPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p4

    check-cast p4, Lcom/ido/life/module/home/main/tip/music/IHomeMusicTipView;

    if-eqz p4, :cond_3

    invoke-interface {p4, p1, p2, p3}, Lcom/ido/life/module/home/main/tip/music/IHomeMusicTipView;->updateMusicTransferProgress(III)V

    :cond_3
    return-void
.end method

.method public onMusicTransSuccess()V
    .locals 2

    .line 30
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/tip/music/HomeMusicTipPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/main/tip/music/IHomeMusicTipView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/main/tip/music/IHomeMusicTipView;->updateMusicTransferVisibility(Z)V

    :cond_0
    return-void
.end method

.method public onMusicTransferFailed()V
    .locals 2

    .line 34
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/tip/music/HomeMusicTipPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/main/tip/music/IHomeMusicTipView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/main/tip/music/IHomeMusicTipView;->updateMusicTransferVisibility(Z)V

    :cond_0
    return-void
.end method
