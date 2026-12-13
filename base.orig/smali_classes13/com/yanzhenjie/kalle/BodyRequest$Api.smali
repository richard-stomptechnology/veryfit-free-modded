.class public Lcom/yanzhenjie/kalle/BodyRequest$Api;
.super Lcom/yanzhenjie/kalle/Request$Api;
.source "BodyRequest.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yanzhenjie/kalle/BodyRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Api"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/yanzhenjie/kalle/BodyRequest$Api<",
        "TT;>;>",
        "Lcom/yanzhenjie/kalle/Request$Api<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private mBody:Lcom/yanzhenjie/kalle/RequestBody;

.field private mParams:Lcom/yanzhenjie/kalle/Params$Builder;

.field private mUrlBuilder:Lcom/yanzhenjie/kalle/Url$Builder;


# direct methods
.method protected constructor <init>(Lcom/yanzhenjie/kalle/Url;Lcom/yanzhenjie/kalle/RequestMethod;)V
    .locals 0

    .line 79
    invoke-direct {p0, p2}, Lcom/yanzhenjie/kalle/Request$Api;-><init>(Lcom/yanzhenjie/kalle/RequestMethod;)V

    .line 80
    invoke-virtual {p1}, Lcom/yanzhenjie/kalle/Url;->builder()Lcom/yanzhenjie/kalle/Url$Builder;

    move-result-object p1

    iput-object p1, p0, Lcom/yanzhenjie/kalle/BodyRequest$Api;->mUrlBuilder:Lcom/yanzhenjie/kalle/Url$Builder;

    .line 81
    invoke-static {}, Lcom/yanzhenjie/kalle/Params;->newBuilder()Lcom/yanzhenjie/kalle/Params$Builder;

    move-result-object p1

    iput-object p1, p0, Lcom/yanzhenjie/kalle/BodyRequest$Api;->mParams:Lcom/yanzhenjie/kalle/Params$Builder;

    .line 83
    invoke-static {}, Lcom/yanzhenjie/kalle/Kalle;->getConfig()Lcom/yanzhenjie/kalle/KalleConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yanzhenjie/kalle/KalleConfig;->getParams()Lcom/yanzhenjie/kalle/Params;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yanzhenjie/kalle/Params$Builder;->add(Lcom/yanzhenjie/kalle/Params;)Lcom/yanzhenjie/kalle/Params$Builder;

    return-void
.end method

.method static synthetic access$100(Lcom/yanzhenjie/kalle/BodyRequest$Api;)Lcom/yanzhenjie/kalle/Url$Builder;
    .locals 0

    .line 71
    iget-object p0, p0, Lcom/yanzhenjie/kalle/BodyRequest$Api;->mUrlBuilder:Lcom/yanzhenjie/kalle/Url$Builder;

    return-object p0
.end method

.method static synthetic access$200(Lcom/yanzhenjie/kalle/BodyRequest$Api;)Lcom/yanzhenjie/kalle/Params$Builder;
    .locals 0

    .line 71
    iget-object p0, p0, Lcom/yanzhenjie/kalle/BodyRequest$Api;->mParams:Lcom/yanzhenjie/kalle/Params$Builder;

    return-object p0
.end method

.method static synthetic access$300(Lcom/yanzhenjie/kalle/BodyRequest$Api;)Lcom/yanzhenjie/kalle/RequestBody;
    .locals 0

    .line 71
    iget-object p0, p0, Lcom/yanzhenjie/kalle/BodyRequest$Api;->mBody:Lcom/yanzhenjie/kalle/RequestBody;

    return-object p0
.end method


# virtual methods
.method public binaries(Ljava/lang/String;Ljava/util/List;)Lcom/yanzhenjie/kalle/BodyRequest$Api;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yanzhenjie/kalle/Binary;",
            ">;)TT;"
        }
    .end annotation

    .line 325
    iget-object v0, p0, Lcom/yanzhenjie/kalle/BodyRequest$Api;->mParams:Lcom/yanzhenjie/kalle/Params$Builder;

    invoke-virtual {v0, p1, p2}, Lcom/yanzhenjie/kalle/Params$Builder;->binaries(Ljava/lang/String;Ljava/util/List;)Lcom/yanzhenjie/kalle/Params$Builder;

    return-object p0
.end method

