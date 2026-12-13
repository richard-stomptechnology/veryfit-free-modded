.class public interface abstract Lcom/ido/life/util/OTAUpgradeCheckHelper$ICallback;
.super Ljava/lang/Object;
.source "OTAUpgradeCheckHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/util/OTAUpgradeCheckHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ICallback"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J(\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH&J\u0018\u0010\u000c\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u000bH&\u00a8\u0006\r\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/util/OTAUpgradeCheckHelper$ICallback;",
        "",
        "onCheckSuccess",
        "",
        "checkType",
        "Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;",
        "upgradeType",
        "",
        "info",
        "Lcom/ido/life/util/OTAUpgradeCheckHelper$OTAInfo;",
        "deviceInfo",
        "Lcom/ido/life/bean/AppBLEDevice;",
        "onCheckFailed",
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
.method public abstract onCheckFailed(Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;Lcom/ido/life/bean/AppBLEDevice;)V
.end method

.method public abstract onCheckSuccess(Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;ILcom/ido/life/util/OTAUpgradeCheckHelper$OTAInfo;Lcom/ido/life/bean/AppBLEDevice;)V
.end method
