.class public Lk/Alpha;
.super Ljava/lang/Object;
.source "BabyParse.java"

# interfaces
.implements Li/Gamma;


# static fields
.field public static c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ll/Beta;",
            ">;"
        }
    .end annotation
.end field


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


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lk/Alpha;->c:Ljava/util/HashMap;

    const/4 v1, 0x1

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Ll/Beta;->B:Ll/Beta;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    sget-object v0, Lk/Alpha;->c:Ljava/util/HashMap;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Ll/Beta;->C:Ll/Beta;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    sget-object v0, Lk/Alpha;->c:Ljava/util/HashMap;

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Ll/Beta;->D:Ll/Beta;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    sget-object v0, Lk/Alpha;->c:Ljava/util/HashMap;

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Ll/Beta;->E:Ll/Beta;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    sget-object v0, Lk/Alpha;->c:Ljava/util/HashMap;

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Ll/Beta;->F:Ll/Beta;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lk/Alpha;->a:Ljava/util/List;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lk/Alpha;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a()Lcom/ss/bluetooth/ssenum/ParseType;
    .locals 1

    .line 167
    sget-object v0, Lcom/ss/bluetooth/ssenum/ParseType;->scaleBaby:Lcom/ss/bluetooth/ssenum/ParseType;

    return-object v0
.end method

.method public a(Ljava/lang/String;Lcom/ss/bluetooth/callback/ICallback;)V
    .locals 0

    return-void
.end method

