.class public Lcom/ido/ble/protocol/handler/harpoon;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static acorn(IIII)V
    .locals 0

    return-void
.end method

.method public static acorn([BII)V
    .locals 4

    .line 1
    sget-object v0, Lmandrake/acorn;->acorn:Lmandrake/acorn;

    invoke-static {p2}, Lmandrake/acorn;->acorn(I)Lmandrake/acorn;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "IDO_CMD"

    if-eq v0, v1, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "[GET_SET_COMMON] [handleCallBackJsonData] err = "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v2}, Lcom/ido/ble/callback/DeviceResponseCommonCallBack;->onResponse(ILjava/lang/String;)V

    goto :goto_1

    :cond_0
    const-string p2, "[GET_SET_COMMON] [handleCallBackJsonData] json is null"

    if-nez p0, :cond_1

    :goto_0
    invoke-static {v3, p2}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v2}, Lcom/ido/ble/callback/DeviceResponseCommonCallBack;->onResponse(ILjava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "[GET_SET_COMMON] [handleCallBackJsonData] json is"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/ido/ble/callback/DeviceResponseCommonCallBack;->onResponse(ILjava/lang/String;)V

    :goto_1
    return-void
.end method
