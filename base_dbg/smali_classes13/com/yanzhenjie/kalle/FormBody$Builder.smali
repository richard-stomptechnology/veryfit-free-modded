.class public Lcom/yanzhenjie/kalle/FormBody$Builder;
.super Ljava/lang/Object;
.source "FormBody.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yanzhenjie/kalle/FormBody;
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

    .line 137
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 138
    invoke-static {}, Lcom/yanzhenjie/kalle/Params;->newBuilder()Lcom/yanzhenjie/kalle/Params$Builder;

    move-result-object v0

    iput-object v0, p0, Lcom/yanzhenjie/kalle/FormBody$Builder;->mParams:Lcom/yanzhenjie/kalle/Params$Builder;

    return-void
.end method

.method synthetic constructor <init>(Lcom/yanzhenjie/kalle/FormBody$1;)V
    .locals 0

    .line 131
    invoke-direct {p0}, Lcom/yanzhenjie/kalle/FormBody$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$100(Lcom/yanzhenjie/kalle/FormBody$Builder;)Ljava/nio/charset/Charset;
    .locals 0

    .line 131
    iget-object p0, p0, Lcom/yanzhenjie/kalle/FormBody$Builder;->mCharset:Ljava/nio/charset/Charset;

    return-object p0
.end method

.method static synthetic access$200(Lcom/yanzhenjie/kalle/FormBody$Builder;)Ljava/lang/String;
    .locals 0

    .line 131
    iget-object p0, p0, Lcom/yanzhenjie/kalle/FormBody$Builder;->mContentType:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$300(Lcom/yanzhenjie/kalle/FormBody$Builder;)Lcom/yanzhenjie/kalle/Params$Builder;
    .locals 0

    .line 131
    iget-object p0, p0, Lcom/yanzhenjie/kalle/FormBody$Builder;->mParams:Lcom/yanzhenjie/kalle/Params$Builder;

    return-object p0
.end method


# virtual methods
.method public binaries(Ljava/lang/String;Ljava/util/List;)Lcom/yanzhenjie/kalle/FormBody$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yanzhenjie/kalle/Binary;",
            ">;)",
            "Lcom/yanzhenjie/kalle/FormBody$Builder;"
        }
    .end annotation

    .line 273
    iget-object v0, p0, Lcom/yanzhenjie/kalle/FormBody$Builder;->mParams:Lcom/yanzhenjie/kalle/Params$Builder;

    invoke-virtual {v0, p1, p2}, Lcom/yanzhenjie/kalle/Params$Builder;->binaries(Ljava/lang/String;Ljava/util/List;)Lcom/yanzhenjie/kalle/Params$Builder;

    return-object p0
.end method

.method public binary(Ljava/lang/String;Lcom/yanzhenjie/kalle/Binary;)Lcom/yanzhenjie/kalle/FormBody$Builder;
    .locals 1

    .line 265
    iget-object v0, p0, Lcom/yanzhenjie/kalle/FormBody$Builder;->mParams:Lcom/yanzhenjie/kalle/Params$Builder;

    invoke-virtual {v0, p1, p2}, Lcom/yanzhenjie/kalle/Params$Builder;->binary(Ljava/lang/String;Lcom/yanzhenjie/kalle/Binary;)Lcom/yanzhenjie/kalle/Params$Builder;

    return-object p0
.end method

.method public build()Lcom/yanzhenjie/kalle/FormBody;
    .locals 2

    .line 294
    new-instance v0, Lcom/yanzhenjie/kalle/FormBody;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yanzhenjie/kalle/FormBody;-><init>(Lcom/yanzhenjie/kalle/FormBody$Builder;Lcom/yanzhenjie/kalle/FormBody$1;)V

    return-object v0
.end method

.method public charset(Ljava/nio/charset/Charset;)Lcom/yanzhenjie/kalle/FormBody$Builder;
    .locals 0

    .line 145
    iput-object p1, p0, Lcom/yanzhenjie/kalle/FormBody$Builder;->mCharset:Ljava/nio/charset/Charset;

    return-object p0
.end method

