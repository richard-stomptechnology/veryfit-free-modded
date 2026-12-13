.class public abstract Lcom/ironsource/adqualitysdk/sdk/i/A0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static ﱡ:Lcom/ironsource/adqualitysdk/sdk/i/z0;

.field public static ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/z0;

.field public static ﻏ:Z

.field public static ﻐ:Z

.field public static ﻛ:Z

.field public static ｋ:Z

.field public static ﾇ:Z

.field public static final ﾒ:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "5qT2dMFXTiLFqPhR\n"

    const-string/jumbo v1, "scGUIqgyOXc=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/A0;->ﾒ:Ljava/lang/String;

    const/4 v0, 0x1

    .line 1
    sput-boolean v0, Lcom/ironsource/adqualitysdk/sdk/i/A0;->ﾇ:Z

    .line 2
    sput-boolean v0, Lcom/ironsource/adqualitysdk/sdk/i/A0;->ｋ:Z

    .line 3
    sput-boolean v0, Lcom/ironsource/adqualitysdk/sdk/i/A0;->ﻛ:Z

    const/4 v0, 0x0

    .line 4
    sput-boolean v0, Lcom/ironsource/adqualitysdk/sdk/i/A0;->ﻐ:Z

    .line 5
    sput-boolean v0, Lcom/ironsource/adqualitysdk/sdk/i/A0;->ﻏ:Z

    .line 6
    new-instance v0, Lcom/ironsource/adqualitysdk/sdk/i/z0;

    invoke-direct {v0}, Lcom/ironsource/adqualitysdk/sdk/i/z0;-><init>()V

    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/A0;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/z0;

    .line 7
    new-instance v0, Lcom/ironsource/adqualitysdk/sdk/i/z0;

    invoke-direct {v0}, Lcom/ironsource/adqualitysdk/sdk/i/z0;-><init>()V

    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/A0;->ﱡ:Lcom/ironsource/adqualitysdk/sdk/i/z0;

    return-void
.end method

