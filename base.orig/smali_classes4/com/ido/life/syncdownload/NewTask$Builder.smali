.class public final Lcom/ido/life/syncdownload/NewTask$Builder;
.super Ljava/lang/Object;
.source "NewTask.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/syncdownload/NewTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u000e\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010%\n\u0002\u0008\u001b\n\u0002\u0010$\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\n\u00107\u001a\u00020\u0003H\u0096\u0080\u0004J\u001a\u00108\u001a\u00020\u00002\u0012\u00108\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u000309J\u001a\u0010:\u001a\u00020\u00002\u0012\u0010;\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030<J\u001c\u0010=\u001a\u00020\u00002\u0014\u0010>\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003\u0018\u000109J\u001c\u0010?\u001a\u00020\u00002\u0014\u0010?\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003\u0018\u000109J\u001a\u0010@\u001a\u00020\u00002\u0012\u0010\"\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030<J\u001c\u0010A\u001a\u00020\u00002\u0014\u0010A\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003\u0018\u000109J\u001a\u0010B\u001a\u00020\u00002\u0012\u0010%\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030<J\u000e\u0010\u0013\u001a\u00020\u00002\u0006\u0010\u0013\u001a\u00020\u0014J\u000e\u0010\u0019\u001a\u00020\u00002\u0006\u0010\u0019\u001a\u00020\u0005J\u0006\u0010C\u001a\u00020\u0000J\u0006\u0010D\u001a\u00020\u0000R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0006\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\n\"\u0004\u0008\u0012\u0010\u000cR\u001a\u0010\u0013\u001a\u00020\u0014X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\u0019\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u000e\"\u0004\u0008\u001b\u0010\u0010R&\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u001dX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!R&\u0010\"\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u001dX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010\u001f\"\u0004\u0008$\u0010!R&\u0010%\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u001dX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008&\u0010\u001f\"\u0004\u0008\'\u0010!R\u001c\u0010(\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008)\u0010\n\"\u0004\u0008*\u0010\u000cR\u001a\u0010+\u001a\u00020\u0014X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008,\u0010\u0016\"\u0004\u0008-\u0010\u0018R\u001c\u0010.\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008/\u0010\n\"\u0004\u00080\u0010\u000cR\u001a\u00101\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00082\u0010\u000e\"\u0004\u00083\u0010\u0010R\u001a\u00104\u001a\u00020\u0014X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00085\u0010\u0016\"\u0004\u00086\u0010\u0018\u00a8\u0006E"
    }
    d2 = {
        "Lcom/ido/life/syncdownload/NewTask$Builder;",
        "",
        "url",
        "",
        "userId",
        "",
        "taskTag",
        "<init>",
        "(Ljava/lang/String;JLjava/lang/String;)V",
        "getUrl",
        "()Ljava/lang/String;",
        "setUrl",
        "(Ljava/lang/String;)V",
        "getUserId",
        "()J",
        "setUserId",
        "(J)V",
        "getTaskTag",
        "setTaskTag",
        "groupId",
        "",
        "getGroupId",
        "()I",
        "setGroupId",
        "(I)V",
        "stateId",
        "getStateId",
        "setStateId",
        "pathArg",
        "",
        "getPathArg",
        "()Ljava/util/Map;",
        "setPathArg",
        "(Ljava/util/Map;)V",
        "header",
        "getHeader",
        "setHeader",
        "body",
        "getBody",
        "setBody",
        "method",
        "getMethod",
        "setMethod",
        "failedRetryCount",
        "getFailedRetryCount",
        "setFailedRetryCount",
        "errorMsg",
        "getErrorMsg",
        "setErrorMsg",
        "contentLength",
        "getContentLength",
        "setContentLength",
        "dataTotalCount",
        "getDataTotalCount",
        "setDataTotalCount",
        "toString",
        "args",
        "",
        "addArg",
        "arg",
        "Lkotlin/Pair;",
        "addArgs",
        "argMap",
        "headers",
        "addHeader",
        "bodys",
        "addBody",
        "post",
        "get",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private body:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private contentLength:J

.field private dataTotalCount:I

.field private errorMsg:Ljava/lang/String;

.field private failedRetryCount:I

.field private groupId:I

.field private header:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private method:Ljava/lang/String;

.field private pathArg:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private stateId:J

.field private taskTag:Ljava/lang/String;

.field private url:Ljava/lang/String;

.field private userId:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "taskTag"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/syncdownload/NewTask$Builder;->url:Ljava/lang/String;

    iput-wide p2, p0, Lcom/ido/life/syncdownload/NewTask$Builder;->userId:J

    iput-object p4, p0, Lcom/ido/life/syncdownload/NewTask$Builder;->taskTag:Ljava/lang/String;

    .line 178
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p1, Ljava/util/Map;

    iput-object p1, p0, Lcom/ido/life/syncdownload/NewTask$Builder;->pathArg:Ljava/util/Map;

    .line 179
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p1, Ljava/util/Map;

    iput-object p1, p0, Lcom/ido/life/syncdownload/NewTask$Builder;->header:Ljava/util/Map;

    .line 180
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p1, Ljava/util/Map;

    iput-object p1, p0, Lcom/ido/life/syncdownload/NewTask$Builder;->body:Ljava/util/Map;

    const/4 p1, 0x3

    .line 184
    iput p1, p0, Lcom/ido/life/syncdownload/NewTask$Builder;->failedRetryCount:I

    .line 199
    iget-object p1, p0, Lcom/ido/life/syncdownload/NewTask$Builder;->header:Ljava/util/Map;

    const-string p2, "appKey"

    const-string p3, "548a50bc9f0a45d0bdfcdb5d194641d8"

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    iget-object p1, p0, Lcom/ido/life/syncdownload/NewTask$Builder;->header:Ljava/util/Map;

    sget-object p2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p2}, Lcom/ido/life/infocache/CacheInfoManager;->getToken()Ljava/lang/String;

    move-result-object p2

    const-string p3, "Authorization"

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    iget-object p1, p0, Lcom/ido/life/syncdownload/NewTask$Builder;->header:Ljava/util/Map;

    const-string p2, "Content-Type"

    const-string p3, "application/json"

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    iget-object p1, p0, Lcom/ido/life/syncdownload/NewTask$Builder;->header:Ljava/util/Map;

    const-string p2, "Connection"

    const-string p3, "Keep-Alive"

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    iget-object p1, p0, Lcom/ido/life/syncdownload/NewTask$Builder;->header:Ljava/util/Map;

    const-string p2, "X-HB-Client-Type"

    const-string p3, "ayb-android"

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    .line 172
    const-string p4, "DefaultTag"

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/syncdownload/NewTask$Builder;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final addArg(Lkotlin/Pair;)Lcom/ido/life/syncdownload/NewTask$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/ido/life/syncdownload/NewTask$Builder;"
        }
    .end annotation

    const-string v0, "arg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    iget-object v0, p0, Lcom/ido/life/syncdownload/NewTask$Builder;->pathArg:Ljava/util/Map;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final addArgs(Ljava/util/Map;)Lcom/ido/life/syncdownload/NewTask$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/ido/life/syncdownload/NewTask$Builder;"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 217
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ido/life/syncdownload/NewTask$Builder;->pathArg:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_1
    :goto_0
    return-object p0
