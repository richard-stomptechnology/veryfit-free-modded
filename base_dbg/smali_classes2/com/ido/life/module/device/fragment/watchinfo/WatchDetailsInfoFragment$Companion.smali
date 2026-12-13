.class public final Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment$Companion;
.super Ljava/lang/Object;
.source "WatchDetailsInfoFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment$Companion;",
        "",
        "<init>",
        "()V",
        "newInstance",
        "Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;",
        "deviceInfoCache",
        "Lcom/ido/life/bean/DeviceInfoCache;",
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
.method private constructor <init>()V
    .locals 0

    .line 464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance(Lcom/ido/life/bean/DeviceInfoCache;)Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;
    .locals 4

    const-string v0, "deviceInfoCache"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 466
    new-instance v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;

    invoke-direct {v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;-><init>()V

    .line 467
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 468
    const-string v2, "intent_key"

    move-object v3, p1

    check-cast v3, Landroid/os/Parcelable;

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 469
    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->setArguments(Landroid/os/Bundle;)V

    .line 470
    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceInfoCache;->getDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object p1

    const-string v1, "getMac(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->setDevMac(Ljava/lang/String;)V

    return-object v0
.end method
