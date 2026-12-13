.class public Li/Delta;
.super Ljava/lang/Object;
.source "TapParse.java"

# interfaces
.implements Li/Gamma;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/ss/bluetooth/ssenum/ParseType;
    .locals 1

    .line 36
    sget-object v0, Lcom/ss/bluetooth/ssenum/ParseType;->tap:Lcom/ss/bluetooth/ssenum/ParseType;

    return-object v0
.end method

.method public a(Ljava/lang/String;Lcom/ss/bluetooth/callback/ICallback;)V
    .locals 0

    return-void
.end method

.method public a(Ljava/lang/String;Ll/Alpha;)V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getContext()Lg/Delta;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Lg/Delta;->j()Lcom/ss/bluetooth/ssenum/OpType;

    .line 4
    invoke-virtual {p1}, Lg/Delta;->k()Ljava/util/List;

    move-result-object p1

    .line 5
    invoke-static {p2}, Ll/Alpha;->a(Ll/Alpha;)Ll/Beta;

    move-result-object v1

    .line 7
    sget-object v2, Ll/Alpha;->K:Ll/Alpha;

    if-ne p2, v2, :cond_1

    .line 8
    const-string p2, "length"

    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 9
    const-string v1, "unit"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    .line 10
    const-string v2, "lockTag"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    .line 11
    new-instance v2, Lcom/ss/bluetooth/data/XsTapTestInfo;

    invoke-direct {v2, p2, v1, v0}, Lcom/ss/bluetooth/data/XsTapTestInfo;-><init>(Ljava/lang/String;IZ)V

    .line 12
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;

    .line 13
    sget-object v0, Lcom/ss/bluetooth/ssenum/CBType;->tapResult:Lcom/ss/bluetooth/ssenum/CBType;

    invoke-virtual {p2, v0}, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;->getPersistenceTypeCallback(Lcom/ss/bluetooth/ssenum/CBType;)Lcom/ss/bluetooth/callback/ICallback;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 15
    invoke-interface {p2, v2}, Lcom/ss/bluetooth/callback/ICallback;->onCall(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    .line 19
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object p2

    invoke-virtual {p2, v1}, Lcom/ss/bluetooth/sscore/SdkPresenter;->reply(Ll/Beta;)V

    .line 21
    :cond_2
    const-string p2, "result"

    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result p2

    .line 22
    sget-object v0, Lcom/ss/bluetooth/ssenum/SSdkCode;->TAPE_MEASURE_UNIT_UNSUPPORTED:Lcom/ss/bluetooth/ssenum/SSdkCode;

    if-eqz p2, :cond_3

    .line 24
    sget-object v0, Lcom/ss/bluetooth/ssenum/SSdkCode;->SUCCESS:Lcom/ss/bluetooth/ssenum/SSdkCode;

    .line 28
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;

    .line 29
    sget-object v1, Ll/Beta;->H:Ll/Beta;

    invoke-virtual {p2, v1}, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;->getCommandTypeCallback(Ll/Beta;)Lcom/ss/bluetooth/callback/ICallback;

    move-result-object p2

    invoke-interface {p2, v0}, Lcom/ss/bluetooth/callback/ICallback;->onCall(Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_4
    return-void

    :catch_0
    move-exception p1

    .line 35
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method