.end method

.method public final addBody(Lkotlin/Pair;)Lcom/ido/life/syncdownload/NewTask$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/ido/life/syncdownload/NewTask$Builder;"
        }
    .end annotation

    const-string v0, "body"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    iget-object v0, p0, Lcom/ido/life/syncdownload/NewTask$Builder;->body:Ljava/util/Map;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final addHeader(Lkotlin/Pair;)Lcom/ido/life/syncdownload/NewTask$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/ido/life/syncdownload/NewTask$Builder;"
        }
    .end annotation

    const-string v0, "header"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    iget-object v0, p0, Lcom/ido/life/syncdownload/NewTask$Builder;->header:Ljava/util/Map;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final args(Ljava/util/Map;)Lcom/ido/life/syncdownload/NewTask$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/ido/life/syncdownload/NewTask$Builder;"
        }
    .end annotation

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/syncdownload/NewTask$Builder;->pathArg:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    return-object p0
.end method

.method public final bodys(Ljava/util/Map;)Lcom/ido/life/syncdownload/NewTask$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/ido/life/syncdownload/NewTask$Builder;"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 232
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ido/life/syncdownload/NewTask$Builder;->body:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_1
    :goto_0
    return-object p0
.end method

.method public final get()Lcom/ido/life/syncdownload/NewTask$Builder;
    .locals 1

    .line 257
    sget-object v0, Lcom/ido/life/syncdownload/NewTask;->Companion:Lcom/ido/life/syncdownload/NewTask$Companion;

    invoke-virtual {v0}, Lcom/ido/life/syncdownload/NewTask$Companion;->getGET()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/syncdownload/NewTask$Builder;->method:Ljava/lang/String;

    return-object p0
