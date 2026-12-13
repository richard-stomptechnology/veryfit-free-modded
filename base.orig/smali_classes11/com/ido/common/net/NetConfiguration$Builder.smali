.class public Lcom/ido/common/net/NetConfiguration$Builder;
.super Ljava/lang/Object;
.source "NetConfiguration.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/common/net/NetConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# static fields
.field public static final CUSTOM_TIME_OUT:J = 0x3a98L

.field public static final TimeOut:J = 0x7530L


# instance fields
.field private Appkey:Ljava/lang/String;

.field private Authorization:Ljava/lang/String;

.field private Host:Ljava/lang/String;

.field private RequestInterceptorList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lokhttp3/Interceptor;",
            ">;"
        }
    .end annotation
.end field

.field private UrlInterceptorList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lokhttp3/Interceptor;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 89
    iput-object p1, p0, Lcom/ido/common/net/NetConfiguration$Builder;->Host:Ljava/lang/String;

    .line 90
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/ido/common/net/NetConfiguration$Builder;->RequestInterceptorList:Ljava/util/List;

    .line 91
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/ido/common/net/NetConfiguration$Builder;->UrlInterceptorList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public Appkey(Ljava/lang/String;)Lcom/ido/common/net/NetConfiguration$Builder;
    .locals 0

    .line 115
    iput-object p1, p0, Lcom/ido/common/net/NetConfiguration$Builder;->Appkey:Ljava/lang/String;

    return-object p0
.end method

.method public Authorization(Ljava/lang/String;)Lcom/ido/common/net/NetConfiguration$Builder;
    .locals 0

    .line 120
    iput-object p1, p0, Lcom/ido/common/net/NetConfiguration$Builder;->Authorization:Ljava/lang/String;

    return-object p0
.end method

.method public RequestInterceptorList(Ljava/util/List;)Lcom/ido/common/net/NetConfiguration$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lokhttp3/Interceptor;",
            ">;)",
            "Lcom/ido/common/net/NetConfiguration$Builder;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 95
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/ido/common/net/NetConfiguration$Builder;->RequestInterceptorList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-object p0
.end method

.method public UrlInterceptorList(Ljava/util/List;)Lcom/ido/common/net/NetConfiguration$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lokhttp3/Interceptor;",
            ">;)",
            "Lcom/ido/common/net/NetConfiguration$Builder;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 100
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/ido/common/net/NetConfiguration$Builder;->UrlInterceptorList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-object p0
.end method

.method public addRequestInterceptorList(Lokhttp3/Interceptor;)Lcom/ido/common/net/NetConfiguration$Builder;
    .locals 1

    if-eqz p1, :cond_0

    .line 105
    iget-object v0, p0, Lcom/ido/common/net/NetConfiguration$Builder;->RequestInterceptorList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p0
.end method

.method public addUrlInterceptorList(Lokhttp3/Interceptor;)Lcom/ido/common/net/NetConfiguration$Builder;
    .locals 1

    if-eqz p1, :cond_0

    .line 110
    iget-object v0, p0, Lcom/ido/common/net/NetConfiguration$Builder;->UrlInterceptorList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p0
.end method

.method public build()Lcom/ido/common/net/NetConfiguration;
    .locals 10

    .line 125
    new-instance v9, Lcom/ido/common/net/NetConfiguration;

    iget-object v3, p0, Lcom/ido/common/net/NetConfiguration$Builder;->Host:Ljava/lang/String;

    iget-object v4, p0, Lcom/ido/common/net/NetConfiguration$Builder;->RequestInterceptorList:Ljava/util/List;

    iget-object v5, p0, Lcom/ido/common/net/NetConfiguration$Builder;->UrlInterceptorList:Ljava/util/List;

    iget-object v6, p0, Lcom/ido/common/net/NetConfiguration$Builder;->Appkey:Ljava/lang/String;

    iget-object v7, p0, Lcom/ido/common/net/NetConfiguration$Builder;->Authorization:Ljava/lang/String;

    const/4 v8, 0x0

    const-wide/16 v1, 0x7530

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/ido/common/net/NetConfiguration;-><init>(JLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/ido/common/net/NetConfiguration-IA;)V

    return-object v9
.end method
