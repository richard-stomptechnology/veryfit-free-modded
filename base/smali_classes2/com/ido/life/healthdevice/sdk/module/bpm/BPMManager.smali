.class public final Lcom/ido/life/healthdevice/sdk/module/bpm/BPMManager;
.super Ljava/lang/Object;
.source "BPMManager.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\nJ\u000e\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/ido/life/healthdevice/sdk/module/bpm/BPMManager;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "initiated",
        "",
        "initiate",
        "app",
        "Landroid/app/Application;",
        "forceUnbindDevice",
        "",
        "deviceAddress",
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


# static fields
.field public static final INSTANCE:Lcom/ido/life/healthdevice/sdk/module/bpm/BPMManager;

.field private static final TAG:Ljava/lang/String; = "BPMManager"

.field private static initiated:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMManager;

    invoke-direct {v0}, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMManager;-><init>()V

    sput-object v0, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMManager;->INSTANCE:Lcom/ido/life/healthdevice/sdk/module/bpm/BPMManager;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final initiate$lambda$0(Ljava/lang/String;)V
    .locals 1

    .line 38
    const-string v0, "BPMManager"

    invoke-static {p0, v0}, Lcom/ido/life/healthdevice/HDLogger;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final forceUnbindDevice(Ljava/lang/String;)V
    .locals 9

    const-string v0, "deviceAddress"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "forceUnbindDevice, deviceAddress = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, Lcom/ido/life/healthdevice/HDLogger;->p$default(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 51
    :try_start_0
    invoke-static {}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->getInstance()Lcom/lifesense/plugin/ble/LSBluetoothManager;

    move-result-object v0

    const-string v4, ":"

    const-string v5, ""

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v3, p1

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->deleteDevice(Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 53
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 54
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "forceUnbindDevice deleteDevice failed: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2, v1}, Lcom/ido/life/healthdevice/HDLogger;->p$default(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 57
    :goto_0
    :try_start_1
    invoke-static {}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->getInstance()Lcom/lifesense/plugin/ble/LSBluetoothManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->removeBond(Ljava/lang/String;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    .line 59
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "forceUnbindDevice removeBond failed: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1, v2, v1}, Lcom/ido/life/healthdevice/HDLogger;->p$default(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public final initiate(Landroid/app/Application;)Z
    .locals 3

    const-string v0, "app"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    sget-boolean v0, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMManager;->initiated:Z

    const-string v1, "BPMManager"

    if-eqz v0, :cond_0

    .line 21
    const-string p1, "already initiated"

    invoke-static {p1, v1}, Lcom/ido/life/healthdevice/HDLogger;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    .line 26
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->getInstance()Lcom/lifesense/plugin/ble/LSBluetoothManager;

    move-result-object v0

    check-cast p1, Landroid/content/Context;

    invoke-virtual {v0, p1}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->initManager(Landroid/content/Context;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "initiate ex: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/ido/life/healthdevice/HDLogger;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 25
    :goto_0
    sput-boolean p1, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMManager;->initiated:Z

    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "initiate result: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/ido/life/healthdevice/HDLogger;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    sget-boolean p1, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMManager;->initiated:Z

    return p1
.end method
