.class public final Lcom/tapjoy/internal/n0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Integer;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/Boolean;

.field public final i:Ljava/lang/Boolean;

.field public final j:Ljava/lang/Boolean;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/Long;

.field public final m:Ljava/lang/Long;

.field public final n:Ljava/lang/Boolean;

.field public final o:Ljava/lang/Boolean;

.field public final p:Ljava/lang/Integer;

.field public final q:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tapjoy/internal/n0;->a:Ljava/lang/Integer;

    .line 3
    iput-object v0, p0, Lcom/tapjoy/internal/n0;->b:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/tapjoy/internal/n0;->c:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/tapjoy/internal/n0;->d:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/tapjoy/internal/n0;->e:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcom/tapjoy/internal/n0;->f:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/tapjoy/internal/n0;->g:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lcom/tapjoy/internal/n0;->h:Ljava/lang/Boolean;

    .line 10
    iput-object v0, p0, Lcom/tapjoy/internal/n0;->i:Ljava/lang/Boolean;

    .line 11
    iput-object v0, p0, Lcom/tapjoy/internal/n0;->j:Ljava/lang/Boolean;

    .line 12
    iput-object v0, p0, Lcom/tapjoy/internal/n0;->k:Ljava/lang/String;

    .line 13
    iput-object v0, p0, Lcom/tapjoy/internal/n0;->l:Ljava/lang/Long;

    .line 14
    iput-object v0, p0, Lcom/tapjoy/internal/n0;->m:Ljava/lang/Long;

    .line 15
    iput-object v0, p0, Lcom/tapjoy/internal/n0;->n:Ljava/lang/Boolean;

    .line 16
    iput-object v0, p0, Lcom/tapjoy/internal/n0;->o:Ljava/lang/Boolean;

    .line 17
    iput-object v0, p0, Lcom/tapjoy/internal/n0;->p:Ljava/lang/Integer;

    .line 18
    iput-object v0, p0, Lcom/tapjoy/internal/n0;->q:Ljava/lang/Integer;

    .line 22
    sget-object v1, Lcom/tapjoy/TJDeviceInfo;->INSTANCE:Lcom/tapjoy/TJDeviceInfo;

    invoke-static {}, Lcom/tapjoy/TapjoyConnectCore;->getInstance()Lcom/tapjoy/TapjoyConnectCore;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tapjoy/TapjoyConnectCore;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/tapjoy/TJDeviceInfo;->getDeviceScreenLayoutSize(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lcom/tapjoy/internal/n0;->a:Ljava/lang/Integer;

    .line 23
    sget-object v1, Lcom/tapjoy/TJAppInfo;->INSTANCE:Lcom/tapjoy/TJAppInfo;

    invoke-virtual {v1}, Lcom/tapjoy/TJAppInfo;->getInstaller()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/tapjoy/internal/n0;->b:Ljava/lang/String;

    .line 24
    sget-object v2, Lcom/tapjoy/TJTracking;->INSTANCE:Lcom/tapjoy/TJTracking;

    invoke-virtual {v2}, Lcom/tapjoy/TJTracking;->getAppSetID()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/tapjoy/internal/n0;->c:Ljava/lang/String;

    .line 25
    invoke-virtual {v2}, Lcom/tapjoy/TJTracking;->getAndroidIDIfAllowed()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/tapjoy/internal/n0;->d:Ljava/lang/String;

    .line 26
    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    iput-object v3, p0, Lcom/tapjoy/internal/n0;->e:Ljava/lang/String;

    .line 27
    invoke-virtual {v2}, Lcom/tapjoy/TJTracking;->getDeviceGpsVersion()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v0

    :goto_0
    iput-object v3, p0, Lcom/tapjoy/internal/n0;->f:Ljava/lang/String;

    .line 28
    invoke-virtual {v2}, Lcom/tapjoy/TJTracking;->getPackagedGpsVersion()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    iput-object v0, p0, Lcom/tapjoy/internal/n0;->g:Ljava/lang/String;

    .line 29
    invoke-virtual {v2}, Lcom/tapjoy/TJTracking;->isAdvertisingIdAllowed()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/tapjoy/internal/n0;->h:Ljava/lang/Boolean;

    .line 30
    invoke-virtual {v2}, Lcom/tapjoy/TJTracking;->getAdIdCheckDisabled()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/tapjoy/internal/n0;->i:Ljava/lang/Boolean;

    .line 31
    invoke-virtual {v2}, Lcom/tapjoy/TJTracking;->getLegacyIdFallbackAllowed()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/tapjoy/internal/n0;->j:Ljava/lang/Boolean;

    .line 32
    invoke-virtual {v1}, Lcom/tapjoy/TJAppInfo;->getPkgSign()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tapjoy/internal/n0;->k:Ljava/lang/String;

    .line 33
    sget-object v0, Lcom/tapjoy/TJDeviceUtils;->INSTANCE:Lcom/tapjoy/TJDeviceUtils;

    invoke-virtual {v0}, Lcom/tapjoy/TJDeviceUtils;->getAvailableDiskSpace()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, p0, Lcom/tapjoy/internal/n0;->l:Ljava/lang/Long;

    .line 34
    invoke-virtual {v0}, Lcom/tapjoy/TJDeviceUtils;->getTotalDiskSpace()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/tapjoy/internal/n0;->m:Ljava/lang/Long;

    .line 35
    invoke-virtual {v1}, Lcom/tapjoy/TJAppInfo;->getTargetSdkVersion()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/tapjoy/internal/n0;->q:Ljava/lang/Integer;

    .line 36
    invoke-virtual {v1}, Lcom/tapjoy/TJAppInfo;->getMinSdkVersion()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/tapjoy/internal/n0;->p:Ljava/lang/Integer;

    .line 37
    invoke-virtual {v1}, Lcom/tapjoy/TJAppInfo;->getAdUnitThemeChanged()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/tapjoy/internal/n0;->n:Ljava/lang/Boolean;

    .line 38
    invoke-virtual {v1}, Lcom/tapjoy/TJAppInfo;->getWebThemeChanged()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/tapjoy/internal/n0;->o:Ljava/lang/Boolean;

    return-void
.end method
