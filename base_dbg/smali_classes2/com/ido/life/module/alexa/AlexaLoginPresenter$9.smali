.class Lcom/ido/life/module/alexa/AlexaLoginPresenter$9;
.super Ljava/lang/Object;
.source "AlexaLoginPresenter.java"

# interfaces
.implements Lcom/ido/ble/callback/DeviceResponseCommonCallBack$ICallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/alexa/AlexaLoginPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/alexa/AlexaLoginPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/alexa/AlexaLoginPresenter;)V
    .locals 0

    .line 452
    iput-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginPresenter$9;->this$0:Lcom/ido/life/module/alexa/AlexaLoginPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResponse(ILjava/lang/String;)V
    .locals 5

    .line 456
    const-string v0, "size_all_package"

    const-string v1, "size_lost_package"

    const/16 v2, 0x1d51

    if-eq p1, v2, :cond_0

    goto/16 :goto_5

    :cond_0
    const/4 p1, 0x0

    .line 462
    :try_start_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 463
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 464
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 465
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_0

    :cond_1
    move p2, p1

    .line 467
    :goto_0
    :try_start_1
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 468
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_2
    move v0, p1

    :goto_1
    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    int-to-float p1, p2

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr p1, v1

    int-to-float v1, v0

    div-float/2addr p1, v1

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr p1, v1

    float-to-int p1, p1

    :cond_3
    move v4, p2

    move p2, p1

    move p1, v4

    goto :goto_4

    :catch_0
    move-exception v0

    move-object v4, v0

    move v0, p2

    move-object p2, v4

    goto :goto_2

    :cond_4
    move p2, p1

    goto :goto_3

    :catch_1
    move-exception p2

    move v0, p1

    .line 475
    :goto_2
    invoke-virtual {p2}, Lorg/json/JSONException;->printStackTrace()V

    move p2, p1

    move p1, v0

    :goto_3
    move v0, p2

    .line 477
    :goto_4
    iget-object v1, p0, Lcom/ido/life/module/alexa/AlexaLoginPresenter$9;->this$0:Lcom/ido/life/module/alexa/AlexaLoginPresenter;

    invoke-static {v1}, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->access$2400(Lcom/ido/life/module/alexa/AlexaLoginPresenter;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 478
    iget-object v1, p0, Lcom/ido/life/module/alexa/AlexaLoginPresenter$9;->this$0:Lcom/ido/life/module/alexa/AlexaLoginPresenter;

    invoke-static {v1}, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->access$2500(Lcom/ido/life/module/alexa/AlexaLoginPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/alexa/IAlexaView;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u4e22\u5305\u6570="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, " \u603b\u5305\u6570="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "  \u4e22\u5305\u7387="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "%\n"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/ido/life/module/alexa/IAlexaView;->onLostPackageData(Ljava/lang/String;)V

    :cond_5
    :goto_5
    return-void
.end method
