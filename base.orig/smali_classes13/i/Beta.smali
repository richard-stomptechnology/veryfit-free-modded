.class public Li/Beta;
.super Ljava/lang/Object;
.source "HeightParse.java"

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

    .line 1
    sget-object v0, Lcom/ss/bluetooth/ssenum/ParseType;->height:Lcom/ss/bluetooth/ssenum/ParseType;

    return-object v0
.end method

.method public a(Ljava/lang/String;Lcom/ss/bluetooth/callback/ICallback;)V
    .locals 0

    return-void
.end method

.method public a(Ljava/lang/String;Ll/Alpha;)V
    .locals 3

    .line 2
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-static {p1}, Lf/Beta;->a(Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getContext()Lg/Delta;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lg/Delta;->j()Lcom/ss/bluetooth/ssenum/OpType;

    .line 6
    invoke-virtual {p1}, Lg/Delta;->k()Ljava/util/List;

    move-result-object p1

    .line 8
    sget-object v1, Li/Beta$Alpha;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v1, p2

    const/4 v1, 0x1

    if-eq p2, v1, :cond_0

    goto :goto_1

    .line 10
    :cond_0
    new-instance p2, Lcom/ss/bluetooth/data/XsHeightTestInfo;

    invoke-direct {p2}, Lcom/ss/bluetooth/data/XsHeightTestInfo;-><init>()V

    .line 11
    const-string v1, "height"

    const-string v2, "0.0"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p2, Lcom/ss/bluetooth/data/XsHeightTestInfo;->height:Ljava/lang/String;

    .line 12
    const-string v1, "unit"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p2, Lcom/ss/bluetooth/data/XsHeightTestInfo;->unit:I

    .line 13
    const-string v1, "overload"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p2, Lcom/ss/bluetooth/data/XsHeightTestInfo;->overload:Z

    .line 14
    const-string v1, "pow"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/bluetooth/data/XsHeightTestInfo;->pow:Z

    .line 15
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 16
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;

    if-eqz v0, :cond_1

    .line 18
    sget-object v1, Lcom/ss/bluetooth/ssenum/CBType;->heightData:Lcom/ss/bluetooth/ssenum/CBType;

    invoke-virtual {v0, v1}, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;->getPersistenceTypeCallback(Lcom/ss/bluetooth/ssenum/CBType;)Lcom/ss/bluetooth/callback/ICallback;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 20
    invoke-interface {v0, p2}, Lcom/ss/bluetooth/callback/ICallback;->onCall(Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_2
    :goto_1
    return-void

    :catch_0
    move-exception p1

    .line 28
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method