.method public binary(Ljava/lang/String;Lcom/yanzhenjie/kalle/Binary;)Lcom/yanzhenjie/kalle/BodyRequest$Api;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yanzhenjie/kalle/Binary;",
            ")TT;"
        }
    .end annotation

    .line 317
    iget-object v0, p0, Lcom/yanzhenjie/kalle/BodyRequest$Api;->mParams:Lcom/yanzhenjie/kalle/Params$Builder;

    invoke-virtual {v0, p1, p2}, Lcom/yanzhenjie/kalle/Params$Builder;->binary(Ljava/lang/String;Lcom/yanzhenjie/kalle/Binary;)Lcom/yanzhenjie/kalle/Params$Builder;

    return-object p0
.end method

.method public body(Lcom/yanzhenjie/kalle/RequestBody;)Lcom/yanzhenjie/kalle/BodyRequest$Api;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yanzhenjie/kalle/RequestBody;",
            ")TT;"
        }
    .end annotation

    .line 333
    iput-object p1, p0, Lcom/yanzhenjie/kalle/BodyRequest$Api;->mBody:Lcom/yanzhenjie/kalle/RequestBody;

    return-object p0
.end method

.method public clearParams()Lcom/yanzhenjie/kalle/BodyRequest$Api;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 293
    iget-object v0, p0, Lcom/yanzhenjie/kalle/BodyRequest$Api;->mParams:Lcom/yanzhenjie/kalle/Params$Builder;

    invoke-virtual {v0}, Lcom/yanzhenjie/kalle/Params$Builder;->clear()Lcom/yanzhenjie/kalle/Params$Builder;

    return-object p0
.end method

.method public bridge synthetic clearParams()Lcom/yanzhenjie/kalle/Request$Api;
    .locals 1

    .line 71
    invoke-virtual {p0}, Lcom/yanzhenjie/kalle/BodyRequest$Api;->clearParams()Lcom/yanzhenjie/kalle/BodyRequest$Api;

    move-result-object v0

    return-object v0
.end method

.method public file(Ljava/lang/String;Ljava/io/File;)Lcom/yanzhenjie/kalle/BodyRequest$Api;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            ")TT;"
        }
    .end annotation

    .line 301
    iget-object v0, p0, Lcom/yanzhenjie/kalle/BodyRequest$Api;->mParams:Lcom/yanzhenjie/kalle/Params$Builder;

    invoke-virtual {v0, p1, p2}, Lcom/yanzhenjie/kalle/Params$Builder;->file(Ljava/lang/String;Ljava/io/File;)Lcom/yanzhenjie/kalle/Params$Builder;

    return-object p0
.end method

.method public files(Ljava/lang/String;Ljava/util/List;)Lcom/yanzhenjie/kalle/BodyRequest$Api;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;)TT;"
        }
    .end annotation

    .line 309
    iget-object v0, p0, Lcom/yanzhenjie/kalle/BodyRequest$Api;->mParams:Lcom/yanzhenjie/kalle/Params$Builder;

    invoke-virtual {v0, p1, p2}, Lcom/yanzhenjie/kalle/Params$Builder;->files(Ljava/lang/String;Ljava/util/List;)Lcom/yanzhenjie/kalle/Params$Builder;

    return-object p0
.end method

.method public param(Ljava/lang/String;C)Lcom/yanzhenjie/kalle/BodyRequest$Api;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "C)TT;"
        }
    .end annotation

    .line 235
    iget-object v0, p0, Lcom/yanzhenjie/kalle/BodyRequest$Api;->mParams:Lcom/yanzhenjie/kalle/Params$Builder;

    invoke-virtual {v0, p1, p2}, Lcom/yanzhenjie/kalle/Params$Builder;->add(Ljava/lang/String;C)Lcom/yanzhenjie/kalle/Params$Builder;

    return-object p0
.end method

.method public param(Ljava/lang/String;D)Lcom/yanzhenjie/kalle/BodyRequest$Api;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "D)TT;"
        }
    .end annotation

    .line 241
    iget-object v0, p0, Lcom/yanzhenjie/kalle/BodyRequest$Api;->mParams:Lcom/yanzhenjie/kalle/Params$Builder;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yanzhenjie/kalle/Params$Builder;->add(Ljava/lang/String;D)Lcom/yanzhenjie/kalle/Params$Builder;

    return-object p0
.end method

