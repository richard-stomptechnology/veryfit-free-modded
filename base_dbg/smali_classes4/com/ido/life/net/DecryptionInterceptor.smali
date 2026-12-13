.class public Lcom/ido/life/net/DecryptionInterceptor;
.super Ljava/lang/Object;
.source "DecryptionInterceptor.java"

# interfaces
.implements Lokhttp3/Interceptor;


# static fields
.field public static final RSA_KEY_PRIVATE:Ljava/lang/String; = "MIICdgIBADANBgkqhkiG9w0BAQEFAASCAmAwggJcAgEAAoGBAISTv6ClXKdVAsfwH4vst6XZkD6M+WCHI3C1ErgL946Prc5L9GRwIjgq+iydnJs1xe6CP/M0ACF5Vfsq3HYvI1HHPpuqbsBlLPw7B5BC1qegeDJYRyxG2KejnnhyeYyg8SqX6H3QqwVA4Y9saxAabT5cPpoBpfJ0Cs0P5d0JrZBrAgMBAAECgYAZl5fXP/SZzJxD0kOUtDZjSpNAr9/31T5vJFUfuBeqqmunthvQQ6EnbIxsjmRLxd6WgwgrP2+DBrQlTwnNup27hU8NVZPW1o8sRiLR537LhZV/hhTbON83ETw+g+G+42EkomhJ0baq3+zUra0EJ5UGOFL2IsvGvJq8g6lEHkK5OQJBAMSWI1jayAB3e/oog9/C2VtTMW1xAIHK2x8MKS49vVm1cSWl+xKlke006B+iGkWii0CmeXD/ijHGOU3Hwo+ANecCQQCspTgjlD7DvCRBnjurz15meNuH0PwKIRWpB5mW1HN8vEfVMWg2orWWF+4iZc862zdCV3ceDs/bcQMWFFBal7jdAkA/QxmI5I7sJ4dMD3GwtmGAFBuZ3n2NRxyQtzchXFjs34jT1sAfVgzJyvbQBzhxJEevvGLkTDfKoMGcGCayS04NAkEAkad2fHXmmgZR5FZV63axIuzV8Xi8GuOcvZVe2+RzZooGZHQhgu61GmMoEjcopXQq47qdEWvXq0BmJSuQO04DtQJANlZGi6BXymVbEYvQ42/lyNCtvF43Ob9KodsYaWZQjsHZq6JJGaCbllyu0zIl4mgiFmfY35puG4deKkRU1Wvfhg=="

.field private static final TAG:Ljava/lang/String; = "DecryptionInterceptor"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string/jumbo v0, "\u8fd4\u56de\u7684\u89e3\u5bc6\u540e\u6570\u636e\u5185\u5bb9\uff1a"

    .line 26
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v1

    .line 27
    invoke-interface {p1, v1}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v2

    const-string v3, ""

    if-eqz v2, :cond_2

    .line 29
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    move-result-object v2

    .line 30
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v4

    invoke-virtual {v4}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v4

    .line 31
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 33
    const-string v3, "SecureKey"

    invoke-virtual {v1, v3}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 34
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const-string/jumbo v5, "\u6570\u636e\u672a\u52a0\u5bc6\uff1a"

    if-nez v3, :cond_0

    .line 35
    sget-object v3, Lcom/ido/life/net/DecryptionInterceptor;->TAG:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    :try_start_0
    const-string v6, "MIICdgIBADANBgkqhkiG9w0BAQEFAASCAmAwggJcAgEAAoGBAISTv6ClXKdVAsfwH4vst6XZkD6M+WCHI3C1ErgL946Prc5L9GRwIjgq+iydnJs1xe6CP/M0ACF5Vfsq3HYvI1HHPpuqbsBlLPw7B5BC1qegeDJYRyxG2KejnnhyeYyg8SqX6H3QqwVA4Y9saxAabT5cPpoBpfJ0Cs0P5d0JrZBrAgMBAAECgYAZl5fXP/SZzJxD0kOUtDZjSpNAr9/31T5vJFUfuBeqqmunthvQQ6EnbIxsjmRLxd6WgwgrP2+DBrQlTwnNup27hU8NVZPW1o8sRiLR537LhZV/hhTbON83ETw+g+G+42EkomhJ0baq3+zUra0EJ5UGOFL2IsvGvJq8g6lEHkK5OQJBAMSWI1jayAB3e/oog9/C2VtTMW1xAIHK2x8MKS49vVm1cSWl+xKlke006B+iGkWii0CmeXD/ijHGOU3Hwo+ANecCQQCspTgjlD7DvCRBnjurz15meNuH0PwKIRWpB5mW1HN8vEfVMWg2orWWF+4iZc862zdCV3ceDs/bcQMWFFBal7jdAkA/QxmI5I7sJ4dMD3GwtmGAFBuZ3n2NRxyQtzchXFjs34jT1sAfVgzJyvbQBzhxJEevvGLkTDfKoMGcGCayS04NAkEAkad2fHXmmgZR5FZV63axIuzV8Xi8GuOcvZVe2+RzZooGZHQhgu61GmMoEjcopXQq47qdEWvXq0BmJSuQO04DtQJANlZGi6BXymVbEYvQ42/lyNCtvF43Ob9KodsYaWZQjsHZq6JJGaCbllyu0zIl4mgiFmfY35puG4deKkRU1Wvfhg=="

    invoke-static {v6}, Lcom/ido/life/util/RSASecurityCoderUtils;->getPrivateKey(Ljava/lang/String;)Ljava/security/PrivateKey;

    move-result-object v6

    invoke-static {v1, v6}, Lcom/ido/life/util/RSASecurityCoderUtils;->decrypt(Ljava/lang/String;Ljava/security/PrivateKey;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    .line 38
    invoke-static {v4, v1, v6}, Lcom/ido/life/util/AESUtils;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 39
    :try_start_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-static {v2, v1}, Lokhttp3/ResponseBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/ResponseBody;

    move-result-object v0

    .line 41
    invoke-virtual {p1}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    move-result-object v3

    invoke-virtual {v3, v0}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v1, v4

    .line 43
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/ido/life/net/DecryptionInterceptor;->TAG:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 45
    invoke-virtual {p1}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    move-result-object p1

    invoke-static {v2, v4}, Lokhttp3/ResponseBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/ResponseBody;

    move-result-object v0

    invoke-virtual {p1, v0}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    move-result-object p1

    return-object p1

    .line 48
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/ido/life/net/DecryptionInterceptor;->TAG:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    invoke-virtual {p1}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    move-result-object p1

    invoke-static {v2, v4}, Lokhttp3/ResponseBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/ResponseBody;

    move-result-object v0

    invoke-virtual {p1, v0}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    move-result-object p1

    return-object p1

    .line 52
    :cond_1
    invoke-virtual {p1}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    move-result-object p1

    invoke-static {v2, v3}, Lokhttp3/ResponseBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/ResponseBody;

    move-result-object v0

    invoke-virtual {p1, v0}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    move-result-object p1

    return-object p1

    .line 54
    :cond_2
    invoke-virtual {p1}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    move-result-object p1

    const-string v0, "application/json"

    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v0

    invoke-static {v0, v3}, Lokhttp3/ResponseBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/ResponseBody;

    move-result-object v0

    invoke-virtual {p1, v0}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    move-result-object p1

    return-object p1
.end method
