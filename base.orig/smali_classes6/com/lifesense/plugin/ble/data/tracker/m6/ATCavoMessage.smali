.class public Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoMessage;
.super Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoData;


# static fields
.field private static final MAX_LEN:I = 0xe1


# instance fields
.field private enable:Z

.field private msgType:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

.field private txtMsg:Lcom/lifesense/plugin/ble/data/tracker/ATTextMessage;


# direct methods
.method public constructor <init>(Lcom/lifesense/plugin/ble/data/tracker/ATTextMessage;)V
    .locals 2

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoData;-><init>()V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoMessage;->txtMsg:Lcom/lifesense/plugin/ble/data/tracker/ATTextMessage;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/ATTextMessage;->getMsgCategory()Lcom/lifesense/plugin/ble/data/LSAppCategory;

    move-result-object v0

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSAppCategory;->IncomingCall:Lcom/lifesense/plugin/ble/data/LSAppCategory;

    if-ne v0, v1, :cond_2

    sget-object v0, Lcom/lifesense/plugin/ble/data/LSPhoneCallState;->Ringing:Lcom/lifesense/plugin/ble/data/LSPhoneCallState;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/ATTextMessage;->getPhoneState()Lcom/lifesense/plugin/ble/data/LSPhoneCallState;

    move-result-object v1

    if-ne v0, v1, :cond_0

    sget-object p1, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoMessageCmd;->IncomingCall:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoMessageCmd;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/lifesense/plugin/ble/data/LSPhoneCallState;->Offhook:Lcom/lifesense/plugin/ble/data/LSPhoneCallState;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/ATTextMessage;->getPhoneState()Lcom/lifesense/plugin/ble/data/LSPhoneCallState;

    move-result-object p1

    if-ne v0, p1, :cond_1

    sget-object p1, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoMessageCmd;->Answer:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoMessageCmd;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoMessageCmd;->Hangup:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoMessageCmd;

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoMessageCmd;->Notify:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoMessageCmd;

    :goto_0
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoMessageCmd;->getValue()I

    move-result p1

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoMessage;->cmd:I

    return-void
.end method

.method public constructor <init>(ZLcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;)V
    .locals 0

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoData;-><init>()V

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoMessage;->enable:Z

    iput-object p2, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoMessage;->msgType:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    sget-object p1, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;->All:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    if-ne p1, p2, :cond_0

    sget-object p1, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;->SetAllMessageSwitch:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;->SetMessageSwitch:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    :goto_0
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;->getValue()I

    move-result p1

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoMessage;->cmd:I

    return-void
.end method

