.class public final Lcom/tapjoy/internal/y0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/Float;

.field public final g:Ljava/lang/Float;

.field public final h:Ljava/lang/Float;

.field public final i:Ljava/lang/Integer;

.field public final j:Ljava/lang/Integer;

.field public final k:Ljava/lang/Integer;

.field public final l:Lcom/tapjoy/internal/z0;

.field public final m:Lcom/tapjoy/internal/u0;

.field public final n:Lcom/tapjoy/internal/b1;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tapjoy/internal/z0;

    invoke-direct {v0}, Lcom/tapjoy/internal/z0;-><init>()V

    .line 2
    new-instance v1, Lcom/tapjoy/internal/u0;

    invoke-direct {v1}, Lcom/tapjoy/internal/u0;-><init>()V

    .line 3
    new-instance v2, Lcom/tapjoy/internal/b1;

    invoke-direct {v2}, Lcom/tapjoy/internal/b1;-><init>()V

    .line 4
    const-string v3, "geo"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "carrier"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "os"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    .line 33
    iput-object v3, p0, Lcom/tapjoy/internal/y0;->a:Ljava/lang/String;

    .line 34
    iput-object v3, p0, Lcom/tapjoy/internal/y0;->b:Ljava/lang/String;

    .line 35
    iput-object v3, p0, Lcom/tapjoy/internal/y0;->c:Ljava/lang/String;

    .line 36
    iput-object v3, p0, Lcom/tapjoy/internal/y0;->d:Ljava/lang/String;

    .line 37
    iput-object v3, p0, Lcom/tapjoy/internal/y0;->e:Ljava/lang/String;

    .line 38
    iput-object v3, p0, Lcom/tapjoy/internal/y0;->f:Ljava/lang/Float;

    .line 39
    iput-object v3, p0, Lcom/tapjoy/internal/y0;->g:Ljava/lang/Float;

    .line 40
    iput-object v3, p0, Lcom/tapjoy/internal/y0;->h:Ljava/lang/Float;

    .line 41
    iput-object v3, p0, Lcom/tapjoy/internal/y0;->i:Ljava/lang/Integer;

    .line 42
    iput-object v3, p0, Lcom/tapjoy/internal/y0;->j:Ljava/lang/Integer;

    .line 43
    iput-object v3, p0, Lcom/tapjoy/internal/y0;->k:Ljava/lang/Integer;

    .line 44
    iput-object v0, p0, Lcom/tapjoy/internal/y0;->l:Lcom/tapjoy/internal/z0;

    .line 45
    iput-object v1, p0, Lcom/tapjoy/internal/y0;->m:Lcom/tapjoy/internal/u0;

    .line 46
    iput-object v2, p0, Lcom/tapjoy/internal/y0;->n:Lcom/tapjoy/internal/b1;

    .line 50
    sget-object v0, Lcom/tapjoy/TJAppInfo;->INSTANCE:Lcom/tapjoy/TJAppInfo;

    invoke-virtual {v0}, Lcom/tapjoy/TJAppInfo;->getManagedDeviceID()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tapjoy/internal/y0;->a:Ljava/lang/String;

    .line 51
    const-string v0, "android"

    iput-object v0, p0, Lcom/tapjoy/internal/y0;->b:Ljava/lang/String;

    .line 52
    sget-object v0, Lcom/tapjoy/TJDeviceNetwork;->INSTANCE:Lcom/tapjoy/TJDeviceNetwork;

    invoke-virtual {v0}, Lcom/tapjoy/TJDeviceNetwork;->getConnectionType()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tapjoy/internal/y0;->c:Ljava/lang/String;

    .line 53
    invoke-virtual {v0}, Lcom/tapjoy/TJDeviceNetwork;->getConnectionSubType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tapjoy/internal/y0;->d:Ljava/lang/String;

    .line 54
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iput-object v0, p0, Lcom/tapjoy/internal/y0;->e:Ljava/lang/String;

    .line 55
    invoke-static {}, Lcom/tapjoy/TapjoyConnectCore;->getInstance()Lcom/tapjoy/TapjoyConnectCore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tapjoy/TapjoyConnectCore;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 56
    sget-object v1, Lcom/tapjoy/TJDeviceInfo;->INSTANCE:Lcom/tapjoy/TJDeviceInfo;

    invoke-virtual {v1, v0}, Lcom/tapjoy/TJDeviceInfo;->getVolume(Landroid/content/Context;)Ljava/lang/Float;

    move-result-object v2

    iput-object v2, p0, Lcom/tapjoy/internal/y0;->f:Ljava/lang/Float;

    .line 57
    invoke-virtual {v1, v0}, Lcom/tapjoy/TJDeviceInfo;->getBatteryLevel(Landroid/content/Context;)Ljava/lang/Float;

    move-result-object v2

    iput-object v2, p0, Lcom/tapjoy/internal/y0;->g:Ljava/lang/Float;

    .line 58
    invoke-virtual {v1, v0}, Lcom/tapjoy/TJDeviceInfo;->getBrightness(Landroid/content/Context;)Ljava/lang/Float;

    move-result-object v2

    iput-object v2, p0, Lcom/tapjoy/internal/y0;->h:Ljava/lang/Float;

    .line 59
    invoke-virtual {v1, v0}, Lcom/tapjoy/TJDeviceInfo;->getScreenWidth(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, p0, Lcom/tapjoy/internal/y0;->i:Ljava/lang/Integer;

    .line 60
    invoke-virtual {v1, v0}, Lcom/tapjoy/TJDeviceInfo;->getScreenHeight(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, p0, Lcom/tapjoy/internal/y0;->j:Ljava/lang/Integer;

    .line 61
    invoke-virtual {v1, v0}, Lcom/tapjoy/TJDeviceInfo;->getScreenDPI(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/tapjoy/internal/y0;->k:Ljava/lang/Integer;

    return-void
.end method