.method public clearParams()Lcom/yanzhenjie/kalle/FormBody$Builder;
    .locals 1

    .line 289
    iget-object v0, p0, Lcom/yanzhenjie/kalle/FormBody$Builder;->mParams:Lcom/yanzhenjie/kalle/Params$Builder;

    invoke-virtual {v0}, Lcom/yanzhenjie/kalle/Params$Builder;->clear()Lcom/yanzhenjie/kalle/Params$Builder;

    return-object p0
.end method

.method public contentType(Ljava/lang/String;)Lcom/yanzhenjie/kalle/FormBody$Builder;
    .locals 0

    .line 153
    iput-object p1, p0, Lcom/yanzhenjie/kalle/FormBody$Builder;->mContentType:Ljava/lang/String;

    return-object p0
.end method

.method public file(Ljava/lang/String;Ljava/io/File;)Lcom/yanzhenjie/kalle/FormBody$Builder;
    .locals 1

    .line 249
    iget-object v0, p0, Lcom/yanzhenjie/kalle/FormBody$Builder;->mParams:Lcom/yanzhenjie/kalle/Params$Builder;

    invoke-virtual {v0, p1, p2}, Lcom/yanzhenjie/kalle/Params$Builder;->file(Ljava/lang/String;Ljava/io/File;)Lcom/yanzhenjie/kalle/Params$Builder;

    return-object p0
.end method

.method public files(Ljava/lang/String;Ljava/util/List;)Lcom/yanzhenjie/kalle/FormBody$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;)",
            "Lcom/yanzhenjie/kalle/FormBody$Builder;"
        }
    .end annotation

    .line 257
    iget-object v0, p0, Lcom/yanzhenjie/kalle/FormBody$Builder;->mParams:Lcom/yanzhenjie/kalle/Params$Builder;

    invoke-virtual {v0, p1, p2}, Lcom/yanzhenjie/kalle/Params$Builder;->files(Ljava/lang/String;Ljava/util/List;)Lcom/yanzhenjie/kalle/Params$Builder;

    return-object p0
.end method

.method public param(Ljava/lang/String;C)Lcom/yanzhenjie/kalle/FormBody$Builder;
    .locals 1

    .line 185
    iget-object v0, p0, Lcom/yanzhenjie/kalle/FormBody$Builder;->mParams:Lcom/yanzhenjie/kalle/Params$Builder;

    invoke-virtual {v0, p1, p2}, Lcom/yanzhenjie/kalle/Params$Builder;->add(Ljava/lang/String;C)Lcom/yanzhenjie/kalle/Params$Builder;

    return-object p0
.end method

.method public param(Ljava/lang/String;D)Lcom/yanzhenjie/kalle/FormBody$Builder;
    .locals 1

    .line 193
    iget-object v0, p0, Lcom/yanzhenjie/kalle/FormBody$Builder;->mParams:Lcom/yanzhenjie/kalle/Params$Builder;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yanzhenjie/kalle/Params$Builder;->add(Ljava/lang/String;D)Lcom/yanzhenjie/kalle/Params$Builder;

    return-object p0
.end method

.method public param(Ljava/lang/String;F)Lcom/yanzhenjie/kalle/FormBody$Builder;
    .locals 1

    .line 201
    iget-object v0, p0, Lcom/yanzhenjie/kalle/FormBody$Builder;->mParams:Lcom/yanzhenjie/kalle/Params$Builder;

    invoke-virtual {v0, p1, p2}, Lcom/yanzhenjie/kalle/Params$Builder;->add(Ljava/lang/String;F)Lcom/yanzhenjie/kalle/Params$Builder;

    return-object p0
.end method

.method public param(Ljava/lang/String;I)Lcom/yanzhenjie/kalle/FormBody$Builder;
    .locals 1

    .line 161
    iget-object v0, p0, Lcom/yanzhenjie/kalle/FormBody$Builder;->mParams:Lcom/yanzhenjie/kalle/Params$Builder;

    invoke-virtual {v0, p1, p2}, Lcom/yanzhenjie/kalle/Params$Builder;->add(Ljava/lang/String;I)Lcom/yanzhenjie/kalle/Params$Builder;

    return-object p0
.end method

.method public param(Ljava/lang/String;J)Lcom/yanzhenjie/kalle/FormBody$Builder;
    .locals 1

    .line 169
    iget-object v0, p0, Lcom/yanzhenjie/kalle/FormBody$Builder;->mParams:Lcom/yanzhenjie/kalle/Params$Builder;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yanzhenjie/kalle/Params$Builder;->add(Ljava/lang/String;J)Lcom/yanzhenjie/kalle/Params$Builder;

    return-object p0
