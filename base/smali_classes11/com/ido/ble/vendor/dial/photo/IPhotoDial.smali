.class public interface abstract Lcom/ido/ble/vendor/dial/photo/IPhotoDial;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u001a\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H&J\"\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\t\u001a\u0004\u0018\u00010\nH&J\u0008\u0010\u000b\u001a\u00020\u0008H&J\u001a\u0010\u000c\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000e2\u0008\u0010\t\u001a\u0004\u0018\u00010\u000fH&J\u0008\u0010\u0010\u001a\u00020\u0008H&\u00a8\u0006\u0011\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/ble/vendor/dial/photo/IPhotoDial;",
        "",
        "preparePhotoDialConfigSync",
        "Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;",
        "dialName",
        "",
        "dialPackagePath",
        "preparePhotoDialConfig",
        "",
        "callback",
        "Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfigPrepareCallback;",
        "cancelPhotoDialConfigPrepare",
        "installPhotoDial",
        "config",
        "Lcom/ido/ble/vendor/dial/photo/PhotoDialConfig;",
        "Lcom/ido/ble/vendor/dial/photo/PhotoDialInstallCallback;",
        "cancelPhotoDialInstall",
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


# virtual methods
.method public abstract cancelPhotoDialConfigPrepare()V
.end method

.method public abstract cancelPhotoDialInstall()V
.end method

.method public abstract installPhotoDial(Lcom/ido/ble/vendor/dial/photo/PhotoDialConfig;Lcom/ido/ble/vendor/dial/photo/PhotoDialInstallCallback;)V
.end method

.method public abstract preparePhotoDialConfig(Ljava/lang/String;Ljava/lang/String;Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfigPrepareCallback;)V
.end method

.method public abstract preparePhotoDialConfigSync(Ljava/lang/String;Ljava/lang/String;)Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;
.end method
