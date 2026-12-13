.class public Lcom/yanzhenjie/kalle/simple/cache/DiskCacheStore$Builder;
.super Ljava/lang/Object;
.source "DiskCacheStore.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yanzhenjie/kalle/simple/cache/DiskCacheStore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private mDirectory:Ljava/lang/String;

.field private mPassword:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 137
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 138
    iput-object p1, p0, Lcom/yanzhenjie/kalle/simple/cache/DiskCacheStore$Builder;->mDirectory:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;Lcom/yanzhenjie/kalle/simple/cache/DiskCacheStore$1;)V
    .locals 0

    .line 132
    invoke-direct {p0, p1}, Lcom/yanzhenjie/kalle/simple/cache/DiskCacheStore$Builder;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$100(Lcom/yanzhenjie/kalle/simple/cache/DiskCacheStore$Builder;)Ljava/lang/String;
    .locals 0

    .line 132
    iget-object p0, p0, Lcom/yanzhenjie/kalle/simple/cache/DiskCacheStore$Builder;->mDirectory:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$200(Lcom/yanzhenjie/kalle/simple/cache/DiskCacheStore$Builder;)Ljava/lang/String;
    .locals 0

    .line 132
    iget-object p0, p0, Lcom/yanzhenjie/kalle/simple/cache/DiskCacheStore$Builder;->mPassword:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public build()Lcom/yanzhenjie/kalle/simple/cache/DiskCacheStore;
    .locals 2

    .line 147
    new-instance v0, Lcom/yanzhenjie/kalle/simple/cache/DiskCacheStore;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yanzhenjie/kalle/simple/cache/DiskCacheStore;-><init>(Lcom/yanzhenjie/kalle/simple/cache/DiskCacheStore$Builder;Lcom/yanzhenjie/kalle/simple/cache/DiskCacheStore$1;)V

    return-object v0
.end method

.method public password(Ljava/lang/String;)Lcom/yanzhenjie/kalle/simple/cache/DiskCacheStore$Builder;
    .locals 0

    .line 142
    iput-object p1, p0, Lcom/yanzhenjie/kalle/simple/cache/DiskCacheStore$Builder;->mPassword:Ljava/lang/String;

    return-object p0
.end method
