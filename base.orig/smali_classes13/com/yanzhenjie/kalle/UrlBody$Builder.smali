.class public Lcom/yanzhenjie/kalle/UrlBody$Builder;
.super Ljava/lang/Object;
.source "UrlBody.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yanzhenjie/kalle/UrlBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private mCharset:Ljava/nio/charset/Charset;

.field private mContentType:Ljava/lang/String;

.field private mParams:Lcom/yanzhenjie/kalle/Params$Builder;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 88
    invoke-static {}, Lcom/yanzhenjie/kalle/Params;->newBuilder()Lcom/yanzhenjie/kalle/Params$Builder;

    move-result-object v0

    iput-object v0, p0, Lcom/yanzhenjie/kalle/UrlBody$Builder;->mParams:Lcom/yanzhenjie/kalle/Params$Builder;

    return-void
.end method

.method synthetic constructor <init>(Lcom/yanzhenjie/kalle/UrlBody$1;)V
    .locals 0

    .line 81
    invoke-direct {p0}, Lcom/yanzhenjie/kalle/UrlBody$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$100(Lcom/yanzhenjie/kalle/UrlBody$Builder;)Lcom/yanzhenjie/kalle/Params$Builder;
    .locals 0

    .line 81
    iget-object p0, p0, Lcom/yanzhenjie/kalle/UrlBody$Builder;->mParams:Lcom/yanzhenjie/kalle/Params$Builder;

    return-object p0
.end method

.method static synthetic access$200(Lcom/yanzhenjie/kalle/UrlBody$Builder;)Ljava/nio/charset/Charset;
    .locals 0

    .line 81
    iget-object p0, p0, Lcom/yanzhenjie/kalle/UrlBody$Builder;->mCharset:Ljava/nio/charset/Charset;

    return-object p0
.end method

.method static synthetic access$300(Lcom/yanzhenjie/kalle/UrlBody$Builder;)Ljava/lang/String;
    .locals 0

    .line 81
    iget-object p0, p0, Lcom/yanzhenjie/kalle/UrlBody$Builder;->mContentType:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public build()Lcom/yanzhenjie/kalle/UrlBody;
    .locals 2

    .line 212
    new-instance v0, Lcom/yanzhenjie/kalle/UrlBody;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yanzhenjie/kalle/UrlBody;-><init>(Lcom/yanzhenjie/kalle/UrlBody$Builder;Lcom/yanzhenjie/kalle/UrlBody$1;)V

    return-object v0
.end method

.method public charset(Ljava/nio/charset/Charset;)Lcom/yanzhenjie/kalle/UrlBody$Builder;
    .locals 0

    .line 95
    iput-object p1, p0, Lcom/yanzhenjie/kalle/UrlBody$Builder;->mCharset:Ljava/nio/charset/Charset;

    return-object p0
.end method

.method public clearParams()Lcom/yanzhenjie/kalle/UrlBody$Builder;
    .locals 1

    .line 207
    iget-object v0, p0, Lcom/yanzhenjie/kalle/UrlBody$Builder;->mParams:Lcom/yanzhenjie/kalle/Params$Builder;

    invoke-virtual {v0}, Lcom/yanzhenjie/kalle/Params$Builder;->clear()Lcom/yanzhenjie/kalle/Params$Builder;

    return-object p0
.end method

.method public contentType(Ljava/lang/String;)Lcom/yanzhenjie/kalle/UrlBody$Builder;
    .locals 0

    .line 103
    iput-object p1, p0, Lcom/yanzhenjie/kalle/UrlBody$Builder;->mContentType:Ljava/lang/String;

    return-object p0
.end method

.method public param(Ljava/lang/String;C)Lcom/yanzhenjie/kalle/UrlBody$Builder;
    .locals 1

    .line 135
    iget-object v0, p0, Lcom/yanzhenjie/kalle/UrlBody$Builder;->mParams:Lcom/yanzhenjie/kalle/Params$Builder;

    invoke-virtual {v0, p1, p2}, Lcom/yanzhenjie/kalle/Params$Builder;->add(Ljava/lang/String;C)Lcom/yanzhenjie/kalle/Params$Builder;

    return-object p0
.end method

.method public param(Ljava/lang/String;D)Lcom/yanzhenjie/kalle/UrlBody$Builder;
    .locals 1

    .line 143
    iget-object v0, p0, Lcom/yanzhenjie/kalle/UrlBody$Builder;->mParams:Lcom/yanzhenjie/kalle/Params$Builder;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yanzhenjie/kalle/Params$Builder;->add(Ljava/lang/String;D)Lcom/yanzhenjie/kalle/Params$Builder;

    return-object p0
.end method

.method public param(Ljava/lang/String;F)Lcom/yanzhenjie/kalle/UrlBody$Builder;
    .locals 1

    .line 151
    iget-object v0, p0, Lcom/yanzhenjie/kalle/UrlBody$Builder;->mParams:Lcom/yanzhenjie/kalle/Params$Builder;

    invoke-virtual {v0, p1, p2}, Lcom/yanzhenjie/kalle/Params$Builder;->add(Ljava/lang/String;F)Lcom/yanzhenjie/kalle/Params$Builder;

    return-object p0
