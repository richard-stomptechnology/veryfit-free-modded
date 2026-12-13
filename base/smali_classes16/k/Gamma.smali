.class public Lk/Gamma;
.super Ljava/lang/Object;
.source "KitchenParse.java"

# interfaces
.implements Li/Gamma;


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/bluetooth/data/XsUserInfo;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/bluetooth/data/XsBodyFatTestInfo;",
            ">;"
        }
    .end annotation
.end field

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lk/Gamma;->a:Ljava/util/List;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lk/Gamma;->b:Ljava/util/List;

    .line 4
    sget-object v0, Lcom/ss/bluetooth/ssenum/SSdkCode;->WEIGHT_MEASURING:Lcom/ss/bluetooth/ssenum/SSdkCode;

    invoke-virtual {v0}, Lcom/ss/bluetooth/ssenum/SSdkCode;->getCode()I

    move-result v0

    iput v0, p0, Lk/Gamma;->c:I

    return-void
.end method


# virtual methods
.method public a()Lcom/ss/bluetooth/ssenum/ParseType;
    .locals 1

    .line 152
    sget-object v0, Lcom/ss/bluetooth/ssenum/ParseType;->scaleKitchen:Lcom/ss/bluetooth/ssenum/ParseType;

    return-object v0
.end method

.method public a(Ljava/lang/String;Lcom/ss/bluetooth/callback/ICallback;)V
    .locals 0

    return-void
.end method

.method public a(Ljava/lang/String;Ll/Alpha;)V
    .locals 6

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-static {p1}, Lf/Beta;->a(Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getContext()Lg/Delta;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Lg/Delta;->j()Lcom/ss/bluetooth/ssenum/OpType;

    .line 5
    invoke-virtual {p1}, Lg/Delta;->k()Ljava/util/List;

    move-result-object p1

    .line 6
    invoke-static {p2}, Ll/Alpha;->a(Ll/Alpha;)Ll/Beta;

    move-result-object v1

    .line 8
    sget-object v2, Lk/Gamma$Alpha;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v2, v3, :cond_9

    const/4 v3, 0x2

    if-eq v2, v3, :cond_5

    const/4 v3, 0x3

    if-eq v2, v3, :cond_0

    const/4 v3, 0x4

    if-eq v2, v3, :cond_0

    goto/16 :goto_6

    :cond_0
    if-eqz v1, :cond_1

    .line 51
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/ss/bluetooth/sscore/SdkPresenter;->reply(Ll/Beta;)V

    .line 52
    :cond_1
    const-string v2, "result"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    .line 53
    sget-object v2, Lcom/ss/bluetooth/ssenum/SSdkCode;->SUCCESS:Lcom/ss/bluetooth/ssenum/SSdkCode;

    if-eqz v0, :cond_2

    goto :goto_1

    .line 56
    :cond_2
    sget-object v0, Ll/Alpha;->J:Ll/Alpha;

    if-ne p2, v0, :cond_3

    .line 57
    sget-object p2, Lcom/ss/bluetooth/ssenum/SSdkCode;->KITCHEN_SCALE_UNIT_UNSUPPORTED:Lcom/ss/bluetooth/ssenum/SSdkCode;

    :goto_0
    move-object v2, p2

    goto :goto_1

    .line 59
    :cond_3
    sget-object p2, Lcom/ss/bluetooth/ssenum/SSdkCode;->KITCHEN_SCALE_TARE_UNSUPPORTED:Lcom/ss/bluetooth/ssenum/SSdkCode;

    goto :goto_0

    .line 63
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_b

    .line 64
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;

    if-eqz p2, :cond_4

    .line 66
    invoke-virtual {p2, v1}, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;->getCommandTypeCallback(Ll/Beta;)Lcom/ss/bluetooth/callback/ICallback;

    move-result-object p2

    .line 67
    invoke-interface {p2, v2}, Lcom/ss/bluetooth/callback/ICallback;->onCall(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    if-eqz v1, :cond_6

    .line 68
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object p2

    invoke-virtual {p2, v1}, Lcom/ss/bluetooth/sscore/SdkPresenter;->reply(Ll/Beta;)V

    .line 69
    :cond_6
    sget-object p2, Lcom/ss/bluetooth/ssenum/SSdkCode;->SUCCESS:Lcom/ss/bluetooth/ssenum/SSdkCode;

    invoke-virtual {p2}, Lcom/ss/bluetooth/ssenum/SSdkCode;->getCode()I

    move-result p2

    iput p2, p0, Lk/Gamma;->c:I

    .line 70
    new-instance p2, Lcom/ss/bluetooth/data/XsBaseData;

    invoke-direct {p2}, Lcom/ss/bluetooth/data/XsBaseData;-><init>()V

    .line 71
    const-string v2, "units"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    new-array v2, v2, [I

    move v3, v4

    .line 73
    :goto_3
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v3, v5, :cond_7

    .line 74
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONArray;->optInt(II)I

    move-result v5

    .line 75
    aput v5, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 77
    :cond_7
    iget v0, p0, Lk/Gamma;->c:I

    invoke-virtual {p2, v0}, Lcom/ss/bluetooth/data/XsBaseData;->setCode(I)V

    .line 78
    invoke-virtual {p2, v2}, Lcom/ss/bluetooth/data/XsBaseData;->setResponseData(Ljava/lang/Object;)V

    .line 79
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    .line 80
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;

    if-eqz v0, :cond_8

    .line 82
    invoke-virtual {v0, v1}, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;->getCommandTypeCallback(Ll/Beta;)Lcom/ss/bluetooth/callback/ICallback;

    move-result-object v0

    .line 83
    invoke-interface {v0, p2}, Lcom/ss/bluetooth/callback/ICallback;->onCall(Ljava/lang/Object;)V

    goto :goto_4

    .line 84
    :cond_9
    new-instance p2, Lcom/ss/bluetooth/data/XsKitchenTestInfo;

    invoke-direct {p2}, Lcom/ss/bluetooth/data/XsKitchenTestInfo;-><init>()V

    .line 85
    const-string v1, "gram"

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    iput-wide v1, p2, Lcom/ss/bluetooth/data/XsKitchenTestInfo;->gram:D

    .line 86
    const-string v1, "display"

    const-string v2, "N/A"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p2, Lcom/ss/bluetooth/data/XsKitchenTestInfo;->display:Ljava/lang/String;

    .line 87
    const-string v1, "unit"

    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p2, Lcom/ss/bluetooth/data/XsKitchenTestInfo;->unit:I

    .line 88
    const-string v1, "overload"

    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p2, Lcom/ss/bluetooth/data/XsKitchenTestInfo;->overload:Z

    .line 89
    const-string v1, "stable"

    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/bluetooth/data/XsKitchenTestInfo;->stable:Z

    .line 90
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    .line 91
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;

    if-eqz v0, :cond_a

    .line 93
    sget-object v1, Lcom/ss/bluetooth/ssenum/CBType;->weight:Lcom/ss/bluetooth/ssenum/CBType;

    invoke-virtual {v0, v1}, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;->getPersistenceTypeCallback(Lcom/ss/bluetooth/ssenum/CBType;)Lcom/ss/bluetooth/callback/ICallback;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 95
    invoke-interface {v0, p2}, Lcom/ss/bluetooth/callback/ICallback;->onCall(Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :cond_b
    :goto_6
    return-void

    :catch_0
    move-exception p1

    .line 151
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method
