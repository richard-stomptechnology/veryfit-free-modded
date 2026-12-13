.class public Lcom/yanzhenjie/kalle/UrlRequest$Api;
.super Lcom/yanzhenjie/kalle/Request$Api;
.source "UrlRequest.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yanzhenjie/kalle/UrlRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Api"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/yanzhenjie/kalle/UrlRequest$Api<",
        "TT;>;>",
        "Lcom/yanzhenjie/kalle/Request$Api<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private mUrl:Lcom/yanzhenjie/kalle/Url$Builder;


# direct methods
.method protected constructor <init>(Lcom/yanzhenjie/kalle/Url;Lcom/yanzhenjie/kalle/RequestMethod;)V
    .locals 0

    .line 68
    invoke-direct {p0, p2}, Lcom/yanzhenjie/kalle/Request$Api;-><init>(Lcom/yanzhenjie/kalle/RequestMethod;)V

    .line 69
    invoke-virtual {p1}, Lcom/yanzhenjie/kalle/Url;->builder()Lcom/yanzhenjie/kalle/Url$Builder;

    move-result-object p1

    iput-object p1, p0, Lcom/yanzhenjie/kalle/UrlRequest$Api;->mUrl:Lcom/yanzhenjie/kalle/Url$Builder;

    .line 70
    invoke-static {}, Lcom/yanzhenjie/kalle/Kalle;->getConfig()Lcom/yanzhenjie/kalle/KalleConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yanzhenjie/kalle/KalleConfig;->getParams()Lcom/yanzhenjie/kalle/Params;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yanzhenjie/kalle/Url$Builder;->addQuery(Lcom/yanzhenjie/kalle/Params;)Lcom/yanzhenjie/kalle/Url$Builder;

    return-void
.end method

.method static synthetic access$100(Lcom/yanzhenjie/kalle/UrlRequest$Api;)Lcom/yanzhenjie/kalle/Url$Builder;
    .locals 0

    .line 63
    iget-object p0, p0, Lcom/yanzhenjie/kalle/UrlRequest$Api;->mUrl:Lcom/yanzhenjie/kalle/Url$Builder;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic clearParams()Lcom/yanzhenjie/kalle/Request$Api;
    .locals 1

    .line 63
    invoke-virtual {p0}, Lcom/yanzhenjie/kalle/UrlRequest$Api;->clearParams()Lcom/yanzhenjie/kalle/UrlRequest$Api;

    move-result-object v0

    return-object v0
.end method

.method public clearParams()Lcom/yanzhenjie/kalle/UrlRequest$Api;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 193
    iget-object v0, p0, Lcom/yanzhenjie/kalle/UrlRequest$Api;->mUrl:Lcom/yanzhenjie/kalle/Url$Builder;

    invoke-virtual {v0}, Lcom/yanzhenjie/kalle/Url$Builder;->clearQuery()Lcom/yanzhenjie/kalle/Url$Builder;

    return-object p0
.end method

