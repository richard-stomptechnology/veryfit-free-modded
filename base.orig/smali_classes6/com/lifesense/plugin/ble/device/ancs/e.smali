.class public final Lcom/lifesense/plugin/ble/device/ancs/e;
.super Lcom/lifesense/plugin/ble/link/a/c;


# static fields
.field public static final ANCS_DATA_NUMBER:I = 0x12c

.field public static final MSG_ON_NEW_MESSAGE_CHANGES:I = 0x1

.field private static a:Lcom/lifesense/plugin/ble/device/ancs/e;


# instance fields
.field private b:Landroid/content/Context;

.field private c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/lifesense/plugin/ble/device/ancs/a;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/lifesense/plugin/ble/device/ancs/m;

.field private e:Landroid/os/Handler;

.field private f:Landroid/os/HandlerThread;

.field private g:Lcom/lifesense/plugin/ble/device/ancs/l;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/link/a/c;-><init>()V

    new-instance v0, Lcom/lifesense/plugin/ble/device/ancs/f;

    invoke-direct {v0, p0}, Lcom/lifesense/plugin/ble/device/ancs/f;-><init>(Lcom/lifesense/plugin/ble/device/ancs/e;)V

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/ancs/e;->g:Lcom/lifesense/plugin/ble/device/ancs/l;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/ancs/e;->c:Ljava/util/Map;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/ancs/e;->f:Landroid/os/HandlerThread;

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/ancs/e;->e:Landroid/os/Handler;

    return-void
.end method

