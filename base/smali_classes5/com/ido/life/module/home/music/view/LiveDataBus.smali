.class public Lcom/ido/life/module/home/music/view/LiveDataBus;
.super Ljava/lang/Object;
.source "LiveDataBus.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/music/view/LiveDataBus$BusMutableLiveData;
    }
.end annotation


# static fields
.field private static liveDataBus:Lcom/ido/life/module/home/music/view/LiveDataBus;


# instance fields
.field private liveDataMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ido/life/module/home/music/view/LiveDataBus$BusMutableLiveData<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 24
    new-instance v0, Lcom/ido/life/module/home/music/view/LiveDataBus;

    invoke-direct {v0}, Lcom/ido/life/module/home/music/view/LiveDataBus;-><init>()V

    sput-object v0, Lcom/ido/life/module/home/music/view/LiveDataBus;->liveDataBus:Lcom/ido/life/module/home/music/view/LiveDataBus;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/home/music/view/LiveDataBus;->liveDataMap:Ljava/util/Map;

    return-void
.end method

.method public static getInstance()Lcom/ido/life/module/home/music/view/LiveDataBus;
    .locals 1

    .line 31
    sget-object v0, Lcom/ido/life/module/home/music/view/LiveDataBus;->liveDataBus:Lcom/ido/life/module/home/music/view/LiveDataBus;

    return-object v0
.end method


# virtual methods
.method public declared-synchronized with(Ljava/lang/String;Ljava/lang/Class;)Lcom/ido/life/module/home/music/view/LiveDataBus$BusMutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lcom/ido/life/module/home/music/view/LiveDataBus$BusMutableLiveData<",
            "TT;>;"
        }
    .end annotation

    monitor-enter p0

    .line 43
    :try_start_0
    iget-object p2, p0, Lcom/ido/life/module/home/music/view/LiveDataBus;->liveDataMap:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 44
    iget-object p2, p0, Lcom/ido/life/module/home/music/view/LiveDataBus;->liveDataMap:Ljava/util/Map;

    new-instance v0, Lcom/ido/life/module/home/music/view/LiveDataBus$BusMutableLiveData;

    invoke-direct {v0}, Lcom/ido/life/module/home/music/view/LiveDataBus$BusMutableLiveData;-><init>()V

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    :cond_0
    iget-object p2, p0, Lcom/ido/life/module/home/music/view/LiveDataBus;->liveDataMap:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/music/view/LiveDataBus$BusMutableLiveData;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