.method public bridge synthetic param(Ljava/lang/String;C)Lcom/yanzhenjie/kalle/Request$Api;
    .locals 0

    .line 63
    invoke-virtual {p0, p1, p2}, Lcom/yanzhenjie/kalle/UrlRequest$Api;->param(Ljava/lang/String;C)Lcom/yanzhenjie/kalle/UrlRequest$Api;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic param(Ljava/lang/String;D)Lcom/yanzhenjie/kalle/Request$Api;
    .locals 0

    .line 63
    invoke-virtual {p0, p1, p2, p3}, Lcom/yanzhenjie/kalle/UrlRequest$Api;->param(Ljava/lang/String;D)Lcom/yanzhenjie/kalle/UrlRequest$Api;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic param(Ljava/lang/String;F)Lcom/yanzhenjie/kalle/Request$Api;
    .locals 0

    .line 63
    invoke-virtual {p0, p1, p2}, Lcom/yanzhenjie/kalle/UrlRequest$Api;->param(Ljava/lang/String;F)Lcom/yanzhenjie/kalle/UrlRequest$Api;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic param(Ljava/lang/String;I)Lcom/yanzhenjie/kalle/Request$Api;
    .locals 0

    .line 63
    invoke-virtual {p0, p1, p2}, Lcom/yanzhenjie/kalle/UrlRequest$Api;->param(Ljava/lang/String;I)Lcom/yanzhenjie/kalle/UrlRequest$Api;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic param(Ljava/lang/String;J)Lcom/yanzhenjie/kalle/Request$Api;
    .locals 0

    .line 63
    invoke-virtual {p0, p1, p2, p3}, Lcom/yanzhenjie/kalle/UrlRequest$Api;->param(Ljava/lang/String;J)Lcom/yanzhenjie/kalle/UrlRequest$Api;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic param(Ljava/lang/String;Ljava/lang/String;)Lcom/yanzhenjie/kalle/Request$Api;
    .locals 0

    .line 63
    invoke-virtual {p0, p1, p2}, Lcom/yanzhenjie/kalle/UrlRequest$Api;->param(Ljava/lang/String;Ljava/lang/String;)Lcom/yanzhenjie/kalle/UrlRequest$Api;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic param(Ljava/lang/String;Ljava/util/List;)Lcom/yanzhenjie/kalle/Request$Api;
    .locals 0

    .line 63
    invoke-virtual {p0, p1, p2}, Lcom/yanzhenjie/kalle/UrlRequest$Api;->param(Ljava/lang/String;Ljava/util/List;)Lcom/yanzhenjie/kalle/UrlRequest$Api;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic param(Ljava/lang/String;S)Lcom/yanzhenjie/kalle/Request$Api;
    .locals 0

    .line 63
    invoke-virtual {p0, p1, p2}, Lcom/yanzhenjie/kalle/UrlRequest$Api;->param(Ljava/lang/String;S)Lcom/yanzhenjie/kalle/UrlRequest$Api;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic param(Ljava/lang/String;Z)Lcom/yanzhenjie/kalle/Request$Api;
    .locals 0

    .line 63
    invoke-virtual {p0, p1, p2}, Lcom/yanzhenjie/kalle/UrlRequest$Api;->param(Ljava/lang/String;Z)Lcom/yanzhenjie/kalle/UrlRequest$Api;

    move-result-object p1

    return-object p1
.end method

.method public param(Ljava/lang/String;C)Lcom/yanzhenjie/kalle/UrlRequest$Api;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "C)TT;"
        }
    .end annotation

    .line 135
    iget-object v0, p0, Lcom/yanzhenjie/kalle/UrlRequest$Api;->mUrl:Lcom/yanzhenjie/kalle/Url$Builder;

    invoke-virtual {v0, p1, p2}, Lcom/yanzhenjie/kalle/Url$Builder;->addQuery(Ljava/lang/String;C)Lcom/yanzhenjie/kalle/Url$Builder;

    return-object p0
.end method

.method public param(Ljava/lang/String;D)Lcom/yanzhenjie/kalle/UrlRequest$Api;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "D)TT;"
        }
    .end annotation

    .line 141
    iget-object v0, p0, Lcom/yanzhenjie/kalle/UrlRequest$Api;->mUrl:Lcom/yanzhenjie/kalle/Url$Builder;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yanzhenjie/kalle/Url$Builder;->addQuery(Ljava/lang/String;D)Lcom/yanzhenjie/kalle/Url$Builder;

    return-object p0
.end method

.method public param(Ljava/lang/String;F)Lcom/yanzhenjie/kalle/UrlRequest$Api;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "F)TT;"
        }
    .end annotation

    .line 147
    iget-object v0, p0, Lcom/yanzhenjie/kalle/UrlRequest$Api;->mUrl:Lcom/yanzhenjie/kalle/Url$Builder;

    invoke-virtual {v0, p1, p2}, Lcom/yanzhenjie/kalle/Url$Builder;->addQuery(Ljava/lang/String;F)Lcom/yanzhenjie/kalle/Url$Builder;

    return-object p0