.method public param(Ljava/lang/String;F)Lcom/yanzhenjie/kalle/BodyRequest$Api;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "F)TT;"
        }
    .end annotation

    .line 247
    iget-object v0, p0, Lcom/yanzhenjie/kalle/BodyRequest$Api;->mParams:Lcom/yanzhenjie/kalle/Params$Builder;

    invoke-virtual {v0, p1, p2}, Lcom/yanzhenjie/kalle/Params$Builder;->add(Ljava/lang/String;F)Lcom/yanzhenjie/kalle/Params$Builder;

    return-object p0
.end method

.method public param(Ljava/lang/String;I)Lcom/yanzhenjie/kalle/BodyRequest$Api;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)TT;"
        }
    .end annotation

    .line 218
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/yanzhenjie/kalle/BodyRequest$Api;->param(Ljava/lang/String;Ljava/lang/String;)Lcom/yanzhenjie/kalle/BodyRequest$Api;

    move-result-object p1

    return-object p1
.end method

.method public param(Ljava/lang/String;J)Lcom/yanzhenjie/kalle/BodyRequest$Api;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J)TT;"
        }
    .end annotation

    .line 223
    iget-object v0, p0, Lcom/yanzhenjie/kalle/BodyRequest$Api;->mParams:Lcom/yanzhenjie/kalle/Params$Builder;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yanzhenjie/kalle/Params$Builder;->add(Ljava/lang/String;J)Lcom/yanzhenjie/kalle/Params$Builder;

    return-object p0
.end method

.method public param(Ljava/lang/String;Ljava/lang/String;)Lcom/yanzhenjie/kalle/BodyRequest$Api;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 259
    iget-object v0, p0, Lcom/yanzhenjie/kalle/BodyRequest$Api;->mParams:Lcom/yanzhenjie/kalle/Params$Builder;

    invoke-virtual {v0, p1, p2}, Lcom/yanzhenjie/kalle/Params$Builder;->add(Ljava/lang/String;Ljava/lang/CharSequence;)Lcom/yanzhenjie/kalle/Params$Builder;

    return-object p0
.end method

.method public param(Ljava/lang/String;Ljava/util/List;)Lcom/yanzhenjie/kalle/BodyRequest$Api;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)TT;"
        }
    .end annotation

    .line 265
    iget-object v0, p0, Lcom/yanzhenjie/kalle/BodyRequest$Api;->mParams:Lcom/yanzhenjie/kalle/Params$Builder;

    invoke-virtual {v0, p1, p2}, Lcom/yanzhenjie/kalle/Params$Builder;->add(Ljava/lang/String;Ljava/util/List;)Lcom/yanzhenjie/kalle/Params$Builder;

    return-object p0
.end method

.method public param(Ljava/lang/String;S)Lcom/yanzhenjie/kalle/BodyRequest$Api;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "S)TT;"
        }
    .end annotation

    .line 253
    iget-object v0, p0, Lcom/yanzhenjie/kalle/BodyRequest$Api;->mParams:Lcom/yanzhenjie/kalle/Params$Builder;

    invoke-virtual {v0, p1, p2}, Lcom/yanzhenjie/kalle/Params$Builder;->add(Ljava/lang/String;S)Lcom/yanzhenjie/kalle/Params$Builder;

    return-object p0
.end method

.method public param(Ljava/lang/String;Z)Lcom/yanzhenjie/kalle/BodyRequest$Api;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)TT;"
        }
    .end annotation

    .line 229
    iget-object v0, p0, Lcom/yanzhenjie/kalle/BodyRequest$Api;->mParams:Lcom/yanzhenjie/kalle/Params$Builder;

    invoke-virtual {v0, p1, p2}, Lcom/yanzhenjie/kalle/Params$Builder;->add(Ljava/lang/String;Z)Lcom/yanzhenjie/kalle/Params$Builder;

    return-object p0
.end method

