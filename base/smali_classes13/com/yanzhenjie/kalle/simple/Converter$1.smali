.class final Lcom/yanzhenjie/kalle/simple/Converter$1;
.super Ljava/lang/Object;
.source "Converter.java"

# interfaces
.implements Lcom/yanzhenjie/kalle/simple/Converter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yanzhenjie/kalle/simple/Converter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public convert(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;Lcom/yanzhenjie/kalle/Response;Z)Lcom/yanzhenjie/kalle/simple/SimpleResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Ljava/lang/Object;",
            "F:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/reflect/Type;",
            "Lcom/yanzhenjie/kalle/Response;",
            "Z)",
            "Lcom/yanzhenjie/kalle/simple/SimpleResponse<",
            "TS;TF;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 35
    const-class p2, Ljava/lang/String;

    if-ne p1, p2, :cond_0

    invoke-virtual {p3}, Lcom/yanzhenjie/kalle/Response;->body()Lcom/yanzhenjie/kalle/ResponseBody;

    move-result-object p1

    invoke-interface {p1}, Lcom/yanzhenjie/kalle/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 37
    :goto_0
    invoke-static {}, Lcom/yanzhenjie/kalle/simple/SimpleResponse;->newBuilder()Lcom/yanzhenjie/kalle/simple/SimpleResponse$Builder;

    move-result-object p2

    .line 38
    invoke-virtual {p3}, Lcom/yanzhenjie/kalle/Response;->code()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/yanzhenjie/kalle/simple/SimpleResponse$Builder;->code(I)Lcom/yanzhenjie/kalle/simple/SimpleResponse$Builder;

    move-result-object p2

    .line 39
    invoke-virtual {p3}, Lcom/yanzhenjie/kalle/Response;->headers()Lcom/yanzhenjie/kalle/Headers;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/yanzhenjie/kalle/simple/SimpleResponse$Builder;->headers(Lcom/yanzhenjie/kalle/Headers;)Lcom/yanzhenjie/kalle/simple/SimpleResponse$Builder;

    move-result-object p2

    .line 40
    invoke-virtual {p2, p4}, Lcom/yanzhenjie/kalle/simple/SimpleResponse$Builder;->fromCache(Z)Lcom/yanzhenjie/kalle/simple/SimpleResponse$Builder;

    move-result-object p2

    .line 41
    invoke-virtual {p2, p1}, Lcom/yanzhenjie/kalle/simple/SimpleResponse$Builder;->succeed(Ljava/lang/Object;)Lcom/yanzhenjie/kalle/simple/SimpleResponse$Builder;

    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lcom/yanzhenjie/kalle/simple/SimpleResponse$Builder;->build()Lcom/yanzhenjie/kalle/simple/SimpleResponse;

    move-result-object p1

    return-object p1
.end method