.end method

.method public param(Ljava/lang/String;Ljava/lang/CharSequence;)Lcom/yanzhenjie/kalle/FormBody$Builder;
    .locals 1

    .line 217
    iget-object v0, p0, Lcom/yanzhenjie/kalle/FormBody$Builder;->mParams:Lcom/yanzhenjie/kalle/Params$Builder;

    invoke-virtual {v0, p1, p2}, Lcom/yanzhenjie/kalle/Params$Builder;->add(Ljava/lang/String;Ljava/lang/CharSequence;)Lcom/yanzhenjie/kalle/Params$Builder;

    return-object p0
.end method

.method public param(Ljava/lang/String;Ljava/lang/String;)Lcom/yanzhenjie/kalle/FormBody$Builder;
    .locals 1

    .line 225
    iget-object v0, p0, Lcom/yanzhenjie/kalle/FormBody$Builder;->mParams:Lcom/yanzhenjie/kalle/Params$Builder;

    invoke-virtual {v0, p1, p2}, Lcom/yanzhenjie/kalle/Params$Builder;->add(Ljava/lang/String;Ljava/lang/CharSequence;)Lcom/yanzhenjie/kalle/Params$Builder;

    return-object p0
.end method

.method public param(Ljava/lang/String;Ljava/util/List;)Lcom/yanzhenjie/kalle/FormBody$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yanzhenjie/kalle/FormBody$Builder;"
        }
    .end annotation

    .line 233
    iget-object v0, p0, Lcom/yanzhenjie/kalle/FormBody$Builder;->mParams:Lcom/yanzhenjie/kalle/Params$Builder;

    invoke-virtual {v0, p1, p2}, Lcom/yanzhenjie/kalle/Params$Builder;->add(Ljava/lang/String;Ljava/util/List;)Lcom/yanzhenjie/kalle/Params$Builder;

    return-object p0
.end method

.method public param(Ljava/lang/String;S)Lcom/yanzhenjie/kalle/FormBody$Builder;
    .locals 1

    .line 209
    iget-object v0, p0, Lcom/yanzhenjie/kalle/FormBody$Builder;->mParams:Lcom/yanzhenjie/kalle/Params$Builder;

    invoke-virtual {v0, p1, p2}, Lcom/yanzhenjie/kalle/Params$Builder;->add(Ljava/lang/String;S)Lcom/yanzhenjie/kalle/Params$Builder;

    return-object p0
.end method

.method public param(Ljava/lang/String;Z)Lcom/yanzhenjie/kalle/FormBody$Builder;
    .locals 1

    .line 177
    iget-object v0, p0, Lcom/yanzhenjie/kalle/FormBody$Builder;->mParams:Lcom/yanzhenjie/kalle/Params$Builder;

    invoke-virtual {v0, p1, p2}, Lcom/yanzhenjie/kalle/Params$Builder;->add(Ljava/lang/String;Z)Lcom/yanzhenjie/kalle/Params$Builder;

    return-object p0
.end method

.method public params(Lcom/yanzhenjie/kalle/Params;)Lcom/yanzhenjie/kalle/FormBody$Builder;
    .locals 1

    .line 241
    iget-object v0, p0, Lcom/yanzhenjie/kalle/FormBody$Builder;->mParams:Lcom/yanzhenjie/kalle/Params$Builder;

    invoke-virtual {v0, p1}, Lcom/yanzhenjie/kalle/Params$Builder;->add(Lcom/yanzhenjie/kalle/Params;)Lcom/yanzhenjie/kalle/Params$Builder;

    return-object p0
.end method

.method public removeParam(Ljava/lang/String;)Lcom/yanzhenjie/kalle/FormBody$Builder;
    .locals 1

    .line 281
    iget-object v0, p0, Lcom/yanzhenjie/kalle/FormBody$Builder;->mParams:Lcom/yanzhenjie/kalle/Params$Builder;

    invoke-virtual {v0, p1}, Lcom/yanzhenjie/kalle/Params$Builder;->remove(Ljava/lang/String;)Lcom/yanzhenjie/kalle/Params$Builder;

    return-object p0
.end method