.method public bridge synthetic param(Ljava/lang/String;C)Lcom/yanzhenjie/kalle/Request$Api;
    .locals 0

    .line 71
    invoke-virtual {p0, p1, p2}, Lcom/yanzhenjie/kalle/BodyRequest$Api;->param(Ljava/lang/String;C)Lcom/yanzhenjie/kalle/BodyRequest$Api;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic param(Ljava/lang/String;D)Lcom/yanzhenjie/kalle/Request$Api;
    .locals 0

    .line 71
    invoke-virtual {p0, p1, p2, p3}, Lcom/yanzhenjie/kalle/BodyRequest$Api;->param(Ljava/lang/String;D)Lcom/yanzhenjie/kalle/BodyRequest$Api;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic param(Ljava/lang/String;F)Lcom/yanzhenjie/kalle/Request$Api;
    .locals 0

    .line 71
    invoke-virtual {p0, p1, p2}, Lcom/yanzhenjie/kalle/BodyRequest$Api;->param(Ljava/lang/String;F)Lcom/yanzhenjie/kalle/BodyRequest$Api;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic param(Ljava/lang/String;I)Lcom/yanzhenjie/kalle/Request$Api;
    .locals 0

    .line 71
    invoke-virtual {p0, p1, p2}, Lcom/yanzhenjie/kalle/BodyRequest$Api;->param(Ljava/lang/String;I)Lcom/yanzhenjie/kalle/BodyRequest$Api;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic param(Ljava/lang/String;J)Lcom/yanzhenjie/kalle/Request$Api;
    .locals 0

    .line 71
    invoke-virtual {p0, p1, p2, p3}, Lcom/yanzhenjie/kalle/BodyRequest$Api;->param(Ljava/lang/String;J)Lcom/yanzhenjie/kalle/BodyRequest$Api;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic param(Ljava/lang/String;Ljava/lang/String;)Lcom/yanzhenjie/kalle/Request$Api;
    .locals 0

    .line 71
    invoke-virtual {p0, p1, p2}, Lcom/yanzhenjie/kalle/BodyRequest$Api;->param(Ljava/lang/String;Ljava/lang/String;)Lcom/yanzhenjie/kalle/BodyRequest$Api;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic param(Ljava/lang/String;Ljava/util/List;)Lcom/yanzhenjie/kalle/Request$Api;
    .locals 0

    .line 71
    invoke-virtual {p0, p1, p2}, Lcom/yanzhenjie/kalle/BodyRequest$Api;->param(Ljava/lang/String;Ljava/util/List;)Lcom/yanzhenjie/kalle/BodyRequest$Api;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic param(Ljava/lang/String;S)Lcom/yanzhenjie/kalle/Request$Api;
    .locals 0

    .line 71
    invoke-virtual {p0, p1, p2}, Lcom/yanzhenjie/kalle/BodyRequest$Api;->param(Ljava/lang/String;S)Lcom/yanzhenjie/kalle/BodyRequest$Api;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic param(Ljava/lang/String;Z)Lcom/yanzhenjie/kalle/Request$Api;
    .locals 0

    .line 71
    invoke-virtual {p0, p1, p2}, Lcom/yanzhenjie/kalle/BodyRequest$Api;->param(Ljava/lang/String;Z)Lcom/yanzhenjie/kalle/BodyRequest$Api;

    move-result-object p1

    return-object p1
.end method

.method public params(Lcom/yanzhenjie/kalle/Params;)Lcom/yanzhenjie/kalle/BodyRequest$Api;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yanzhenjie/kalle/Params;",
            ")TT;"
        }
    .end annotation

    .line 273
    iget-object v0, p0, Lcom/yanzhenjie/kalle/BodyRequest$Api;->mParams:Lcom/yanzhenjie/kalle/Params$Builder;

    invoke-virtual {v0, p1}, Lcom/yanzhenjie/kalle/Params$Builder;->add(Lcom/yanzhenjie/kalle/Params;)Lcom/yanzhenjie/kalle/Params$Builder;

    return-object p0
.end method

.method public path(C)Lcom/yanzhenjie/kalle/BodyRequest$Api;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(C)TT;"
        }
    .end annotation

    .line 106
    iget-object v0, p0, Lcom/yanzhenjie/kalle/BodyRequest$Api;->mUrlBuilder:Lcom/yanzhenjie/kalle/Url$Builder;

    invoke-virtual {v0, p1}, Lcom/yanzhenjie/kalle/Url$Builder;->addPath(C)Lcom/yanzhenjie/kalle/Url$Builder;

    return-object p0
.end method

.method public path(D)Lcom/yanzhenjie/kalle/BodyRequest$Api;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D)TT;"
        }
    .end annotation

    .line 112
    iget-object v0, p0, Lcom/yanzhenjie/kalle/BodyRequest$Api;->mUrlBuilder:Lcom/yanzhenjie/kalle/Url$Builder;

    invoke-virtual {v0, p1, p2}, Lcom/yanzhenjie/kalle/Url$Builder;->addPath(D)Lcom/yanzhenjie/kalle/Url$Builder;

    return-object p0
