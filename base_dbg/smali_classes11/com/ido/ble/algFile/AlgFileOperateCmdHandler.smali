.class public Lcom/ido/ble/algFile/AlgFileOperateCmdHandler;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static handleAlgFileListPlateInfo([B)V
    .locals 2

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "IDO_CMD[handleAlgFileInfo] "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Lcom/ido/ble/callback/AlgFileOperateCallback;->onQuery(Lcom/ido/ble/algFile/model/AlgFileModel;)V

    return-void

    :cond_0
    const-class v0, Lcom/ido/ble/algFile/model/AlgFileModel;

    invoke-static {p0, v0}, Lcom/ido/ble/common/obelisk;->cobalt(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/algFile/model/AlgFileModel;

    goto :goto_0
.end method

.method private static handleAlgFileTransRequest([B)V
    .locals 2

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "IDO_CMD[handleAlgFileTransRequest] "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/ido/ble/algFile/model/AlgFileTransModel;

    invoke-static {p0, v0}, Lcom/ido/ble/common/obelisk;->cobalt(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/algFile/model/AlgFileTransModel;

    invoke-static {p0}, Lcom/ido/ble/callback/AlgFileOperateCallback;->onTransStart(Lcom/ido/ble/algFile/model/AlgFileTransModel;)V

    return-void
.end method

.method public static handleIntResult(III)V
    .locals 1

    const/16 v0, 0x18

    if-eq p0, v0, :cond_2

    const/16 v0, 0x19

    if-eq p0, v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "IDO_CMD[handleIntResult] onTransComplete "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " , value = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "IDO_CMD"

    invoke-static {p1, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Lcom/ido/ble/callback/AlgFileOperateCallback;->onTransComplete(Z)V

    goto :goto_1

    :cond_2
    invoke-static {p2}, Lcom/ido/ble/callback/AlgFileOperateCallback;->onTransProgress(I)V

    :goto_1
    return-void
.end method

.method public static handleJsonResult(I[BI)V
    .locals 0

    const/16 p2, 0x1a

    if-eq p0, p2, :cond_1

    const/16 p2, 0x1592

    if-eq p0, p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/ido/ble/algFile/AlgFileOperateCmdHandler;->handleAlgFileListPlateInfo([B)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/ido/ble/algFile/AlgFileOperateCmdHandler;->handleAlgFileTransRequest([B)V

    :goto_0
    return-void
.end method

.method public static isAlgCmdType(I)Z
    .locals 1

    const/16 v0, 0x1592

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
    .packed-switch 0x18
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