.end method

.method public final getBody()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 180
    iget-object v0, p0, Lcom/ido/life/syncdownload/NewTask$Builder;->body:Ljava/util/Map;

    return-object v0
.end method

.method public final getContentLength()J
    .locals 2

    .line 188
    iget-wide v0, p0, Lcom/ido/life/syncdownload/NewTask$Builder;->contentLength:J

    return-wide v0
.end method

.method public final getDataTotalCount()I
    .locals 1

    .line 191
    iget v0, p0, Lcom/ido/life/syncdownload/NewTask$Builder;->dataTotalCount:I

    return v0
.end method

.method public final getErrorMsg()Ljava/lang/String;
    .locals 1

    .line 185
    iget-object v0, p0, Lcom/ido/life/syncdownload/NewTask$Builder;->errorMsg:Ljava/lang/String;

    return-object v0
.end method

.method public final getFailedRetryCount()I
    .locals 1

    .line 184
    iget v0, p0, Lcom/ido/life/syncdownload/NewTask$Builder;->failedRetryCount:I

    return v0
.end method

.method public final getGroupId()I
    .locals 1

    .line 174
    iget v0, p0, Lcom/ido/life/syncdownload/NewTask$Builder;->groupId:I

    return v0
.end method

.method public final getHeader()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 179
    iget-object v0, p0, Lcom/ido/life/syncdownload/NewTask$Builder;->header:Ljava/util/Map;

    return-object v0
.end method

.method public final getMethod()Ljava/lang/String;
    .locals 1

    .line 181
    iget-object v0, p0, Lcom/ido/life/syncdownload/NewTask$Builder;->method:Ljava/lang/String;

    return-object v0
.end method

.method public final getPathArg()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 178
    iget-object v0, p0, Lcom/ido/life/syncdownload/NewTask$Builder;->pathArg:Ljava/util/Map;

    return-object v0
.end method

.method public final getStateId()J
    .locals 2

    .line 177
    iget-wide v0, p0, Lcom/ido/life/syncdownload/NewTask$Builder;->stateId:J

    return-wide v0
.end method

.method public final getTaskTag()Ljava/lang/String;
    .locals 1

    .line 172
    iget-object v0, p0, Lcom/ido/life/syncdownload/NewTask$Builder;->taskTag:Ljava/lang/String;

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    .line 172
    iget-object v0, p0, Lcom/ido/life/syncdownload/NewTask$Builder;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final getUserId()J
    .locals 2

    .line 172
    iget-wide v0, p0, Lcom/ido/life/syncdownload/NewTask$Builder;->userId:J

    return-wide v0
.end method

.method public final groupId(I)Lcom/ido/life/syncdownload/NewTask$Builder;
    .locals 0

    .line 242
    iput p1, p0, Lcom/ido/life/syncdownload/NewTask$Builder;->groupId:I

    return-object p0
.end method

.method public final headers(Ljava/util/Map;)Lcom/ido/life/syncdownload/NewTask$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/ido/life/syncdownload/NewTask$Builder;"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 222
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ido/life/syncdownload/NewTask$Builder;->header:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_1
    :goto_0
    return-object p0
.end method