.method public a(Ljava/lang/String;Ll/Alpha;)V
    .locals 21

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    move-object/from16 v1, p1

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getContext()Lg/Delta;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Lg/Delta;->j()Lcom/ss/bluetooth/ssenum/OpType;

    .line 4
    invoke-virtual {v1}, Lg/Delta;->k()Ljava/util/List;

    move-result-object v1

    .line 6
    sget-object v2, Lk/Alpha$Alpha;->a:[I

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x1

    const-string v4, "unit"

    const-string v5, "pin"

    const-wide/16 v6, 0x0

    const-string v8, "gram"

    const/4 v9, -0x1

    const-string v10, "height"

    const/4 v11, 0x0

    if-eq v2, v3, :cond_3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_1

    const/4 v3, 0x4

    if-eq v2, v3, :cond_0

    goto/16 :goto_4

    .line 59
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object v2

    sget-object v3, Ll/Beta;->G:Ll/Beta;

    invoke-virtual {v2, v3}, Lcom/ss/bluetooth/sscore/SdkPresenter;->reply(Ll/Beta;)V

    .line 60
    const-string v2, "adult"

    invoke-virtual {v0, v2, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v13

    .line 61
    const-string v2, "autolock"

    invoke-virtual {v0, v2, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v14

    .line 62
    const-string v2, "synctime"

    invoke-virtual {v0, v2, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v20

    .line 63
    const-string v2, "syncdata"

    invoke-virtual {v0, v2, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v15

    .line 64
    invoke-virtual {v0, v10, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v17

    .line 65
    const-string v2, "history"

    invoke-virtual {v0, v2, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v18

    .line 66
    const-string v2, "user"

    invoke-virtual {v0, v2, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v16

    .line 67
    invoke-virtual {v0, v4, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v19

    .line 68
    new-instance v0, Lcom/ss/bluetooth/data/XsBabyFuncInfo;

    move-object v12, v0

    invoke-direct/range {v12 .. v20}, Lcom/ss/bluetooth/data/XsBabyFuncInfo;-><init>(ZZZZZZZZ)V

    .line 69
    new-instance v2, Lcom/ss/bluetooth/data/XsBaseData;

    invoke-direct {v2}, Lcom/ss/bluetooth/data/XsBaseData;-><init>()V

    .line 70
    invoke-virtual {v2, v0}, Lcom/ss/bluetooth/data/XsBaseData;->setResponseData(Ljava/lang/Object;)V

    .line 71
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;

    .line 72
    sget-object v3, Ll/Beta;->G:Ll/Beta;

    invoke-virtual {v1, v3}, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;->getCommandTypeCallback(Ll/Beta;)Lcom/ss/bluetooth/callback/ICallback;

    move-result-object v1

    invoke-interface {v1, v2}, Lcom/ss/bluetooth/callback/ICallback;->onCall(Ljava/lang/Object;)V

    goto :goto_0

    .line 73
    :cond_1
    const-string v2, "opt"

    invoke-virtual {v0, v2, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    .line 75
    sget-object v2, Lk/Alpha;->c:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 76
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object v2

    sget-object v3, Lk/Alpha;->c:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/Beta;

    invoke-virtual {v2, v3}, Lcom/ss/bluetooth/sscore/SdkPresenter;->reply(Ll/Beta;)V

    .line 77
    sget-object v2, Lk/Alpha;->c:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ll/Beta;->B:Ll/Beta;

    if-eq v2, v3, :cond_4

    .line 78
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;

    .line 79
    sget-object v3, Lk/Alpha;->c:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/Beta;

    invoke-virtual {v2, v3}, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;->getCommandTypeCallback(Ll/Beta;)Lcom/ss/bluetooth/callback/ICallback;

    move-result-object v2

    sget-object v3, Lcom/ss/bluetooth/ssenum/SSdkCode;->SUCCESS:Lcom/ss/bluetooth/ssenum/SSdkCode;

    invoke-interface {v2, v3}, Lcom/ss/bluetooth/callback/ICallback;->onCall(Ljava/lang/Object;)V

    goto :goto_1

    .line 80
    :cond_2
    invoke-virtual {v0, v8, v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v2

    .line 81
    invoke-virtual {v0, v10, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    .line 82
    invoke-virtual {v0, v5, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 83
    const-string v5, "date"

    const-string v6, ""

    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 84
    const-string v6, "sn"

    invoke-virtual {v0, v6, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 85
    const-string v6, "total"

    invoke-virtual {v0, v6, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 86
    new-instance v0, Lcom/ss/bluetooth/data/XsBabyHistoryTestInfo;

    invoke-direct {v0}, Lcom/ss/bluetooth/data/XsBabyHistoryTestInfo;-><init>()V

    .line 87
    iput-object v5, v0, Lcom/ss/bluetooth/data/XsBabyHistoryTestInfo;->date:Ljava/lang/String;

    .line 88
    iput-wide v2, v0, Lcom/ss/bluetooth/data/XsBabyHistoryTestInfo;->gram:D

    .line 89
    iput v4, v0, Lcom/ss/bluetooth/data/XsBabyHistoryTestInfo;->height:I

    .line 90
    new-instance v2, Lcom/ss/bluetooth/data/XsBaseData;

    invoke-direct {v2}, Lcom/ss/bluetooth/data/XsBaseData;-><init>()V

    .line 91
    invoke-virtual {v2, v0}, Lcom/ss/bluetooth/data/XsBaseData;->setResponseData(Ljava/lang/Object;)V

    .line 92
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;

    .line 93
    sget-object v3, Ll/Beta;->B:Ll/Beta;

    invoke-virtual {v1, v3}, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;->getCommandTypeCallback(Ll/Beta;)Lcom/ss/bluetooth/callback/ICallback;

    move-result-object v1

    invoke-interface {v1, v2}, Lcom/ss/bluetooth/callback/ICallback;->onCall(Ljava/lang/Object;)V

    goto :goto_2

    .line 94
    :cond_3
    new-instance v2, Lcom/ss/bluetooth/data/XsBabyTestInfo;

    invoke-direct {v2}, Lcom/ss/bluetooth/data/XsBabyTestInfo;-><init>()V

    .line 95
    invoke-virtual {v0, v8, v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v6

    iput-wide v6, v2, Lcom/ss/bluetooth/data/XsBabyTestInfo;->gram:D

    .line 96
    const-string v3, "display"

    const-string v6, "N/A"

    invoke-virtual {v0, v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/ss/bluetooth/data/XsBabyTestInfo;->display:Ljava/lang/String;

    .line 97
    invoke-virtual {v0, v4, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    iput v3, v2, Lcom/ss/bluetooth/data/XsBabyTestInfo;->unit:I

    .line 98
    const-string v3, "overload"

    invoke-virtual {v0, v3, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, v2, Lcom/ss/bluetooth/data/XsBabyTestInfo;->overload:Z

    .line 99
    const-string v3, "stable"

    invoke-virtual {v0, v3, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, v2, Lcom/ss/bluetooth/data/XsBabyTestInfo;->stable:Z

    .line 100
    invoke-virtual {v0, v5, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    iput v3, v2, Lcom/ss/bluetooth/data/XsBabyTestInfo;->userId:I

    .line 101
    invoke-virtual {v0, v10, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v2, Lcom/ss/bluetooth/data/XsBabyTestInfo;->height:I

    .line 102
    new-instance v0, Lcom/ss/bluetooth/data/XsBaseData;

    invoke-direct {v0}, Lcom/ss/bluetooth/data/XsBaseData;-><init>()V

    .line 103
    invoke-virtual {v0, v2}, Lcom/ss/bluetooth/data/XsBaseData;->setResponseData(Ljava/lang/Object;)V

    if-eqz v1, :cond_4

    .line 104
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    .line 105
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;

    .line 106
    sget-object v3, Lcom/ss/bluetooth/ssenum/CBType;->weight:Lcom/ss/bluetooth/ssenum/CBType;

    invoke-virtual {v2, v3}, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;->getPersistenceTypeCallback(Lcom/ss/bluetooth/ssenum/CBType;)Lcom/ss/bluetooth/callback/ICallback;

    move-result-object v2

    invoke-interface {v2, v0}, Lcom/ss/bluetooth/callback/ICallback;->onCall(Ljava/lang/Object;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :cond_4
    :goto_4
    return-void

    :catch_0
    move-exception v0

    .line 166
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method
