.class public Lcom/tapjoy/TapjoyConnectCore;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static j:Lcom/tapjoy/TapjoyConnectCore;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcom/tapjoy/TJConnectListener;

.field public c:Z

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Landroid/content/pm/PackageManager;

.field public g:Ljava/util/Hashtable;

.field public final h:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final i:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tapjoy/TapjoyConnectCore;

    invoke-direct {v0}, Lcom/tapjoy/TapjoyConnectCore;-><init>()V

    sput-object v0, Lcom/tapjoy/TapjoyConnectCore;->j:Lcom/tapjoy/TapjoyConnectCore;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/tapjoy/TapjoyConnectCore;->a:Landroid/content/Context;

    .line 5
    iput-object v0, p0, Lcom/tapjoy/TapjoyConnectCore;->b:Lcom/tapjoy/TJConnectListener;

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/tapjoy/TapjoyConnectCore;->c:Z

    .line 9
    const-string v0, ""

    iput-object v0, p0, Lcom/tapjoy/TapjoyConnectCore;->d:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lcom/tapjoy/TapjoyConnectCore;->e:Ljava/lang/String;

    .line 13
    sget-object v0, Lcom/tapjoy/TapjoyConnectFlag;->CONNECT_FLAG_DEFAULTS:Ljava/util/Hashtable;

    iput-object v0, p0, Lcom/tapjoy/TapjoyConnectCore;->g:Ljava/util/Hashtable;

    .line 14
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/tapjoy/TapjoyConnectCore;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 15
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/tapjoy/TapjoyConnectCore;->i:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static getInstance()Lcom/tapjoy/TapjoyConnectCore;
    .locals 1

    .line 1
    sget-object v0, Lcom/tapjoy/TapjoyConnectCore;->j:Lcom/tapjoy/TapjoyConnectCore;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/tapjoy/TapjoyConnectCore;

    invoke-direct {v0}, Lcom/tapjoy/TapjoyConnectCore;-><init>()V

    sput-object v0, Lcom/tapjoy/TapjoyConnectCore;->j:Lcom/tapjoy/TapjoyConnectCore;

    .line 4
    :cond_0
    sget-object v0, Lcom/tapjoy/TapjoyConnectCore;->j:Lcom/tapjoy/TapjoyConnectCore;

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/tapjoy/TapjoyConnectCore;->i:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/tapjoy/TapjoyConnectCore$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/tapjoy/TapjoyConnectCore$$ExternalSyntheticLambda2;-><init>(Lcom/tapjoy/TapjoyConnectCore;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final synthetic a(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tapjoy/TapjoyConnectCore;->b:Lcom/tapjoy/TJConnectListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1, p2}, Lcom/tapjoy/TJConnectListener;->onConnectFailure(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 7

    .line 7
    iput-object p1, p0, Lcom/tapjoy/TapjoyConnectCore;->a:Landroid/content/Context;

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iput-object v0, p0, Lcom/tapjoy/TapjoyConnectCore;->f:Landroid/content/pm/PackageManager;

    .line 10
    sget-object v0, Lcom/tapjoy/TJApiDecoded;->INSTANCE:Lcom/tapjoy/TJApiDecoded;

    invoke-virtual {v0, p2}, Lcom/tapjoy/TJApiDecoded;->decode(Ljava/lang/String;)V

    .line 11
    sget-object p2, Lcom/tapjoy/TJTracking;->INSTANCE:Lcom/tapjoy/TJTracking;

    invoke-virtual {p2}, Lcom/tapjoy/TJTracking;->init()V

    .line 12
    sget-object p2, Lcom/tapjoy/internal/v1;->c:Lcom/tapjoy/internal/v1;

    .line 13
    invoke-virtual {p2}, Lcom/tapjoy/internal/v1;->a()V

    .line 14
    invoke-static {}, Lcom/tapjoy/TJPrivacyPolicy;->getInstance()Lcom/tapjoy/TJPrivacyPolicy;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/tapjoy/TJPrivacyPolicy;->a(Landroid/content/Context;)V

    .line 15
    iget-object p2, p0, Lcom/tapjoy/TapjoyConnectCore;->i:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/tapjoy/TapjoyConnectCore$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/tapjoy/TapjoyConnectCore$$ExternalSyntheticLambda0;-><init>(Lcom/tapjoy/TapjoyConnectCore;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 16
    iget-object p2, p0, Lcom/tapjoy/TapjoyConnectCore;->g:Ljava/util/Hashtable;

    if-nez p2, :cond_0

    .line 17
    new-instance p2, Ljava/util/Hashtable;

    invoke-direct {p2}, Ljava/util/Hashtable;-><init>()V

    iput-object p2, p0, Lcom/tapjoy/TapjoyConnectCore;->g:Ljava/util/Hashtable;

    .line 18
    :cond_0
    :try_start_0
    iget-object p2, p0, Lcom/tapjoy/TapjoyConnectCore;->f:Landroid/content/pm/PackageManager;

    if-eqz p2, :cond_4

    .line 20
    iget-object v0, p0, Lcom/tapjoy/TapjoyConnectCore;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {p2, v0, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 23
    iget-object v0, p2, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v0, :cond_3

    .line 25
    sget-object v0, Lcom/tapjoy/TapjoyConnectFlag;->FLAG_ARRAY:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    .line 27
    iget-object v4, p2, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "tapjoy."

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 30
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Found manifest flag: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ", "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/tapjoy/TapjoyLog;->d(Ljava/lang/String;)V

    .line 31
    invoke-virtual {p0, v3, v4}, Lcom/tapjoy/TapjoyConnectCore;->addConnectFlag(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 34
    :cond_2
    const-string p2, "Metadata successfully loaded"

    invoke-static {p2}, Lcom/tapjoy/TapjoyLog;->d(Ljava/lang/String;)V

    goto :goto_1

    .line 38
    :cond_3
    const-string p2, "No metadata present."

    invoke-static {p2}, Lcom/tapjoy/TapjoyLog;->d(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Error reading manifest meta-data -- "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/tapjoy/TapjoyLog;->e(Ljava/lang/String;)V

    .line 45
    :cond_4
    :goto_1
    iget-object p2, p0, Lcom/tapjoy/TapjoyConnectCore;->a:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    .line 50
    iget-object v0, p0, Lcom/tapjoy/TapjoyConnectCore;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "raw/tapjoy_config"

    const/4 v2, 0x0

    invoke-virtual {p2, v1, v2, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p2

    if-eqz p2, :cond_5

    .line 53
    :try_start_1
    new-instance v0, Ljava/util/Properties;

    invoke-direct {v0}, Ljava/util/Properties;-><init>()V

    .line 54
    iget-object v1, p0, Lcom/tapjoy/TapjoyConnectCore;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V

    .line 55
    invoke-virtual {v0}, Ljava/util/Properties;->keys()Ljava/util/Enumeration;

    move-result-object p2

    .line 57
    :goto_2
    invoke-interface {p2}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    if-eqz v1, :cond_5

    .line 61
    :try_start_2
    invoke-interface {p2}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 62
    invoke-virtual {v0, v1}, Ljava/util/Properties;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 63
    invoke-virtual {p0, v1, v2}, Lcom/tapjoy/TapjoyConnectCore;->addConnectFlag(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    .line 66
    :catch_1
    :try_start_3
    const-string v1, "Error parsing configuration properties in tapjoy_config.txt"

    invoke-static {v1}, Lcom/tapjoy/TapjoyLog;->e(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_2

    .line 67
    :catch_2
    :cond_5
    sget-object p2, Lcom/tapjoy/TJIntegrationCheck;->INSTANCE:Lcom/tapjoy/TJIntegrationCheck;

    invoke-virtual {p2}, Lcom/tapjoy/TJIntegrationCheck;->integrationCheck()V

    .line 69
    const-string p2, "TJC_OPTION_SERVICE_URL"

    invoke-virtual {p0, p2}, Lcom/tapjoy/TapjoyConnectCore;->getConnectFlagValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 70
    invoke-static {v0}, Lcom/tapjoy/TapjoyUtil;->getRedirectDomain(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tapjoy/TapjoyConnectCore;->e:Ljava/lang/String;

    .line 72
    iget-object v0, p0, Lcom/tapjoy/TapjoyConnectCore;->g:Ljava/util/Hashtable;

    if-eqz v0, :cond_7

    .line 73
    const-string v0, "Connect Flags:"

    invoke-static {v0}, Lcom/tapjoy/TapjoyLog;->i(Ljava/lang/String;)V

    .line 74
    const-string v0, "--------------------"

    invoke-static {v0}, Lcom/tapjoy/TapjoyLog;->i(Ljava/lang/String;)V

    .line 76
    iget-object v1, p0, Lcom/tapjoy/TapjoyConnectCore;->g:Ljava/util/Hashtable;

    invoke-virtual {v1}, Ljava/util/Hashtable;->entrySet()Ljava/util/Set;

    move-result-object v1

    .line 77
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 79
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 81
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 82
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "key: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", value: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/tapjoy/TapjoyLog;->i(Ljava/lang/String;)V

    goto :goto_3

    .line 85
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "hostURL: ["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/tapjoy/TapjoyConnectCore;->getConnectFlagValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, "]"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/tapjoy/TapjoyLog;->i(Ljava/lang/String;)V

    .line 86
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "redirectDomain: ["

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tapjoy/TapjoyConnectCore;->e:Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/tapjoy/TapjoyLog;->i(Ljava/lang/String;)V

    .line 88
    invoke-static {v0}, Lcom/tapjoy/TapjoyLog;->i(Ljava/lang/String;)V

    .line 89
    :cond_7
    new-instance p2, Lcom/tapjoy/TapjoyCache;

    invoke-direct {p2, p1}, Lcom/tapjoy/TapjoyCache;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public final synthetic a(Ljava/lang/String;)V
    .locals 1

    .line 4
    sget-object v0, Lcom/tapjoy/TJTracking;->INSTANCE:Lcom/tapjoy/TJTracking;

    invoke-virtual {v0, p1}, Lcom/tapjoy/TJTracking;->setAppSetID(Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lcom/tapjoy/TapjoyConnectCore;->i:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/tapjoy/TapjoyConnectCore$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/tapjoy/TapjoyConnectCore$$ExternalSyntheticLambda3;-><init>(Lcom/tapjoy/TapjoyConnectCore;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public addConnectFlag(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "TJC_OPTION_SERVICE_URL"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "TJC_OPTION_PLACEMENT_SERVICE_URL"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "/"

    invoke-virtual {p2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/tapjoy/TapjoyConnectCore;->g:Ljava/util/Hashtable;

    invoke-virtual {v0, p1, p2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final synthetic b()V
    .locals 2

    .line 2
    new-instance v0, Lcom/tapjoy/internal/w0;

    invoke-direct {v0}, Lcom/tapjoy/internal/w0;-><init>()V

    iget-object v1, p0, Lcom/tapjoy/TapjoyConnectCore;->b:Lcom/tapjoy/TJConnectListener;

    invoke-virtual {v0, v1}, Lcom/tapjoy/internal/w0;->a(Lcom/tapjoy/TJConnectListener;)V

    return-void
.end method

.method public final b(ILjava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tapjoy/TapjoyConnectCore$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1, p2}, Lcom/tapjoy/TapjoyConnectCore$$ExternalSyntheticLambda1;-><init>(Lcom/tapjoy/TapjoyConnectCore;ILjava/lang/String;)V

    invoke-static {v0}, Lcom/tapjoy/TapjoyUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final synthetic c()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tapjoy/TJAppSetId;

    invoke-direct {v0}, Lcom/tapjoy/TJAppSetId;-><init>()V

    iget-object v1, p0, Lcom/tapjoy/TapjoyConnectCore;->a:Landroid/content/Context;

    new-instance v2, Lcom/tapjoy/TapjoyConnectCore$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0}, Lcom/tapjoy/TapjoyConnectCore$$ExternalSyntheticLambda4;-><init>(Lcom/tapjoy/TapjoyConnectCore;)V

    invoke-virtual {v0, v1, v2}, Lcom/tapjoy/TJAppSetId;->fetch(Landroid/content/Context;Lcom/tapjoy/TJTaskHandler;)V

    return-void
.end method

.method public final synthetic d()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tapjoy/TJTracking;->INSTANCE:Lcom/tapjoy/TJTracking;

    invoke-virtual {p0}, Lcom/tapjoy/TapjoyConnectCore;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tapjoy/TJTracking;->fetchAdvertisingID(Landroid/content/Context;)V

    return-void
.end method

.method public getBaseURLParams()Ljava/util/Map;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tapjoy/internal/t0;

    .line 2
    invoke-direct {v0}, Lcom/tapjoy/internal/t0;-><init>()V

    .line 3
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 5
    iget-object v2, v0, Lcom/tapjoy/internal/t0;->f:Lcom/tapjoy/internal/g1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const-string v3, "params"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    iget-object v4, v2, Lcom/tapjoy/internal/g1;->a:Ljava/lang/Boolean;

    const-string v5, "1"

    const-string v6, "0"

    const/4 v7, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    move-object v4, v5

    goto :goto_0

    :cond_0
    move-object v4, v6

    goto :goto_0

    :cond_1
    move-object v4, v7

    :goto_0
    const-string v8, "below_consent_age"

    const/4 v9, 0x1

    invoke-static {v1, v8, v4, v9}, Lcom/tapjoy/TapjoyUtil;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 46
    iget-object v4, v2, Lcom/tapjoy/internal/g1;->b:Ljava/lang/Boolean;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    move-object v5, v6

    goto :goto_1

    :cond_3
    move-object v5, v7

    :goto_1
    const-string v4, "gdpr"

    invoke-static {v1, v4, v5, v9}, Lcom/tapjoy/TapjoyUtil;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 47
    iget-object v4, v2, Lcom/tapjoy/internal/g1;->c:Ljava/lang/String;

    const-string v5, "cgdpr"

    invoke-static {v1, v5, v4, v9}, Lcom/tapjoy/TapjoyUtil;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 48
    iget-object v2, v2, Lcom/tapjoy/internal/g1;->d:Ljava/lang/String;

    const-string v4, "us_privacy"

    invoke-static {v1, v4, v2, v9}, Lcom/tapjoy/TapjoyUtil;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 49
    iget-object v2, v0, Lcom/tapjoy/internal/t0;->g:Lcom/tapjoy/internal/m1;

    invoke-virtual {v2, v1}, Lcom/tapjoy/internal/m1;->a(Ljava/util/HashMap;)V

    .line 50
    iget-object v2, v0, Lcom/tapjoy/internal/t0;->c:Lcom/tapjoy/internal/h1;

    if-eqz v2, :cond_5

    .line 51
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    iget-object v4, v2, Lcom/tapjoy/internal/h1;->a:Ljava/lang/String;

    const-string v5, "verifier"

    invoke-static {v1, v5, v4, v9}, Lcom/tapjoy/TapjoyUtil;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 122
    iget-object v4, v2, Lcom/tapjoy/internal/h1;->b:Ljava/lang/Boolean;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_4
    const-string v4, "debug"

    invoke-static {v1, v4, v7, v9}, Lcom/tapjoy/TapjoyUtil;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 123
    iget-object v4, v2, Lcom/tapjoy/internal/h1;->f:Ljava/lang/String;

    const-string v5, "test_id"

    invoke-static {v1, v5, v4, v9}, Lcom/tapjoy/TapjoyUtil;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 124
    iget-object v4, v2, Lcom/tapjoy/internal/h1;->g:Ljava/lang/String;

    const-string v5, "install_id"

    invoke-static {v1, v5, v4, v9}, Lcom/tapjoy/TapjoyUtil;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 125
    iget-object v4, v2, Lcom/tapjoy/internal/h1;->e:Ljava/lang/String;

    const-string v5, "plugin"

    invoke-static {v1, v5, v4, v9}, Lcom/tapjoy/TapjoyUtil;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 126
    iget-object v4, v2, Lcom/tapjoy/internal/h1;->c:Ljava/lang/String;

    const-string v5, "sdk_type"

    invoke-static {v1, v5, v4, v9}, Lcom/tapjoy/TapjoyUtil;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 127
    iget-object v4, v2, Lcom/tapjoy/internal/h1;->h:Ljava/lang/String;

    const-string v5, "library_version"

    invoke-static {v1, v5, v4, v9}, Lcom/tapjoy/TapjoyUtil;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 128
    iget-object v4, v2, Lcom/tapjoy/internal/h1;->i:Ljava/lang/String;

    const-string v5, "library_revision"

    invoke-static {v1, v5, v4, v9}, Lcom/tapjoy/TapjoyUtil;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 129
    iget-object v4, v2, Lcom/tapjoy/internal/h1;->j:Ljava/lang/String;

    const-string v5, "bridge_version"

    invoke-static {v1, v5, v4, v9}, Lcom/tapjoy/TapjoyUtil;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 130
    iget-object v4, v2, Lcom/tapjoy/internal/h1;->d:Ljava/lang/Long;

    const-string v5, "installed"

    invoke-static {v1, v5, v4}, Lcom/tapjoy/TapjoyUtil;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Number;)V

    .line 131
    iget-object v2, v2, Lcom/tapjoy/internal/h1;->k:Lcom/tapjoy/internal/i1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    iget-object v4, v2, Lcom/tapjoy/internal/i1;->a:Ljava/lang/String;

    const-string v5, "session_id"

    invoke-static {v1, v5, v4, v9}, Lcom/tapjoy/TapjoyUtil;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 186
    iget-object v4, v2, Lcom/tapjoy/internal/i1;->g:Ljava/lang/Integer;

    const-string v5, "fq7"

    invoke-static {v1, v5, v4}, Lcom/tapjoy/TapjoyUtil;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Number;)V

    .line 187
    iget-object v4, v2, Lcom/tapjoy/internal/i1;->h:Ljava/lang/Integer;

    const-string v5, "fq30"

    invoke-static {v1, v5, v4}, Lcom/tapjoy/TapjoyUtil;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Number;)V

    .line 188
    iget-object v4, v2, Lcom/tapjoy/internal/i1;->d:Ljava/lang/Integer;

    const-string v5, "session_total_count"

    invoke-static {v1, v5, v4}, Lcom/tapjoy/TapjoyUtil;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Number;)V

    .line 189
    iget-object v4, v2, Lcom/tapjoy/internal/i1;->e:Ljava/lang/Long;

    const-string v5, "session_total_length"

    invoke-static {v1, v5, v4}, Lcom/tapjoy/TapjoyUtil;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Number;)V

    .line 190
    iget-object v4, v2, Lcom/tapjoy/internal/i1;->c:Ljava/lang/Long;

    const-string v5, "session_last_at"

    invoke-static {v1, v5, v4}, Lcom/tapjoy/TapjoyUtil;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Number;)V

    .line 191
    iget-object v4, v2, Lcom/tapjoy/internal/i1;->b:Ljava/lang/Long;

    const-string v5, "session_last_length"

    invoke-static {v1, v5, v4}, Lcom/tapjoy/TapjoyUtil;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Number;)V

    .line 192
    iget-object v2, v2, Lcom/tapjoy/internal/i1;->f:Ljava/lang/Long;

    const-string v4, "session_duration"

    invoke-static {v1, v4, v2}, Lcom/tapjoy/TapjoyUtil;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Number;)V

    .line 193
    :cond_5
    iget-object v2, v0, Lcom/tapjoy/internal/t0;->d:Lcom/tapjoy/internal/p0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    iget-object v4, v2, Lcom/tapjoy/internal/p0;->a:Ljava/lang/String;

    const-string v5, "app_id"

    invoke-static {v1, v5, v4, v9}, Lcom/tapjoy/TapjoyUtil;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 253
    iget-object v4, v2, Lcom/tapjoy/internal/p0;->d:Ljava/lang/String;

    const-string v5, "app_version"

    invoke-static {v1, v5, v4, v9}, Lcom/tapjoy/TapjoyUtil;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 254
    iget-object v4, v2, Lcom/tapjoy/internal/p0;->h:Ljava/lang/String;

    const-string v5, "app_group_id"

    invoke-static {v1, v5, v4, v9}, Lcom/tapjoy/TapjoyUtil;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 255
    iget-object v4, v2, Lcom/tapjoy/internal/p0;->f:Ljava/lang/String;

    const-string v5, "pkg_ver"

    invoke-static {v1, v5, v4, v9}, Lcom/tapjoy/TapjoyUtil;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 256
    iget-object v4, v2, Lcom/tapjoy/internal/p0;->g:Ljava/lang/String;

    const-string v5, "pkg_rev"

    invoke-static {v1, v5, v4, v9}, Lcom/tapjoy/TapjoyUtil;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 257
    iget-object v4, v2, Lcom/tapjoy/internal/p0;->e:Ljava/lang/String;

    const-string v5, "pkg_id"

    invoke-static {v1, v5, v4, v9}, Lcom/tapjoy/TapjoyUtil;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 258
    iget-object v4, v2, Lcom/tapjoy/internal/p0;->i:Ljava/lang/String;

    const-string v5, "category"

    invoke-static {v1, v5, v4, v9}, Lcom/tapjoy/TapjoyUtil;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 259
    iget-object v2, v2, Lcom/tapjoy/internal/p0;->j:Lcom/tapjoy/internal/e1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    iget-object v2, v2, Lcom/tapjoy/internal/e1;->a:Ljava/lang/String;

    const-string v4, "cp"

    invoke-static {v1, v4, v2, v9}, Lcom/tapjoy/TapjoyUtil;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 284
    iget-object v2, v0, Lcom/tapjoy/internal/t0;->e:Lcom/tapjoy/internal/y0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 365
    iget-object v4, v2, Lcom/tapjoy/internal/y0;->a:Ljava/lang/String;

    const-string v5, "managed_device_id"

    invoke-static {v1, v5, v4, v9}, Lcom/tapjoy/TapjoyUtil;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 366
    iget-object v4, v2, Lcom/tapjoy/internal/y0;->e:Ljava/lang/String;

    const-string v5, "device_name"

    invoke-static {v1, v5, v4, v9}, Lcom/tapjoy/TapjoyUtil;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 367
    iget-object v4, v2, Lcom/tapjoy/internal/y0;->b:Ljava/lang/String;

    const-string v5, "device_type"

    invoke-static {v1, v5, v4, v9}, Lcom/tapjoy/TapjoyUtil;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 368
    iget-object v4, v2, Lcom/tapjoy/internal/y0;->c:Ljava/lang/String;

    const-string v5, "connection_type"

    invoke-static {v1, v5, v4, v9}, Lcom/tapjoy/TapjoyUtil;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 369
    iget-object v4, v2, Lcom/tapjoy/internal/y0;->d:Ljava/lang/String;

    const-string v5, "connection_subtype"

    invoke-static {v1, v5, v4, v9}, Lcom/tapjoy/TapjoyUtil;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 370
    iget-object v4, v2, Lcom/tapjoy/internal/y0;->f:Ljava/lang/Float;

    const-string v5, "volume"

    invoke-static {v1, v5, v4}, Lcom/tapjoy/TapjoyUtil;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Number;)V

    .line 371
    iget-object v4, v2, Lcom/tapjoy/internal/y0;->h:Ljava/lang/Float;

    const-string v5, "brightness"

    invoke-static {v1, v5, v4}, Lcom/tapjoy/TapjoyUtil;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Number;)V

    .line 372
    iget-object v4, v2, Lcom/tapjoy/internal/y0;->g:Ljava/lang/Float;

    const-string v5, "battery"

    invoke-static {v1, v5, v4}, Lcom/tapjoy/TapjoyUtil;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Number;)V

    .line 373
    iget-object v4, v2, Lcom/tapjoy/internal/y0;->i:Ljava/lang/Integer;

    const-string v5, "display_w"

    invoke-static {v1, v5, v4}, Lcom/tapjoy/TapjoyUtil;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Number;)V

    .line 374
    iget-object v4, v2, Lcom/tapjoy/internal/y0;->j:Ljava/lang/Integer;

    const-string v5, "display_h"

    invoke-static {v1, v5, v4}, Lcom/tapjoy/TapjoyUtil;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Number;)V

    .line 375
    iget-object v4, v2, Lcom/tapjoy/internal/y0;->k:Ljava/lang/Integer;

    const-string v5, "display_d"

    invoke-static {v1, v5, v4}, Lcom/tapjoy/TapjoyUtil;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Number;)V

    .line 376
    iget-object v4, v2, Lcom/tapjoy/internal/y0;->k:Ljava/lang/Integer;

    const-string v5, "screen_density"

    invoke-static {v1, v5, v4}, Lcom/tapjoy/TapjoyUtil;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Number;)V

    .line 377
    iget-object v4, v2, Lcom/tapjoy/internal/y0;->l:Lcom/tapjoy/internal/z0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 403
    iget-object v4, v4, Lcom/tapjoy/internal/z0;->a:Ljava/lang/String;

    const-string v5, "country_code"

    invoke-static {v1, v5, v4, v9}, Lcom/tapjoy/TapjoyUtil;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 404
    iget-object v4, v2, Lcom/tapjoy/internal/y0;->n:Lcom/tapjoy/internal/b1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 472
    iget-object v5, v4, Lcom/tapjoy/internal/b1;->e:Ljava/lang/String;

    const-string v6, "advertising_id"

    invoke-static {v1, v6, v5, v9}, Lcom/tapjoy/TapjoyUtil;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 473
    iget-object v5, v4, Lcom/tapjoy/internal/b1;->f:Ljava/lang/String;

    const-string v6, "platform"

    invoke-static {v1, v6, v5, v9}, Lcom/tapjoy/TapjoyUtil;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 474
    iget-object v5, v4, Lcom/tapjoy/internal/b1;->g:Ljava/lang/String;

    const-string v6, "os_version"

    invoke-static {v1, v6, v5, v9}, Lcom/tapjoy/TapjoyUtil;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 475
    iget-object v5, v4, Lcom/tapjoy/internal/b1;->a:Ljava/lang/String;

    const-string v6, "language_code"

    invoke-static {v1, v6, v5, v9}, Lcom/tapjoy/TapjoyUtil;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 476
    iget-object v5, v4, Lcom/tapjoy/internal/b1;->i:Ljava/lang/String;

    const-string v6, "theme"

    invoke-static {v1, v6, v5, v9}, Lcom/tapjoy/TapjoyUtil;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 477
    iget-object v5, v4, Lcom/tapjoy/internal/b1;->h:Ljava/lang/String;

    const-string v6, "timezone"

    invoke-static {v1, v6, v5, v9}, Lcom/tapjoy/TapjoyUtil;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 478
    iget-object v5, v4, Lcom/tapjoy/internal/b1;->b:Ljava/lang/String;

    const-string v6, "store"

    invoke-static {v1, v6, v5, v9}, Lcom/tapjoy/TapjoyUtil;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 479
    iget-object v5, v4, Lcom/tapjoy/internal/b1;->c:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "store_view"

    invoke-static {v1, v6, v5, v9}, Lcom/tapjoy/TapjoyUtil;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 480
    iget-boolean v5, v4, Lcom/tapjoy/internal/b1;->d:Z

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    const-string v6, "ad_tracking_enabled"

    invoke-static {v1, v6, v5, v9}, Lcom/tapjoy/TapjoyUtil;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 481
    iget-object v4, v4, Lcom/tapjoy/internal/b1;->j:Lcom/tapjoy/internal/n0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 577
    iget-object v5, v4, Lcom/tapjoy/internal/n0;->d:Ljava/lang/String;

    const-string v6, "android_id"

    invoke-static {v1, v6, v5, v9}, Lcom/tapjoy/TapjoyUtil;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 578
    iget-object v5, v4, Lcom/tapjoy/internal/n0;->e:Ljava/lang/String;

    const-string v6, "device_manufacturer"

    invoke-static {v1, v6, v5, v9}, Lcom/tapjoy/TapjoyUtil;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 579
    iget-object v5, v4, Lcom/tapjoy/internal/n0;->b:Ljava/lang/String;

    const-string v6, "installer"

    invoke-static {v1, v6, v5, v9}, Lcom/tapjoy/TapjoyUtil;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 580
    iget-object v5, v4, Lcom/tapjoy/internal/n0;->i:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "ad_id_check_disabled"

    invoke-static {v1, v6, v5, v9}, Lcom/tapjoy/TapjoyUtil;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 581
    iget-object v5, v4, Lcom/tapjoy/internal/n0;->j:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "legacy_id_fallback_allowed"

    invoke-static {v1, v6, v5, v9}, Lcom/tapjoy/TapjoyUtil;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 582
    iget-object v5, v4, Lcom/tapjoy/internal/n0;->g:Ljava/lang/String;

    const-string v6, "packaged_gps_version"

    invoke-static {v1, v6, v5, v9}, Lcom/tapjoy/TapjoyUtil;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 583
    iget-object v5, v4, Lcom/tapjoy/internal/n0;->f:Ljava/lang/String;

    const-string v6, "device_gps_version"

    invoke-static {v1, v6, v5, v9}, Lcom/tapjoy/TapjoyUtil;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 584
    iget-object v5, v4, Lcom/tapjoy/internal/n0;->h:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "optout_adid"

    invoke-static {v1, v6, v5, v9}, Lcom/tapjoy/TapjoyUtil;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 585
    iget-object v5, v4, Lcom/tapjoy/internal/n0;->c:Ljava/lang/String;

    const-string v6, "app_set_id"

    invoke-static {v1, v6, v5, v9}, Lcom/tapjoy/TapjoyUtil;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 586
    iget-object v5, v4, Lcom/tapjoy/internal/n0;->k:Ljava/lang/String;

    const-string v6, "pkg_sign"

    invoke-static {v1, v6, v5, v9}, Lcom/tapjoy/TapjoyUtil;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 587
    iget-object v5, v4, Lcom/tapjoy/internal/n0;->a:Ljava/lang/Integer;

    const-string v6, "screen_layout_size"

    invoke-static {v1, v6, v5}, Lcom/tapjoy/TapjoyUtil;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Number;)V

    .line 588
    iget-object v5, v4, Lcom/tapjoy/internal/n0;->l:Ljava/lang/Long;

    const-string v6, "avail_disk"

    invoke-static {v1, v6, v5}, Lcom/tapjoy/TapjoyUtil;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Number;)V

    .line 589
    iget-object v5, v4, Lcom/tapjoy/internal/n0;->m:Ljava/lang/Long;

    const-string v6, "total_disk"

    invoke-static {v1, v6, v5}, Lcom/tapjoy/TapjoyUtil;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Number;)V

    .line 590
    iget-object v5, v4, Lcom/tapjoy/internal/n0;->q:Ljava/lang/Integer;

    const-string v6, "target_sdk"

    invoke-static {v1, v6, v5}, Lcom/tapjoy/TapjoyUtil;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Number;)V

    .line 591
    iget-object v5, v4, Lcom/tapjoy/internal/n0;->p:Ljava/lang/Integer;

    const-string v6, "min_sdk"

    invoke-static {v1, v6, v5}, Lcom/tapjoy/TapjoyUtil;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Number;)V

    .line 592
    iget-object v5, v4, Lcom/tapjoy/internal/n0;->n:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "ad_unit_theme_changed"

    invoke-static {v1, v6, v5, v9}, Lcom/tapjoy/TapjoyUtil;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 593
    iget-object v4, v4, Lcom/tapjoy/internal/n0;->o:Ljava/lang/Boolean;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "web_theme_changed"

    invoke-static {v1, v5, v4, v9}, Lcom/tapjoy/TapjoyUtil;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 594
    iget-object v2, v2, Lcom/tapjoy/internal/y0;->m:Lcom/tapjoy/internal/u0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 595
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 640
    iget-object v3, v2, Lcom/tapjoy/internal/u0;->a:Ljava/lang/String;

    const-string v4, "carrier_name"

    invoke-static {v1, v4, v3, v9}, Lcom/tapjoy/TapjoyUtil;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 641
    iget-object v3, v2, Lcom/tapjoy/internal/u0;->c:Ljava/lang/String;

    const-string v4, "carrier_country_code"

    invoke-static {v1, v4, v3, v9}, Lcom/tapjoy/TapjoyUtil;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 642
    iget-object v3, v2, Lcom/tapjoy/internal/u0;->e:Ljava/lang/String;

    const-string v4, "mobile_network_code"

    invoke-static {v1, v4, v3, v9}, Lcom/tapjoy/TapjoyUtil;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 643
    iget-object v3, v2, Lcom/tapjoy/internal/u0;->d:Ljava/lang/String;

    const-string v4, "mobile_country_code"

    invoke-static {v1, v4, v3, v9}, Lcom/tapjoy/TapjoyUtil;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 644
    iget-object v2, v2, Lcom/tapjoy/internal/u0;->f:Ljava/lang/String;

    const-string v3, "country_sim"

    invoke-static {v1, v3, v2, v9}, Lcom/tapjoy/TapjoyUtil;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 645
    iget-wide v2, v0, Lcom/tapjoy/internal/t0;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v2, "timestamp"

    invoke-static {v1, v2, v0}, Lcom/tapjoy/TapjoyUtil;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Number;)V

    return-object v1
