.class public Lcom/amazon/identity/auth/device/authorization/InternalAuthManager1;
.super Ljava/lang/Object;
.source "InternalAuthManager1.java"


# static fields
.field private static final LOG_TAG:Ljava/lang/String; = "com.amazon.identity.auth.device.authorization.InternalAuthManager1"

.field private static final appIdentifier:Lcom/amazon/identity/auth/device/appid/ThirdPartyAppIdentifier;

.field private static sharedInstance:Lcom/amazon/identity/auth/device/authorization/InternalAuthManager1;

.field private static final tokenVendor:Lcom/amazon/identity/auth/device/endpoint/TokenVendor;


# instance fields
.field private appInfo:Lcom/amazon/identity/auth/device/dataobject/AppInfo;

.field private clientId:Ljava/lang/String;


# direct methods
.method static bridge synthetic -$$Nest$fgetclientId(Lcom/amazon/identity/auth/device/authorization/InternalAuthManager1;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/amazon/identity/auth/device/authorization/InternalAuthManager1;->clientId:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mclearSSOSideAuthorizationState(Lcom/amazon/identity/auth/device/authorization/InternalAuthManager1;Landroid/content/Context;)Lcom/amazon/identity/auth/device/AuthError;
    .locals 0

    invoke-direct {p0, p1}, Lcom/amazon/identity/auth/device/authorization/InternalAuthManager1;->clearSSOSideAuthorizationState(Landroid/content/Context;)Lcom/amazon/identity/auth/device/AuthError;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mclearServerSideAuthorizationState(Lcom/amazon/identity/auth/device/authorization/InternalAuthManager1;Landroid/content/Context;)Lcom/amazon/identity/auth/device/AuthError;
    .locals 0

    invoke-direct {p0, p1}, Lcom/amazon/identity/auth/device/authorization/InternalAuthManager1;->clearServerSideAuthorizationState(Landroid/content/Context;)Lcom/amazon/identity/auth/device/AuthError;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$sfgettokenVendor()Lcom/amazon/identity/auth/device/endpoint/TokenVendor;
    .locals 1

    sget-object v0, Lcom/amazon/identity/auth/device/authorization/InternalAuthManager1;->tokenVendor:Lcom/amazon/identity/auth/device/endpoint/TokenVendor;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 34
    new-instance v0, Lcom/amazon/identity/auth/device/appid/ThirdPartyAppIdentifier;

    invoke-direct {v0}, Lcom/amazon/identity/auth/device/appid/ThirdPartyAppIdentifier;-><init>()V

    sput-object v0, Lcom/amazon/identity/auth/device/authorization/InternalAuthManager1;->appIdentifier:Lcom/amazon/identity/auth/device/appid/ThirdPartyAppIdentifier;

    .line 35
    new-instance v0, Lcom/amazon/identity/auth/device/endpoint/TokenVendor;

    invoke-direct {v0}, Lcom/amazon/identity/auth/device/endpoint/TokenVendor;-><init>()V

    sput-object v0, Lcom/amazon/identity/auth/device/authorization/InternalAuthManager1;->tokenVendor:Lcom/amazon/identity/auth/device/endpoint/TokenVendor;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    sget-object v0, Lcom/amazon/identity/auth/device/authorization/InternalAuthManager1;->appIdentifier:Lcom/amazon/identity/auth/device/appid/ThirdPartyAppIdentifier;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/amazon/identity/auth/device/appid/ThirdPartyAppIdentifier;->getAppInfo(Ljava/lang/String;Landroid/content/Context;)Lcom/amazon/identity/auth/device/dataobject/AppInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/amazon/identity/auth/device/authorization/InternalAuthManager1;->appInfo:Lcom/amazon/identity/auth/device/dataobject/AppInfo;

    if-eqz p1, :cond_0

    .line 55
    invoke-virtual {p1}, Lcom/amazon/identity/auth/device/dataobject/AppInfo;->getClientId()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 56
    iget-object p1, p0, Lcom/amazon/identity/auth/device/authorization/InternalAuthManager1;->appInfo:Lcom/amazon/identity/auth/device/dataobject/AppInfo;

    invoke-virtual {p1}, Lcom/amazon/identity/auth/device/dataobject/AppInfo;->getClientId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/amazon/identity/auth/device/authorization/InternalAuthManager1;->clientId:Ljava/lang/String;

    return-void

    .line 58
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid API Key"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private clearSSOSideAuthorizationState(Landroid/content/Context;)Lcom/amazon/identity/auth/device/AuthError;
    .locals 0

    .line 182
    :try_start_0
    invoke-static {p1}, Lcom/amazon/identity/auth/device/datastore/DatabaseHelper;->clearServiceAuthorizationState(Landroid/content/Context;)V
    :try_end_0
    .catch Lcom/amazon/identity/auth/device/AuthError; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x0

    return-object p1

    :catch_0
    move-exception p1

    return-object p1
.end method

.method private clearServerSideAuthorizationState(Landroid/content/Context;)Lcom/amazon/identity/auth/device/AuthError;
    .locals 3

    .line 221
    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 222
    sget-object v1, Lcom/amazon/identity/auth/device/authorization/api/AuthzConstants$BUNDLE_KEY;->SANDBOX:Lcom/amazon/identity/auth/device/authorization/api/AuthzConstants$BUNDLE_KEY;

    iget-object v1, v1, Lcom/amazon/identity/auth/device/authorization/api/AuthzConstants$BUNDLE_KEY;->val:Ljava/lang/String;

    invoke-static {p1}, Lcom/amazon/identity/auth/device/api/authorization/AuthorizationManager;->isSandboxMode(Landroid/content/Context;)Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 223
    iget-object v1, p0, Lcom/amazon/identity/auth/device/authorization/InternalAuthManager1;->appInfo:Lcom/amazon/identity/auth/device/dataobject/AppInfo;

    invoke-static {p1, v1, v0}, Lcom/amazon/identity/auth/device/authorization/TokenHelper;->clearAuthStateServerSide(Landroid/content/Context;Lcom/amazon/identity/auth/device/dataobject/AppInfo;Landroid/os/Bundle;)V
    :try_end_0
    .catch Lcom/amazon/identity/auth/device/AuthError; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x0

    return-object p1

    :catch_0
    move-exception p1

    return-object p1
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/amazon/identity/auth/device/authorization/InternalAuthManager1;
    .locals 2

    .line 41
    sget-object v0, Lcom/amazon/identity/auth/device/authorization/InternalAuthManager1;->sharedInstance:Lcom/amazon/identity/auth/device/authorization/InternalAuthManager1;

    if-nez v0, :cond_1

    .line 43
    const-class v0, Lcom/amazon/identity/auth/device/authorization/InternalAuthManager1;

    monitor-enter v0

    .line 44
    :try_start_0
    sget-object v1, Lcom/amazon/identity/auth/device/authorization/InternalAuthManager1;->sharedInstance:Lcom/amazon/identity/auth/device/authorization/InternalAuthManager1;

    if-nez v1, :cond_0

    .line 45
    new-instance v1, Lcom/amazon/identity/auth/device/authorization/InternalAuthManager1;

    invoke-direct {v1, p0}, Lcom/amazon/identity/auth/device/authorization/InternalAuthManager1;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/amazon/identity/auth/device/authorization/InternalAuthManager1;->sharedInstance:Lcom/amazon/identity/auth/device/authorization/InternalAuthManager1;

    .line 47
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 50
    :cond_1
    :goto_0
    sget-object p0, Lcom/amazon/identity/auth/device/authorization/InternalAuthManager1;->sharedInstance:Lcom/amazon/identity/auth/device/authorization/InternalAuthManager1;

    return-object p0
.end method


# virtual methods
.method public authorize(Lcom/amazon/identity/auth/device/api/authorization/AuthorizeRequest;Landroid/content/Context;[Ljava/lang/String;Landroid/os/Bundle;Lcom/amazon/identity/auth/device/authorization/api/AuthorizationListener;)Ljava/util/concurrent/Future;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amazon/identity/auth/device/api/authorization/AuthorizeRequest;",
            "Landroid/content/Context;",
            "[",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "Lcom/amazon/identity/auth/device/authorization/api/AuthorizationListener;",
            ")",
            "Ljava/util/concurrent/Future<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation

    if-eqz p3, :cond_0

    .line 63
    array-length v0, p3

    if-eqz v0, :cond_0

    .line 64
    sget-object v0, Lcom/amazon/identity/auth/device/authorization/InternalAuthManager1;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " calling authorize: scopes="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/amazon/identity/auth/map/device/utils/MAPLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    sget-object v0, Lcom/amazon/identity/auth/device/thread/ThreadUtils;->THREAD_POOL:Ljava/util/concurrent/Executor;

    new-instance v8, Lcom/amazon/identity/auth/device/authorization/InternalAuthManager1$1;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p2

    move-object v4, p5

    move-object v5, p4

    move-object v6, p1

    move-object v7, p3

    invoke-direct/range {v1 .. v7}, Lcom/amazon/identity/auth/device/authorization/InternalAuthManager1$1;-><init>(Lcom/amazon/identity/auth/device/authorization/InternalAuthManager1;Landroid/content/Context;Lcom/amazon/identity/auth/device/authorization/api/AuthorizationListener;Landroid/os/Bundle;Lcom/amazon/identity/auth/device/api/authorization/AuthorizeRequest;[Ljava/lang/String;)V

    invoke-interface {v0, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    return-object p1

    .line 88
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "scopes must not be null or empty!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public clearAuthorizationState(Landroid/content/Context;Lcom/amazon/identity/auth/device/shared/APIListener;)Ljava/util/concurrent/Future;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/amazon/identity/auth/device/shared/APIListener;",
            ")",
            "Ljava/util/concurrent/Future<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation

    .line 156
    new-instance v0, Lcom/amazon/identity/auth/device/thread/AuthzCallbackFuture;

    invoke-direct {v0, p2}, Lcom/amazon/identity/auth/device/thread/AuthzCallbackFuture;-><init>(Lcom/amazon/identity/auth/device/shared/APIListener;)V

    .line 157
    sget-object p2, Lcom/amazon/identity/auth/device/authorization/InternalAuthManager1;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " calling clearAuthorizationState"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lcom/amazon/identity/auth/map/device/utils/MAPLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 158
    sget-object p2, Lcom/amazon/identity/auth/device/thread/ThreadUtils;->THREAD_POOL:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/amazon/identity/auth/device/authorization/InternalAuthManager1$4;

    invoke-direct {v1, p0, p1, v0}, Lcom/amazon/identity/auth/device/authorization/InternalAuthManager1$4;-><init>(Lcom/amazon/identity/auth/device/authorization/InternalAuthManager1;Landroid/content/Context;Lcom/amazon/identity/auth/device/thread/AuthzCallbackFuture;)V

    invoke-interface {p2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v0
.end method

.method public getClientId()Ljava/lang/String;
    .locals 1

    .line 194
    iget-object v0, p0, Lcom/amazon/identity/auth/device/authorization/InternalAuthManager1;->clientId:Ljava/lang/String;

    return-object v0
.end method

.method public getProfile(Landroid/content/Context;Landroid/os/Bundle;Lcom/amazon/identity/auth/device/shared/APIListener;)Ljava/util/concurrent/Future;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/os/Bundle;",
            "Lcom/amazon/identity/auth/device/shared/APIListener;",
            ")",
            "Ljava/util/concurrent/Future<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation

    .line 128
    sget-object v0, Lcom/amazon/identity/auth/device/authorization/InternalAuthManager1;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " calling getProfile"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/amazon/identity/auth/map/device/utils/MAPLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 129
    new-instance v0, Lcom/amazon/identity/auth/device/thread/AuthzCallbackFuture;

    invoke-direct {v0, p3}, Lcom/amazon/identity/auth/device/thread/AuthzCallbackFuture;-><init>(Lcom/amazon/identity/auth/device/shared/APIListener;)V

    .line 130
    sget-object p3, Lcom/amazon/identity/auth/device/thread/ThreadUtils;->THREAD_POOL:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/amazon/identity/auth/device/authorization/InternalAuthManager1$3;

    invoke-direct {v1, p0, p1, v0, p2}, Lcom/amazon/identity/auth/device/authorization/InternalAuthManager1$3;-><init>(Lcom/amazon/identity/auth/device/authorization/InternalAuthManager1;Landroid/content/Context;Lcom/amazon/identity/auth/device/thread/AuthzCallbackFuture;Landroid/os/Bundle;)V

    invoke-interface {p3, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v0
.end method

.method public getRedirectURI(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 198
    sget-object v0, Lcom/amazon/identity/auth/device/authorization/InternalAuthManager1;->appIdentifier:Lcom/amazon/identity/auth/device/appid/ThirdPartyAppIdentifier;

    invoke-virtual {v0, p1}, Lcom/amazon/identity/auth/device/appid/ThirdPartyAppIdentifier;->getRedirectUrl(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getRegion(Landroid/content/Context;)Lcom/amazon/identity/auth/device/api/authorization/Region;
    .locals 2

    .line 210
    invoke-static {p1}, Lcom/amazon/identity/auth/device/StoredPreferences;->getRegion(Landroid/content/Context;)Lcom/amazon/identity/auth/device/api/authorization/Region;

    move-result-object v0

    .line 211
    sget-object v1, Lcom/amazon/identity/auth/device/api/authorization/Region;->AUTO:Lcom/amazon/identity/auth/device/api/authorization/Region;

    if-ne v1, v0, :cond_0

    .line 212
    iget-object v0, p0, Lcom/amazon/identity/auth/device/authorization/InternalAuthManager1;->appInfo:Lcom/amazon/identity/auth/device/dataobject/AppInfo;

    invoke-static {p1, v0}, Lcom/amazon/identity/auth/device/env/LWAEnvironment;->getEndpointDomainBuilder(Landroid/content/Context;Lcom/amazon/identity/auth/device/dataobject/AppInfo;)Lcom/amazon/identity/auth/device/env/AbstractEndpointDomainBuilder;

    move-result-object p1

    .line 213
    invoke-virtual {p1}, Lcom/amazon/identity/auth/device/env/AbstractEndpointDomainBuilder;->getRegionForAPIKey()Lcom/amazon/identity/auth/device/api/authorization/Region;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method public getToken(Landroid/content/Context;[Ljava/lang/String;Lcom/amazon/identity/auth/device/shared/APIListener;)Ljava/util/concurrent/Future;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "[",
            "Ljava/lang/String;",
            "Lcom/amazon/identity/auth/device/shared/APIListener;",
            ")",
            "Ljava/util/concurrent/Future<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation

    if-eqz p2, :cond_0

    .line 93
    array-length v0, p2

    if-eqz v0, :cond_0

    .line 94
    sget-object v0, Lcom/amazon/identity/auth/device/authorization/InternalAuthManager1;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " calling getToken: scopes="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/amazon/identity/auth/map/device/utils/MAPLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 95
    new-instance v0, Lcom/amazon/identity/auth/device/thread/AuthzCallbackFuture;

    invoke-direct {v0, p3}, Lcom/amazon/identity/auth/device/thread/AuthzCallbackFuture;-><init>(Lcom/amazon/identity/auth/device/shared/APIListener;)V

    .line 96
    sget-object p3, Lcom/amazon/identity/auth/device/thread/ThreadUtils;->THREAD_POOL:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/amazon/identity/auth/device/authorization/InternalAuthManager1$2;

    invoke-direct {v1, p0, p1, v0, p2}, Lcom/amazon/identity/auth/device/authorization/InternalAuthManager1$2;-><init>(Lcom/amazon/identity/auth/device/authorization/InternalAuthManager1;Landroid/content/Context;Lcom/amazon/identity/auth/device/thread/AuthzCallbackFuture;[Ljava/lang/String;)V

    invoke-interface {p3, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v0

    .line 123
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "scopes must not be null or empty!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public isAPIKeyValid(Landroid/content/Context;)Z
    .locals 1

    .line 190
    sget-object v0, Lcom/amazon/identity/auth/device/authorization/InternalAuthManager1;->appIdentifier:Lcom/amazon/identity/auth/device/appid/ThirdPartyAppIdentifier;

    invoke-virtual {v0, p1}, Lcom/amazon/identity/auth/device/appid/ThirdPartyAppIdentifier;->isAPIKeyValid(Landroid/content/Context;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/amazon/identity/auth/device/authorization/InternalAuthManager1;->clientId:Ljava/lang/String;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public setRegion(Landroid/content/Context;Lcom/amazon/identity/auth/device/api/authorization/Region;)V
    .locals 1

    .line 202
    invoke-static {}, Lcom/amazon/identity/auth/device/utils/DefaultLibraryInfo;->getLibraryRegion()Lcom/amazon/identity/auth/device/api/authorization/Region;

    move-result-object v0

    if-eq v0, p2, :cond_0

    .line 203
    invoke-static {p1, p2}, Lcom/amazon/identity/auth/device/StoredPreferences;->setRegion(Landroid/content/Context;Lcom/amazon/identity/auth/device/api/authorization/Region;)V

    .line 204
    invoke-static {p2}, Lcom/amazon/identity/auth/device/utils/DefaultLibraryInfo;->setLibraryRegion(Lcom/amazon/identity/auth/device/api/authorization/Region;)V

    :cond_0
    return-void
.end method
