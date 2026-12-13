.class public final Lcom/ido/common/net/UploadUtil;
.super Ljava/lang/Object;
.source "UploadUtil.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/common/net/UploadUtil$Companion;,
        Lcom/ido/common/net/UploadUtil$OnCommCallback;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u00102\u00020\u0001:\u0002\u0010\u0011B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JL\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0016\u0010\u000b\u001a\u0012\u0012\u0004\u0012\u00020\t\u0012\u0006\u0012\u0004\u0018\u00010\u0001\u0018\u00010\u000c2\u0010\u0010\r\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\t\u0018\u00010\u000eH\u0086@\u00a2\u0006\u0002\u0010\u000fR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/ido/common/net/UploadUtil;",
        "",
        "<init>",
        "()V",
        "okHttpClient",
        "Lokhttp3/OkHttpClient;",
        "upload",
        "",
        "url",
        "",
        "filePath",
        "parameters",
        "",
        "callback",
        "Lcom/ido/common/net/UploadUtil$OnCommCallback;",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/ido/common/net/UploadUtil$OnCommCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Companion",
        "OnCommCallback",
        "common_live"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/ido/common/net/UploadUtil$Companion;

.field private static instance:Lcom/ido/common/net/UploadUtil;


# instance fields
.field private final okHttpClient:Lokhttp3/OkHttpClient;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/common/net/UploadUtil$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/common/net/UploadUtil$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/common/net/UploadUtil;->Companion:Lcom/ido/common/net/UploadUtil$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    new-instance v0, Lokhttp3/OkHttpClient;

    invoke-direct {v0}, Lokhttp3/OkHttpClient;-><init>()V

    iput-object v0, p0, Lcom/ido/common/net/UploadUtil;->okHttpClient:Lokhttp3/OkHttpClient;

    return-void
.end method

.method public static final synthetic access$getInstance$cp()Lcom/ido/common/net/UploadUtil;
    .locals 1

    .line 21
    sget-object v0, Lcom/ido/common/net/UploadUtil;->instance:Lcom/ido/common/net/UploadUtil;

    return-object v0
.end method

.method public static final synthetic access$setInstance$cp(Lcom/ido/common/net/UploadUtil;)V
    .locals 0

    .line 21
    sput-object p0, Lcom/ido/common/net/UploadUtil;->instance:Lcom/ido/common/net/UploadUtil;

    return-void
.end method

.method public static final instance()Lcom/ido/common/net/UploadUtil;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/common/net/UploadUtil;->Companion:Lcom/ido/common/net/UploadUtil$Companion;

    invoke-virtual {v0}, Lcom/ido/common/net/UploadUtil$Companion;->instance()Lcom/ido/common/net/UploadUtil;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final upload(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/ido/common/net/UploadUtil$OnCommCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/ido/common/net/UploadUtil$OnCommCallback<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 50
    move-object p5, p2

    check-cast p5, Ljava/lang/CharSequence;

    const-string v0, ""

    if-eqz p5, :cond_7

    invoke-interface {p5}, Ljava/lang/CharSequence;->length()I

    move-result p5

    if-nez p5, :cond_0

    goto/16 :goto_3

    :cond_0
    move-object p5, p1

    check-cast p5, Ljava/lang/CharSequence;

    if-eqz p5, :cond_7

    invoke-interface {p5}, Ljava/lang/CharSequence;->length()I

    move-result p5

    if-nez p5, :cond_1

    goto/16 :goto_3

    .line 54
    :cond_1
    new-instance p5, Ljava/io/File;

    invoke-direct {p5, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 55
    invoke-virtual {p5}, Ljava/io/File;->exists()Z

    move-result p2

    if-nez p2, :cond_3

    if-eqz p4, :cond_2

    .line 56
    const-string/jumbo p1, "\u6587\u4ef6\u4e0d\u5b58\u5728"

    invoke-interface {p4, p1}, Lcom/ido/common/net/UploadUtil$OnCommCallback;->onFailed(Ljava/lang/String;)V

    .line 57
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 59
    :cond_3
    new-instance p2, Lokhttp3/MultipartBody$Builder;

    invoke-direct {p2}, Lokhttp3/MultipartBody$Builder;-><init>()V

    .line 60
    sget-object v1, Lokhttp3/MultipartBody;->FORM:Lokhttp3/MediaType;

    invoke-virtual {p2, v1}, Lokhttp3/MultipartBody$Builder;->setType(Lokhttp3/MediaType;)Lokhttp3/MultipartBody$Builder;

    if-eqz p3, :cond_6

    .line 61
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    .line 62
    :cond_4
    invoke-interface {p3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 63
    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 66
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_5
    move-object v3, v0

    .line 68
    :goto_1
    invoke-virtual {p2, v2, v3}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Builder;

    goto :goto_0

    .line 73
    :cond_6
    :goto_2
    invoke-virtual {p5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p3

    .line 74
    const-string/jumbo v0, "text/plain; charset=utf-8"

    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v0

    invoke-static {v0, p5}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/io/File;)Lokhttp3/RequestBody;

    move-result-object p5

    .line 72
    const-string v0, "file"

    invoke-virtual {p2, v0, p3, p5}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Builder;

    .line 76
    invoke-virtual {p2}, Lokhttp3/MultipartBody$Builder;->build()Lokhttp3/MultipartBody;

    move-result-object p2

    const-string p3, "build(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lokhttp3/RequestBody;

    .line 77
    new-instance p3, Lokhttp3/Request$Builder;

    invoke-direct {p3}, Lokhttp3/Request$Builder;-><init>()V

    .line 78
    invoke-virtual {p3, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    .line 79
    invoke-virtual {p1, p2}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object p1

    .line 80
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    .line 81
    iget-object p2, p0, Lcom/ido/common/net/UploadUtil;->okHttpClient:Lokhttp3/OkHttpClient;

    invoke-virtual {p2, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    new-instance p2, Lcom/ido/common/net/UploadUtil$upload$2;

    invoke-direct {p2, p4}, Lcom/ido/common/net/UploadUtil$upload$2;-><init>(Lcom/ido/common/net/UploadUtil$OnCommCallback;)V

    check-cast p2, Lokhttp3/Callback;

    invoke-interface {p1, p2}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    .line 97
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_7
    :goto_3
    if-eqz p4, :cond_8

    .line 51
    invoke-interface {p4, v0}, Lcom/ido/common/net/UploadUtil$OnCommCallback;->onFailed(Ljava/lang/String;)V

    .line 52
    :cond_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