.end method

.method public param(Ljava/lang/String;I)Lcom/yanzhenjie/kalle/UrlRequest$Api;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)TT;"
        }
    .end annotation

    .line 117
    iget-object v0, p0, Lcom/yanzhenjie/kalle/UrlRequest$Api;->mUrl:Lcom/yanzhenjie/kalle/Url$Builder;

    invoke-virtual {v0, p1, p2}, Lcom/yanzhenjie/kalle/Url$Builder;->addQuery(Ljava/lang/String;I)Lcom/yanzhenjie/kalle/Url$Builder;

    return-object p0
.end method

.method public param(Ljava/lang/String;J)Lcom/yanzhenjie/kalle/UrlRequest$Api;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J)TT;"
        }
    .end annotation

    .line 123
    iget-object v0, p0, Lcom/yanzhenjie/kalle/UrlRequest$Api;->mUrl:Lcom/yanzhenjie/kalle/Url$Builder;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yanzhenjie/kalle/Url$Builder;->addQuery(Ljava/lang/String;J)Lcom/yanzhenjie/kalle/Url$Builder;

    return-object p0
.end method

.method public param(Ljava/lang/String;Ljava/lang/String;)Lcom/yanzhenjie/kalle/UrlRequest$Api;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 159
    iget-object v0, p0, Lcom/yanzhenjie/kalle/UrlRequest$Api;->mUrl:Lcom/yanzhenjie/kalle/Url$Builder;

    invoke-virtual {v0, p1, p2}, Lcom/yanzhenjie/kalle/Url$Builder;->addQuery(Ljava/lang/String;Ljava/lang/String;)Lcom/yanzhenjie/kalle/Url$Builder;

    return-object p0
.end method

.method public param(Ljava/lang/String;Ljava/util/List;)Lcom/yanzhenjie/kalle/UrlRequest$Api;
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

    .line 165
    iget-object v0, p0, Lcom/yanzhenjie/kalle/UrlRequest$Api;->mUrl:Lcom/yanzhenjie/kalle/Url$Builder;

    invoke-virtual {v0, p1, p2}, Lcom/yanzhenjie/kalle/Url$Builder;->addQuery(Ljava/lang/String;Ljava/util/List;)Lcom/yanzhenjie/kalle/Url$Builder;

    return-object p0
.end method

.method public param(Ljava/lang/String;S)Lcom/yanzhenjie/kalle/UrlRequest$Api;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "S)TT;"
        }
    .end annotation

    .line 153
    iget-object v0, p0, Lcom/yanzhenjie/kalle/UrlRequest$Api;->mUrl:Lcom/yanzhenjie/kalle/Url$Builder;

    invoke-virtual {v0, p1, p2}, Lcom/yanzhenjie/kalle/Url$Builder;->addQuery(Ljava/lang/String;S)Lcom/yanzhenjie/kalle/Url$Builder;

    return-object p0
.end method

.method public param(Ljava/lang/String;Z)Lcom/yanzhenjie/kalle/UrlRequest$Api;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)TT;"
        }
    .end annotation

    .line 129
    iget-object v0, p0, Lcom/yanzhenjie/kalle/UrlRequest$Api;->mUrl:Lcom/yanzhenjie/kalle/Url$Builder;

    invoke-virtual {v0, p1, p2}, Lcom/yanzhenjie/kalle/Url$Builder;->addQuery(Ljava/lang/String;Z)Lcom/yanzhenjie/kalle/Url$Builder;

    return-object p0
.end method