.method public static ﾇ(Landroid/webkit/WebView;)Landroid/webkit/WebViewClient;
    .locals 6

    .line 1
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/A0;->ﾒ()Lcom/ironsource/adqualitysdk/sdk/i/r0;

    move-result-object v0

    .line 2
    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, v0, Lcom/ironsource/adqualitysdk/sdk/i/ᘢ;->ﾒ:Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    .line 4
    const-string v0, "ZbtEdg==\n"

    const-string v2, "AswyFTO6TxU=\n"

    invoke-static {v0, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 6
    sget-boolean v1, Lcom/ironsource/adqualitysdk/sdk/i/A0;->ｋ:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    .line 8
    :try_start_1
    sput-boolean v1, Lcom/ironsource/adqualitysdk/sdk/i/A0;->ｋ:Z

    .line 9
    new-instance v3, Landroid/webkit/WebView;

    invoke-direct {v3, v0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 10
    new-instance v0, Lcom/ironsource/adqualitysdk/sdk/i/h0;

    new-instance v4, Lcom/ironsource/adqualitysdk/sdk/i/u0;

    invoke-direct {v4}, Lcom/ironsource/adqualitysdk/sdk/i/u0;-><init>()V

    const/4 v5, 0x0

    invoke-direct {v0, v5, v4}, Lcom/ironsource/adqualitysdk/sdk/i/h0;-><init>(Landroid/webkit/WebViewClient;Landroid/webkit/WebViewClient;)V

    .line 11
    invoke-virtual {v3, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 12
    invoke-virtual {v3}, Landroid/webkit/WebView;->getWebViewClient()Landroid/webkit/WebViewClient;

    move-result-object v3

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    .line 13
    :goto_0
    sput-boolean v2, Lcom/ironsource/adqualitysdk/sdk/i/A0;->ﻐ:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 15
    sget-object v2, Lcom/ironsource/adqualitysdk/sdk/i/A0;->ﾒ:Ljava/lang/String;

    const-string v3, "0GH9GKm0CFrwcOQetfNLW/Mz/Ba28Utl8HHZHr7jKF78duED\n"

    const-string v4, "lROPd9uUazI=\n"

    invoke-static {v3, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v0, v1}, Lcom/ironsource/adqualitysdk/sdk/i/ｴ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    .line 18
    :cond_1
    :goto_1
    sget-boolean v0, Lcom/ironsource/adqualitysdk/sdk/i/A0;->ﻐ:Z

    if-eqz v0, :cond_2

    .line 19
    invoke-virtual {p0}, Landroid/webkit/WebView;->getWebViewClient()Landroid/webkit/WebViewClient;

    move-result-object p0

    goto :goto_2

    .line 21
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ironsource/adqualitysdk/sdk/i/A0;->ﾒ(Landroid/content/Context;)V

    .line 22
    new-instance v0, Lcom/ironsource/adqualitysdk/sdk/i/x0;

    invoke-direct {v0}, Lcom/ironsource/adqualitysdk/sdk/i/x0;-><init>()V

    .line 23
    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/A0;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/z0;

    invoke-static {p0, v0, v1}, Lcom/ironsource/adqualitysdk/sdk/i/A0;->ﾒ(Landroid/webkit/WebView;Lcom/ironsource/adqualitysdk/sdk/i/ᵇ;Lcom/ironsource/adqualitysdk/sdk/i/z0;)Lcom/ironsource/adqualitysdk/sdk/i/ᵖ;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 24
    check-cast p0, Lcom/ironsource/adqualitysdk/sdk/i/ᴴ;

    invoke-virtual {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᴴ;->ﾒ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/webkit/WebViewClient;

    :goto_2
    return-object p0

    .line 25
    :cond_3
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "fELIGB9GVSYfS9QaHwglN1171BEMax47WkPJVB1BFz5b\n"

    const-string v1, "Py29dHsoclI=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_1
    move-exception p0

    .line 20
    monitor-exit v0

    throw p0
.end method

.method public static ﾒ(Landroid/webkit/WebView;)Landroid/webkit/WebChromeClient;
    .locals 5

    .line 3
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/A0;->ﾒ()Lcom/ironsource/adqualitysdk/sdk/i/r0;

    move-result-object v0

    .line 4
    monitor-enter v0

    .line 5
    :try_start_0
    iget-object v1, v0, Lcom/ironsource/adqualitysdk/sdk/i/ᘢ;->ﾒ:Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 6
    const-string/jumbo v0, "oPjxRA==\n"

    const-string/jumbo v2, "x4+SJzT0QSM=\n"

    invoke-static {v0, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 8
    sget-boolean v1, Lcom/ironsource/adqualitysdk/sdk/i/A0;->ﻛ:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    .line 9
    sput-boolean v1, Lcom/ironsource/adqualitysdk/sdk/i/A0;->ﻛ:Z

    .line 10
    new-instance v3, Landroid/webkit/WebView;

    invoke-direct {v3, v0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 11
    new-instance v0, Lcom/ironsource/adqualitysdk/sdk/i/Z;

    new-instance v4, Lcom/ironsource/adqualitysdk/sdk/i/v0;

    invoke-direct {v4}, Lcom/ironsource/adqualitysdk/sdk/i/v0;-><init>()V

    invoke-direct {v0, v4}, Lcom/ironsource/adqualitysdk/sdk/i/Z;-><init>(Landroid/webkit/WebChromeClient;)V

    .line 12
    invoke-virtual {v3, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 13
    invoke-virtual {v3}, Landroid/webkit/WebView;->getWebChromeClient()Landroid/webkit/WebChromeClient;

    move-result-object v3

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    .line 14
    :goto_0
    sput-boolean v2, Lcom/ironsource/adqualitysdk/sdk/i/A0;->ﻏ:Z

    .line 16
    :cond_1
    sget-boolean v0, Lcom/ironsource/adqualitysdk/sdk/i/A0;->ﻏ:Z

    if-eqz v0, :cond_2

    .line 17
    invoke-virtual {p0}, Landroid/webkit/WebView;->getWebChromeClient()Landroid/webkit/WebChromeClient;

    move-result-object p0

    goto :goto_1

    .line 19
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ironsource/adqualitysdk/sdk/i/A0;->ﾒ(Landroid/content/Context;)V

    .line 20
    new-instance v0, Lcom/ironsource/adqualitysdk/sdk/i/y0;

    invoke-direct {v0}, Lcom/ironsource/adqualitysdk/sdk/i/y0;-><init>()V

    .line 21
    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/A0;->ﱡ:Lcom/ironsource/adqualitysdk/sdk/i/z0;

    invoke-static {p0, v0, v1}, Lcom/ironsource/adqualitysdk/sdk/i/A0;->ﾒ(Landroid/webkit/WebView;Lcom/ironsource/adqualitysdk/sdk/i/ᵇ;Lcom/ironsource/adqualitysdk/sdk/i/z0;)Lcom/ironsource/adqualitysdk/sdk/i/ᵖ;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 22
    check-cast p0, Lcom/ironsource/adqualitysdk/sdk/i/ᴴ;

    invoke-virtual {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᴴ;->ﾒ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/webkit/WebChromeClient;

    :goto_1
    return-object p0

    .line 23
    :cond_3
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "icgkvS0KG2/qwTi/LURrfqjkOaMmCVlYps40vz1EWnKvyzU=\n"

    const-string/jumbo v1, "yqdR0UlkPBs=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    .line 18
    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized ﾒ()Lcom/ironsource/adqualitysdk/sdk/i/r0;
    .locals 2

    const-class v0, Lcom/ironsource/adqualitysdk/sdk/i/A0;

    monitor-enter v0

    .line 1
    :try_start_0
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;->ﱡ()Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;

    move-result-object v1

    check-cast v1, Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;

    .line 2
    iget-object v1, v1, Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;->Ⅽ:Lcom/ironsource/adqualitysdk/sdk/i/r0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static ﾒ(Landroid/webkit/WebView;Lcom/ironsource/adqualitysdk/sdk/i/ใ;Lcom/ironsource/adqualitysdk/sdk/i/ᵇ;)Lcom/ironsource/adqualitysdk/sdk/i/z0;
    .locals 6

    .line 40
    new-instance v0, Lcom/ironsource/adqualitysdk/sdk/i/z0;

    invoke-direct {v0}, Lcom/ironsource/adqualitysdk/sdk/i/z0;-><init>()V

    .line 43
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/A0;->ﾒ()Lcom/ironsource/adqualitysdk/sdk/i/r0;

    move-result-object v1

    .line 44
    iget-object v1, v1, Lcom/ironsource/adqualitysdk/sdk/i/ᘢ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ﹰ;

    .line 45
    iget-object v2, v1, Lcom/ironsource/adqualitysdk/sdk/i/ﹰ;->ﱟ:Lorg/json/JSONObject;

    .line 46
    iget-object v3, v1, Lcom/ironsource/adqualitysdk/sdk/i/ﹰ;->ｋ:Ljava/lang/String;

    iget-object v1, v1, Lcom/ironsource/adqualitysdk/sdk/i/ﹰ;->ﾒ:Ljava/util/List;

    sget-object v4, Lcom/ironsource/adqualitysdk/sdk/i/ﺌ;->ﾒ:Ljava/lang/String;

    .line 47
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 51
    :cond_0
    invoke-static {v2}, Lcom/ironsource/adqualitysdk/sdk/i/ﺌ;->ﾒ(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v1

    .line 52
    :goto_0
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/A0;->ﾒ()Lcom/ironsource/adqualitysdk/sdk/i/r0;

    move-result-object v2

    .line 53
    iget-object v2, v2, Lcom/ironsource/adqualitysdk/sdk/i/ᘢ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ﹰ;

    .line 54
    iget-object v3, v2, Lcom/ironsource/adqualitysdk/sdk/i/ﹰ;->ﱟ:Lorg/json/JSONObject;

    .line 55
    iget-object v2, v2, Lcom/ironsource/adqualitysdk/sdk/i/ﹰ;->ﻛ:Ljava/lang/String;

    const/4 v4, 0x7

    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    .line 56
    invoke-static {p0, p2, v1, v2}, Lcom/ironsource/adqualitysdk/sdk/i/A0;->ﾒ(Ljava/lang/Object;Lcom/ironsource/adqualitysdk/sdk/i/ᵇ;Ljava/util/List;I)Lcom/ironsource/adqualitysdk/sdk/i/ᵖ;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 57
    check-cast p0, Lcom/ironsource/adqualitysdk/sdk/i/ᴴ;

    invoke-virtual {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᴴ;->ﾒ()Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x1

    if-ne p0, p1, :cond_1

    .line 58
    iput-boolean v1, v0, Lcom/ironsource/adqualitysdk/sdk/i/z0;->ﾒ:Z

    goto :goto_2

    .line 59
    :cond_1
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/A0;->ﾒ()Lcom/ironsource/adqualitysdk/sdk/i/r0;

    move-result-object v2

    .line 60
    iget-object v2, v2, Lcom/ironsource/adqualitysdk/sdk/i/ᘢ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ﹰ;

    .line 61
    iget-object v3, v2, Lcom/ironsource/adqualitysdk/sdk/i/ﹰ;->ﱟ:Lorg/json/JSONObject;

    .line 62
    iget-object v4, v2, Lcom/ironsource/adqualitysdk/sdk/i/ﹰ;->ﻐ:Ljava/lang/String;

    iget-object v2, v2, Lcom/ironsource/adqualitysdk/sdk/i/ﹰ;->ﾇ:Ljava/util/ArrayList;

    .line 63
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_1

    .line 67
    :cond_2
    invoke-static {v3}, Lcom/ironsource/adqualitysdk/sdk/i/ﺌ;->ﾒ(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v2

    .line 68
    :goto_1
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/A0;->ﾒ()Lcom/ironsource/adqualitysdk/sdk/i/r0;

    move-result-object v3

    .line 69
    iget-object v3, v3, Lcom/ironsource/adqualitysdk/sdk/i/ᘢ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ﹰ;

    .line 70
    iget-object v4, v3, Lcom/ironsource/adqualitysdk/sdk/i/ﹰ;->ﱟ:Lorg/json/JSONObject;

    .line 71
    iget-object v3, v3, Lcom/ironsource/adqualitysdk/sdk/i/ﹰ;->ﻏ:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    .line 72
    invoke-static {p0, p2, v2, v3}, Lcom/ironsource/adqualitysdk/sdk/i/A0;->ﾒ(Ljava/lang/Object;Lcom/ironsource/adqualitysdk/sdk/i/ᵇ;Ljava/util/List;I)Lcom/ironsource/adqualitysdk/sdk/i/ᵖ;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 73
    check-cast p0, Lcom/ironsource/adqualitysdk/sdk/i/ᴴ;

    invoke-virtual {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᴴ;->ﾒ()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_3

    .line 74
    iput-boolean v1, v0, Lcom/ironsource/adqualitysdk/sdk/i/z0;->ﾇ:Z

    :cond_3
    :goto_2
    return-object v0
.end method

.method public static ﾒ(Landroid/webkit/WebView;Lcom/ironsource/adqualitysdk/sdk/i/ᵇ;Lcom/ironsource/adqualitysdk/sdk/i/z0;)Lcom/ironsource/adqualitysdk/sdk/i/ᵖ;
    .locals 4

    .line 92
    :try_start_0
    iget-boolean v0, p2, Lcom/ironsource/adqualitysdk/sdk/i/z0;->ﾒ:Z

    if-nez v0, :cond_0

    .line 93
    iget-boolean v0, p2, Lcom/ironsource/adqualitysdk/sdk/i/z0;->ﾇ:Z

    if-eqz v0, :cond_5

    .line 94
    :cond_0
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/A0;->ﾒ()Lcom/ironsource/adqualitysdk/sdk/i/r0;

    move-result-object v0

    .line 95
    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ᘢ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ﹰ;

    .line 96
    iget-object v1, v0, Lcom/ironsource/adqualitysdk/sdk/i/ﹰ;->ﱟ:Lorg/json/JSONObject;

    .line 97
    iget-object v2, v0, Lcom/ironsource/adqualitysdk/sdk/i/ﹰ;->ｋ:Ljava/lang/String;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ﹰ;->ﾒ:Ljava/util/List;

    sget-object v3, Lcom/ironsource/adqualitysdk/sdk/i/ﺌ;->ﾒ:Ljava/lang/String;

    .line 98
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 102
    :cond_1
    invoke-static {v1}, Lcom/ironsource/adqualitysdk/sdk/i/ﺌ;->ﾒ(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v0

    .line 103
    :goto_0
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/A0;->ﾒ()Lcom/ironsource/adqualitysdk/sdk/i/r0;

    move-result-object v1

    .line 104
    iget-object v1, v1, Lcom/ironsource/adqualitysdk/sdk/i/ᘢ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ﹰ;

    .line 105
    iget-object v2, v1, Lcom/ironsource/adqualitysdk/sdk/i/ﹰ;->ﱟ:Lorg/json/JSONObject;

    .line 106
    iget-object v1, v1, Lcom/ironsource/adqualitysdk/sdk/i/ﹰ;->ﻛ:Ljava/lang/String;

    const/4 v3, 0x7

    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    .line 107
    invoke-static {p0, p1, v0, v1}, Lcom/ironsource/adqualitysdk/sdk/i/A0;->ﾒ(Ljava/lang/Object;Lcom/ironsource/adqualitysdk/sdk/i/ᵇ;Ljava/util/List;I)Lcom/ironsource/adqualitysdk/sdk/i/ᵖ;

    move-result-object p0

    .line 108
    iget-boolean p2, p2, Lcom/ironsource/adqualitysdk/sdk/i/z0;->ﾇ:Z

    if-eqz p2, :cond_4

    if-eqz p0, :cond_4

    .line 109
    move-object p2, p0

    check-cast p2, Lcom/ironsource/adqualitysdk/sdk/i/ᴴ;

    invoke-virtual {p2}, Lcom/ironsource/adqualitysdk/sdk/i/ᴴ;->ﾒ()Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 110
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Lcom/ironsource/adqualitysdk/sdk/i/ᴴ;

    .line 111
    iget-object v1, v1, Lcom/ironsource/adqualitysdk/sdk/i/ᴴ;->ﾒ:Ljava/lang/reflect/Field;

    .line 112
    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    .line 117
    :cond_2
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/A0;->ﾒ()Lcom/ironsource/adqualitysdk/sdk/i/r0;

    move-result-object p0

    .line 118
    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᘢ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ﹰ;

    .line 119
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﹰ;->ﱟ:Lorg/json/JSONObject;

    .line 120
    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﹰ;->ﻐ:Ljava/lang/String;

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﹰ;->ﾇ:Ljava/util/ArrayList;

    .line 121
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    .line 125
    :cond_3
    invoke-static {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ﺌ;->ﾒ(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object p0

    .line 126
    :goto_1
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/A0;->ﾒ()Lcom/ironsource/adqualitysdk/sdk/i/r0;

    move-result-object v0

    .line 127
    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ᘢ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ﹰ;

    .line 128
    iget-object v1, v0, Lcom/ironsource/adqualitysdk/sdk/i/ﹰ;->ﱟ:Lorg/json/JSONObject;

    .line 129
    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ﹰ;->ﻏ:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    .line 130
    invoke-static {p2, p1, p0, v0}, Lcom/ironsource/adqualitysdk/sdk/i/A0;->ﾒ(Ljava/lang/Object;Lcom/ironsource/adqualitysdk/sdk/i/ᵇ;Ljava/util/List;I)Lcom/ironsource/adqualitysdk/sdk/i/ᵖ;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    nop

    :cond_4
    :goto_2
    return-object p0

    :catchall_0
    move-exception p0

    .line 131
    sget-object p1, Lcom/ironsource/adqualitysdk/sdk/i/A0;->ﾒ:Ljava/lang/String;

    const-string p2, "Q/PK9aoUJ9By9dH0vxQj2W/k1u74UinQauU=\n"

    const-string v0, "BoG4mtg0QLU=\n"

    invoke-static {p2, v0}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p1, p2, p0, v0}, Lcom/ironsource/adqualitysdk/sdk/i/ｴ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method

.method public static ﾒ(Ljava/lang/Object;Lcom/ironsource/adqualitysdk/sdk/i/ᵇ;Ljava/util/List;I)Lcom/ironsource/adqualitysdk/sdk/i/ᵖ;
    .locals 5

    .line 75
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ᵟ;->ﾒ()Lcom/ironsource/adqualitysdk/sdk/i/ᵟ;

    move-result-object v0

    .line 76
    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ᵟ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ᓯ;

    .line 77
    new-instance v1, Lcom/ironsource/adqualitysdk/sdk/i/w0;

    invoke-direct {v1, p2}, Lcom/ironsource/adqualitysdk/sdk/i/w0;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    new-instance v2, Lcom/ironsource/adqualitysdk/sdk/i/ᔥ;

    invoke-direct {v2}, Lcom/ironsource/adqualitysdk/sdk/i/ᔥ;-><init>()V

    const/4 v3, -0x1

    .line 79
    iget-object v4, v2, Lcom/ironsource/adqualitysdk/sdk/i/ᔥ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᖦ;

    .line 80
    iput v3, v4, Lcom/ironsource/adqualitysdk/sdk/i/ᖦ;->ﱟ:I

    .line 81
    iput-object p1, v2, Lcom/ironsource/adqualitysdk/sdk/i/ᔥ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ᵇ;

    .line 82
    iput-object v1, v2, Lcom/ironsource/adqualitysdk/sdk/i/ᔥ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/w0;

    .line 83
    iget-object v1, v2, Lcom/ironsource/adqualitysdk/sdk/i/ᔥ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᖦ;

    .line 84
    iput-object p2, v1, Lcom/ironsource/adqualitysdk/sdk/i/ᖦ;->ﻛ:Ljava/util/List;

    .line 85
    iput p3, v1, Lcom/ironsource/adqualitysdk/sdk/i/ᖦ;->ﻐ:I

    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    .line 87
    iput-object p1, v1, Lcom/ironsource/adqualitysdk/sdk/i/ᖦ;->ﾇ:Ljava/lang/Class;

    .line 88
    iget-object p1, v2, Lcom/ironsource/adqualitysdk/sdk/i/ᔥ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᖦ;

    .line 89
    const-class p2, Lcom/ironsource/adqualitysdk/sdk/i/w0;

    .line 90
    iput-object p2, p1, Lcom/ironsource/adqualitysdk/sdk/i/ᖦ;->ｋ:Ljava/lang/Class;

    .line 91
    invoke-virtual {v0, p0, v2}, Lcom/ironsource/adqualitysdk/sdk/i/ᓯ;->ﾒ(Ljava/lang/Object;Lcom/ironsource/adqualitysdk/sdk/i/ᔥ;)Lcom/ironsource/adqualitysdk/sdk/i/ᵖ;

    move-result-object p0

    return-object p0
.end method

.method public static ﾒ(Landroid/content/Context;)V
    .locals 4

    .line 24
    sget-boolean v0, Lcom/ironsource/adqualitysdk/sdk/i/A0;->ﾇ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 25
    sput-boolean v0, Lcom/ironsource/adqualitysdk/sdk/i/A0;->ﾇ:Z

    .line 27
    :try_start_0
    new-instance v1, Landroid/webkit/WebView;

    invoke-direct {v1, p0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 29
    new-instance p0, Lcom/ironsource/adqualitysdk/sdk/i/h0;

    new-instance v2, Lcom/ironsource/adqualitysdk/sdk/i/s0;

    invoke-direct {v2}, Lcom/ironsource/adqualitysdk/sdk/i/s0;-><init>()V

    const/4 v3, 0x0

    invoke-direct {p0, v3, v2}, Lcom/ironsource/adqualitysdk/sdk/i/h0;-><init>(Landroid/webkit/WebViewClient;Landroid/webkit/WebViewClient;)V

    .line 30
    invoke-virtual {v1, p0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 32
    new-instance v2, Lcom/ironsource/adqualitysdk/sdk/i/Z;

    new-instance v3, Lcom/ironsource/adqualitysdk/sdk/i/t0;

    invoke-direct {v3}, Lcom/ironsource/adqualitysdk/sdk/i/t0;-><init>()V

    invoke-direct {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/i/Z;-><init>(Landroid/webkit/WebChromeClient;)V

    .line 33
    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 34
    new-instance v3, Lcom/ironsource/adqualitysdk/sdk/i/x0;

    invoke-direct {v3}, Lcom/ironsource/adqualitysdk/sdk/i/x0;-><init>()V

    .line 35
    invoke-static {v1, p0, v3}, Lcom/ironsource/adqualitysdk/sdk/i/A0;->ﾒ(Landroid/webkit/WebView;Lcom/ironsource/adqualitysdk/sdk/i/ใ;Lcom/ironsource/adqualitysdk/sdk/i/ᵇ;)Lcom/ironsource/adqualitysdk/sdk/i/z0;

    move-result-object p0

    sput-object p0, Lcom/ironsource/adqualitysdk/sdk/i/A0;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/z0;

    .line 36
    new-instance p0, Lcom/ironsource/adqualitysdk/sdk/i/y0;

    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/y0;-><init>()V

    .line 37
    invoke-static {v1, v2, p0}, Lcom/ironsource/adqualitysdk/sdk/i/A0;->ﾒ(Landroid/webkit/WebView;Lcom/ironsource/adqualitysdk/sdk/i/ใ;Lcom/ironsource/adqualitysdk/sdk/i/ᵇ;)Lcom/ironsource/adqualitysdk/sdk/i/z0;

    move-result-object p0

    sput-object p0, Lcom/ironsource/adqualitysdk/sdk/i/A0;->ﱡ:Lcom/ironsource/adqualitysdk/sdk/i/z0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 39
    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/A0;->ﾒ:Ljava/lang/String;

    const-string v2, "BHe7nUhwKWwkZqKbVDdqYi536ZtUPi92YWalm18+Pnc=\n"

    const-string v3, "QQXJ8jpQSgQ=\n"

    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, p0, v0}, Lcom/ironsource/adqualitysdk/sdk/i/ｴ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :cond_0
    :goto_0
    return-void
.end method