.end method

.method public param(Ljava/lang/String;I)Lcom/yanzhenjie/kalle/UrlBody$Builder;
    .locals 1

    .line 111
    iget-object v0, p0, Lcom/yanzhenjie/kalle/UrlBody$Builder;->mParams:Lcom/yanzhenjie/kalle/Params$Builder;

    invoke-virtual {v0, p1, p2}, Lcom/yanzhenjie/kalle/Params$Builder;->add(Ljava/lang/String;I)Lcom/yanzhenjie/kalle/Params$Builder;

    return-object p0
.end method

.method public param(Ljava/lang/String;J)Lcom/yanzhenjie/kalle/UrlBody$Builder;
    .locals 1

    .line 119
    iget-object v0, p0, Lcom/yanzhenjie/kalle/UrlBody$Builder;->mParams:Lcom/yanzhenjie/kalle/Params$Builder;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yanzhenjie/kalle/Params$Builder;->add(Ljava/lang/String;J)Lcom/yanzhenjie/kalle/Params$Builder;

    return-object p0
.end method

.method public param(Ljava/lang/String;Ljava/lang/CharSequence;)Lcom/yanzhenjie/kalle/UrlBody$Builder;
    .locals 1

    .line 167
    iget-object v0, p0, Lcom/yanzhenjie/kalle/UrlBody$Builder;->mParams:Lcom/yanzhenjie/kalle/Params$Builder;

    invoke-virtual {v0, p1, p2}, Lcom/yanzhenjie/kalle/Params$Builder;->add(Ljava/lang/String;Ljava/lang/CharSequence;)Lcom/yanzhenjie/kalle/Params$Builder;

    return-object p0
.end method

.method public param(Ljava/lang/String;Ljava/lang/String;)Lcom/yanzhenjie/kalle/UrlBody$Builder;
    .locals 1

    .line 175
    iget-object v0, p0, Lcom/yanzhenjie/kalle/UrlBody$Builder;->mParams:Lcom/yanzhenjie/kalle/Params$Builder;

    invoke-virtual {v0, p1, p2}, Lcom/yanzhenjie/kalle/Params$Builder;->add(Ljava/lang/String;Ljava/lang/CharSequence;)Lcom/yanzhenjie/kalle/Params$Builder;

    return-object p0
.end method

.method public param(Ljava/lang/String;Ljava/util/List;)Lcom/yanzhenjie/kalle/UrlBody$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yanzhenjie/kalle/UrlBody$Builder;"
        }
    .end annotation

    .line 183
    iget-object v0, p0, Lcom/yanzhenjie/kalle/UrlBody$Builder;->mParams:Lcom/yanzhenjie/kalle/Params$Builder;

    invoke-virtual {v0, p1, p2}, Lcom/yanzhenjie/kalle/Params$Builder;->add(Ljava/lang/String;Ljava/util/List;)Lcom/yanzhenjie/kalle/Params$Builder;

    return-object p0
.end method

.method public param(Ljava/lang/String;S)Lcom/yanzhenjie/kalle/UrlBody$Builder;
    .locals 1

    .line 159
    iget-object v0, p0, Lcom/yanzhenjie/kalle/UrlBody$Builder;->mParams:Lcom/yanzhenjie/kalle/Params$Builder;

    invoke-virtual {v0, p1, p2}, Lcom/yanzhenjie/kalle/Params$Builder;->add(Ljava/lang/String;S)Lcom/yanzhenjie/kalle/Params$Builder;

    return-object p0
.end method

.method public param(Ljava/lang/String;Z)Lcom/yanzhenjie/kalle/UrlBody$Builder;
    .locals 1

    .line 127
    iget-object v0, p0, Lcom/yanzhenjie/kalle/UrlBody$Builder;->mParams:Lcom/yanzhenjie/kalle/Params$Builder;

    invoke-virtual {v0, p1, p2}, Lcom/yanzhenjie/kalle/Params$Builder;->add(Ljava/lang/String;Z)Lcom/yanzhenjie/kalle/Params$Builder;

    return-object p0
.end method

.method public params(Lcom/yanzhenjie/kalle/Params;)Lcom/yanzhenjie/kalle/UrlBody$Builder;
    .locals 1

    .line 191
    iget-object v0, p0, Lcom/yanzhenjie/kalle/UrlBody$Builder;->mParams:Lcom/yanzhenjie/kalle/Params$Builder;

    invoke-virtual {v0, p1}, Lcom/yanzhenjie/kalle/Params$Builder;->add(Lcom/yanzhenjie/kalle/Params;)Lcom/yanzhenjie/kalle/Params$Builder;

    return-object p0
.end method

.method public removeParam(Ljava/lang/String;)Lcom/yanzhenjie/kalle/UrlBody$Builder;
    .locals 1

    .line 199
    iget-object v0, p0, Lcom/yanzhenjie/kalle/UrlBody$Builder;->mParams:Lcom/yanzhenjie/kalle/Params$Builder;

    invoke-virtual {v0, p1}, Lcom/yanzhenjie/kalle/Params$Builder;->remove(Ljava/lang/String;)Lcom/yanzhenjie/kalle/Params$Builder;

    return-object p0
.end method