.end method

.method public getConnectFlagValue(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tapjoy/TapjoyConnectCore;->g:Ljava/util/Hashtable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/tapjoy/TapjoyConnectCore;->g:Ljava/util/Hashtable;

    invoke-virtual {v0, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, ""

    return-object p1
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tapjoy/TapjoyConnectCore;->a:Landroid/content/Context;

    if-nez v0, :cond_2

    .line 2
    sget-object v0, Lcom/tapjoy/internal/h;->a:Landroid/content/Context;

    if-nez v0, :cond_1

    .line 4
    sget-object v0, Lcom/tapjoy/internal/h;->c:Lcom/tapjoy/internal/i2;

    .line 5
    iget-object v0, v0, Lcom/tapjoy/internal/i2;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    check-cast v0, Landroid/content/Context;

    .line 8
    :cond_1
    iput-object v0, p0, Lcom/tapjoy/TapjoyConnectCore;->a:Landroid/content/Context;

    .line 10
    :cond_2
    iget-object v0, p0, Lcom/tapjoy/TapjoyConnectCore;->a:Landroid/content/Context;

    return-object v0
.end method

.method public getCustomParameter()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tapjoy/TapjoyConnectCore;->d:Ljava/lang/String;

    return-object v0
.end method

.method public getHostURL()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "TJC_OPTION_SERVICE_URL"

    invoke-virtual {p0, v0}, Lcom/tapjoy/TapjoyConnectCore;->getConnectFlagValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPlacementURL()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "TJC_OPTION_PLACEMENT_SERVICE_URL"

    invoke-virtual {p0, v0}, Lcom/tapjoy/TapjoyConnectCore;->getConnectFlagValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getRedirectDomain()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tapjoy/TapjoyConnectCore;->e:Ljava/lang/String;

    return-object v0
.end method

.method public isConnected()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tapjoy/TapjoyConnectCore;->c:Z

    return v0
.end method

.method public isViewOpen()Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isViewOpen: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/tapjoy/TapjoyConnectCore;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tapjoy/TapjoyLog;->d(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tapjoy/TapjoyConnectCore;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public release()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    sput-object v0, Lcom/tapjoy/TapjoyConnectCore;->j:Lcom/tapjoy/TapjoyConnectCore;

    .line 3
    const-string v0, "Releasing core static instance."

    invoke-static {v0}, Lcom/tapjoy/TapjoyLog;->d(Ljava/lang/String;)V

    return-void
.end method

.method public requestTapjoyConnect(Landroid/content/Context;Ljava/lang/String;Ljava/util/Hashtable;Lcom/tapjoy/TJConnectListener;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Hashtable<",
            "Ljava/lang/String;",
            "*>;",
            "Lcom/tapjoy/TJConnectListener;",
            ")V"
        }
    .end annotation

    if-eqz p3, :cond_2

    .line 1
    iget-object v0, p0, Lcom/tapjoy/TapjoyConnectCore;->g:Ljava/util/Hashtable;

    invoke-virtual {v0, p3}, Ljava/util/Hashtable;->putAll(Ljava/util/Map;)V

    .line 2
    sget-object v0, Lcom/tapjoy/internal/v1;->c:Lcom/tapjoy/internal/v1;

    iget-object v0, v0, Lcom/tapjoy/internal/v1;->a:Lcom/tapjoy/internal/h0;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 5
    invoke-virtual {p3}, Ljava/util/Hashtable;->entrySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 6
    sget-object v3, Lcom/tapjoy/internal/h0;->f:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_0

    .line 8
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 10
    :cond_0
    iget-object v4, v0, Lcom/tapjoy/internal/h0;->c:Lcom/tapjoy/internal/i;

    iget-object v4, v4, Lcom/tapjoy/internal/i;->a:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 13
    :cond_1
    iget-object p3, v0, Lcom/tapjoy/internal/h0;->d:Lcom/tapjoy/internal/i;

    iput-object v1, p3, Lcom/tapjoy/internal/i;->a:Ljava/util/Map;

    .line 14
    invoke-virtual {v0}, Lcom/tapjoy/internal/j;->setChanged()V

    .line 15
    :cond_2
    iput-object p4, p0, Lcom/tapjoy/TapjoyConnectCore;->b:Lcom/tapjoy/TJConnectListener;

    .line 16
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/tapjoy/TapjoyConnectCore;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 18
    invoke-virtual {p0}, Lcom/tapjoy/TapjoyConnectCore;->a()V
    :try_end_0
    .catch Lcom/tapjoy/TapjoyIntegrationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/tapjoy/TapjoyException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/tapjoy/TapjoyLog;->e(Ljava/lang/String;)V

    .line 25
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x2

    invoke-virtual {p0, p2, p1}, Lcom/tapjoy/TapjoyConnectCore;->b(ILjava/lang/String;)V

    .line 26
    sget-object p1, Lcom/tapjoy/internal/p;->b:Lcom/tapjoy/internal/o;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lcom/tapjoy/internal/o;->notifyObservers(Ljava/lang/Object;)V

    goto :goto_1

    :catch_1
    move-exception p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/tapjoy/TapjoyLog;->e(Ljava/lang/String;)V

    .line 28
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p0, p2, p1}, Lcom/tapjoy/TapjoyConnectCore;->b(ILjava/lang/String;)V

    .line 29
    sget-object p1, Lcom/tapjoy/internal/p;->b:Lcom/tapjoy/internal/o;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lcom/tapjoy/internal/o;->notifyObservers(Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public setConnected(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tapjoy/TapjoyConnectCore;->c:Z

    return-void
.end method

.method public setCustomParameter(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tapjoy/TapjoyConnectCore;->d:Ljava/lang/String;

    return-void
.end method

.method public viewDidClose(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "viewDidClose: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tapjoy/TapjoyLog;->d(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tapjoy/TapjoyConnectCore;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    .line 3
    sget-object p1, Lcom/tapjoy/internal/p;->d:Lcom/tapjoy/internal/o;

    invoke-virtual {p1}, Lcom/tapjoy/internal/o;->notifyObservers()V

    return-void
.end method

.method public viewWillOpen(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "viewWillOpen: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tapjoy/TapjoyLog;->d(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tapjoy/TapjoyConnectCore;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    return-void
.end method
