.class public Lcom/yanzhenjie/kalle/Params$Builder;
.super Ljava/lang/Object;
.source "Params.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yanzhenjie/kalle/Params;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private mMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 174
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 175
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/yanzhenjie/kalle/Params$Builder;->mMap:Ljava/util/Map;

    return-void
.end method

.method synthetic constructor <init>(Lcom/yanzhenjie/kalle/Params$1;)V
    .locals 0

    .line 170
    invoke-direct {p0}, Lcom/yanzhenjie/kalle/Params$Builder;-><init>()V

    return-void
.end method

.method private constructor <init>(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    .line 178
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 179
    iput-object p1, p0, Lcom/yanzhenjie/kalle/Params$Builder;->mMap:Ljava/util/Map;

    return-void
.end method

.method synthetic constructor <init>(Ljava/util/Map;Lcom/yanzhenjie/kalle/Params$1;)V
    .locals 0

    .line 170
    invoke-direct {p0, p1}, Lcom/yanzhenjie/kalle/Params$Builder;-><init>(Ljava/util/Map;)V

    return-void
.end method

.method static synthetic access$100(Lcom/yanzhenjie/kalle/Params$Builder;)Ljava/util/Map;
    .locals 0

    .line 170
    iget-object p0, p0, Lcom/yanzhenjie/kalle/Params$Builder;->mMap:Ljava/util/Map;

    return-object p0
.end method

.method private add(Ljava/lang/String;Ljava/lang/Object;)Lcom/yanzhenjie/kalle/Params$Builder;
    .locals 3

    .line 250
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 251
    iget-object v0, p0, Lcom/yanzhenjie/kalle/Params$Builder;->mMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 252
    iget-object v0, p0, Lcom/yanzhenjie/kalle/Params$Builder;->mMap:Ljava/util/Map;

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-nez p2, :cond_1

    .line 254
    const-string p2, ""

    .line 255
    :cond_1
    instance-of v0, p2, Ljava/io/File;

    if-eqz v0, :cond_2

    new-instance v0, Lcom/yanzhenjie/kalle/FileBinary;

    check-cast p2, Ljava/io/File;

    invoke-direct {v0, p2}, Lcom/yanzhenjie/kalle/FileBinary;-><init>(Ljava/io/File;)V

    move-object p2, v0

    .line 256
    :cond_2
    iget-object v0, p0, Lcom/yanzhenjie/kalle/Params$Builder;->mMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object p0
.end method


# virtual methods
.method public add(Lcom/yanzhenjie/kalle/Params;)Lcom/yanzhenjie/kalle/Params$Builder;
    .locals 3

    .line 265
    invoke-virtual {p1}, Lcom/yanzhenjie/kalle/Params;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 266
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 267
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 268
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {p0, v1, v2}, Lcom/yanzhenjie/kalle/Params$Builder;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/yanzhenjie/kalle/Params$Builder;

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public add(Ljava/lang/String;C)Lcom/yanzhenjie/kalle/Params$Builder;
    .locals 0

    .line 207
    invoke-static {p2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/yanzhenjie/kalle/Params$Builder;->add(Ljava/lang/String;Ljava/lang/CharSequence;)Lcom/yanzhenjie/kalle/Params$Builder;

    move-result-object p1

    return-object p1
.end method

.method public add(Ljava/lang/String;D)Lcom/yanzhenjie/kalle/Params$Builder;
    .locals 0

    .line 214
    invoke-static {p2, p3}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/yanzhenjie/kalle/Params$Builder;->add(Ljava/lang/String;Ljava/lang/CharSequence;)Lcom/yanzhenjie/kalle/Params$Builder;

    move-result-object p1

    return-object p1
.end method

.method public add(Ljava/lang/String;F)Lcom/yanzhenjie/kalle/Params$Builder;
    .locals 0

    .line 221
    invoke-static {p2}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/yanzhenjie/kalle/Params$Builder;->add(Ljava/lang/String;Ljava/lang/CharSequence;)Lcom/yanzhenjie/kalle/Params$Builder;

    move-result-object p1

    return-object p1
.end method

.method public add(Ljava/lang/String;I)Lcom/yanzhenjie/kalle/Params$Builder;
    .locals 0

    .line 186
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/yanzhenjie/kalle/Params$Builder;->add(Ljava/lang/String;Ljava/lang/CharSequence;)Lcom/yanzhenjie/kalle/Params$Builder;

    move-result-object p1

    return-object p1
.end method

.method public add(Ljava/lang/String;J)Lcom/yanzhenjie/kalle/Params$Builder;
    .locals 0

    .line 193
    invoke-static {p2, p3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/yanzhenjie/kalle/Params$Builder;->add(Ljava/lang/String;Ljava/lang/CharSequence;)Lcom/yanzhenjie/kalle/Params$Builder;

    move-result-object p1

    return-object p1
.end method

.method public add(Ljava/lang/String;Ljava/lang/CharSequence;)Lcom/yanzhenjie/kalle/Params$Builder;
    .locals 0

    .line 235
    invoke-direct {p0, p1, p2}, Lcom/yanzhenjie/kalle/Params$Builder;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/yanzhenjie/kalle/Params$Builder;

    move-result-object p1

    return-object p1
.end method

.method public add(Ljava/lang/String;Ljava/util/List;)Lcom/yanzhenjie/kalle/Params$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yanzhenjie/kalle/Params$Builder;"
        }
    .end annotation

    .line 242
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lcom/yanzhenjie/kalle/Params$Builder;->add(Ljava/lang/String;Ljava/lang/CharSequence;)Lcom/yanzhenjie/kalle/Params$Builder;

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public add(Ljava/lang/String;S)Lcom/yanzhenjie/kalle/Params$Builder;
    .locals 0

    .line 228
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/yanzhenjie/kalle/Params$Builder;->add(Ljava/lang/String;Ljava/lang/CharSequence;)Lcom/yanzhenjie/kalle/Params$Builder;

    move-result-object p1

    return-object p1
.end method

.method public add(Ljava/lang/String;Z)Lcom/yanzhenjie/kalle/Params$Builder;
    .locals 0

    .line 200
    invoke-static {p2}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/yanzhenjie/kalle/Params$Builder;->add(Ljava/lang/String;Ljava/lang/CharSequence;)Lcom/yanzhenjie/kalle/Params$Builder;

    move-result-object p1

    return-object p1
.end method

.method public binaries(Ljava/lang/String;Ljava/util/List;)Lcom/yanzhenjie/kalle/Params$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yanzhenjie/kalle/Binary;",
            ">;)",
            "Lcom/yanzhenjie/kalle/Params$Builder;"
        }
    .end annotation

    .line 306
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yanzhenjie/kalle/Binary;

    invoke-virtual {p0, p1, v0}, Lcom/yanzhenjie/kalle/Params$Builder;->binary(Ljava/lang/String;Lcom/yanzhenjie/kalle/Binary;)Lcom/yanzhenjie/kalle/Params$Builder;

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public binary(Ljava/lang/String;Lcom/yanzhenjie/kalle/Binary;)Lcom/yanzhenjie/kalle/Params$Builder;
    .locals 0

    .line 299
    invoke-direct {p0, p1, p2}, Lcom/yanzhenjie/kalle/Params$Builder;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/yanzhenjie/kalle/Params$Builder;

    move-result-object p1

    return-object p1
.end method

.method public build()Lcom/yanzhenjie/kalle/Params;
    .locals 2

    .line 327
    new-instance v0, Lcom/yanzhenjie/kalle/Params;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yanzhenjie/kalle/Params;-><init>(Lcom/yanzhenjie/kalle/Params$Builder;Lcom/yanzhenjie/kalle/Params$1;)V

    return-object v0
.end method

.method public clear()Lcom/yanzhenjie/kalle/Params$Builder;
    .locals 1

    .line 322
    iget-object v0, p0, Lcom/yanzhenjie/kalle/Params$Builder;->mMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-object p0
.end method

.method public file(Ljava/lang/String;Ljava/io/File;)Lcom/yanzhenjie/kalle/Params$Builder;
    .locals 0

    .line 284
    invoke-direct {p0, p1, p2}, Lcom/yanzhenjie/kalle/Params$Builder;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/yanzhenjie/kalle/Params$Builder;

    move-result-object p1

    return-object p1
.end method

.method public files(Ljava/lang/String;Ljava/util/List;)Lcom/yanzhenjie/kalle/Params$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;)",
            "Lcom/yanzhenjie/kalle/Params$Builder;"
        }
    .end annotation

    .line 291
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-direct {p0, p1, v0}, Lcom/yanzhenjie/kalle/Params$Builder;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/yanzhenjie/kalle/Params$Builder;

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public remove(Ljava/lang/String;)Lcom/yanzhenjie/kalle/Params$Builder;
    .locals 1

    .line 314
    iget-object v0, p0, Lcom/yanzhenjie/kalle/Params$Builder;->mMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public set(Lcom/yanzhenjie/kalle/Params;)Lcom/yanzhenjie/kalle/Params$Builder;
    .locals 1

    .line 277
    invoke-virtual {p0}, Lcom/yanzhenjie/kalle/Params$Builder;->clear()Lcom/yanzhenjie/kalle/Params$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yanzhenjie/kalle/Params$Builder;->add(Lcom/yanzhenjie/kalle/Params;)Lcom/yanzhenjie/kalle/Params$Builder;

    move-result-object p1

    return-object p1
.end method
