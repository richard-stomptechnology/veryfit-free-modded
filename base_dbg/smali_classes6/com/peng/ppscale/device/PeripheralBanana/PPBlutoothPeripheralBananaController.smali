.class public final Lcom/peng/ppscale/device/PeripheralBanana/PPBlutoothPeripheralBananaController;
.super Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0012\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\u0016J\u0010\u0010\u0007\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/peng/ppscale/device/PeripheralBanana/PPBlutoothPeripheralBananaController;",
        "Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;",
        "()V",
        "onSearchResponse",
        "",
        "data",
        "",
        "registDataChangeListener",
        "dataChangeListener",
        "Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;",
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
.method public static synthetic $r8$lambda$Vmzih8rYcGZz86Gz9WYLDQZjfMg(Ljava/lang/String;Lcom/peng/ppscale/device/PeripheralBanana/PPBlutoothPeripheralBananaController;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/peng/ppscale/device/PeripheralBanana/PPBlutoothPeripheralBananaController;->onSearchResponse$lambda$3(Ljava/lang/String;Lcom/peng/ppscale/device/PeripheralBanana/PPBlutoothPeripheralBananaController;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;-><init>()V

    return-void
.end method

.method private static final onSearchResponse$lambda$3(Ljava/lang/String;Lcom/peng/ppscale/device/PeripheralBanana/PPBlutoothPeripheralBananaController;)V
    .locals 5

    const-string/jumbo v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x26

    const-string/jumbo v2, "onSearchResponse sign is error outData:"

    const/4 v3, 0x1

    const-string/jumbo v4, "this as java.lang.String).substring(startIndex)"

    if-lt v0, v1, :cond_1

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lf/o;->b:Lf/n;

    invoke-virtual {v0}, Lf/n;->get()Lf/o;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Lf/o;->a(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v3, :cond_0

    invoke-virtual {p1}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getDeviceModel()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Lf/n;->get()Lf/o;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x22

    if-lt v0, v1, :cond_3

    const/16 v0, 0xc

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lf/o;->b:Lf/n;

    invoke-virtual {v0}, Lf/n;->get()Lf/o;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {p0}, Lf/o;->a(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v3, :cond_2

    invoke-virtual {p1}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getDeviceModel()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Lf/n;->get()Lf/o;

    move-result-object v0

    if-eqz v0, :cond_3

    :goto_1
    invoke-virtual {v0, p0, p1}, Lf/o;->a(Ljava/lang/String;Lcom/lefu/ppbase/PPDeviceModel;)V

    goto :goto_2

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method


# virtual methods
.method public onSearchResponse(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getExecutorService()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/peng/ppscale/device/PeripheralBanana/PPBlutoothPeripheralBananaController$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1, p0}, Lcom/peng/ppscale/device/PeripheralBanana/PPBlutoothPeripheralBananaController$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;Lcom/peng/ppscale/device/PeripheralBanana/PPBlutoothPeripheralBananaController;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final registDataChangeListener(Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;)V
    .locals 1

    sget-object v0, Lf/o;->b:Lf/n;

    invoke-virtual {v0}, Lf/n;->get()Lf/o;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1
    iget-object v0, v0, Lf/o;->a:Lf/m;

    .line 2
    iput-object p1, v0, Lf/m;->c:Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;

    :cond_0
    return-void
.end method
