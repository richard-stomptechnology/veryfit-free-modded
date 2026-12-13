.class public Lcom/ido/common/base/ads/IIDOSplashAdvertise;
.super Lcom/ido/common/base/ads/Advertise;
.source "IIDOSplashAdvertise.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0007\u0008\u0016\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JV\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u000b2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0010\u001a\u00020\u000b2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u0016J\u0008\u0010\u0013\u001a\u00020\u0014H\u0016J\u0008\u0010\u0015\u001a\u00020\u0016H\u0016J\u0008\u0010\u0017\u001a\u00020\u000bH\u0016J\u0008\u0010\u0018\u001a\u00020\u0014H\u0016J\u0010\u0010\u0019\u001a\u00020\u00052\u0006\u0010\u001a\u001a\u00020\u0014H\u0016J\u0010\u0010\u001b\u001a\u00020\u00052\u0006\u0010\u001c\u001a\u00020\u0016H\u0016\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/ido/common/base/ads/IIDOSplashAdvertise;",
        "Lcom/ido/common/base/ads/Advertise;",
        "<init>",
        "()V",
        "loadAd",
        "",
        "adgoAppId",
        "",
        "activity",
        "Landroid/app/Activity;",
        "logoPicture",
        "",
        "backgroundPicture",
        "appName",
        "outTime",
        "unitid",
        "frequency",
        "listener",
        "Lcom/ido/common/base/ads/OnShowAdCompleteListener;",
        "isAdShowing",
        "",
        "getLastShowTime",
        "",
        "getAdType",
        "hasShown",
        "updateHasShow",
        "hasShow",
        "updateLastShowTime",
        "showTime",
        "common_live"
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

    .line 5
    invoke-direct {p0}, Lcom/ido/common/base/ads/Advertise;-><init>()V

    return-void
.end method


# virtual methods
.method public getAdType()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getLastShowTime()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public hasShown()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isAdShowing()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public loadAd(Ljava/lang/String;Landroid/app/Activity;IILjava/lang/String;ILjava/lang/String;ILcom/ido/common/base/ads/OnShowAdCompleteListener;)V
    .locals 0

    const-string p2, "adgoAppId"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "appName"

    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public updateHasShow(Z)V
    .locals 0

    return-void
.end method

.method public updateLastShowTime(J)V
    .locals 0

    return-void
.end method
