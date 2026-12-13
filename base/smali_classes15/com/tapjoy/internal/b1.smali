.class public final Lcom/tapjoy/internal/b1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Boolean;

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Lcom/tapjoy/internal/n0;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tapjoy/internal/n0;

    invoke-direct {v0}, Lcom/tapjoy/internal/n0;-><init>()V

    .line 2
    const-string v1, "android"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    .line 29
    iput-object v2, p0, Lcom/tapjoy/internal/b1;->a:Ljava/lang/String;

    .line 30
    iput-object v2, p0, Lcom/tapjoy/internal/b1;->b:Ljava/lang/String;

    .line 31
    iput-object v2, p0, Lcom/tapjoy/internal/b1;->c:Ljava/lang/Boolean;

    const/4 v3, 0x0

    .line 32
    iput-boolean v3, p0, Lcom/tapjoy/internal/b1;->d:Z

    .line 33
    iput-object v2, p0, Lcom/tapjoy/internal/b1;->e:Ljava/lang/String;

    .line 34
    iput-object v2, p0, Lcom/tapjoy/internal/b1;->f:Ljava/lang/String;

    .line 35
    iput-object v2, p0, Lcom/tapjoy/internal/b1;->g:Ljava/lang/String;

    .line 36
    iput-object v2, p0, Lcom/tapjoy/internal/b1;->h:Ljava/lang/String;

    .line 37
    iput-object v2, p0, Lcom/tapjoy/internal/b1;->i:Ljava/lang/String;

    .line 38
    iput-object v0, p0, Lcom/tapjoy/internal/b1;->j:Lcom/tapjoy/internal/n0;

    .line 42
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tapjoy/internal/b1;->a:Ljava/lang/String;

    .line 43
    sget-object v0, Lcom/tapjoy/TJStore;->INSTANCE:Lcom/tapjoy/TJStore;

    invoke-virtual {v0}, Lcom/tapjoy/TJStore;->getStore()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/tapjoy/internal/b1;->b:Ljava/lang/String;

    .line 44
    invoke-virtual {v0}, Lcom/tapjoy/TJStore;->getStoreView()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/tapjoy/internal/b1;->c:Ljava/lang/Boolean;

    .line 45
    sget-object v0, Lcom/tapjoy/TJTracking;->INSTANCE:Lcom/tapjoy/TJTracking;

    invoke-virtual {v0}, Lcom/tapjoy/TJTracking;->getAdTrackingEnableIfPresent()Z

    move-result v2

    iput-boolean v2, p0, Lcom/tapjoy/internal/b1;->d:Z

    .line 46
    invoke-virtual {v0}, Lcom/tapjoy/TJTracking;->getAdvertisingIdIfAllowed()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tapjoy/internal/b1;->e:Ljava/lang/String;

    .line 47
    iput-object v1, p0, Lcom/tapjoy/internal/b1;->f:Ljava/lang/String;

    .line 48
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    iput-object v0, p0, Lcom/tapjoy/internal/b1;->g:Ljava/lang/String;

    .line 49
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tapjoy/internal/b1;->h:Ljava/lang/String;

    .line 50
    sget-object v0, Lcom/tapjoy/TJDeviceInfo;->INSTANCE:Lcom/tapjoy/TJDeviceInfo;

    invoke-static {}, Lcom/tapjoy/TapjoyConnectCore;->getInstance()Lcom/tapjoy/TapjoyConnectCore;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tapjoy/TapjoyConnectCore;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tapjoy/TJDeviceInfo;->getTheme(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tapjoy/internal/b1;->i:Ljava/lang/String;

    return-void
.end method
