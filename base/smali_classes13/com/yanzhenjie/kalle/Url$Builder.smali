.class public Lcom/yanzhenjie/kalle/Url$Builder;
.super Ljava/lang/Object;
.source "Url.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yanzhenjie/kalle/Url;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private mFragment:Ljava/lang/String;

.field private mHost:Ljava/lang/String;

.field private mPath:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mPort:I

.field private mQuery:Lcom/yanzhenjie/kalle/Params$Builder;

.field private mScheme:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 180
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 181
    invoke-static {p1}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object p1

    .line 183
    invoke-virtual {p1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yanzhenjie/kalle/Url$Builder;->mScheme:Ljava/lang/String;

    .line 184
    invoke-virtual {p1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yanzhenjie/kalle/Url$Builder;->mHost:Ljava/lang/String;

    .line 185
    invoke-virtual {p1}, Ljava/net/URI;->getPort()I

    move-result v0

    invoke-static {v0}, Lcom/yanzhenjie/kalle/Url;->access$700(I)I

    move-result v0

    iput v0, p0, Lcom/yanzhenjie/kalle/Url$Builder;->mPort:I

    .line 186
    invoke-virtual {p1}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yanzhenjie/kalle/Url;->access$800(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/yanzhenjie/kalle/Url$Builder;->mPath:Ljava/util/List;

    .line 187
    invoke-virtual {p1}, Ljava/net/URI;->getQuery()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yanzhenjie/kalle/Url;->access$900(Ljava/lang/String;)Lcom/yanzhenjie/kalle/Params;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yanzhenjie/kalle/Params;->builder()Lcom/yanzhenjie/kalle/Params$Builder;

    move-result-object v0

    iput-object v0, p0, Lcom/yanzhenjie/kalle/Url$Builder;->mQuery:Lcom/yanzhenjie/kalle/Params$Builder;

    .line 188
    invoke-virtual {p1}, Ljava/net/URI;->getFragment()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yanzhenjie/kalle/Url$Builder;->mFragment:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;Lcom/yanzhenjie/kalle/Url$1;)V
    .locals 0

    .line 171
    invoke-direct {p0, p1}, Lcom/yanzhenjie/kalle/Url$Builder;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$100(Lcom/yanzhenjie/kalle/Url$Builder;)Ljava/lang/String;
    .locals 0

    .line 171
    iget-object p0, p0, Lcom/yanzhenjie/kalle/Url$Builder;->mScheme:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$200(Lcom/yanzhenjie/kalle/Url$Builder;)Ljava/lang/String;
    .locals 0

    .line 171
    iget-object p0, p0, Lcom/yanzhenjie/kalle/Url$Builder;->mHost:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$300(Lcom/yanzhenjie/kalle/Url$Builder;)I
    .locals 0

    .line 171
    iget p0, p0, Lcom/yanzhenjie/kalle/Url$Builder;->mPort:I

    return p0
.end method

.method static synthetic access$400(Lcom/yanzhenjie/kalle/Url$Builder;)Ljava/util/List;
    .locals 0

    .line 171
    iget-object p0, p0, Lcom/yanzhenjie/kalle/Url$Builder;->mPath:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$500(Lcom/yanzhenjie/kalle/Url$Builder;)Lcom/yanzhenjie/kalle/Params$Builder;
    .locals 0

    .line 171
    iget-object p0, p0, Lcom/yanzhenjie/kalle/Url$Builder;->mQuery:Lcom/yanzhenjie/kalle/Params$Builder;

    return-object p0
.end method

.method static synthetic access$600(Lcom/yanzhenjie/kalle/Url$Builder;)Ljava/lang/String;
    .locals 0

    .line 171
    iget-object p0, p0, Lcom/yanzhenjie/kalle/Url$Builder;->mFragment:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public addPath(C)Lcom/yanzhenjie/kalle/Url$Builder;
    .locals 0

    .line 219
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yanzhenjie/kalle/Url$Builder;->addPath(Ljava/lang/String;)Lcom/yanzhenjie/kalle/Url$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addPath(D)Lcom/yanzhenjie/kalle/Url$Builder;
    .locals 0

    .line 223
    invoke-static {p1, p2}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yanzhenjie/kalle/Url$Builder;->addPath(Ljava/lang/String;)Lcom/yanzhenjie/kalle/Url$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addPath(F)Lcom/yanzhenjie/kalle/Url$Builder;
    .locals 0

    .line 227
    invoke-static {p1}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yanzhenjie/kalle/Url$Builder;->addPath(Ljava/lang/String;)Lcom/yanzhenjie/kalle/Url$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addPath(I)Lcom/yanzhenjie/kalle/Url$Builder;
    .locals 0

    .line 207
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yanzhenjie/kalle/Url$Builder;->addPath(Ljava/lang/String;)Lcom/yanzhenjie/kalle/Url$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addPath(J)Lcom/yanzhenjie/kalle/Url$Builder;
    .locals 0

    .line 211
    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yanzhenjie/kalle/Url$Builder;->addPath(Ljava/lang/String;)Lcom/yanzhenjie/kalle/Url$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addPath(Ljava/lang/String;)Lcom/yanzhenjie/kalle/Url$Builder;
    .locals 1

    .line 231
    iget-object v0, p0, Lcom/yanzhenjie/kalle/Url$Builder;->mPath:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public addPath(Z)Lcom/yanzhenjie/kalle/Url$Builder;
    .locals 0

    .line 215
    invoke-static {p1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yanzhenjie/kalle/Url$Builder;->addPath(Ljava/lang/String;)Lcom/yanzhenjie/kalle/Url$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addQuery(Lcom/yanzhenjie/kalle/Params;)Lcom/yanzhenjie/kalle/Url$Builder;
    .locals 4

    .line 286
    invoke-virtual {p1}, Lcom/yanzhenjie/kalle/Params;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 287
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 288
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 289
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 290
    instance-of v3, v2, Ljava/lang/CharSequence;

    if-eqz v3, :cond_1

    .line 291
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 292
    invoke-virtual {p0, v1, v2}, Lcom/yanzhenjie/kalle/Url$Builder;->addQuery(Ljava/lang/String;Ljava/lang/String;)Lcom/yanzhenjie/kalle/Url$Builder;

    goto :goto_0

    :cond_2
    return-object p0
.end method

.method public addQuery(Ljava/lang/String;C)Lcom/yanzhenjie/kalle/Url$Builder;
    .locals 0

    .line 258
    invoke-static {p2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/yanzhenjie/kalle/Url$Builder;->addQuery(Ljava/lang/String;Ljava/lang/String;)Lcom/yanzhenjie/kalle/Url$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addQuery(Ljava/lang/String;D)Lcom/yanzhenjie/kalle/Url$Builder;
    .locals 0

    .line 262
    invoke-static {p2, p3}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/yanzhenjie/kalle/Url$Builder;->addQuery(Ljava/lang/String;Ljava/lang/String;)Lcom/yanzhenjie/kalle/Url$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addQuery(Ljava/lang/String;F)Lcom/yanzhenjie/kalle/Url$Builder;
    .locals 0

    .line 266
    invoke-static {p2}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/yanzhenjie/kalle/Url$Builder;->addQuery(Ljava/lang/String;Ljava/lang/String;)Lcom/yanzhenjie/kalle/Url$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addQuery(Ljava/lang/String;I)Lcom/yanzhenjie/kalle/Url$Builder;
    .locals 0

    .line 246
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/yanzhenjie/kalle/Url$Builder;->addQuery(Ljava/lang/String;Ljava/lang/String;)Lcom/yanzhenjie/kalle/Url$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addQuery(Ljava/lang/String;J)Lcom/yanzhenjie/kalle/Url$Builder;
    .locals 0

    .line 250
    invoke-static {p2, p3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/yanzhenjie/kalle/Url$Builder;->addQuery(Ljava/lang/String;Ljava/lang/String;)Lcom/yanzhenjie/kalle/Url$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addQuery(Ljava/lang/String;Ljava/lang/String;)Lcom/yanzhenjie/kalle/Url$Builder;
    .locals 1

    .line 274
    iget-object v0, p0, Lcom/yanzhenjie/kalle/Url$Builder;->mQuery:Lcom/yanzhenjie/kalle/Params$Builder;

    invoke-virtual {v0, p1, p2}, Lcom/yanzhenjie/kalle/Params$Builder;->add(Ljava/lang/String;Ljava/lang/CharSequence;)Lcom/yanzhenjie/kalle/Params$Builder;

    return-object p0
.end method

.method public addQuery(Ljava/lang/String;Ljava/util/List;)Lcom/yanzhenjie/kalle/Url$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yanzhenjie/kalle/Url$Builder;"
        }
    .end annotation

    .line 279
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 280
    invoke-virtual {p0, p1, v0}, Lcom/yanzhenjie/kalle/Url$Builder;->addQuery(Ljava/lang/String;Ljava/lang/String;)Lcom/yanzhenjie/kalle/Url$Builder;

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public addQuery(Ljava/lang/String;S)Lcom/yanzhenjie/kalle/Url$Builder;
    .locals 0

    .line 270
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/yanzhenjie/kalle/Url$Builder;->addQuery(Ljava/lang/String;Ljava/lang/String;)Lcom/yanzhenjie/kalle/Url$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addQuery(Ljava/lang/String;Z)Lcom/yanzhenjie/kalle/Url$Builder;
    .locals 0

    .line 254
    invoke-static {p2}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/yanzhenjie/kalle/Url$Builder;->addQuery(Ljava/lang/String;Ljava/lang/String;)Lcom/yanzhenjie/kalle/Url$Builder;

    move-result-object p1

    return-object p1
.end method

.method public build()Lcom/yanzhenjie/kalle/Url;
    .locals 2

    .line 325
    new-instance v0, Lcom/yanzhenjie/kalle/Url;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yanzhenjie/kalle/Url;-><init>(Lcom/yanzhenjie/kalle/Url$Builder;Lcom/yanzhenjie/kalle/Url$1;)V

    return-object v0
.end method

.method public clearPath()Lcom/yanzhenjie/kalle/Url$Builder;
    .locals 1

    .line 241
    iget-object v0, p0, Lcom/yanzhenjie/kalle/Url$Builder;->mPath:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-object p0
.end method

.method public clearQuery()Lcom/yanzhenjie/kalle/Url$Builder;
    .locals 1

    .line 315
    iget-object v0, p0, Lcom/yanzhenjie/kalle/Url$Builder;->mQuery:Lcom/yanzhenjie/kalle/Params$Builder;

    invoke-virtual {v0}, Lcom/yanzhenjie/kalle/Params$Builder;->clear()Lcom/yanzhenjie/kalle/Params$Builder;

    return-object p0
.end method

.method public removeQuery(Ljava/lang/String;)Lcom/yanzhenjie/kalle/Url$Builder;
    .locals 1

    .line 310
    iget-object v0, p0, Lcom/yanzhenjie/kalle/Url$Builder;->mQuery:Lcom/yanzhenjie/kalle/Params$Builder;

    invoke-virtual {v0, p1}, Lcom/yanzhenjie/kalle/Params$Builder;->remove(Ljava/lang/String;)Lcom/yanzhenjie/kalle/Params$Builder;

    return-object p0
.end method

.method public setFragment(Ljava/lang/String;)Lcom/yanzhenjie/kalle/Url$Builder;
    .locals 0

    .line 320
    iput-object p1, p0, Lcom/yanzhenjie/kalle/Url$Builder;->mFragment:Ljava/lang/String;

    return-object p0
.end method

.method public setHost(Ljava/lang/String;)Lcom/yanzhenjie/kalle/Url$Builder;
    .locals 0

    .line 197
    iput-object p1, p0, Lcom/yanzhenjie/kalle/Url$Builder;->mHost:Ljava/lang/String;

    return-object p0
.end method

.method public setPath(Ljava/lang/String;)Lcom/yanzhenjie/kalle/Url$Builder;
    .locals 0

    .line 236
    invoke-static {p1}, Lcom/yanzhenjie/kalle/Url;->access$800(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/yanzhenjie/kalle/Url$Builder;->mPath:Ljava/util/List;

    return-object p0
.end method

.method public setPort(I)Lcom/yanzhenjie/kalle/Url$Builder;
    .locals 0

    .line 202
    iput p1, p0, Lcom/yanzhenjie/kalle/Url$Builder;->mPort:I

    return-object p0
.end method

.method public setQuery(Lcom/yanzhenjie/kalle/Params;)Lcom/yanzhenjie/kalle/Url$Builder;
    .locals 0

    .line 305
    invoke-virtual {p1}, Lcom/yanzhenjie/kalle/Params;->builder()Lcom/yanzhenjie/kalle/Params$Builder;

    move-result-object p1

    iput-object p1, p0, Lcom/yanzhenjie/kalle/Url$Builder;->mQuery:Lcom/yanzhenjie/kalle/Params$Builder;

    return-object p0
.end method

.method public setQuery(Ljava/lang/String;)Lcom/yanzhenjie/kalle/Url$Builder;
    .locals 0

    .line 300
    invoke-static {p1}, Lcom/yanzhenjie/kalle/Url;->access$900(Ljava/lang/String;)Lcom/yanzhenjie/kalle/Params;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yanzhenjie/kalle/Params;->builder()Lcom/yanzhenjie/kalle/Params$Builder;

    move-result-object p1

    iput-object p1, p0, Lcom/yanzhenjie/kalle/Url$Builder;->mQuery:Lcom/yanzhenjie/kalle/Params$Builder;

    return-object p0
.end method

.method public setScheme(Ljava/lang/String;)Lcom/yanzhenjie/kalle/Url$Builder;
    .locals 0

    .line 192
    iput-object p1, p0, Lcom/yanzhenjie/kalle/Url$Builder;->mScheme:Ljava/lang/String;

    return-object p0
.end method
