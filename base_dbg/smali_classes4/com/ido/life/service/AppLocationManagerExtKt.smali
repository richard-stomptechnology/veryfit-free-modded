.class public final Lcom/ido/life/service/AppLocationManagerExtKt;
.super Ljava/lang/Object;
.source "AppLocationManagerExt.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u0012\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004\u001a\u0012\u0010\u0005\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "startContinuous",
        "",
        "Lcom/ido/life/service/AppLocationManager;",
        "listener",
        "Lcom/ido/life/service/AppLocationManager$LocationStringListener;",
        "startSingleShot",
        "app_foreignLive"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final startContinuous(Lcom/ido/life/service/AppLocationManager;Lcom/ido/life/service/AppLocationManager$LocationStringListener;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    sget-object v0, Lcom/ido/life/service/LocationRequestMode;->CONTINUOUS:Lcom/ido/life/service/LocationRequestMode;

    invoke-virtual {p0, p1, v0}, Lcom/ido/life/service/AppLocationManager;->startLocation(Lcom/ido/life/service/AppLocationManager$LocationStringListener;Lcom/ido/life/service/LocationRequestMode;)V

    return-void
.end method

.method public static final startSingleShot(Lcom/ido/life/service/AppLocationManager;Lcom/ido/life/service/AppLocationManager$LocationStringListener;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    sget-object v0, Lcom/ido/life/service/LocationRequestMode;->SINGLE_SHOT:Lcom/ido/life/service/LocationRequestMode;

    invoke-virtual {p0, p1, v0}, Lcom/ido/life/service/AppLocationManager;->startLocation(Lcom/ido/life/service/AppLocationManager$LocationStringListener;Lcom/ido/life/service/LocationRequestMode;)V

    return-void
.end method