.method public final post()Lcom/ido/life/syncdownload/NewTask$Builder;
    .locals 1

    .line 252
    sget-object v0, Lcom/ido/life/syncdownload/NewTask;->Companion:Lcom/ido/life/syncdownload/NewTask$Companion;

    invoke-virtual {v0}, Lcom/ido/life/syncdownload/NewTask$Companion;->getPOST()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/syncdownload/NewTask$Builder;->method:Ljava/lang/String;

    return-object p0
.end method

.method public final setBody(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    iput-object p1, p0, Lcom/ido/life/syncdownload/NewTask$Builder;->body:Ljava/util/Map;

    return-void
.end method

.method public final setContentLength(J)V
    .locals 0

    .line 188
    iput-wide p1, p0, Lcom/ido/life/syncdownload/NewTask$Builder;->contentLength:J

    return-void
.end method

.method public final setDataTotalCount(I)V
    .locals 0

    .line 191
    iput p1, p0, Lcom/ido/life/syncdownload/NewTask$Builder;->dataTotalCount:I

    return-void
.end method

.method public final setErrorMsg(Ljava/lang/String;)V
    .locals 0

    .line 185
    iput-object p1, p0, Lcom/ido/life/syncdownload/NewTask$Builder;->errorMsg:Ljava/lang/String;

    return-void
.end method

.method public final setFailedRetryCount(I)V
    .locals 0

    .line 184
    iput p1, p0, Lcom/ido/life/syncdownload/NewTask$Builder;->failedRetryCount:I

    return-void
.end method

.method public final setGroupId(I)V
    .locals 0

    .line 174
    iput p1, p0, Lcom/ido/life/syncdownload/NewTask$Builder;->groupId:I

    return-void
.end method

.method public final setHeader(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    iput-object p1, p0, Lcom/ido/life/syncdownload/NewTask$Builder;->header:Ljava/util/Map;

    return-void
.end method

.method public final setMethod(Ljava/lang/String;)V
    .locals 0

    .line 181
    iput-object p1, p0, Lcom/ido/life/syncdownload/NewTask$Builder;->method:Ljava/lang/String;

    return-void
.end method

.method public final setPathArg(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    iput-object p1, p0, Lcom/ido/life/syncdownload/NewTask$Builder;->pathArg:Ljava/util/Map;

    return-void
.end method

.method public final setStateId(J)V
    .locals 0

    .line 177
    iput-wide p1, p0, Lcom/ido/life/syncdownload/NewTask$Builder;->stateId:J

    return-void
.end method

.method public final setTaskTag(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    iput-object p1, p0, Lcom/ido/life/syncdownload/NewTask$Builder;->taskTag:Ljava/lang/String;

    return-void
.end method

.method public final setUrl(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    iput-object p1, p0, Lcom/ido/life/syncdownload/NewTask$Builder;->url:Ljava/lang/String;

    return-void
.end method

.method public final setUserId(J)V
    .locals 0

    .line 172
    iput-wide p1, p0, Lcom/ido/life/syncdownload/NewTask$Builder;->userId:J

    return-void
.end method

.method public final stateId(J)Lcom/ido/life/syncdownload/NewTask$Builder;
    .locals 0

    .line 247
    iput-wide p1, p0, Lcom/ido/life/syncdownload/NewTask$Builder;->stateId:J

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    .line 194
    iget-object v0, p0, Lcom/ido/life/syncdownload/NewTask$Builder;->url:Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/life/syncdownload/NewTask$Builder;->body:Ljava/util/Map;

    iget v2, p0, Lcom/ido/life/syncdownload/NewTask$Builder;->failedRetryCount:I

    iget-object v3, p0, Lcom/ido/life/syncdownload/NewTask$Builder;->taskTag:Ljava/lang/String;

    .line 195
    iget-object v4, p0, Lcom/ido/life/syncdownload/NewTask$Builder;->errorMsg:Ljava/lang/String;

    iget-wide v5, p0, Lcom/ido/life/syncdownload/NewTask$Builder;->contentLength:J

    iget v7, p0, Lcom/ido/life/syncdownload/NewTask$Builder;->dataTotalCount:I

    new-instance v8, Ljava/lang/StringBuilder;

    const-string/jumbo v9, "{url="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v8, ",body="

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",failedRetryCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",taskTag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",errorMsg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",contentLength="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",dataTotalCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
