.class public final Lcom/ido/life/bean/DeviceListHeader;
.super Lcom/ido/life/database/table/deviceInfo/DeviceInfo;
.source "DeviceListHeader.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/ido/life/bean/DeviceListHeader;",
        "Lcom/ido/life/database/table/deviceInfo/DeviceInfo;",
        "title",
        "",
        "<init>",
        "(Ljava/lang/String;)V",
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
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;-><init>()V

    const/16 v0, -0x3ea

    .line 13
    invoke-virtual {p0, v0}, Lcom/ido/life/bean/DeviceListHeader;->setType(I)V

    .line 14
    invoke-virtual {p0, p1}, Lcom/ido/life/bean/DeviceListHeader;->setDeviceName(Ljava/lang/String;)V

    return-void
.end method
