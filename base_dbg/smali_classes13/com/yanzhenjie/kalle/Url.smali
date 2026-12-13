.class public Lcom/yanzhenjie/kalle/Url;
.super Ljava/lang/Object;
.source "Url.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yanzhenjie/kalle/Url$Builder;
    }
.end annotation


# instance fields
.field private final mFragment:Ljava/lang/String;

.field private final mHost:Ljava/lang/String;

.field private final mPath:Ljava/lang/String;

.field private final mPort:I

.field private final mQuery:Ljava/lang/String;

.field private final mScheme:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/yanzhenjie/kalle/Url$Builder;)V
    .locals 2

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    invoke-static {p1}, Lcom/yanzhenjie/kalle/Url$Builder;->access$100(Lcom/yanzhenjie/kalle/Url$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yanzhenjie/kalle/Url;->mScheme:Ljava/lang/String;

    .line 73
    invoke-static {p1}, Lcom/yanzhenjie/kalle/Url$Builder;->access$200(Lcom/yanzhenjie/kalle/Url$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yanzhenjie/kalle/Url;->mHost:Ljava/lang/String;

    .line 74
    invoke-static {p1}, Lcom/yanzhenjie/kalle/Url$Builder;->access$300(Lcom/yanzhenjie/kalle/Url$Builder;)I

    move-result v0

    iput v0, p0, Lcom/yanzhenjie/kalle/Url;->mPort:I

    .line 75
    invoke-static {p1}, Lcom/yanzhenjie/kalle/Url$Builder;->access$400(Lcom/yanzhenjie/kalle/Url$Builder;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yanzhenjie/kalle/Url;->wrapPath(Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yanzhenjie/kalle/Url;->mPath:Ljava/lang/String;

    .line 76
    invoke-static {p1}, Lcom/yanzhenjie/kalle/Url$Builder;->access$500(Lcom/yanzhenjie/kalle/Url$Builder;)Lcom/yanzhenjie/kalle/Params$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yanzhenjie/kalle/Params$Builder;->build()Lcom/yanzhenjie/kalle/Params;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yanzhenjie/kalle/Params;->toString(Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yanzhenjie/kalle/Url;->mQuery:Ljava/lang/String;

    .line 77
    invoke-static {p1}, Lcom/yanzhenjie/kalle/Url$Builder;->access$600(Lcom/yanzhenjie/kalle/Url$Builder;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yanzhenjie/kalle/Url;->mFragment:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lcom/yanzhenjie/kalle/Url$Builder;Lcom/yanzhenjie/kalle/Url$1;)V
    .locals 0

    .line 58
    invoke-direct {p0, p1}, Lcom/yanzhenjie/kalle/Url;-><init>(Lcom/yanzhenjie/kalle/Url$Builder;)V

    return-void
.end method

.method static synthetic access$700(I)I
    .locals 0

    .line 58
    invoke-static {p0}, Lcom/yanzhenjie/kalle/Url;->convertPort(I)I

    move-result p0

    return p0
.end method

.method static synthetic access$800(Ljava/lang/String;)Ljava/util/List;
    .locals 0

    .line 58
    invoke-static {p0}, Lcom/yanzhenjie/kalle/Url;->convertPath(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$900(Ljava/lang/String;)Lcom/yanzhenjie/kalle/Params;
    .locals 0

    .line 58
    invoke-static {p0}, Lcom/yanzhenjie/kalle/Url;->convertQuery(Ljava/lang/String;)Lcom/yanzhenjie/kalle/Params;

    move-result-object p0

    return-object p0
.end method

.method private static convertPath(Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 334
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 335
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 336
    :goto_0
    const-string v1, "/"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 337
    :cond_0
    :goto_1
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v3

    const/4 v4, 0x0

    invoke-virtual {p0, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    .line 338
    :cond_1
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 339
    invoke-static {v0, p0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    :cond_2
    return-object v0
.end method

.method private static convertPort(I)I
    .locals 0

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    const/16 p0, 0x50

    :goto_0
    return p0
.end method

.method private static convertQuery(Ljava/lang/String;)Lcom/yanzhenjie/kalle/Params;
    .locals 10

    .line 345
    invoke-static {}, Lcom/yanzhenjie/kalle/Params;->newBuilder()Lcom/yanzhenjie/kalle/Params$Builder;

    move-result-object v0

    .line 346
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 347
    const-string v1, "?"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    .line 348
    :cond_0
    const-string v1, "&"

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 349
    array-length v1, p0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_3

    aget-object v5, p0, v4

    .line 353
    const-string v6, "="

    invoke-virtual {v5, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v6

    const-string v7, ""

    if-lez v6, :cond_2

    .line 354
    invoke-virtual {v5, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    .line 355
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    sub-int/2addr v9, v2

    if-ge v6, v9, :cond_1

    add-int/lit8 v6, v6, 0x1

    .line 356
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    :cond_1
    move-object v5, v8

    .line 361
    :cond_2
    invoke-virtual {v0, v5, v7}, Lcom/yanzhenjie/kalle/Params$Builder;->add(Ljava/lang/String;Ljava/lang/CharSequence;)Lcom/yanzhenjie/kalle/Params$Builder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 364
    :cond_3
    invoke-virtual {v0}, Lcom/yanzhenjie/kalle/Params$Builder;->build()Lcom/yanzhenjie/kalle/Params;

    move-result-object p0

    return-object p0
.end method

.method public static newBuilder(Ljava/lang/String;)Lcom/yanzhenjie/kalle/Url$Builder;
    .locals 2

    .line 61
    new-instance v0, Lcom/yanzhenjie/kalle/Url$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yanzhenjie/kalle/Url$Builder;-><init>(Ljava/lang/String;Lcom/yanzhenjie/kalle/Url$1;)V

    return-object v0
.end method

.method private static wrapFragment(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    .line 386
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {p0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_1
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "#%s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private static wrapPath(Ljava/util/List;Z)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 372
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v1, "/"

    if-eqz v0, :cond_0

    return-object v1

    .line 373
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 374
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 375
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    if-eqz p1, :cond_1

    invoke-static {v2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 377
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static wrapPort(I)Ljava/lang/String;
    .locals 2

    if-lez p0, :cond_1

    const/16 v0, 0x50

    if-ne p0, v0, :cond_0

    goto :goto_0

    .line 368
    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, ":%d"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    :goto_0
    const-string p0, ""

    :goto_1
    return-object p0
.end method

.method private static wrapQuery(Lcom/yanzhenjie/kalle/Params;Z)Ljava/lang/String;
    .locals 0

    .line 381
    invoke-virtual {p0, p1}, Lcom/yanzhenjie/kalle/Params;->toString(Z)Ljava/lang/String;

    move-result-object p0

    .line 382
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    const-string p1, "?%s"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public builder()Lcom/yanzhenjie/kalle/Url$Builder;
    .locals 1

    .line 121
    invoke-virtual {p0}, Lcom/yanzhenjie/kalle/Url;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yanzhenjie/kalle/Url;->newBuilder(Ljava/lang/String;)Lcom/yanzhenjie/kalle/Url$Builder;

    move-result-object v0

    return-object v0
.end method

.method public copyPath()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 97
    iget-object v0, p0, Lcom/yanzhenjie/kalle/Url;->mPath:Ljava/lang/String;

    invoke-static {v0}, Lcom/yanzhenjie/kalle/Url;->convertPath(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public copyQuery()Lcom/yanzhenjie/kalle/Params;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 109
    invoke-virtual {p0}, Lcom/yanzhenjie/kalle/Url;->getParams()Lcom/yanzhenjie/kalle/Params;

    move-result-object v0

    return-object v0
.end method

.method public getFragment()Ljava/lang/String;
    .locals 1

    .line 117
    iget-object v0, p0, Lcom/yanzhenjie/kalle/Url;->mFragment:Ljava/lang/String;

    return-object v0
.end method

.method public getHost()Ljava/lang/String;
    .locals 1

    .line 85
    iget-object v0, p0, Lcom/yanzhenjie/kalle/Url;->mHost:Ljava/lang/String;

    return-object v0
.end method

.method public getParams()Lcom/yanzhenjie/kalle/Params;
    .locals 1

    .line 113
    iget-object v0, p0, Lcom/yanzhenjie/kalle/Url;->mQuery:Ljava/lang/String;

    invoke-static {v0}, Lcom/yanzhenjie/kalle/Url;->convertQuery(Ljava/lang/String;)Lcom/yanzhenjie/kalle/Params;

    move-result-object v0

    return-object v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 1

    .line 93
    iget-object v0, p0, Lcom/yanzhenjie/kalle/Url;->mPath:Ljava/lang/String;

    return-object v0
.end method

.method public getPort()I
    .locals 1

    .line 89
    iget v0, p0, Lcom/yanzhenjie/kalle/Url;->mPort:I

    return v0
.end method

.method public getQuery()Ljava/lang/String;
    .locals 1

    .line 101
    iget-object v0, p0, Lcom/yanzhenjie/kalle/Url;->mQuery:Ljava/lang/String;

    return-object v0
.end method

.method public getScheme()Ljava/lang/String;
    .locals 1

    .line 81
    iget-object v0, p0, Lcom/yanzhenjie/kalle/Url;->mScheme:Ljava/lang/String;

    return-object v0
.end method

.method public location(Ljava/lang/String;)Lcom/yanzhenjie/kalle/Url;
    .locals 6

    .line 137
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 139
    :cond_0
    invoke-static {p1}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 140
    invoke-static {p1}, Lcom/yanzhenjie/kalle/Url;->newBuilder(Ljava/lang/String;)Lcom/yanzhenjie/kalle/Url$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yanzhenjie/kalle/Url$Builder;->build()Lcom/yanzhenjie/kalle/Url;

    move-result-object p1

    return-object p1

    .line 143
    :cond_1
    invoke-static {p1}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    .line 144
    const-string v1, "/"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 145
    invoke-virtual {p0}, Lcom/yanzhenjie/kalle/Url;->builder()Lcom/yanzhenjie/kalle/Url$Builder;

    move-result-object p1

    invoke-virtual {v0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yanzhenjie/kalle/Url$Builder;->setPath(Ljava/lang/String;)Lcom/yanzhenjie/kalle/Url$Builder;

    move-result-object p1

    .line 146
    invoke-virtual {v0}, Ljava/net/URI;->getQuery()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yanzhenjie/kalle/Url$Builder;->setQuery(Ljava/lang/String;)Lcom/yanzhenjie/kalle/Url$Builder;

    move-result-object p1

    .line 147
    invoke-virtual {v0}, Ljava/net/URI;->getFragment()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yanzhenjie/kalle/Url$Builder;->setFragment(Ljava/lang/String;)Lcom/yanzhenjie/kalle/Url$Builder;

    move-result-object p1

    .line 148
    invoke-virtual {p1}, Lcom/yanzhenjie/kalle/Url$Builder;->build()Lcom/yanzhenjie/kalle/Url;

    move-result-object p1

    return-object p1

    .line 149
    :cond_2
    const-string v2, "../"

    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 150
    invoke-virtual {p0}, Lcom/yanzhenjie/kalle/Url;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yanzhenjie/kalle/Url;->convertPath(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 151
    invoke-virtual {v0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yanzhenjie/kalle/Url;->convertPath(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    .line 153
    const-string v3, ".."

    invoke-interface {v2, v3}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    move-result v3

    add-int/lit8 v4, v3, 0x1

    .line 154
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v2, v4, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    .line 155
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    .line 156
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v3

    add-int/lit8 v4, v4, -0x2

    const/4 v3, 0x0

    invoke-interface {p1, v3, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    .line 157
    invoke-interface {p1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 158
    invoke-static {v1, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    .line 159
    invoke-virtual {p0}, Lcom/yanzhenjie/kalle/Url;->builder()Lcom/yanzhenjie/kalle/Url$Builder;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/yanzhenjie/kalle/Url$Builder;->setPath(Ljava/lang/String;)Lcom/yanzhenjie/kalle/Url$Builder;

    move-result-object p1

    invoke-virtual {v0}, Ljava/net/URI;->getQuery()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yanzhenjie/kalle/Url$Builder;->setQuery(Ljava/lang/String;)Lcom/yanzhenjie/kalle/Url$Builder;

    move-result-object p1

    invoke-virtual {v0}, Ljava/net/URI;->getFragment()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yanzhenjie/kalle/Url$Builder;->setFragment(Ljava/lang/String;)Lcom/yanzhenjie/kalle/Url$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yanzhenjie/kalle/Url$Builder;->build()Lcom/yanzhenjie/kalle/Url;

    move-result-object p1

    return-object p1

    .line 161
    :cond_3
    invoke-static {v1, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    .line 162
    invoke-virtual {p0}, Lcom/yanzhenjie/kalle/Url;->builder()Lcom/yanzhenjie/kalle/Url$Builder;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/yanzhenjie/kalle/Url$Builder;->setPath(Ljava/lang/String;)Lcom/yanzhenjie/kalle/Url$Builder;

    move-result-object p1

    invoke-virtual {v0}, Ljava/net/URI;->getQuery()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yanzhenjie/kalle/Url$Builder;->setQuery(Ljava/lang/String;)Lcom/yanzhenjie/kalle/Url$Builder;

    move-result-object p1

    invoke-virtual {v0}, Ljava/net/URI;->getFragment()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yanzhenjie/kalle/Url$Builder;->setFragment(Ljava/lang/String;)Lcom/yanzhenjie/kalle/Url$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yanzhenjie/kalle/Url$Builder;->build()Lcom/yanzhenjie/kalle/Url;

    move-result-object p1

    return-object p1

    .line 164
    :cond_4
    invoke-virtual {p0}, Lcom/yanzhenjie/kalle/Url;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yanzhenjie/kalle/Url;->convertPath(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 165
    invoke-virtual {v0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yanzhenjie/kalle/Url;->convertPath(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 166
    invoke-static {v1, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    .line 167
    invoke-virtual {p0}, Lcom/yanzhenjie/kalle/Url;->builder()Lcom/yanzhenjie/kalle/Url$Builder;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/yanzhenjie/kalle/Url$Builder;->setPath(Ljava/lang/String;)Lcom/yanzhenjie/kalle/Url$Builder;

    move-result-object p1

    invoke-virtual {v0}, Ljava/net/URI;->getQuery()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yanzhenjie/kalle/Url$Builder;->setQuery(Ljava/lang/String;)Lcom/yanzhenjie/kalle/Url$Builder;

    move-result-object p1

    invoke-virtual {v0}, Ljava/net/URI;->getFragment()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yanzhenjie/kalle/Url$Builder;->setFragment(Ljava/lang/String;)Lcom/yanzhenjie/kalle/Url$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yanzhenjie/kalle/Url$Builder;->build()Lcom/yanzhenjie/kalle/Url;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 126
    invoke-virtual {p0, v0}, Lcom/yanzhenjie/kalle/Url;->toString(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString(Z)Ljava/lang/String;
    .locals 4

    .line 130
    iget-object v0, p0, Lcom/yanzhenjie/kalle/Url;->mPath:Ljava/lang/String;

    invoke-static {v0}, Lcom/yanzhenjie/kalle/Url;->convertPath(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/yanzhenjie/kalle/Url;->wrapPath(Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v0

    .line 131
    iget-object v1, p0, Lcom/yanzhenjie/kalle/Url;->mQuery:Ljava/lang/String;

    invoke-static {v1}, Lcom/yanzhenjie/kalle/Url;->convertQuery(Ljava/lang/String;)Lcom/yanzhenjie/kalle/Params;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/yanzhenjie/kalle/Url;->wrapQuery(Lcom/yanzhenjie/kalle/Params;Z)Ljava/lang/String;

    move-result-object v1

    .line 132
    iget-object v2, p0, Lcom/yanzhenjie/kalle/Url;->mFragment:Ljava/lang/String;

    invoke-static {v2, p1}, Lcom/yanzhenjie/kalle/Url;->wrapFragment(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    .line 133
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/yanzhenjie/kalle/Url;->mScheme:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "://"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/yanzhenjie/kalle/Url;->mHost:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, p0, Lcom/yanzhenjie/kalle/Url;->mPort:I

    invoke-static {v3}, Lcom/yanzhenjie/kalle/Url;->wrapPort(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