.method private formatMessage()[B
    .locals 4

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoMessage;->cmd:I

    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoMessageCmd;->Answer:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoMessageCmd;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoMessageCmd;->getValue()I

    move-result v1

    if-eq v0, v1, :cond_8

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoMessage;->cmd:I

    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoMessageCmd;->Hangup:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoMessageCmd;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoMessageCmd;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoMessage;->cmd:I

    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoMessageCmd;->IncomingCall:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoMessageCmd;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoMessageCmd;->getValue()I

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0xe1

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoMessage;->txtMsg:Lcom/lifesense/plugin/ble/data/tracker/ATTextMessage;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/ATTextMessage;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v3, v0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoMessage;->getValidContentData(ILjava/lang/String;)[B

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoMessage;->txtMsg:Lcom/lifesense/plugin/ble/data/tracker/ATTextMessage;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/ATTextMessage;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v3, v0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoMessage;->getValidContentData(ILjava/lang/String;)[B

    move-result-object v0

    :cond_1
    if-eqz v0, :cond_3

    array-length v1, v0

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    array-length v1, v0

    add-int/lit8 v2, v1, 0x3

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    iget v3, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoMessage;->cmd:I

    int-to-byte v3, v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-short v1, v1

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    return-object v0

    :cond_3
    :goto_0
    return-object v2

    :cond_4
    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoMessage;->txtMsg:Lcom/lifesense/plugin/ble/data/tracker/ATTextMessage;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/ATTextMessage;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v3, v0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoMessage;->getValidContentData(ILjava/lang/String;)[B

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoMessage;->txtMsg:Lcom/lifesense/plugin/ble/data/tracker/ATTextMessage;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/ATTextMessage;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v3, v0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoMessage;->getValidContentData(ILjava/lang/String;)[B

    move-result-object v0

    :cond_5
    if-eqz v0, :cond_7

    array-length v1, v0

    if-nez v1, :cond_6

    goto :goto_1

    :cond_6
    array-length v1, v0

    add-int/lit8 v2, v1, 0x1

    add-int/lit8 v1, v1, 0x4

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iget v3, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoMessage;->cmd:I

    int-to-byte v3, v3

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-short v2, v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget-object v2, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoMessage;->txtMsg:Lcom/lifesense/plugin/ble/data/tracker/ATTextMessage;

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/tracker/ATTextMessage;->getMsgCategory()Lcom/lifesense/plugin/ble/data/LSAppCategory;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoMessage;->getMsgCategory(Lcom/lifesense/plugin/ble/data/LSAppCategory;)I

    move-result v2

    int-to-byte v2, v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    return-object v0

    :cond_7
    :goto_1
    return-object v2

    :cond_8
    :goto_2
    const/4 v0, 0x3

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoMessage;->cmd:I

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    return-object v0
.end method

.method private formatMessageSwitch()[B
    .locals 3

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoMessage;->cmd:I

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoMessage;->msgType:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    iget-boolean v2, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoMessage;->enable:Z

    invoke-direct {p0, v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoMessage;->getMessageState(Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;Z)I

    move-result v1

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    return-object v0
.end method

.method private getMessageState(Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;Z)I
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoMessage$1;->$SwitchMap$com$lifesense$plugin$ble$data$tracker$setting$ATMessageRemindType:[I

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    goto :goto_0

    :pswitch_0
    if-eqz p2, :cond_0

    const/16 p1, 0x36

    goto :goto_0

    :cond_0
    const/16 p1, 0x37

    goto :goto_0

    :pswitch_1
    if-eqz p2, :cond_1

    const/16 p1, 0x2c

    goto :goto_0

    :cond_1
    const/16 p1, 0x2d

    goto :goto_0

    :pswitch_2
    if-eqz p2, :cond_2

    const/16 p1, 0x2a

    goto :goto_0

    :cond_2
    const/16 p1, 0x2b

    goto :goto_0

    :pswitch_3
    if-eqz p2, :cond_3

    const/4 p1, 0x7

    goto :goto_0

    :cond_3
    const/16 p1, 0x8

    goto :goto_0

    :pswitch_4
    if-eqz p2, :cond_4

    const/4 p1, 0x5

    goto :goto_0

    :cond_4
    const/4 p1, 0x6

    goto :goto_0

    :pswitch_5
    if-eqz p2, :cond_5

    const/4 p1, 0x3

    goto :goto_0

    :cond_5
    const/4 p1, 0x4

    goto :goto_0

    :pswitch_6
    if-eqz p2, :cond_6

    const/4 p1, 0x1

    goto :goto_0

    :cond_6
    const/4 p1, 0x2

    :goto_0
    return p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getMsgCategory(Lcom/lifesense/plugin/ble/data/LSAppCategory;)I
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoMessage$1;->$SwitchMap$com$lifesense$plugin$ble$data$LSAppCategory:[I

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSAppCategory;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    goto :goto_1

    :pswitch_0
    sget-object p1, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoAppType;->KakaoTalk:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoAppType;

    goto :goto_0

    :pswitch_1
    sget-object p1, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoAppType;->WorkWechat:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoAppType;

    goto :goto_0

    :pswitch_2
    sget-object p1, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoAppType;->DingTalk:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoAppType;

    goto :goto_0

    :pswitch_3
    sget-object p1, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoAppType;->A:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoAppType;

    goto :goto_0

    :pswitch_4
    sget-object p1, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoAppType;->Calendar:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoAppType;

    goto :goto_0

    :pswitch_5
    sget-object p1, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoAppType;->Viber:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoAppType;

    goto :goto_0

    :pswitch_6
    sget-object p1, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoAppType;->Skype:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoAppType;

    goto :goto_0

    :pswitch_7
    sget-object p1, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoAppType;->VK:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoAppType;

    goto :goto_0

    :pswitch_8
    sget-object p1, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoAppType;->Messenger:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoAppType;

    goto :goto_0

    :pswitch_9
    sget-object p1, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoAppType;->Linkedln:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoAppType;

    goto :goto_0

    :pswitch_a
    sget-object p1, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoAppType;->Instagram:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoAppType;

    goto :goto_0

    :pswitch_b
    sget-object p1, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoAppType;->WhatsApp:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoAppType;

    goto :goto_0

    :pswitch_c
    sget-object p1, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoAppType;->Gmail:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoAppType;

    goto :goto_0

    :pswitch_d
    sget-object p1, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoAppType;->Line:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoAppType;

    goto :goto_0

    :pswitch_e
    sget-object p1, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoAppType;->Twitter:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoAppType;

    goto :goto_0

    :pswitch_f
    sget-object p1, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoAppType;->Facebook:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoAppType;

    goto :goto_0

    :pswitch_10
    sget-object p1, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoAppType;->QQ:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoAppType;

    goto :goto_0

    :pswitch_11
    sget-object p1, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoAppType;->Wechat:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoAppType;

    goto :goto_0

    :pswitch_12
    sget-object p1, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoAppType;->SMS:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoAppType;

    :goto_0
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoAppType;->getValue()I

    move-result p1

    :goto_1
    return p1

    :pswitch_data_0
    .packed-switch 0x1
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
        :pswitch_8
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

.method private getValidContentData(ILjava/lang/String;)[B
    .locals 3

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    const-string/jumbo v1, "utf-8"

    invoke-virtual {p2, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p2

    array-length v1, p2

    if-le v1, p1, :cond_1

    new-array v1, p1, [B

    const/4 v2, 0x0

    invoke-static {p2, v2, v1, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :cond_1
    return-object p2

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    :goto_0
    return-object v0
.end method


# virtual methods
.method public getMsgType()Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoMessage;->msgType:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    return-object v0
.end method

.method public getTxtMsg()Lcom/lifesense/plugin/ble/data/tracker/ATTextMessage;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoMessage;->txtMsg:Lcom/lifesense/plugin/ble/data/tracker/ATTextMessage;

    return-object v0
.end method

.method public isEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoMessage;->enable:Z

    return v0
.end method

.method public setEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoMessage;->enable:Z

    return-void
.end method

.method public setMsgType(Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoMessage;->msgType:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    return-void
.end method

.method public setTxtMsg(Lcom/lifesense/plugin/ble/data/tracker/ATTextMessage;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoMessage;->txtMsg:Lcom/lifesense/plugin/ble/data/tracker/ATTextMessage;

    return-void
.end method

.method public toBytes()[B
    .locals 2

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoMessage;->cmd:I

    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;->SetMessageSwitch:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoMessage;->formatMessageSwitch()[B

    move-result-object v0

    return-object v0

    :cond_0
    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoMessage;->cmd:I

    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;->SetAllMessageSwitch:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_2

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoMessage;->cmd:I

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget-boolean v1, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoMessage;->enable:Z

    if-eqz v1, :cond_1

    const v1, -0x7fc00001

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoMessage;->txtMsg:Lcom/lifesense/plugin/ble/data/tracker/ATTextMessage;

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoMessage;->formatMessage()[B

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ATCavoMessage{, enable="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoMessage;->enable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", msgType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoMessage;->msgType:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", txtMsg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoMessage;->txtMsg:Lcom/lifesense/plugin/ble/data/tracker/ATTextMessage;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
