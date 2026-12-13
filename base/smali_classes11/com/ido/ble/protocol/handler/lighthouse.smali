.class final Lcom/ido/ble/protocol/handler/lighthouse;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static acorn(Lorg/json/JSONArray;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 6
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    new-array v0, v0, [B

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->getInt(I)I

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/ido/ble/common/cobalt;->drizzle([B)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const-string v0, " "

    const-string v2, ":"

    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static acorn(III)V
    .locals 1

    .line 3
    sget-object p2, Lmandrake/acorn;->acorn:Lmandrake/acorn;

    invoke-static {p1}, Lmandrake/acorn;->acorn(I)Lmandrake/acorn;

    move-result-object v0

    if-ne p2, v0, :cond_0

    return-void

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "[GET_INFO] get info failed! evt_type ="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, ", errorCode = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-static {p1}, Lmandrake/acorn;->acorn(I)Lmandrake/acorn;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "IDO_CMD"

    invoke-static {v0, p2}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p2, 0x12c

    const/4 v0, 0x0

    if-eq p0, p2, :cond_3

    const/16 p2, 0x12d

    if-eq p0, p2, :cond_2

    const/16 p2, 0x136

    if-eq p0, p2, :cond_1

    packed-switch p0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-static {v0, p1}, Lcom/ido/ble/protocol/handler/lighthouse;->glacier([BI)V

    goto :goto_0

    :pswitch_1
    invoke-static {v0, p1}, Lcom/ido/ble/protocol/handler/lighthouse;->keystone([BI)V

    goto :goto_0

    :pswitch_2
    invoke-static {v0, p1}, Lcom/ido/ble/protocol/handler/lighthouse;->pinnacle([BI)V

    goto :goto_0

    :cond_1
    invoke-static {v0, p1}, Lcom/ido/ble/protocol/handler/lighthouse;->inkwell([BI)V

    goto :goto_0

    :cond_2
    invoke-static {v0, p1}, Lcom/ido/ble/protocol/handler/lighthouse;->basilisk([BI)V

    goto :goto_0

    :cond_3
    invoke-static {v0, p1}, Lcom/ido/ble/protocol/handler/lighthouse;->lighthouse([BI)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x12f
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static acorn(I[BI)V
    .locals 1

    const/16 v0, 0x12c

    if-eq p0, v0, :cond_9

    const/16 v0, 0x12d

    if-eq p0, v0, :cond_8

    const/16 v0, 0x135

    if-eq p0, v0, :cond_7

    const/16 v0, 0x136

    if-eq p0, v0, :cond_6

    const/16 v0, 0x13b

    if-eq p0, v0, :cond_5

    const/16 v0, 0x13f

    if-eq p0, v0, :cond_4

    const/16 v0, 0x13a0

    if-eq p0, v0, :cond_3

    const/16 v0, 0x13c3

    if-eq p0, v0, :cond_2

    const/16 v0, 0x141

    if-eq p0, v0, :cond_1

    const/16 v0, 0x142

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    goto :goto_0

    .line 4
    :pswitch_0
    invoke-static {p1, p2}, Lcom/ido/ble/protocol/handler/lighthouse;->mandrake([BI)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1, p2}, Lcom/ido/ble/protocol/handler/lighthouse;->glacier([BI)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2}, Lcom/ido/ble/protocol/handler/lighthouse;->keystone([BI)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2}, Lcom/ido/ble/protocol/handler/lighthouse;->pinnacle([BI)V

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Lcom/ido/ble/protocol/handler/lighthouse;->harpoon([BI)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, Lcom/ido/ble/protocol/handler/lighthouse;->cobalt([BI)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, Lcom/ido/ble/protocol/handler/lighthouse;->javelin([BI)V

    goto :goto_0

    :cond_3
    invoke-static {p1, p2}, Lcom/ido/ble/protocol/handler/lighthouse;->ember([BI)V

    goto :goto_0

    :cond_4
    invoke-static {p1, p2}, Lcom/ido/ble/protocol/handler/lighthouse;->drizzle([BI)V

    goto :goto_0

    :cond_5
    invoke-static {p1, p2}, Lcom/ido/ble/protocol/handler/lighthouse;->frost([BI)V

    goto :goto_0

    :cond_6
    invoke-static {p1, p2}, Lcom/ido/ble/protocol/handler/lighthouse;->inkwell([BI)V

    goto :goto_0

    :cond_7
    invoke-static {p1, p2}, Lcom/ido/ble/protocol/handler/lighthouse;->acorn([BI)V

    goto :goto_0

    :cond_8
    invoke-static {p1, p2}, Lcom/ido/ble/protocol/handler/lighthouse;->basilisk([BI)V

    goto :goto_0

    :cond_9
    invoke-static {p1, p2}, Lcom/ido/ble/protocol/handler/lighthouse;->lighthouse([BI)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x12f
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static acorn(Lcom/ido/ble/protocol/model/BasicInfo;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->keystone()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget p0, p0, Lcom/ido/ble/protocol/model/BasicInfo;->pairFlag:I

    if-nez p0, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "[handleDeviceInNotBindStatus]  onDeviceInNotBindStatus "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->inkwell()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "IDO_CMD"

    invoke-static {v0, p0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->inkwell()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/callback/ConnectCallBack;->onDeviceInNotBindStatus(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private static acorn([BI)V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "[GET_INFO] [handleActivityCount] "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "IDO_CMD"

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Lcom/ido/ble/callback/GetDeviceInfoCallBack;->onGetActivityCount(Lcom/ido/ble/protocol/model/ActivityDataCount;)V

    return-void

    :cond_0
    const-class p1, Lcom/ido/ble/protocol/model/ActivityDataCount;

    invoke-static {p0, p1}, Lcom/ido/ble/common/obelisk;->cobalt(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/protocol/model/ActivityDataCount;

    goto :goto_0
.end method

.method public static acorn(I)Z
    .locals 1

    const/16 v0, 0x12c

    if-eq p0, v0, :cond_0

    const/16 v0, 0x12d

    if-eq p0, v0, :cond_0

    const/16 v0, 0x13b

    if-eq p0, v0, :cond_0

    const/16 v0, 0x13f

    if-eq p0, v0, :cond_0

    const/16 v0, 0x13a0

    if-eq p0, v0, :cond_0

    const/16 v0, 0x13c3

    if-eq p0, v0, :cond_0

    const/16 v0, 0x141

    if-eq p0, v0, :cond_0

    const/16 v0, 0x142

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
    .packed-switch 0x12f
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

.method private static basilisk([BI)V
    .locals 2

    sget-object v0, Lmandrake/acorn;->acorn:Lmandrake/acorn;

    invoke-static {p1}, Lmandrake/acorn;->acorn(I)Lmandrake/acorn;

    move-result-object p1

    const/4 v1, 0x0

    if-eq v0, p1, :cond_0

    invoke-static {v1}, Lcom/ido/ble/callback/GetDeviceInfoCallBack;->onGetBasicInfo(Lcom/ido/ble/protocol/model/BasicInfo;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const-string v0, "IDO_CMD"

    if-eqz p1, :cond_1

    const-string p0, "[GET_INFO] [handleBasicInfo] json is null"

    invoke-static {v0, p0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/ido/ble/callback/GetDeviceInfoCallBack;->onGetBasicInfo(Lcom/ido/ble/protocol/model/BasicInfo;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "[GET_INFO] [handleBasicInfo] json is"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/ido/ble/protocol/model/BasicInfo;

    invoke-virtual {p1, p0, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/protocol/model/BasicInfo;

    invoke-static {p0}, Lcom/ido/ble/callback/GetDeviceInfoCallBack;->onGetBasicInfo(Lcom/ido/ble/protocol/model/BasicInfo;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/handler/lighthouse;->acorn(Lcom/ido/ble/protocol/model/BasicInfo;)V

    :goto_0
    return-void
.end method

.method private static cobalt([BI)V
    .locals 2

    sget-object v0, Lmandrake/acorn;->acorn:Lmandrake/acorn;

    invoke-static {p1}, Lmandrake/acorn;->acorn(I)Lmandrake/acorn;

    move-result-object p1

    const/4 v1, 0x0

    if-eq v0, p1, :cond_0

    invoke-static {v1}, Lcom/ido/ble/callback/GetDeviceInfoCallBack;->onGetBatteryInfo(Lcom/ido/ble/protocol/model/BatteryInfo;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const-string v0, "IDO_CMD"

    if-eqz p1, :cond_1

    const-string p0, "[GET_INFO] [handleBatteryInfo] json is null"

    invoke-static {v0, p0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/ido/ble/callback/GetDeviceInfoCallBack;->onGetBatteryInfo(Lcom/ido/ble/protocol/model/BatteryInfo;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "[GET_INFO] [handleBatteryInfo] json is"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/ido/ble/protocol/model/BatteryInfo;

    invoke-virtual {p1, p0, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/protocol/model/BatteryInfo;

    invoke-static {p0}, Lcom/ido/ble/callback/GetDeviceInfoCallBack;->onGetBatteryInfo(Lcom/ido/ble/protocol/model/BatteryInfo;)V

    :goto_0
    return-void
.end method

.method private static drizzle([BI)V
    .locals 2

    sget-object v0, Lmandrake/acorn;->acorn:Lmandrake/acorn;

    invoke-static {p1}, Lmandrake/acorn;->acorn(I)Lmandrake/acorn;

    move-result-object p1

    if-eq v0, p1, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, Lcom/ido/ble/callback/GetDeviceInfoCallBack;->onGetCanDownloadLangInfo(Lcom/ido/ble/protocol/model/CanDownLangInfo;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const-string v0, "IDO_CMD"

    if-eqz p1, :cond_1

    const-string p0, "[GET_INFO] [handleCanDownloadLangInfo] json is null"

    invoke-static {v0, p0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "[GET_INFO] [handleCanDownloadLangInfo] json is"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/ido/ble/protocol/model/CanDownLangInfo;

    invoke-virtual {p1, p0, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/protocol/model/CanDownLangInfo;

    invoke-static {p0}, Lcom/ido/ble/callback/GetDeviceInfoCallBack;->onGetCanDownloadLangInfo(Lcom/ido/ble/protocol/model/CanDownLangInfo;)V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/CanDownLangInfo;)V

    :goto_0
    return-void
.end method

.method private static ember([BI)V
    .locals 2

    sget-object v0, Lmandrake/acorn;->acorn:Lmandrake/acorn;

    invoke-static {p1}, Lmandrake/acorn;->acorn(I)Lmandrake/acorn;

    move-result-object p1

    if-eq v0, p1, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, Lcom/ido/ble/callback/GetDeviceInfoCallBack;->onGetCanDownloadLangInfoV3(Lcom/ido/ble/protocol/model/CanDownLangInfoV3;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const-string v0, "IDO_CMD"

    if-eqz p1, :cond_1

    const-string p0, "[GET_INFO] [handleCanDownloadLangInfoV3] json is null"

    invoke-static {v0, p0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "[GET_INFO] [handleCanDownloadLangInfoV3] json is"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/ido/ble/protocol/model/CanDownLangInfoV3;

    invoke-virtual {p1, p0, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/protocol/model/CanDownLangInfoV3;

    invoke-static {p0}, Lcom/ido/ble/callback/GetDeviceInfoCallBack;->onGetCanDownloadLangInfoV3(Lcom/ido/ble/protocol/model/CanDownLangInfoV3;)V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/CanDownLangInfoV3;)V

    :goto_0
    return-void
.end method

.method private static frost([BI)V
    .locals 1

    sget-object v0, Lmandrake/acorn;->acorn:Lmandrake/acorn;

    invoke-static {p1}, Lmandrake/acorn;->acorn(I)Lmandrake/acorn;

    move-result-object p1

    if-eq v0, p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    const-class v0, Lcom/ido/ble/protocol/model/DeviceSummarySoftVersionInfo;

    invoke-virtual {p1, p0, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/protocol/model/DeviceSummarySoftVersionInfo;

    :goto_0
    invoke-static {p0}, Lcom/ido/ble/callback/GetDeviceInfoCallBack;->onGetDeviceSummarySoftVersionInfo(Lcom/ido/ble/protocol/model/DeviceSummarySoftVersionInfo;)V

    return-void
.end method

.method private static glacier([BI)V
    .locals 0

    return-void
.end method

.method private static harpoon([BI)V
    .locals 2

    sget-object v0, Lmandrake/acorn;->acorn:Lmandrake/acorn;

    invoke-static {p1}, Lmandrake/acorn;->acorn(I)Lmandrake/acorn;

    move-result-object p1

    const/4 v1, 0x0

    if-eq v0, p1, :cond_0

    invoke-static {v1}, Lcom/ido/ble/callback/GetDeviceInfoCallBack;->onGetFlashBinInfo(Lcom/ido/ble/protocol/model/FlashBinInfo;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const-string v0, "IDO_CMD"

    if-eqz p1, :cond_1

    const-string p0, "[GET_INFO] [handleFlashBinInfo] json is null"

    invoke-static {v0, p0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/ido/ble/callback/GetDeviceInfoCallBack;->onGetBasicInfo(Lcom/ido/ble/protocol/model/BasicInfo;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "[GET_INFO] [handleFlashBinInfo] json is"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/ido/ble/protocol/model/FlashBinInfo;

    invoke-virtual {p1, p0, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/protocol/model/FlashBinInfo;

    invoke-static {p0}, Lcom/ido/ble/callback/GetDeviceInfoCallBack;->onGetFlashBinInfo(Lcom/ido/ble/protocol/model/FlashBinInfo;)V

    :goto_0
    return-void
.end method

.method private static inkwell([BI)V
    .locals 1

    sget-object v0, Lmandrake/acorn;->acorn:Lmandrake/acorn;

    invoke-static {p1}, Lmandrake/acorn;->acorn(I)Lmandrake/acorn;

    move-result-object p1

    if-eq v0, p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    const-class v0, Lcom/ido/ble/protocol/model/HIDInfo;

    invoke-virtual {p1, p0, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/protocol/model/HIDInfo;

    :goto_0
    invoke-static {p0}, Lcom/ido/ble/callback/GetDeviceInfoCallBack;->onGetHIDInfo(Lcom/ido/ble/protocol/model/HIDInfo;)V

    return-void
.end method

.method private static javelin([BI)V
    .locals 2

    sget-object v0, Lmandrake/acorn;->acorn:Lmandrake/acorn;

    invoke-static {p1}, Lmandrake/acorn;->acorn(I)Lmandrake/acorn;

    move-result-object p1

    const/4 v1, 0x0

    if-eq v0, p1, :cond_0

    invoke-static {v1}, Lcom/ido/ble/callback/UserHabitCallBack;->onGetHabitInfo(Lcom/ido/ble/protocol/model/HabitInfo;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const-string v0, "IDO_CMD"

    if-eqz p1, :cond_1

    const-string p0, "[GET_INFO] [handleHabitInfo] json is null"

    invoke-static {v0, p0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/ido/ble/callback/UserHabitCallBack;->onGetHabitInfo(Lcom/ido/ble/protocol/model/HabitInfo;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "[GET_INFO] [handleHabitInfo] json is"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/ido/ble/protocol/model/HabitInfo;

    invoke-virtual {p1, p0, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/protocol/model/HabitInfo;

    invoke-static {p0}, Lcom/ido/ble/callback/UserHabitCallBack;->onGetHabitInfo(Lcom/ido/ble/protocol/model/HabitInfo;)V

    :goto_0
    return-void
.end method

.method private static keystone([BI)V
    .locals 1

    sget-object v0, Lmandrake/acorn;->acorn:Lmandrake/acorn;

    invoke-static {p1}, Lmandrake/acorn;->acorn(I)Lmandrake/acorn;

    move-result-object p1

    if-eq v0, p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    const-class v0, Lcom/ido/ble/protocol/model/LiveData;

    invoke-virtual {p1, p0, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/protocol/model/LiveData;

    :goto_0
    invoke-static {p0}, Lcom/ido/ble/callback/GetDeviceInfoCallBack;->onGetLiveData(Lcom/ido/ble/protocol/model/LiveData;)V

    return-void
.end method

.method private static lighthouse([BI)V
    .locals 4

    const-string v0, "btAddr"

    const-string v1, "macAddr"

    sget-object v2, Lmandrake/acorn;->acorn:Lmandrake/acorn;

    invoke-static {p1}, Lmandrake/acorn;->acorn(I)Lmandrake/acorn;

    move-result-object p1

    const/4 v3, 0x0

    if-eq v2, p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "[GET_INFO] [handleMacAddress] json is"

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "IDO_CMD"

    invoke-static {v2, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p0, "[GET_INFO] [handleMacAddress] json is null"

    invoke-static {v2, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/ido/ble/callback/GetDeviceInfoCallBack;->onGetMacAddress(Lcom/ido/ble/protocol/model/MacAddressInfo;)V

    return-void

    :cond_1
    :try_start_0
    new-instance p1, Lcom/ido/ble/protocol/model/MacAddressInfo;

    invoke-direct {p1}, Lcom/ido/ble/protocol/model/MacAddressInfo;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/protocol/handler/lighthouse;->acorn(Lorg/json/JSONArray;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lcom/ido/ble/protocol/model/MacAddressInfo;->bleAddress:Ljava/lang/String;

    :cond_2
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/protocol/handler/lighthouse;->acorn(Lorg/json/JSONArray;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lcom/ido/ble/protocol/model/MacAddressInfo;->btAddress:Ljava/lang/String;

    :cond_3
    invoke-static {p1}, Lcom/ido/ble/callback/GetDeviceInfoCallBack;->onGetMacAddress(Lcom/ido/ble/protocol/model/MacAddressInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    :goto_0
    invoke-static {v3}, Lcom/ido/ble/callback/GetDeviceInfoCallBack;->onGetMacAddress(Lcom/ido/ble/protocol/model/MacAddressInfo;)V

    :goto_1
    return-void
.end method

.method private static mandrake([BI)V
    .locals 2

    sget-object v0, Lmandrake/acorn;->acorn:Lmandrake/acorn;

    invoke-static {p1}, Lmandrake/acorn;->acorn(I)Lmandrake/acorn;

    move-result-object p1

    const/4 v1, 0x0

    if-eq v0, p1, :cond_0

    invoke-static {v1}, Lcom/ido/ble/callback/GetDeviceInfoCallBack;->onGetNoticeReminderSwitchStatus(Lcom/ido/ble/protocol/model/NoticeReminderSwitchStatus;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const-string v0, "IDO_CMD"

    if-eqz p1, :cond_1

    const-string p0, "[GET_INFO] [handleNoticeReminderSwitchStatus] json is null"

    invoke-static {v0, p0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/ido/ble/callback/GetDeviceInfoCallBack;->onGetNoticeReminderSwitchStatus(Lcom/ido/ble/protocol/model/NoticeReminderSwitchStatus;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "[GET_INFO] [handleNoticeReminderSwitchStatus] json is"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/ido/ble/protocol/model/NoticeReminderSwitchStatus;

    invoke-virtual {p1, p0, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/protocol/model/NoticeReminderSwitchStatus;

    invoke-static {p0}, Lcom/ido/ble/callback/GetDeviceInfoCallBack;->onGetNoticeReminderSwitchStatus(Lcom/ido/ble/protocol/model/NoticeReminderSwitchStatus;)V

    :goto_0
    return-void
.end method

.method private static nebula([BI)V
    .locals 0

    return-void
.end method

.method private static obelisk([BI)V
    .locals 0

    return-void
.end method

.method private static pinnacle([BI)V
    .locals 3

    sget-object v0, Lmandrake/acorn;->acorn:Lmandrake/acorn;

    invoke-static {p1}, Lmandrake/acorn;->acorn(I)Lmandrake/acorn;

    move-result-object v1

    const-string v2, "IDO_CMD"

    if-eq v0, v1, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, Lcom/ido/ble/callback/GetDeviceInfoCallBack;->onGetFunctionTable(Lcom/ido/ble/protocol/model/SupportFunctionInfo;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "[GET_INFO] [handleSupportFunctionInfo] get failed, errorCode="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "[GET_INFO] [handleSupportFunctionInfo] json is"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    invoke-virtual {p1, p0, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    if-nez p0, :cond_1

    const-string p1, "[GET_INFO] [handleSupportFunctionInfo] transform json failed!"

    invoke-static {v2, p1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main3_v3_pressure:Z

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->pinnacle()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "[GET_INFO] [handleSupportFunctionInfo] jieli reset ex_main3_v3_pressure = false"

    invoke-static {v2, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main3_v3_pressure:Z

    :cond_2
    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/SupportFunctionInfo;)V

    sget-object p1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "setIsSupportSpp ="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_app_connect_with_spp:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_app_connect_with_spp:Z

    invoke-static {p1}, Lcom/ido/ble/bluetooth/acorn;->drizzle(Z)V

    :goto_0
    invoke-static {p0}, Lcom/ido/ble/callback/GetDeviceInfoCallBack;->onGetFunctionTable(Lcom/ido/ble/protocol/model/SupportFunctionInfo;)V

    :goto_1
    return-void
.end method
