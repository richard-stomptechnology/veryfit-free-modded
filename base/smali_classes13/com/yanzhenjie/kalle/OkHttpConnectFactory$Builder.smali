.class public Lcom/yanzhenjie/kalle/OkHttpConnectFactory$Builder;
.super Ljava/lang/Object;
.source "OkHttpConnectFactory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yanzhenjie/kalle/OkHttpConnectFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private mClient:Lokhttp3/OkHttpClient;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 110
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yanzhenjie/kalle/OkHttpConnectFactory$1;)V
    .locals 0

    .line 106
    invoke-direct {p0}, Lcom/yanzhenjie/kalle/OkHttpConnectFactory$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$100(Lcom/yanzhenjie/kalle/OkHttpConnectFactory$Builder;)Lokhttp3/OkHttpClient;
    .locals 0

    .line 106
    iget-object p0, p0, Lcom/yanzhenjie/kalle/OkHttpConnectFactory$Builder;->mClient:Lokhttp3/OkHttpClient;

    return-object p0
.end method


# virtual methods
.method public build()Lcom/yanzhenjie/kalle/OkHttpConnectFactory;
    .locals 2

    .line 119
    new-instance v0, Lcom/yanzhenjie/kalle/OkHttpConnectFactory;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yanzhenjie/kalle/OkHttpConnectFactory;-><init>(Lcom/yanzhenjie/kalle/OkHttpConnectFactory$Builder;Lcom/yanzhenjie/kalle/OkHttpConnectFactory$1;)V

    return-object v0
.end method

.method public client(Lokhttp3/OkHttpClient;)Lcom/yanzhenjie/kalle/OkHttpConnectFactory$Builder;
    .locals 0

    .line 114
    iput-object p1, p0, Lcom/yanzhenjie/kalle/OkHttpConnectFactory$Builder;->mClient:Lokhttp3/OkHttpClient;

    return-object p0
.end method
