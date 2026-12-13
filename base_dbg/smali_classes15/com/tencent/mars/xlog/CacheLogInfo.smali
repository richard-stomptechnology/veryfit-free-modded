.class public Lcom/tencent/mars/xlog/CacheLogInfo;
.super Ljava/lang/Object;
.source "CacheLogInfo.java"


# static fields
.field private static mHead:Lcom/tencent/mars/xlog/CacheLogInfo; = null

.field private static final mLock:Ljava/lang/Object;

.field private static final mPoolMaxSize:I = 0x32

.field private static mPoolSize:I

.field private static mTail:Lcom/tencent/mars/xlog/CacheLogInfo;


# instance fields
.field public developLog:Z

.field private mNext:Lcom/tencent/mars/xlog/CacheLogInfo;

.field public msg:Ljava/lang/String;

.field public path:Ljava/lang/String;

.field public tag:Ljava/lang/String;

.field private volatile using:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 8
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/tencent/mars/xlog/CacheLogInfo;->mLock:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/tencent/mars/xlog/CacheLogInfo;->using:Z

    .line 17
    iput-object p1, p0, Lcom/tencent/mars/xlog/CacheLogInfo;->path:Ljava/lang/String;

    .line 18
    iput-object p2, p0, Lcom/tencent/mars/xlog/CacheLogInfo;->tag:Ljava/lang/String;

    .line 19
    iput-object p3, p0, Lcom/tencent/mars/xlog/CacheLogInfo;->msg:Ljava/lang/String;

    .line 20
    iput-boolean p4, p0, Lcom/tencent/mars/xlog/CacheLogInfo;->developLog:Z

    return-void
.end method

.method private markInUse()V
    .locals 1

    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lcom/tencent/mars/xlog/CacheLogInfo;->using:Z

    return-void
.end method

.method private markUnUse()V
    .locals 2

    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lcom/tencent/mars/xlog/CacheLogInfo;->using:Z

    .line 29
    const-string v1, ""

    iput-object v1, p0, Lcom/tencent/mars/xlog/CacheLogInfo;->path:Ljava/lang/String;

    .line 30
    iput-object v1, p0, Lcom/tencent/mars/xlog/CacheLogInfo;->tag:Ljava/lang/String;

    .line 31
    iput-object v1, p0, Lcom/tencent/mars/xlog/CacheLogInfo;->msg:Ljava/lang/String;

    .line 32
    iput-boolean v0, p0, Lcom/tencent/mars/xlog/CacheLogInfo;->developLog:Z

    return-void
.end method

.method public static obtain(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/tencent/mars/xlog/CacheLogInfo;
    .locals 4

    .line 36
    sget-object v0, Lcom/tencent/mars/xlog/CacheLogInfo;->mLock:Ljava/lang/Object;

    monitor-enter v0

    .line 37
    :try_start_0
    sget-object v1, Lcom/tencent/mars/xlog/CacheLogInfo;->mHead:Lcom/tencent/mars/xlog/CacheLogInfo;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    .line 39
    new-instance v1, Lcom/tencent/mars/xlog/CacheLogInfo;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/mars/xlog/CacheLogInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 40
    invoke-direct {v1}, Lcom/tencent/mars/xlog/CacheLogInfo;->markInUse()V

    .line 41
    sput v2, Lcom/tencent/mars/xlog/CacheLogInfo;->mPoolSize:I

    .line 42
    sput-object v1, Lcom/tencent/mars/xlog/CacheLogInfo;->mTail:Lcom/tencent/mars/xlog/CacheLogInfo;

    .line 43
    sput-object v1, Lcom/tencent/mars/xlog/CacheLogInfo;->mHead:Lcom/tencent/mars/xlog/CacheLogInfo;

    .line 44
    monitor-exit v0

    return-object v1

    .line 46
    :cond_0
    :goto_0
    iget-object v3, v1, Lcom/tencent/mars/xlog/CacheLogInfo;->mNext:Lcom/tencent/mars/xlog/CacheLogInfo;

    if-eqz v3, :cond_2

    .line 48
    iget-boolean v1, v3, Lcom/tencent/mars/xlog/CacheLogInfo;->using:Z

    if-nez v1, :cond_1

    move-object v1, v3

    goto :goto_1

    :cond_1
    move-object v1, v3

    goto :goto_0

    .line 52
    :cond_2
    :goto_1
    iget-boolean v3, v1, Lcom/tencent/mars/xlog/CacheLogInfo;->using:Z

    if-eqz v3, :cond_4

    .line 53
    new-instance v1, Lcom/tencent/mars/xlog/CacheLogInfo;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/mars/xlog/CacheLogInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 54
    sget p0, Lcom/tencent/mars/xlog/CacheLogInfo;->mPoolSize:I

    const/16 p1, 0x32

    if-ge p0, p1, :cond_3

    .line 55
    invoke-direct {v1}, Lcom/tencent/mars/xlog/CacheLogInfo;->markInUse()V

    .line 56
    sget p0, Lcom/tencent/mars/xlog/CacheLogInfo;->mPoolSize:I

    add-int/2addr p0, v2

    sput p0, Lcom/tencent/mars/xlog/CacheLogInfo;->mPoolSize:I

    .line 57
    sget-object p0, Lcom/tencent/mars/xlog/CacheLogInfo;->mTail:Lcom/tencent/mars/xlog/CacheLogInfo;

    iput-object v1, p0, Lcom/tencent/mars/xlog/CacheLogInfo;->mNext:Lcom/tencent/mars/xlog/CacheLogInfo;

    .line 58
    sput-object v1, Lcom/tencent/mars/xlog/CacheLogInfo;->mTail:Lcom/tencent/mars/xlog/CacheLogInfo;

    .line 60
    :cond_3
    monitor-exit v0

    return-object v1

    .line 62
    :cond_4
    iput-object p0, v1, Lcom/tencent/mars/xlog/CacheLogInfo;->path:Ljava/lang/String;

    .line 63
    iput-object p1, v1, Lcom/tencent/mars/xlog/CacheLogInfo;->tag:Ljava/lang/String;

    .line 64
    iput-object p2, v1, Lcom/tencent/mars/xlog/CacheLogInfo;->msg:Ljava/lang/String;

    .line 65
    iput-boolean p3, v1, Lcom/tencent/mars/xlog/CacheLogInfo;->developLog:Z

    .line 66
    invoke-direct {v1}, Lcom/tencent/mars/xlog/CacheLogInfo;->markInUse()V

    .line 67
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    .line 68
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public recycle()V
    .locals 0

    .line 72
    invoke-direct {p0}, Lcom/tencent/mars/xlog/CacheLogInfo;->markUnUse()V

    return-void
.end method
