.class final Lcom/ido/ble/protocol/handler/acorn;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static acorn(III)V
    .locals 0

    const/16 p2, 0x200

    if-eq p0, p2, :cond_0

    packed-switch p0, :pswitch_data_0

    goto :goto_1

    .line 3
    :pswitch_0
    sget-object p0, Lcom/ido/ble/callback/AppControlDeviceCallBack$AppControlType;->CLOSE_ANCS:Lcom/ido/ble/callback/AppControlDeviceCallBack$AppControlType;

    goto :goto_0

    :pswitch_1
    sget-object p0, Lcom/ido/ble/callback/AppControlDeviceCallBack$AppControlType;->OPEN_ANCS:Lcom/ido/ble/callback/AppControlDeviceCallBack$AppControlType;

    goto :goto_0

    :pswitch_2
    sget-object p0, Lcom/ido/ble/callback/AppControlDeviceCallBack$AppControlType;->FIND_DEVICE_EXIT:Lcom/ido/ble/callback/AppControlDeviceCallBack$AppControlType;

    goto :goto_0

    :pswitch_3
    sget-object p0, Lcom/ido/ble/callback/AppControlDeviceCallBack$AppControlType;->FIND_DEVICE_ENTER:Lcom/ido/ble/callback/AppControlDeviceCallBack$AppControlType;

    goto :goto_0

    :pswitch_4
    sget-object p0, Lcom/ido/ble/callback/AppControlDeviceCallBack$AppControlType;->CAMERA_EXIT:Lcom/ido/ble/callback/AppControlDeviceCallBack$AppControlType;

    goto :goto_0

    :pswitch_5
    sget-object p0, Lcom/ido/ble/callback/AppControlDeviceCallBack$AppControlType;->CAMERA_ENTER:Lcom/ido/ble/callback/AppControlDeviceCallBack$AppControlType;

    goto :goto_0

    :pswitch_6
    sget-object p0, Lcom/ido/ble/callback/AppControlDeviceCallBack$AppControlType;->MUSIC_PLAY_EXIT:Lcom/ido/ble/callback/AppControlDeviceCallBack$AppControlType;

    goto :goto_0

    :pswitch_7
    sget-object p0, Lcom/ido/ble/callback/AppControlDeviceCallBack$AppControlType;->MUSIC_PLAY_ENTER:Lcom/ido/ble/callback/AppControlDeviceCallBack$AppControlType;

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/ido/ble/callback/AppControlDeviceCallBack$AppControlType;->BT_BROADCAST:Lcom/ido/ble/callback/AppControlDeviceCallBack$AppControlType;

    :goto_0
    invoke-static {p1, p0}, Lcom/ido/ble/protocol/handler/acorn;->acorn(ILcom/ido/ble/callback/AppControlDeviceCallBack$AppControlType;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1f4
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static acorn(ILcom/ido/ble/callback/AppControlDeviceCallBack$AppControlType;)V
    .locals 0

    if-nez p0, :cond_0

    .line 1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_0
    invoke-static {p0, p1}, Lcom/ido/ble/callback/AppControlDeviceCallBack;->onCallBack(Ljava/lang/Boolean;Lcom/ido/ble/callback/AppControlDeviceCallBack$AppControlType;)V

    return-void
.end method

.method public static acorn(I[BI)V
    .locals 0

    const/16 p2, 0x7f

    if-ne p0, p2, :cond_0

    .line 4
    invoke-static {p1}, Lcom/ido/ble/protocol/handler/acorn;->acorn([B)V

    :cond_0
    return-void
.end method

.method private static acorn([B)V
    .locals 4

    const-string v0, "[handleBloodPressureMeasure] BloodPressureMeasureDeviceReplyData  = "

    .line 2
    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[handleBloodPressureMeasure] jsonString = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "IDO_CMD"

    invoke-static {v2, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v3, Lcom/ido/ble/protocol/model/BloodPressureMeasureDeviceReplyData;

    invoke-virtual {v1, p0, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/protocol/model/BloodPressureMeasureDeviceReplyData;

    if-eqz p0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/ido/ble/protocol/model/BloodPressureMeasureDeviceReplyData;->status:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/ido/ble/protocol/model/BloodPressureMeasureDeviceReplyData;->value:I

    if-nez v0, :cond_0

    const-string p0, "[handleBloodPressureMeasure] measuring data is 0 , return"

    invoke-static {v2, p0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p0}, Lcom/ido/ble/callback/BloodPressureMeasureCallBack;->onReply(Lcom/ido/ble/protocol/model/BloodPressureMeasureDeviceReplyData;)V

    goto :goto_0

    :cond_1
    const-string p0, "[handleBloodPressureMeasure] BloodPressureMeasureDeviceReplyData  is null "

    invoke-static {v2, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[handleBloodPressureMeasure] BloodPressureMeasureDeviceReplyData  err "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method static acorn(I)Z
    .locals 1

    const/16 v0, 0x7f

    if-eq p0, v0, :cond_0

    const/16 v0, 0x200

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :cond_0
    :pswitch_0
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1f4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
