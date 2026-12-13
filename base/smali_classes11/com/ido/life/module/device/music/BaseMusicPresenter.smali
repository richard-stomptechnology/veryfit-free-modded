.class public Lcom/ido/life/module/device/music/BaseMusicPresenter;
.super Lcom/ido/life/base/BaseCmdPresenter;
.source "BaseMusicPresenter.kt"

# interfaces
.implements Lcom/ido/ble/callback/OperateCallBack$IMusicCallBack;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V::",
        "Lcom/ido/life/base/IBaseView;",
        ">",
        "Lcom/ido/life/base/BaseCmdPresenter<",
        "TV;>;",
        "Lcom/ido/ble/callback/OperateCallBack$IMusicCallBack;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u0016\u0018\u0000*\u0008\u0008\u0000\u0010\u0001*\u00020\u00022\u0008\u0012\u0004\u0012\u0002H\u00010\u00032\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0007\u001a\u00020\u0008H\u0016J\u0008\u0010\t\u001a\u00020\u0008H\u0016J\u0010\u0010\n\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u000cH\u0004J\u001a\u0010\r\u001a\u00020\u00082\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0016J\u001a\u0010\u0012\u001a\u00020\u00082\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0016J\"\u0010\u0013\u001a\u00020\u00082\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u0015H\u0016J\u001a\u0010\u0016\u001a\u00020\u00082\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0016J\u001a\u0010\u0017\u001a\u00020\u00082\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0016J\u001a\u0010\u0018\u001a\u00020\u00082\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0016J\u001a\u0010\u0019\u001a\u00020\u00082\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0016J\u001a\u0010\u001a\u001a\u00020\u00082\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0016\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/ido/life/module/device/music/BaseMusicPresenter;",
        "V",
        "Lcom/ido/life/base/IBaseView;",
        "Lcom/ido/life/base/BaseCmdPresenter;",
        "Lcom/ido/ble/callback/OperateCallBack$IMusicCallBack;",
        "<init>",
        "()V",
        "init",
        "",
        "detachView",
        "printAndSave",
        "msg",
        "",
        "onInvalid",
        "p0",
        "Lcom/ido/ble/callback/OperateCallBack$OperateType;",
        "p1",
        "",
        "onDeleteMusic",
        "onAddMusic",
        "p2",
        "",
        "onDeleteFolder",
        "onAddFolder",
        "onModifyFolder",
        "onImportFolder",
        "onDeleteFolderMusic",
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

    .line 15
    invoke-direct {p0}, Lcom/ido/life/base/BaseCmdPresenter;-><init>()V

    return-void
.end method


# virtual methods
.method public detachView()V
    .locals 1

    .line 23
    move-object v0, p0

    check-cast v0, Lcom/ido/ble/callback/OperateCallBack$IMusicCallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterOperateMusicCallBack(Lcom/ido/ble/callback/OperateCallBack$IMusicCallBack;)V

    .line 24
    invoke-super {p0}, Lcom/ido/life/base/BaseCmdPresenter;->detachView()V

    return-void
.end method

.method public init()V
    .locals 1

    .line 18
    invoke-super {p0}, Lcom/ido/life/base/BaseCmdPresenter;->init()V

    .line 19
    move-object v0, p0

    check-cast v0, Lcom/ido/ble/callback/OperateCallBack$IMusicCallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerOperateMusicCallBack(Lcom/ido/ble/callback/OperateCallBack$IMusicCallBack;)V

    return-void
.end method

.method public onAddFolder(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V
    .locals 0

    return-void
.end method

.method public onAddMusic(Lcom/ido/ble/callback/OperateCallBack$OperateType;ZI)V
    .locals 0

    return-void
.end method

.method public onDeleteFolder(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V
    .locals 0

    return-void
.end method

.method public onDeleteFolderMusic(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V
    .locals 0

    return-void
.end method

.method public onDeleteMusic(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V
    .locals 0

    return-void
.end method

.method public onImportFolder(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V
    .locals 0

    return-void
.end method

.method public onInvalid(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V
    .locals 0

    return-void
.end method

.method public onModifyFolder(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V
    .locals 0

    return-void
.end method

.method protected final printAndSave(Ljava/lang/String;)V
    .locals 2

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    sget-object v0, Lcom/ido/life/log/MusicLogHelper;->INSTANCE:Lcom/ido/life/log/MusicLogHelper;

    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    .line 28
    invoke-virtual {v0, v1, p1}, Lcom/ido/life/log/MusicLogHelper;->saveMusicLog(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
