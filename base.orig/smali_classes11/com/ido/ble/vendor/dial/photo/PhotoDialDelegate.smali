.class public abstract Lcom/ido/ble/vendor/dial/photo/PhotoDialDelegate;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/vendor/dial/photo/IPhotoDial;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008&\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001a\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0008H\u0016J\"\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0016J\u001a\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0011H\u0016J\u0008\u0010\u0012\u001a\u00020\u000bH\u0016J\u0008\u0010\u0013\u001a\u00020\u000bH\u0016R\u000e\u0010\u0002\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/ido/ble/vendor/dial/photo/PhotoDialDelegate;",
        "Lcom/ido/ble/vendor/dial/photo/IPhotoDial;",
        "photoDial",
        "<init>",
        "(Lcom/ido/ble/vendor/dial/photo/IPhotoDial;)V",
        "preparePhotoDialConfigSync",
        "Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;",
        "dialName",
        "",
        "dialPackagePath",
        "preparePhotoDialConfig",
        "",
        "callback",
        "Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfigPrepareCallback;",
        "installPhotoDial",
        "config",
        "Lcom/ido/ble/vendor/dial/photo/PhotoDialConfig;",
        "Lcom/ido/ble/vendor/dial/photo/PhotoDialInstallCallback;",
        "cancelPhotoDialInstall",
        "cancelPhotoDialConfigPrepare",
        "ido_android_sdk:Lib_veryfit"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final photoDial:Lcom/ido/ble/vendor/dial/photo/IPhotoDial;


# direct methods
.method public constructor <init>(Lcom/ido/ble/vendor/dial/photo/IPhotoDial;)V
    .locals 1

    const-string v0, "photoDial"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/ble/vendor/dial/photo/PhotoDialDelegate;->photoDial:Lcom/ido/ble/vendor/dial/photo/IPhotoDial;

    return-void
.end method


# virtual methods
.method public cancelPhotoDialConfigPrepare()V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/PhotoDialDelegate;->photoDial:Lcom/ido/ble/vendor/dial/photo/IPhotoDial;

    invoke-interface {v0}, Lcom/ido/ble/vendor/dial/photo/IPhotoDial;->cancelPhotoDialConfigPrepare()V

    return-void
.end method

.method public cancelPhotoDialInstall()V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/PhotoDialDelegate;->photoDial:Lcom/ido/ble/vendor/dial/photo/IPhotoDial;

    invoke-interface {v0}, Lcom/ido/ble/vendor/dial/photo/IPhotoDial;->cancelPhotoDialInstall()V

    return-void
.end method

.method public installPhotoDial(Lcom/ido/ble/vendor/dial/photo/PhotoDialConfig;Lcom/ido/ble/vendor/dial/photo/PhotoDialInstallCallback;)V
    .locals 1

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/PhotoDialDelegate;->photoDial:Lcom/ido/ble/vendor/dial/photo/IPhotoDial;

    invoke-interface {v0, p1, p2}, Lcom/ido/ble/vendor/dial/photo/IPhotoDial;->installPhotoDial(Lcom/ido/ble/vendor/dial/photo/PhotoDialConfig;Lcom/ido/ble/vendor/dial/photo/PhotoDialInstallCallback;)V

    return-void
.end method

.method public preparePhotoDialConfig(Ljava/lang/String;Ljava/lang/String;Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfigPrepareCallback;)V
    .locals 1

    const-string v0, "dialName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dialPackagePath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/PhotoDialDelegate;->photoDial:Lcom/ido/ble/vendor/dial/photo/IPhotoDial;

    invoke-interface {v0, p1, p2, p3}, Lcom/ido/ble/vendor/dial/photo/IPhotoDial;->preparePhotoDialConfig(Ljava/lang/String;Ljava/lang/String;Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfigPrepareCallback;)V

    return-void
.end method

.method public preparePhotoDialConfigSync(Ljava/lang/String;Ljava/lang/String;)Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;
    .locals 1

    const-string v0, "dialName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dialPackagePath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/PhotoDialDelegate;->photoDial:Lcom/ido/ble/vendor/dial/photo/IPhotoDial;

    invoke-interface {v0, p1, p2}, Lcom/ido/ble/vendor/dial/photo/IPhotoDial;->preparePhotoDialConfigSync(Ljava/lang/String;Ljava/lang/String;)Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;

    move-result-object p1

    return-object p1
.end method