.method public params(Lcom/yanzhenjie/kalle/Params;)Lcom/yanzhenjie/kalle/UrlRequest$Api;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yanzhenjie/kalle/Params;",
            ")TT;"
        }
    .end annotation

    .line 173
    iget-object v0, p0, Lcom/yanzhenjie/kalle/UrlRequest$Api;->mUrl:Lcom/yanzhenjie/kalle/Url$Builder;

    invoke-virtual {v0, p1}, Lcom/yanzhenjie/kalle/Url$Builder;->addQuery(Lcom/yanzhenjie/kalle/Params;)Lcom/yanzhenjie/kalle/Url$Builder;

    return-object p0
.end method

.method public bridge synthetic path(C)Lcom/yanzhenjie/kalle/Request$Api;
    .locals 0

    .line 63
    invoke-virtual {p0, p1}, Lcom/yanzhenjie/kalle/UrlRequest$Api;->path(C)Lcom/yanzhenjie/kalle/UrlRequest$Api;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic path(D)Lcom/yanzhenjie/kalle/Request$Api;
    .locals 0

    .line 63
    invoke-virtual {p0, p1, p2}, Lcom/yanzhenjie/kalle/UrlRequest$Api;->path(D)Lcom/yanzhenjie/kalle/UrlRequest$Api;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic path(F)Lcom/yanzhenjie/kalle/Request$Api;
    .locals 0

    .line 63
    invoke-virtual {p0, p1}, Lcom/yanzhenjie/kalle/UrlRequest$Api;->path(F)Lcom/yanzhenjie/kalle/UrlRequest$Api;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic path(I)Lcom/yanzhenjie/kalle/Request$Api;
    .locals 0

    .line 63
    invoke-virtual {p0, p1}, Lcom/yanzhenjie/kalle/UrlRequest$Api;->path(I)Lcom/yanzhenjie/kalle/UrlRequest$Api;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic path(J)Lcom/yanzhenjie/kalle/Request$Api;
    .locals 0

    .line 63
    invoke-virtual {p0, p1, p2}, Lcom/yanzhenjie/kalle/UrlRequest$Api;->path(J)Lcom/yanzhenjie/kalle/UrlRequest$Api;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic path(Ljava/lang/String;)Lcom/yanzhenjie/kalle/Request$Api;
    .locals 0

    .line 63
    invoke-virtual {p0, p1}, Lcom/yanzhenjie/kalle/UrlRequest$Api;->path(Ljava/lang/String;)Lcom/yanzhenjie/kalle/UrlRequest$Api;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic path(Z)Lcom/yanzhenjie/kalle/Request$Api;
    .locals 0

    .line 63
    invoke-virtual {p0, p1}, Lcom/yanzhenjie/kalle/UrlRequest$Api;->path(Z)Lcom/yanzhenjie/kalle/UrlRequest$Api;

    move-result-object p1

    return-object p1
.end method

.method public path(C)Lcom/yanzhenjie/kalle/UrlRequest$Api;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(C)TT;"
        }
    .end annotation

    .line 93
    iget-object v0, p0, Lcom/yanzhenjie/kalle/UrlRequest$Api;->mUrl:Lcom/yanzhenjie/kalle/Url$Builder;

    invoke-virtual {v0, p1}, Lcom/yanzhenjie/kalle/Url$Builder;->addPath(C)Lcom/yanzhenjie/kalle/Url$Builder;

    return-object p0
.end method

.method public path(D)Lcom/yanzhenjie/kalle/UrlRequest$Api;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D)TT;"
        }
    .end annotation

    .line 99
    iget-object v0, p0, Lcom/yanzhenjie/kalle/UrlRequest$Api;->mUrl:Lcom/yanzhenjie/kalle/Url$Builder;

    invoke-virtual {v0, p1, p2}, Lcom/yanzhenjie/kalle/Url$Builder;->addPath(D)Lcom/yanzhenjie/kalle/Url$Builder;

    return-object p0
.end method

