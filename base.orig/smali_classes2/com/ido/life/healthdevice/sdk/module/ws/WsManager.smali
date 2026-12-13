.class public final Lcom/ido/life/healthdevice/sdk/module/ws/WsManager;
.super Ljava/lang/Object;
.source "WsManager.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\nH\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/ido/life/healthdevice/sdk/module/ws/WsManager;",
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
.field public static final INSTANCE:Lcom/ido/life/healthdevice/sdk/module/ws/WsManager;

.field private static final TAG:Ljava/lang/String; = "WsManager"

.field private static initiated:Z


# direct methods
.method public static synthetic $r8$lambda$1dkumUKDl_45mrtF32a5oI-yCpg(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/healthdevice/sdk/module/ws/WsManager;->initiate$lambda$0(Ljava/lang/String;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/healthdevice/sdk/module/ws/WsManager;

    invoke-direct {v0}, Lcom/ido/life/healthdevice/sdk/module/ws/WsManager;-><init>()V

    sput-object v0, Lcom/ido/life/healthdevice/sdk/module/ws/WsManager;->INSTANCE:Lcom/ido/life/healthdevice/sdk/module/ws/WsManager;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final initiate(Landroid/app/Application;)Z
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "logcat ex: "

    const-string v1, "\u4f53\u91cd\u79e4\u521d\u59cb\u5316\u7ed3\u679c\uff1a"

    const-string v2, "app"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    sget-boolean p0, Lcom/ido/life/healthdevice/sdk/module/ws/WsManager;->initiated:Z

    const/4 v2, 0x1

    const-string v3, "WsManager"

    if-eqz p0, :cond_0

    .line 22
    const-string p0, "already initiated!"

    invoke-static {p0, v3}, Lcom/ido/life/healthdevice/HDLogger;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return v2

    :cond_0
    const/4 p0, 0x0

    .line 26
    :try_start_0
    sget-object v4, Lcom/ss/bluetooth/sscore/XsBluetoothManager;->instance:Lcom/ss/bluetooth/sscore/XsBluetoothManager;

    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v4, v5}, Lcom/ss/bluetooth/sscore/XsBluetoothManager;->initSDK(Landroid/content/Context;)I

    move-result v4

    .line 27
    sget-object v5, Lcom/ss/bluetooth/ssenum/SSdkCode;->SUCCESS:Lcom/ss/bluetooth/ssenum/SSdkCode;

    invoke-virtual {v5}, Lcom/ss/bluetooth/ssenum/SSdkCode;->getCode()I

    move-result v5

    if-ne v4, v5, :cond_1

    goto :goto_0

    :cond_1
    move v2, p0

    :goto_0
    sput-boolean v2, Lcom/ido/life/healthdevice/sdk/module/ws/WsManager;->initiated:Z

    .line 28
    sget-object v4, Lcom/ss/bluetooth/sscore/XsBluetoothManager;->instance:Lcom/ss/bluetooth/sscore/XsBluetoothManager;

    invoke-virtual {v4}, Lcom/ss/bluetooth/sscore/XsBluetoothManager;->getLibVersion()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",  version = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lcom/ido/life/healthdevice/HDLogger;->p(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 31
    :try_start_1
    sget-object v1, Lcom/ss/bluetooth/sscore/XsBluetoothManager;->instance:Lcom/ss/bluetooth/sscore/XsBluetoothManager;

    new-instance v2, Lcom/ido/life/healthdevice/sdk/module/ws/WsManager$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Lcom/ido/life/healthdevice/sdk/module/ws/WsManager$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v1, v2}, Lcom/ss/bluetooth/sscore/XsBluetoothManager;->logcat(Lcom/ss/bluetooth/callback/ICallback;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    .line 35
    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/ido/life/healthdevice/HDLogger;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    :goto_1
    sget-boolean p0, Lcom/ido/life/healthdevice/sdk/module/ws/WsManager;->initiated:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    return p0

    :catch_1
    move-exception v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u4f53\u91cd\u6210\u521d\u59cb\u5316\u5f02\u5e38\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/ido/life/healthdevice/HDLogger;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return p0
.end method

.method private static final initiate$lambda$0(Ljava/lang/String;)V
    .locals 2

    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SDK]: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "WsManager"

    invoke-static {p0, v0}, Lcom/ido/life/healthdevice/HDLogger;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
