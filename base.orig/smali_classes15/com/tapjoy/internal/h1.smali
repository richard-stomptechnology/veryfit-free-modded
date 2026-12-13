.class public final Lcom/tapjoy/internal/h1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Boolean;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/Long;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Lcom/tapjoy/internal/i1;


# direct methods
.method public constructor <init>(J)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tapjoy/internal/i1;

    invoke-direct {v0}, Lcom/tapjoy/internal/i1;-><init>()V

    .line 2
    const-string v1, "session"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    .line 29
    iput-object v1, p0, Lcom/tapjoy/internal/h1;->a:Ljava/lang/String;

    .line 30
    iput-object v1, p0, Lcom/tapjoy/internal/h1;->b:Ljava/lang/Boolean;

    .line 32
    iput-object v1, p0, Lcom/tapjoy/internal/h1;->d:Ljava/lang/Long;

    .line 33
    iput-object v1, p0, Lcom/tapjoy/internal/h1;->e:Ljava/lang/String;

    .line 34
    iput-object v1, p0, Lcom/tapjoy/internal/h1;->f:Ljava/lang/String;

    .line 35
    iput-object v1, p0, Lcom/tapjoy/internal/h1;->g:Ljava/lang/String;

    .line 36
    iput-object v1, p0, Lcom/tapjoy/internal/h1;->h:Ljava/lang/String;

    .line 37
    iput-object v1, p0, Lcom/tapjoy/internal/h1;->i:Ljava/lang/String;

    .line 38
    iput-object v1, p0, Lcom/tapjoy/internal/h1;->j:Ljava/lang/String;

    .line 39
    iput-object v0, p0, Lcom/tapjoy/internal/h1;->k:Lcom/tapjoy/internal/i1;

    .line 43
    const-string v0, "event"

    iput-object v0, p0, Lcom/tapjoy/internal/h1;->c:Ljava/lang/String;

    .line 44
    sget-object v0, Lcom/tapjoy/TapjoyLog;->INSTANCE:Lcom/tapjoy/TapjoyLog;

    invoke-virtual {v0}, Lcom/tapjoy/TapjoyLog;->isLoggingEnabled()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/tapjoy/internal/h1;->b:Ljava/lang/Boolean;

    .line 45
    sget-object v0, Lcom/tapjoy/TJAppInfo;->INSTANCE:Lcom/tapjoy/TJAppInfo;

    invoke-virtual {v0}, Lcom/tapjoy/TJAppInfo;->getInstallTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/tapjoy/internal/h1;->d:Ljava/lang/Long;

    .line 46
    invoke-static {}, Lcom/tapjoy/TapjoyPluginAPI;->getPlugin()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tapjoy/internal/h1;->e:Ljava/lang/String;

    .line 47
    sget-object v0, Lcom/tapjoy/TJTracking;->INSTANCE:Lcom/tapjoy/TJTracking;

    invoke-virtual {v0}, Lcom/tapjoy/TJTracking;->getTestID()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tapjoy/internal/h1;->f:Ljava/lang/String;

    .line 48
    invoke-virtual {v0}, Lcom/tapjoy/TJTracking;->getInstallID()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tapjoy/internal/h1;->g:Ljava/lang/String;

    .line 49
    const-string v0, "14.4.0"

    iput-object v0, p0, Lcom/tapjoy/internal/h1;->h:Ljava/lang/String;

    .line 50
    const-string v0, "87cfac3"

    iput-object v0, p0, Lcom/tapjoy/internal/h1;->i:Ljava/lang/String;

    .line 51
    const-string v0, "1.2.4"

    iput-object v0, p0, Lcom/tapjoy/internal/h1;->j:Ljava/lang/String;

    .line 52
    sget-object v0, Lcom/tapjoy/TJVerifier;->INSTANCE:Lcom/tapjoy/TJVerifier;

    invoke-virtual {v0, p1, p2}, Lcom/tapjoy/TJVerifier;->getVerifier(J)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tapjoy/internal/h1;->a:Ljava/lang/String;

    return-void
.end method
