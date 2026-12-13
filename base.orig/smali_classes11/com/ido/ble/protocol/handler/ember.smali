.class final Lcom/ido/ble/protocol/handler/ember;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static acorn(III)V
    .locals 3

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "[DeviceControlHandler] type = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "IDO_CMD"

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 v0, 0x1

    const-wide/16 v1, 0x0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_1

    :pswitch_1
    if-nez p2, :cond_0

    move p1, v0

    :cond_0
    invoke-static {p1, v1, v2}, Lcom/ido/ble/callback/DeviceControlAppCallBack;->onOneKeySOS(ZJ)V

    goto/16 :goto_1

    :pswitch_2
    invoke-static {p1, v1, v2}, Lcom/ido/ble/callback/DeviceControlAppCallBack;->onAntiLostNotice(ZJ)V

    goto/16 :goto_1

    :pswitch_3
    invoke-static {v0, v1, v2}, Lcom/ido/ble/callback/DeviceControlAppCallBack;->onAntiLostNotice(ZJ)V

    goto/16 :goto_1

    :pswitch_4
    invoke-static {p1, v1, v2}, Lcom/ido/ble/callback/DeviceControlAppCallBack;->onFindPhone(ZJ)V

    goto :goto_1

    :pswitch_5
    invoke-static {v0, v1, v2}, Lcom/ido/ble/callback/DeviceControlAppCallBack;->onFindPhone(ZJ)V

    goto :goto_1

    :pswitch_6
    sget-object p0, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;->REQUEST_STOP_CAMERA_PREVIEW:Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

    invoke-static {p0, p2}, Lcom/ido/ble/callback/DeviceControlAppCallBack;->onControlEvent(Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;I)V

    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->tangent()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/ido/ble/business/cobalt;->acorn()V

    goto :goto_1

    :pswitch_7
    sget-object p0, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;->REQUEST_PAUSE_CAMERA_PREVIEW:Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

    goto :goto_0

    :pswitch_8
    sget-object p0, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;->REQUEST_START_CAMERA_PREVIEW:Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

    invoke-static {p0, p2}, Lcom/ido/ble/callback/DeviceControlAppCallBack;->onControlEvent(Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;I)V

    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->tangent()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/ido/ble/business/cobalt;->basilisk()V

    goto :goto_1

    :pswitch_9
    sget-object p0, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;->VOLUME_PERCENTAGE:Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

    goto :goto_0

    :pswitch_a
    sget-object p0, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;->MUTE_PHONE:Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

    goto :goto_0

    :pswitch_b
    sget-object p0, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;->REJECT_PHONE:Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

    goto :goto_0

    :pswitch_c
    sget-object p0, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;->ANSWER_PHONE:Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

    goto :goto_0

    :pswitch_d
    sget-object p0, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;->CLOSE_CAMERA:Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

    goto :goto_0

    :pswitch_e
    sget-object p0, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;->OPEN_CAMERA:Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

    goto :goto_0

    :pswitch_f
    sget-object p0, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;->VOLUME_DOWN:Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

    goto :goto_0

    :pswitch_10
    sget-object p0, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;->VOLUME_UP:Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

    goto :goto_0

    :pswitch_11
    sget-object p0, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;->TAKE_MULTI_PHOTO:Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

    goto :goto_0

    :pswitch_12
    sget-object p0, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;->TAKE_ONE_PHOTO:Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

    goto :goto_0

    :pswitch_13
    sget-object p0, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;->NEXT:Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

    goto :goto_0

    :pswitch_14
    sget-object p0, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;->PREVIOUS:Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

    goto :goto_0

    :pswitch_15
    sget-object p0, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;->STOP:Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

    goto :goto_0

    :pswitch_16
    sget-object p0, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;->PAUSE:Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

    goto :goto_0

    :pswitch_17
    sget-object p0, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;->START:Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

    :goto_0
    invoke-static {p0, p2}, Lcom/ido/ble/callback/DeviceControlAppCallBack;->onControlEvent(Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;I)V

    :cond_1
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x227
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static acorn(I[BI)V
    .locals 0

    const/16 p2, 0x245

    if-ne p0, p2, :cond_0

    .line 3
    invoke-static {p1}, Lcom/ido/ble/protocol/handler/ember;->acorn([B)V

    :cond_0
    return-void
.end method

.method private static acorn([B)V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "IDO_CMD"

    if-eqz v0, :cond_0

    const-string p0, "[handleControlSystemCamera] json is null"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "[handleControlSystemCamera] json is"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo p0, "type"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;->OPEN_CAMERA:Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    if-ne p0, v0, :cond_2

    sget-object p0, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;->TAKE_ONE_PHOTO:Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    if-ne p0, v0, :cond_3

    sget-object p0, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;->CLOSE_CAMERA:Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

    goto :goto_0

    :cond_3
    const/4 v0, 0x3

    if-ne p0, v0, :cond_4

    sget-object p0, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;->REQUEST_PAIRED:Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

    :goto_0
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/ido/ble/callback/DeviceControlAppCallBack;->onControlEvent(Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "[handleControlSystemCamera] "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method

.method static acorn(I)Z
    .locals 0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    :pswitch_1
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x226
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