.end method

.method public path(F)Lcom/yanzhenjie/kalle/BodyRequest$Api;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)TT;"
        }
    .end annotation

    .line 118
    iget-object v0, p0, Lcom/yanzhenjie/kalle/BodyRequest$Api;->mUrlBuilder:Lcom/yanzhenjie/kalle/Url$Builder;

    invoke-virtual {v0, p1}, Lcom/yanzhenjie/kalle/Url$Builder;->addPath(F)Lcom/yanzhenjie/kalle/Url$Builder;

    return-object p0
.end method

.method public path(I)Lcom/yanzhenjie/kalle/BodyRequest$Api;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 88
    iget-object v0, p0, Lcom/yanzhenjie/kalle/BodyRequest$Api;->mUrlBuilder:Lcom/yanzhenjie/kalle/Url$Builder;

    invoke-virtual {v0, p1}, Lcom/yanzhenjie/kalle/Url$Builder;->addPath(I)Lcom/yanzhenjie/kalle/Url$Builder;

    return-object p0
.end method

.method public path(J)Lcom/yanzhenjie/kalle/BodyRequest$Api;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TT;"
        }
    .end annotation

    .line 94
    iget-object v0, p0, Lcom/yanzhenjie/kalle/BodyRequest$Api;->mUrlBuilder:Lcom/yanzhenjie/kalle/Url$Builder;

    invoke-virtual {v0, p1, p2}, Lcom/yanzhenjie/kalle/Url$Builder;->addPath(J)Lcom/yanzhenjie/kalle/Url$Builder;

    return-object p0
.end method

.method public path(Ljava/lang/String;)Lcom/yanzhenjie/kalle/BodyRequest$Api;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 124
    iget-object v0, p0, Lcom/yanzhenjie/kalle/BodyRequest$Api;->mUrlBuilder:Lcom/yanzhenjie/kalle/Url$Builder;

    invoke-virtual {v0, p1}, Lcom/yanzhenjie/kalle/Url$Builder;->addPath(Ljava/lang/String;)Lcom/yanzhenjie/kalle/Url$Builder;

    return-object p0
.end method

.method public path(Z)Lcom/yanzhenjie/kalle/BodyRequest$Api;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    .line 100
    iget-object v0, p0, Lcom/yanzhenjie/kalle/BodyRequest$Api;->mUrlBuilder:Lcom/yanzhenjie/kalle/Url$Builder;

    invoke-virtual {v0, p1}, Lcom/yanzhenjie/kalle/Url$Builder;->addPath(Z)Lcom/yanzhenjie/kalle/Url$Builder;

    return-object p0
.end method

.method public bridge synthetic path(C)Lcom/yanzhenjie/kalle/Request$Api;
    .locals 0

    .line 71
    invoke-virtual {p0, p1}, Lcom/yanzhenjie/kalle/BodyRequest$Api;->path(C)Lcom/yanzhenjie/kalle/BodyRequest$Api;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic path(D)Lcom/yanzhenjie/kalle/Request$Api;
    .locals 0

    .line 71
    invoke-virtual {p0, p1, p2}, Lcom/yanzhenjie/kalle/BodyRequest$Api;->path(D)Lcom/yanzhenjie/kalle/BodyRequest$Api;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic path(F)Lcom/yanzhenjie/kalle/Request$Api;
    .locals 0

    .line 71
    invoke-virtual {p0, p1}, Lcom/yanzhenjie/kalle/BodyRequest$Api;->path(F)Lcom/yanzhenjie/kalle/BodyRequest$Api;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic path(I)Lcom/yanzhenjie/kalle/Request$Api;
    .locals 0

    .line 71
    invoke-virtual {p0, p1}, Lcom/yanzhenjie/kalle/BodyRequest$Api;->path(I)Lcom/yanzhenjie/kalle/BodyRequest$Api;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic path(J)Lcom/yanzhenjie/kalle/Request$Api;
    .locals 0

    .line 71
    invoke-virtual {p0, p1, p2}, Lcom/yanzhenjie/kalle/BodyRequest$Api;->path(J)Lcom/yanzhenjie/kalle/BodyRequest$Api;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic path(Ljava/lang/String;)Lcom/yanzhenjie/kalle/Request$Api;
    .locals 0

    .line 71
    invoke-virtual {p0, p1}, Lcom/yanzhenjie/kalle/BodyRequest$Api;->path(Ljava/lang/String;)Lcom/yanzhenjie/kalle/BodyRequest$Api;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic path(Z)Lcom/yanzhenjie/kalle/Request$Api;
    .locals 0

    .line 71
    invoke-virtual {p0, p1}, Lcom/yanzhenjie/kalle/BodyRequest$Api;->path(Z)Lcom/yanzhenjie/kalle/BodyRequest$Api;

    move-result-object p1

    return-object p1