.method public path(F)Lcom/yanzhenjie/kalle/UrlRequest$Api;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)TT;"
        }
    .end annotation

    .line 105
    iget-object v0, p0, Lcom/yanzhenjie/kalle/UrlRequest$Api;->mUrl:Lcom/yanzhenjie/kalle/Url$Builder;

    invoke-virtual {v0, p1}, Lcom/yanzhenjie/kalle/Url$Builder;->addPath(F)Lcom/yanzhenjie/kalle/Url$Builder;

    return-object p0
.end method

.method public path(I)Lcom/yanzhenjie/kalle/UrlRequest$Api;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 75
    iget-object v0, p0, Lcom/yanzhenjie/kalle/UrlRequest$Api;->mUrl:Lcom/yanzhenjie/kalle/Url$Builder;

    invoke-virtual {v0, p1}, Lcom/yanzhenjie/kalle/Url$Builder;->addPath(I)Lcom/yanzhenjie/kalle/Url$Builder;

    return-object p0
.end method

.method public path(J)Lcom/yanzhenjie/kalle/UrlRequest$Api;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TT;"
        }
    .end annotation

    .line 81
    iget-object v0, p0, Lcom/yanzhenjie/kalle/UrlRequest$Api;->mUrl:Lcom/yanzhenjie/kalle/Url$Builder;

    invoke-virtual {v0, p1, p2}, Lcom/yanzhenjie/kalle/Url$Builder;->addPath(J)Lcom/yanzhenjie/kalle/Url$Builder;

    return-object p0
.end method

.method public path(Ljava/lang/String;)Lcom/yanzhenjie/kalle/UrlRequest$Api;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 111
    iget-object v0, p0, Lcom/yanzhenjie/kalle/UrlRequest$Api;->mUrl:Lcom/yanzhenjie/kalle/Url$Builder;

    invoke-virtual {v0, p1}, Lcom/yanzhenjie/kalle/Url$Builder;->addPath(Ljava/lang/String;)Lcom/yanzhenjie/kalle/Url$Builder;

    return-object p0
.end method

.method public path(Z)Lcom/yanzhenjie/kalle/UrlRequest$Api;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    .line 87
    iget-object v0, p0, Lcom/yanzhenjie/kalle/UrlRequest$Api;->mUrl:Lcom/yanzhenjie/kalle/Url$Builder;

    invoke-virtual {v0, p1}, Lcom/yanzhenjie/kalle/Url$Builder;->addPath(Z)Lcom/yanzhenjie/kalle/Url$Builder;

    return-object p0
.end method

.method public bridge synthetic removeParam(Ljava/lang/String;)Lcom/yanzhenjie/kalle/Request$Api;
    .locals 0

    .line 63
    invoke-virtual {p0, p1}, Lcom/yanzhenjie/kalle/UrlRequest$Api;->removeParam(Ljava/lang/String;)Lcom/yanzhenjie/kalle/UrlRequest$Api;

    move-result-object p1

    return-object p1
.end method

.method public removeParam(Ljava/lang/String;)Lcom/yanzhenjie/kalle/UrlRequest$Api;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 187
    iget-object v0, p0, Lcom/yanzhenjie/kalle/UrlRequest$Api;->mUrl:Lcom/yanzhenjie/kalle/Url$Builder;

    invoke-virtual {v0, p1}, Lcom/yanzhenjie/kalle/Url$Builder;->removeQuery(Ljava/lang/String;)Lcom/yanzhenjie/kalle/Url$Builder;

    return-object p0
.end method

.method public setParams(Lcom/yanzhenjie/kalle/Params;)Lcom/yanzhenjie/kalle/UrlRequest$Api;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yanzhenjie/kalle/Params;",
            ")TT;"
        }
    .end annotation

    .line 181
    iget-object v0, p0, Lcom/yanzhenjie/kalle/UrlRequest$Api;->mUrl:Lcom/yanzhenjie/kalle/Url$Builder;

    invoke-virtual {v0, p1}, Lcom/yanzhenjie/kalle/Url$Builder;->setQuery(Lcom/yanzhenjie/kalle/Params;)Lcom/yanzhenjie/kalle/Url$Builder;

    return-object p0
.end method