.method static synthetic a(Lcom/lifesense/plugin/ble/device/ancs/e;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/lifesense/plugin/ble/device/ancs/e;->e:Landroid/os/Handler;

    return-object p0
.end method

.method public static declared-synchronized a()Lcom/lifesense/plugin/ble/device/ancs/e;
    .locals 2

    const-class v0, Lcom/lifesense/plugin/ble/device/ancs/e;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/lifesense/plugin/ble/device/ancs/e;->a:Lcom/lifesense/plugin/ble/device/ancs/e;

    if-nez v1, :cond_0

    new-instance v1, Lcom/lifesense/plugin/ble/device/ancs/e;

    invoke-direct {v1}, Lcom/lifesense/plugin/ble/device/ancs/e;-><init>()V

    sput-object v1, Lcom/lifesense/plugin/ble/device/ancs/e;->a:Lcom/lifesense/plugin/ble/device/ancs/e;

    :cond_0
    sget-object v1, Lcom/lifesense/plugin/ble/device/ancs/e;->a:Lcom/lifesense/plugin/ble/device/ancs/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method static synthetic b(Lcom/lifesense/plugin/ble/device/ancs/e;)Lcom/lifesense/plugin/ble/device/ancs/m;
    .locals 0

    iget-object p0, p0, Lcom/lifesense/plugin/ble/device/ancs/e;->d:Lcom/lifesense/plugin/ble/device/ancs/m;

    return-object p0
.end method

.method private b(Landroid/content/Context;)V
    .locals 3

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    new-instance v1, Landroid/content/ComponentName;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-class v2, Lcom/lifesense/plugin/ble/device/ancs/NotificationService;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x2

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p1, v2}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    invoke-virtual {v0, v1, v2, v2}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/ancs/e;->b:Landroid/content/Context;

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/ancs/e;->d:Lcom/lifesense/plugin/ble/device/ancs/m;

    :try_start_0
    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/ancs/p;->a(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/ancs/p;->a(Lcom/lifesense/plugin/ble/device/ancs/l;)V

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/ancs/n;->a(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/ancs/NotificationService;->setPhoneMessageListener(Lcom/lifesense/plugin/ble/device/ancs/l;)V

    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/ancs/NAccessService;->setPhoneMessageListener(Lcom/lifesense/plugin/ble/device/ancs/l;)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/ancs/e;->e:Landroid/os/Handler;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Looper;->quitSafely()V

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/ancs/e;->e:Landroid/os/Handler;

    :cond_0
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/ancs/e;->f:Landroid/os/HandlerThread;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/os/HandlerThread;->quitSafely()Z

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/ancs/e;->f:Landroid/os/HandlerThread;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Landroid/content/Context;Lcom/lifesense/plugin/ble/device/ancs/m;)V
    .locals 1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/ancs/e;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/lifesense/plugin/ble/device/ancs/e;->d:Lcom/lifesense/plugin/ble/device/ancs/m;

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/ancs/e;->f:Landroid/os/HandlerThread;

    if-nez p2, :cond_0

    new-instance p2, Landroid/os/HandlerThread;

    const-string v0, "MessageCentreHanlder"

    invoke-direct {p2, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/lifesense/plugin/ble/device/ancs/e;->f:Landroid/os/HandlerThread;

    invoke-virtual {p2}, Landroid/os/HandlerThread;->start()V

    new-instance p2, Lcom/lifesense/plugin/ble/device/ancs/g;

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/ancs/e;->f:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, p0, v0}, Lcom/lifesense/plugin/ble/device/ancs/g;-><init>(Lcom/lifesense/plugin/ble/device/ancs/e;Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/lifesense/plugin/ble/device/ancs/e;->e:Landroid/os/Handler;

    :cond_0
    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/ancs/e;->g:Lcom/lifesense/plugin/ble/device/ancs/l;

    invoke-static {p2}, Lcom/lifesense/plugin/ble/device/ancs/NotificationService;->setPhoneMessageListener(Lcom/lifesense/plugin/ble/device/ancs/l;)V

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/ancs/e;->b(Landroid/content/Context;)V

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/ancs/e;->g:Lcom/lifesense/plugin/ble/device/ancs/l;

    invoke-static {p2}, Lcom/lifesense/plugin/ble/device/ancs/NAccessService;->setPhoneMessageListener(Lcom/lifesense/plugin/ble/device/ancs/l;)V

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/ancs/e;->e:Landroid/os/Handler;

    invoke-static {p1, p2}, Lcom/lifesense/plugin/ble/device/ancs/p;->a(Landroid/content/Context;Landroid/os/Handler;)V

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/ancs/e;->g:Lcom/lifesense/plugin/ble/device/ancs/l;

    invoke-static {p2}, Lcom/lifesense/plugin/ble/device/ancs/p;->a(Lcom/lifesense/plugin/ble/device/ancs/l;)V

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/ancs/e;->e:Landroid/os/Handler;

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/ancs/e;->g:Lcom/lifesense/plugin/ble/device/ancs/l;

    invoke-static {p1, p2, v0}, Lcom/lifesense/plugin/ble/device/ancs/n;->a(Landroid/content/Context;Landroid/os/Handler;Lcom/lifesense/plugin/ble/device/ancs/l;)V

    return-void
.end method

.method public a(ILcom/lifesense/plugin/ble/device/ancs/a;)Z
    .locals 3

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/ancs/e;->c:Ljava/util/Map;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/ancs/e;->c:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result p2

    const/16 v0, 0x12c

    if-le p2, v0, :cond_1

    sub-int/2addr p1, v0

    :try_start_0
    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/ancs/e;->c:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return v1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/ancs/e;->c:Ljava/util/Map;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public c()Landroid/os/Handler;
    .locals 2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/ancs/e;->f:Landroid/os/HandlerThread;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "MessageCentreHanlder"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/ancs/e;->f:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    new-instance v0, Lcom/lifesense/plugin/ble/device/ancs/g;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/ancs/e;->f:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/lifesense/plugin/ble/device/ancs/g;-><init>(Lcom/lifesense/plugin/ble/device/ancs/e;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/ancs/e;->e:Landroid/os/Handler;

    :cond_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/ancs/e;->e:Landroid/os/Handler;

    return-object v0
.end method
