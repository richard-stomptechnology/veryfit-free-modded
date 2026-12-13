.class public Lcom/ido/common/net/NetConfiguration;
.super Ljava/lang/Object;
.source "NetConfiguration.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/common/net/NetConfiguration$Builder;
    }
.end annotation


# instance fields
.field private mAppkey:Ljava/lang/String;

.field private mAuthorization:Ljava/lang/String;

.field private mHost:Ljava/lang/String;

.field private mRequestInterceptorList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lokhttp3/Interceptor;",
            ">;"
        }
    .end annotation
.end field

.field private mTimeOut:J

.field private mUrlInterceptorList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lokhttp3/Interceptor;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(JLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lokhttp3/Interceptor;",
            ">;",
            "Ljava/util/List<",
            "Lokhttp3/Interceptor;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-wide p1, p0, Lcom/ido/common/net/NetConfiguration;->mTimeOut:J

    .line 33
    iput-object p3, p0, Lcom/ido/common/net/NetConfiguration;->mHost:Ljava/lang/String;

    .line 34
    iput-object p4, p0, Lcom/ido/common/net/NetConfiguration;->mRequestInterceptorList:Ljava/util/List;

    .line 35
    iput-object p5, p0, Lcom/ido/common/net/NetConfiguration;->mUrlInterceptorList:Ljava/util/List;

    .line 36
    iput-object p6, p0, Lcom/ido/common/net/NetConfiguration;->mAppkey:Ljava/lang/String;

    .line 37
    iput-object p7, p0, Lcom/ido/common/net/NetConfiguration;->mAuthorization:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(JLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/ido/common/net/NetConfiguration-IA;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/ido/common/net/NetConfiguration;-><init>(JLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getAppkey()Ljava/lang/String;
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/ido/common/net/NetConfiguration;->mAppkey:Ljava/lang/String;

    return-object v0
.end method

.method public getAuthorization()Ljava/lang/String;
    .locals 1

    .line 61
    iget-object v0, p0, Lcom/ido/common/net/NetConfiguration;->mAuthorization:Ljava/lang/String;

    return-object v0
.end method

.method public getHost()Ljava/lang/String;
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/ido/common/net/NetConfiguration;->mHost:Ljava/lang/String;

    return-object v0
.end method

.method public getRequestInterceptorList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lokhttp3/Interceptor;",
            ">;"
        }
    .end annotation

    .line 49
    iget-object v0, p0, Lcom/ido/common/net/NetConfiguration;->mRequestInterceptorList:Ljava/util/List;

    return-object v0
.end method

.method public getTimeOut()J
    .locals 2

    .line 41
    iget-wide v0, p0, Lcom/ido/common/net/NetConfiguration;->mTimeOut:J

    return-wide v0
.end method

.method public getUrlInterceptorList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lokhttp3/Interceptor;",
            ">;"
        }
    .end annotation

    .line 53
    iget-object v0, p0, Lcom/ido/common/net/NetConfiguration;->mUrlInterceptorList:Ljava/util/List;

    return-object v0
.end method
