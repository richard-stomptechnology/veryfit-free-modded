.class public final Lcom/peng/ppscale/device/PeripheralHamburger/PPBlutoothPeripheralHamburgerController;
.super Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0012\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\u0016J\u0010\u0010\u0007\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/peng/ppscale/device/PeripheralHamburger/PPBlutoothPeripheralHamburgerController;",
        "Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;",
        "()V",
        "onSearchResponse",
        "",
        "data",
        "",
        "registDataChangeListener",
        "dataChangeListener",
        "Lcom/peng/ppscale/business/ble/listener/FoodScaleDataChangeListener;",
        "ppbluetoothkit-4.6.0.6_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic $r8$lambda$qPNy9KxZgnrAgcIiN17gUE9HCbM(Lcom/peng/ppscale/device/PeripheralHamburger/PPBlutoothPeripheralHamburgerController;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/peng/ppscale/device/PeripheralHamburger/PPBlutoothPeripheralHamburgerController;->onSearchResponse$lambda$2$lambda$1(Lcom/peng/ppscale/device/PeripheralHamburger/PPBlutoothPeripheralHamburgerController;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;-><init>()V

    return-void
.end method

.method private static final onSearchResponse$lambda$2$lambda$1(Lcom/peng/ppscale/device/PeripheralHamburger/PPBlutoothPeripheralHamburgerController;Ljava/lang/String;)V
    .locals 4

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getDeviceModel()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const-string v2, " onSearchResponse len error data:"

    if-lez v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0}, Lcom/lefu/ppbase/PPDeviceModel;->getAdvLength()I

    move-result v3

    mul-int/lit8 v3, v3, 0x2

    if-lt v1, v3, :cond_1

    invoke-virtual {v0}, Lcom/lefu/ppbase/PPDeviceModel;->getMacAddressStart()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v1, v0, 0x16

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-gt v1, v3, :cond_0

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lc/i;->a()Lc/i;

    move-result-object v0

    invoke-virtual {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getDeviceModel()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lc/i;->a(Ljava/lang/String;Lcom/lefu/ppbase/PPDeviceModel;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getTag()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " startPosition:"

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getTag()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Lcom/lefu/ppbase/PPDeviceModel;->getAdvLength()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " advLength:"

    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public onSearchResponse(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getExecutorService()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/peng/ppscale/device/PeripheralHamburger/PPBlutoothPeripheralHamburgerController$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/peng/ppscale/device/PeripheralHamburger/PPBlutoothPeripheralHamburgerController$$ExternalSyntheticLambda0;-><init>(Lcom/peng/ppscale/device/PeripheralHamburger/PPBlutoothPeripheralHamburgerController;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final registDataChangeListener(Lcom/peng/ppscale/business/ble/listener/FoodScaleDataChangeListener;)V
    .locals 1

    invoke-static {}, Lc/i;->a()Lc/i;

    move-result-object v0

    .line 1
    iput-object p1, v0, Lc/i;->c:Lcom/peng/ppscale/business/ble/listener/FoodScaleDataChangeListener;

    return-void
.end method