.end method

.method public removeParam(Ljava/lang/String;)Lcom/yanzhenjie/kalle/BodyRequest$Api;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 287
    iget-object v0, p0, Lcom/yanzhenjie/kalle/BodyRequest$Api;->mParams:Lcom/yanzhenjie/kalle/Params$Builder;

    invoke-virtual {v0, p1}, Lcom/yanzhenjie/kalle/Params$Builder;->remove(Ljava/lang/String;)Lcom/yanzhenjie/kalle/Params$Builder;

    return-object p0
.end method

.method public bridge synthetic removeParam(Ljava/lang/String;)Lcom/yanzhenjie/kalle/Request$Api;
    .locals 0

    .line 71
    invoke-virtual {p0, p1}, Lcom/yanzhenjie/kalle/BodyRequest$Api;->removeParam(Ljava/lang/String;)Lcom/yanzhenjie/kalle/BodyRequest$Api;

    move-result-object p1

    return-object p1
.end method

.method public setParams(Lcom/yanzhenjie/kalle/Params;)Lcom/yanzhenjie/kalle/BodyRequest$Api;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yanzhenjie/kalle/Params;",
            ")TT;"
        }
    .end annotation

    .line 281
    iget-object v0, p0, Lcom/yanzhenjie/kalle/BodyRequest$Api;->mParams:Lcom/yanzhenjie/kalle/Params$Builder;

    invoke-virtual {v0, p1}, Lcom/yanzhenjie/kalle/Params$Builder;->set(Lcom/yanzhenjie/kalle/Params;)Lcom/yanzhenjie/kalle/Params$Builder;

    return-object p0
.end method

.method public setUrlParam(Lcom/yanzhenjie/kalle/Params;)Lcom/yanzhenjie/kalle/BodyRequest$Api;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yanzhenjie/kalle/Params;",
            ")TT;"
        }
    .end annotation

    .line 212
    iget-object v0, p0, Lcom/yanzhenjie/kalle/BodyRequest$Api;->mUrlBuilder:Lcom/yanzhenjie/kalle/Url$Builder;

    invoke-virtual {v0, p1}, Lcom/yanzhenjie/kalle/Url$Builder;->setQuery(Lcom/yanzhenjie/kalle/Params;)Lcom/yanzhenjie/kalle/Url$Builder;

    return-object p0
.end method

.method public urlParam(Lcom/yanzhenjie/kalle/Params;)Lcom/yanzhenjie/kalle/BodyRequest$Api;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yanzhenjie/kalle/Params;",
            ")TT;"
        }
    .end annotation

    .line 204
    iget-object v0, p0, Lcom/yanzhenjie/kalle/BodyRequest$Api;->mUrlBuilder:Lcom/yanzhenjie/kalle/Url$Builder;

    invoke-virtual {v0, p1}, Lcom/yanzhenjie/kalle/Url$Builder;->addQuery(Lcom/yanzhenjie/kalle/Params;)Lcom/yanzhenjie/kalle/Url$Builder;

    return-object p0
.end method

.method public urlParam(Ljava/lang/String;C)Lcom/yanzhenjie/kalle/BodyRequest$Api;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "C)TT;"
        }
    .end annotation

    .line 156
    iget-object v0, p0, Lcom/yanzhenjie/kalle/BodyRequest$Api;->mUrlBuilder:Lcom/yanzhenjie/kalle/Url$Builder;

    invoke-virtual {v0, p1, p2}, Lcom/yanzhenjie/kalle/Url$Builder;->addQuery(Ljava/lang/String;C)Lcom/yanzhenjie/kalle/Url$Builder;

    return-object p0
.end method

.method public urlParam(Ljava/lang/String;D)Lcom/yanzhenjie/kalle/BodyRequest$Api;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "D)TT;"
        }
    .end annotation

    .line 164
    iget-object v0, p0, Lcom/yanzhenjie/kalle/BodyRequest$Api;->mUrlBuilder:Lcom/yanzhenjie/kalle/Url$Builder;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yanzhenjie/kalle/Url$Builder;->addQuery(Ljava/lang/String;D)Lcom/yanzhenjie/kalle/Url$Builder;

    return-object p0
