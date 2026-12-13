.class public Lj/Alpha;
.super Ljava/lang/Object;
.source "DataParse.java"

# interfaces
.implements Li/Gamma;


# static fields
.field public static final i:Ljava/lang/String; = "DataParse"


# instance fields
.field public a:Lcom/xshq/sdk/model/DeviceInfo;

.field public b:Lcom/xshq/sdk/model/EventCmdCallback;

.field public c:Ljava/lang/String;

.field public d:Landroid/os/HandlerThread;

.field public e:Landroid/os/Handler;

.field public f:Z

.field public g:I

.field public h:Ljava/lang/Runnable;


# direct methods
.method public static synthetic $r8$lambda$8FldDD4cBjBwV-rf9e70wdZUj_g(Lj/Alpha;Lcom/xshq/sdk/model/CmdCallback;)V
    .locals 0

    invoke-direct {p0, p1}, Lj/Alpha;->a(Lcom/xshq/sdk/model/CmdCallback;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "dataParse"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lj/Alpha;->d:Landroid/os/HandlerThread;

    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lj/Alpha;->f:Z

    .line 12
    iput v0, p0, Lj/Alpha;->g:I

    .line 14
    new-instance v0, Lj/Alpha$Alpha;

    invoke-direct {v0, p0}, Lj/Alpha$Alpha;-><init>(Lj/Alpha;)V

    iput-object v0, p0, Lj/Alpha;->h:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic a(Lj/Alpha;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lj/Alpha;->e:Landroid/os/Handler;

    return-object p0
.end method

.method private synthetic a(Lcom/xshq/sdk/model/CmdCallback;)V
    .locals 5

    .line 54
    :try_start_0
    iget-object v0, p1, Lcom/xshq/sdk/model/CmdCallback;->cmd:Ljava/lang/String;

    invoke-static {v0}, Ll/Alpha;->valueOf(Ljava/lang/String;)Ll/Alpha;

    move-result-object v0

    .line 55
    iget-object v1, p1, Lcom/xshq/sdk/model/CmdCallback;->data:Ljava/lang/String;

    .line 57
    iget-object v2, p0, Lj/Alpha;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    .line 58
    iget v2, p0, Lj/Alpha;->g:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lj/Alpha;->g:I

    const/16 v4, 0xf

    if-lt v2, v4, :cond_0

    .line 61
    invoke-virtual {p0, v0, v1}, Lj/Alpha;->a(Ll/Alpha;Ljava/lang/String;)V

    .line 62
    iput v3, p0, Lj/Alpha;->g:I

    .line 65
    :cond_0
    sget-object v2, Ll/Alpha;->a:Ll/Alpha;

    if-eq v0, v2, :cond_1

    sget-object v2, Ll/Alpha;->e:Ll/Alpha;

    if-eq v0, v2, :cond_1

    iget-object v2, p0, Lj/Alpha;->a:Lcom/xshq/sdk/model/DeviceInfo;

    invoke-virtual {v2}, Lcom/xshq/sdk/model/DeviceInfo;->getProductType()I

    move-result v2

    invoke-virtual {p0, v2}, Lj/Alpha;->a(I)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    return-void

    .line 69
    :cond_2
    iput v3, p0, Lj/Alpha;->g:I

    .line 70
    iget-boolean v2, p1, Lcom/xshq/sdk/model/CmdCallback;->isNeedRespond:Z

    if-eqz v2, :cond_3

    .line 71
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object v2

    iget-object p1, p1, Lcom/xshq/sdk/model/CmdCallback;->respondBytes:[B

    invoke-virtual {v2, p1}, Lcom/ss/bluetooth/sscore/SdkPresenter;->doSend([B)V

    .line 73
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lf/Beta;->a(Ljava/lang/String;)V

    .line 75
    iput-object v1, p0, Lj/Alpha;->c:Ljava/lang/String;

    .line 76
    sget-object p1, Lj/Alpha$Beta;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget p1, p1, v2

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 126
    :pswitch_0
    sget-object p1, Li/Alpha;->b:Li/Alpha;

    sget-object v2, Lcom/ss/bluetooth/ssenum/ParseType;->height:Lcom/ss/bluetooth/ssenum/ParseType;

    invoke-virtual {p1, v2, v1, v0}, Li/Alpha;->a(Lcom/ss/bluetooth/ssenum/ParseType;Ljava/lang/String;Ll/Alpha;)V

    goto :goto_0

    .line 127
    :pswitch_1
    sget-object p1, Li/Alpha;->b:Li/Alpha;

    sget-object v2, Lcom/ss/bluetooth/ssenum/ParseType;->tap:Lcom/ss/bluetooth/ssenum/ParseType;

    invoke-virtual {p1, v2, v1, v0}, Li/Alpha;->a(Lcom/ss/bluetooth/ssenum/ParseType;Ljava/lang/String;Ll/Alpha;)V

    goto :goto_0

    .line 128
    :pswitch_2
    sget-object p1, Li/Alpha;->b:Li/Alpha;

    sget-object v2, Lcom/ss/bluetooth/ssenum/ParseType;->scaleKitchen:Lcom/ss/bluetooth/ssenum/ParseType;

    invoke-virtual {p1, v2, v1, v0}, Li/Alpha;->a(Lcom/ss/bluetooth/ssenum/ParseType;Ljava/lang/String;Ll/Alpha;)V

    goto :goto_0

    .line 129
    :pswitch_3
    sget-object p1, Li/Alpha;->b:Li/Alpha;

    sget-object v2, Lcom/ss/bluetooth/ssenum/ParseType;->scaleBaby:Lcom/ss/bluetooth/ssenum/ParseType;

    invoke-virtual {p1, v2, v1, v0}, Li/Alpha;->a(Lcom/ss/bluetooth/ssenum/ParseType;Ljava/lang/String;Ll/Alpha;)V

    goto :goto_0

    .line 130
    :pswitch_4
    sget-object p1, Li/Alpha;->b:Li/Alpha;

    sget-object v2, Lcom/ss/bluetooth/ssenum/ParseType;->scaleBody:Lcom/ss/bluetooth/ssenum/ParseType;

    invoke-virtual {p1, v2, v1, v0}, Li/Alpha;->a(Lcom/ss/bluetooth/ssenum/ParseType;Ljava/lang/String;Ll/Alpha;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 157
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic a(Lj/Alpha;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lj/Alpha;->f:Z

    return p1
.end method


# virtual methods
.method public a()Lcom/ss/bluetooth/ssenum/ParseType;
    .locals 1

    .line 53
    sget-object v0, Lcom/ss/bluetooth/ssenum/ParseType;->data:Lcom/ss/bluetooth/ssenum/ParseType;

    return-object v0
.end method

.method public a(Lcom/xshq/sdk/model/DeviceInfo;)V
    .locals 0

    .line 52
    iput-object p1, p0, Lj/Alpha;->a:Lcom/xshq/sdk/model/DeviceInfo;

    return-void
.end method

.method public declared-synchronized a(Ljava/lang/String;Lcom/ss/bluetooth/callback/ICallback;)V
    .locals 3

    monitor-enter p0

    .line 3
    :try_start_0
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getContext()Lg/Delta;

    move-result-object p2

    .line 4
    invoke-virtual {p0}, Lj/Alpha;->a()Lcom/ss/bluetooth/ssenum/ParseType;

    move-result-object v0

    invoke-virtual {p2, v0}, Lg/Delta;->a(Lcom/ss/bluetooth/ssenum/ParseType;)V

    .line 6
    iget-object v0, p0, Lj/Alpha;->a:Lcom/xshq/sdk/model/DeviceInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    .line 8
    :cond_0
    :try_start_1
    instance-of p2, p2, Lg/Banana;

    if-eqz p2, :cond_4

    .line 14
    sget-object p2, Lcom/ss/bluetooth/ssenum/CBType;->connect:Lcom/ss/bluetooth/ssenum/CBType;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    sget-object v0, Lcom/ss/bluetooth/ssenum/SSdkCode;->SUCCESS:Lcom/ss/bluetooth/ssenum/SSdkCode;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lf/Beta;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    iget-object p2, p0, Lj/Alpha;->e:Landroid/os/Handler;

    if-eqz p2, :cond_1

    .line 16
    iget-object v0, p0, Lj/Alpha;->h:Ljava/lang/Runnable;

    invoke-virtual {p2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 18
    :cond_1
    iget-object p2, p0, Lj/Alpha;->e:Landroid/os/Handler;

    iget-object v0, p0, Lj/Alpha;->h:Ljava/lang/Runnable;

    const-wide/16 v1, 0x1b58

    invoke-virtual {p2, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    :try_start_2
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 21
    const-string p1, "devices"

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    const/4 p2, 0x0

    .line 22
    invoke-virtual {p1, p2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object p1

    .line 23
    const-string p2, "advertisData"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 24
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p2, :cond_2

    monitor-exit p0

    return-void

    .line 27
    :cond_2
    :try_start_3
    invoke-static {p1}, Ln/Banana;->d(Ljava/lang/String;)[B

    move-result-object p1

    .line 28
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object p2

    iget-object p2, p2, Lcom/ss/bluetooth/sscore/SdkPresenter;->protocol:Lcom/xshq/sdk/Protocol;

    const-string v0, ""

    invoke-virtual {p2, p1, v0}, Lcom/xshq/sdk/Protocol;->parseScan([BLjava/lang/String;)Lcom/xshq/sdk/model/DeviceInfo;

    move-result-object p2
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez p2, :cond_3

    monitor-exit p0

    return-void

    .line 32
    :cond_3
    :try_start_4
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/bluetooth/sscore/SdkPresenter;->protocol:Lcom/xshq/sdk/Protocol;

    invoke-virtual {p2}, Lcom/xshq/sdk/model/DeviceInfo;->getXsId()Ljava/lang/String;

    move-result-object p2

    array-length v1, p1

    invoke-virtual {v0, p2, p1, v1}, Lcom/xshq/sdk/Protocol;->parseData(Ljava/lang/String;[BI)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 34
    :try_start_5
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_0

    .line 38
    :cond_4
    invoke-virtual {p0}, Lj/Alpha;->c()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 40
    :try_start_6
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 41
    const-string p1, "value"

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 42
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz p2, :cond_5

    monitor-exit p0

    return-void

    .line 45
    :cond_5
    :try_start_7
    invoke-static {p1}, Ln/Banana;->d(Ljava/lang/String;)[B

    move-result-object p1
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-nez p1, :cond_6

    monitor-exit p0

    return-void

    .line 49
    :cond_6
    :try_start_8
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object p2

    iget-object p2, p2, Lcom/ss/bluetooth/sscore/SdkPresenter;->protocol:Lcom/xshq/sdk/Protocol;

    iget-object v0, p0, Lj/Alpha;->a:Lcom/xshq/sdk/model/DeviceInfo;

    invoke-virtual {v0}, Lcom/xshq/sdk/model/DeviceInfo;->getXsId()Ljava/lang/String;

    move-result-object v0

    array-length v1, p1

    invoke-virtual {p2, v0, p1, v1}, Lcom/xshq/sdk/Protocol;->parseData(Ljava/lang/String;[BI)V
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto :goto_0

    :catch_1
    move-exception p1

    .line 51
    :try_start_9
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_a
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    throw p1
.end method

.method public final a(Ll/Alpha;Ljava/lang/String;)V
    .locals 5

    .line 158
    :try_start_0
    const-string v0, "U_BF_WEIGHT"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "U_BF_WEIGHT_DYNAMIC"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 159
    :cond_0
    new-instance v0, Lorg/json/JSONTokener;

    invoke-direct {v0, p2}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONTokener;->nextValue()Ljava/lang/Object;

    move-result-object p2

    .line 160
    instance-of v0, p2, Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    .line 161
    check-cast p2, Lorg/json/JSONObject;

    .line 162
    const-string v0, "gram"

    const-wide/16 v1, 0x0

    invoke-virtual {p2, v0, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v3

    cmpl-double v0, v3, v1

    if-lez v0, :cond_1

    const-wide v0, 0x40c3880000000000L    # 10000.0

    cmpg-double v0, v3, v0

    if-gez v0, :cond_1

    .line 164
    const-string v0, "small"

    const/4 v1, 0x1

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 165
    sget-object v0, Li/Alpha;->b:Li/Alpha;

    sget-object v1, Lcom/ss/bluetooth/ssenum/ParseType;->scaleBody:Lcom/ss/bluetooth/ssenum/ParseType;

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, v1, p2, p1}, Li/Alpha;->a(Lcom/ss/bluetooth/ssenum/ParseType;Ljava/lang/String;Ll/Alpha;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 170
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    .line 171
    invoke-virtual {p1}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lf/Beta;->a(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(I)Z
    .locals 1

    .line 172
    sget-object v0, Lcom/ss/bluetooth/ssenum/ProductType;->BODYFAT:Lcom/ss/bluetooth/ssenum/ProductType;

    invoke-virtual {v0}, Lcom/ss/bluetooth/ssenum/ProductType;->getValue()I

    move-result v0

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/ss/bluetooth/ssenum/ProductType;->SPBODYFAT:Lcom/ss/bluetooth/ssenum/ProductType;

    .line 173
    invoke-virtual {v0}, Lcom/ss/bluetooth/ssenum/ProductType;->getValue()I

    move-result v0

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/ss/bluetooth/ssenum/ProductType;->BODYWEIGHT:Lcom/ss/bluetooth/ssenum/ProductType;

    .line 174
    invoke-virtual {v0}, Lcom/ss/bluetooth/ssenum/ProductType;->getValue()I

    move-result v0

    if-eq v0, p1, :cond_1

    sget-object v0, Lcom/ss/bluetooth/ssenum/ProductType;->BODYFATPRO:Lcom/ss/bluetooth/ssenum/ProductType;

    .line 175
    invoke-virtual {v0}, Lcom/ss/bluetooth/ssenum/ProductType;->getValue()I

    move-result v0

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/ss/bluetooth/ssenum/ProductType;->DOUBLEFAT:Lcom/ss/bluetooth/ssenum/ProductType;

    invoke-virtual {v0}, Lcom/ss/bluetooth/ssenum/ProductType;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lj/Alpha;->b:Lcom/xshq/sdk/model/EventCmdCallback;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lj/Alpha$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lj/Alpha$$ExternalSyntheticLambda0;-><init>(Lj/Alpha;)V

    iput-object v0, p0, Lj/Alpha;->b:Lcom/xshq/sdk/model/EventCmdCallback;

    .line 87
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/bluetooth/sscore/SdkPresenter;->protocol:Lcom/xshq/sdk/Protocol;

    iget-object v1, p0, Lj/Alpha;->b:Lcom/xshq/sdk/model/EventCmdCallback;

    invoke-virtual {v0, v1}, Lcom/xshq/sdk/Protocol;->addCmdCallback(Lcom/xshq/sdk/model/EventCmdCallback;)V

    .line 89
    :cond_0
    iget-object v0, p0, Lj/Alpha;->d:Landroid/os/HandlerThread;

    if-nez v0, :cond_1

    .line 90
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "dataParse"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lj/Alpha;->d:Landroid/os/HandlerThread;

    .line 92
    :cond_1
    iget-object v0, p0, Lj/Alpha;->d:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 93
    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lj/Alpha;->d:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lj/Alpha;->e:Landroid/os/Handler;

    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lj/Alpha;->e:Landroid/os/Handler;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lj/Alpha;->h:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lj/Alpha;->f:Z

    :cond_0
    return-void
.end method
