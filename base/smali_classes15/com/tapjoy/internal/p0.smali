.class public final Lcom/tapjoy/internal/p0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Lcom/tapjoy/internal/e1;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tapjoy/internal/e1;

    invoke-direct {v0}, Lcom/tapjoy/internal/e1;-><init>()V

    .line 2
    const-string v1, "publisher"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    .line 21
    iput-object v1, p0, Lcom/tapjoy/internal/p0;->a:Ljava/lang/String;

    .line 22
    iput-object v1, p0, Lcom/tapjoy/internal/p0;->b:Ljava/lang/String;

    .line 23
    iput-object v1, p0, Lcom/tapjoy/internal/p0;->c:Ljava/lang/String;

    .line 24
    iput-object v1, p0, Lcom/tapjoy/internal/p0;->d:Ljava/lang/String;

    .line 25
    iput-object v1, p0, Lcom/tapjoy/internal/p0;->e:Ljava/lang/String;

    .line 26
    iput-object v1, p0, Lcom/tapjoy/internal/p0;->f:Ljava/lang/String;

    .line 27
    iput-object v1, p0, Lcom/tapjoy/internal/p0;->g:Ljava/lang/String;

    .line 28
    iput-object v1, p0, Lcom/tapjoy/internal/p0;->h:Ljava/lang/String;

    .line 29
    iput-object v1, p0, Lcom/tapjoy/internal/p0;->i:Ljava/lang/String;

    .line 30
    iput-object v0, p0, Lcom/tapjoy/internal/p0;->j:Lcom/tapjoy/internal/e1;

    .line 34
    sget-object v0, Lcom/tapjoy/TJApiDecoded;->INSTANCE:Lcom/tapjoy/TJApiDecoded;

    invoke-virtual {v0}, Lcom/tapjoy/TJApiDecoded;->getAppID()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tapjoy/internal/p0;->a:Ljava/lang/String;

    .line 35
    sget-object v0, Lcom/tapjoy/TJTracking;->INSTANCE:Lcom/tapjoy/TJTracking;

    invoke-virtual {v0}, Lcom/tapjoy/TJTracking;->getUnityAdsIdfi()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/tapjoy/internal/p0;->b:Ljava/lang/String;

    .line 36
    invoke-virtual {v0}, Lcom/tapjoy/TJTracking;->getLevelPlayAuid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tapjoy/internal/p0;->c:Ljava/lang/String;

    .line 37
    sget-object v0, Lcom/tapjoy/TJAppInfo;->INSTANCE:Lcom/tapjoy/TJAppInfo;

    invoke-virtual {v0}, Lcom/tapjoy/TJAppInfo;->getAppVersion()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/tapjoy/internal/p0;->d:Ljava/lang/String;

    .line 38
    invoke-virtual {v0}, Lcom/tapjoy/TJAppInfo;->getPkgId()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/tapjoy/internal/p0;->e:Ljava/lang/String;

    .line 39
    invoke-virtual {v0}, Lcom/tapjoy/TJAppInfo;->getPkgVer()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/tapjoy/internal/p0;->f:Ljava/lang/String;

    .line 40
    invoke-virtual {v0}, Lcom/tapjoy/TJAppInfo;->getPkgRev()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    iput-object v1, p0, Lcom/tapjoy/internal/p0;->g:Ljava/lang/String;

    .line 41
    invoke-virtual {v0}, Lcom/tapjoy/TJAppInfo;->getAppGroupId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tapjoy/internal/p0;->h:Ljava/lang/String;

    .line 42
    invoke-virtual {v0}, Lcom/tapjoy/TJAppInfo;->getAppCategory()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tapjoy/internal/p0;->i:Ljava/lang/String;

    return-void
.end method