.end method

.method public urlParam(Ljava/lang/String;F)Lcom/yanzhenjie/kalle/BodyRequest$Api;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "F)TT;"
        }
    .end annotation

    .line 172
    iget-object v0, p0, Lcom/yanzhenjie/kalle/BodyRequest$Api;->mUrlBuilder:Lcom/yanzhenjie/kalle/Url$Builder;

    invoke-virtual {v0, p1, p2}, Lcom/yanzhenjie/kalle/Url$Builder;->addQuery(Ljava/lang/String;F)Lcom/yanzhenjie/kalle/Url$Builder;

    return-object p0
.end method

.method public urlParam(Ljava/lang/String;I)Lcom/yanzhenjie/kalle/BodyRequest$Api;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)TT;"
        }
    .end annotation

    .line 132
    iget-object v0, p0, Lcom/yanzhenjie/kalle/BodyRequest$Api;->mUrlBuilder:Lcom/yanzhenjie/kalle/Url$Builder;

    invoke-virtual {v0, p1, p2}, Lcom/yanzhenjie/kalle/Url$Builder;->addQuery(Ljava/lang/String;I)Lcom/yanzhenjie/kalle/Url$Builder;

    return-object p0
.end method

.method public urlParam(Ljava/lang/String;J)Lcom/yanzhenjie/kalle/BodyRequest$Api;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J)TT;"
        }
    .end annotation

    .line 140
    iget-object v0, p0, Lcom/yanzhenjie/kalle/BodyRequest$Api;->mUrlBuilder:Lcom/yanzhenjie/kalle/Url$Builder;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yanzhenjie/kalle/Url$Builder;->addQuery(Ljava/lang/String;J)Lcom/yanzhenjie/kalle/Url$Builder;

    return-object p0
.end method

.method public urlParam(Ljava/lang/String;Ljava/lang/String;)Lcom/yanzhenjie/kalle/BodyRequest$Api;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 188
    iget-object v0, p0, Lcom/yanzhenjie/kalle/BodyRequest$Api;->mUrlBuilder:Lcom/yanzhenjie/kalle/Url$Builder;

    invoke-virtual {v0, p1, p2}, Lcom/yanzhenjie/kalle/Url$Builder;->addQuery(Ljava/lang/String;Ljava/lang/String;)Lcom/yanzhenjie/kalle/Url$Builder;

    return-object p0
.end method

.method public urlParam(Ljava/lang/String;Ljava/util/List;)Lcom/yanzhenjie/kalle/BodyRequest$Api;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)TT;"
        }
    .end annotation

    .line 196
    iget-object v0, p0, Lcom/yanzhenjie/kalle/BodyRequest$Api;->mUrlBuilder:Lcom/yanzhenjie/kalle/Url$Builder;

    invoke-virtual {v0, p1, p2}, Lcom/yanzhenjie/kalle/Url$Builder;->addQuery(Ljava/lang/String;Ljava/util/List;)Lcom/yanzhenjie/kalle/Url$Builder;

    return-object p0
.end method

.method public urlParam(Ljava/lang/String;S)Lcom/yanzhenjie/kalle/BodyRequest$Api;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "S)TT;"
        }
    .end annotation

    .line 180
    iget-object v0, p0, Lcom/yanzhenjie/kalle/BodyRequest$Api;->mUrlBuilder:Lcom/yanzhenjie/kalle/Url$Builder;

    invoke-virtual {v0, p1, p2}, Lcom/yanzhenjie/kalle/Url$Builder;->addQuery(Ljava/lang/String;S)Lcom/yanzhenjie/kalle/Url$Builder;

    return-object p0
.end method

.method public urlParam(Ljava/lang/String;Z)Lcom/yanzhenjie/kalle/BodyRequest$Api;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)TT;"
        }
    .end annotation

    .line 148
    iget-object v0, p0, Lcom/yanzhenjie/kalle/BodyRequest$Api;->mUrlBuilder:Lcom/yanzhenjie/kalle/Url$Builder;

    invoke-virtual {v0, p1, p2}, Lcom/yanzhenjie/kalle/Url$Builder;->addQuery(Ljava/lang/String;Z)Lcom/yanzhenjie/kalle/Url$Builder;

    return-object p0
.end method
