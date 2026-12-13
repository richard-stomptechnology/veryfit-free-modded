.class Lcom/ido/ble/protocol/cmd/lighthouse;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static acorn()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/ido/ble/protocol/handler/umbra;->javelin()V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/IncomingCallInfo;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/ido/ble/protocol/model/IncomingCallInfo;->name:Ljava/lang/String;

    invoke-static {v0}, Lcom/ido/ble/common/cobalt;->ember(Ljava/lang/String;)[B

    move-result-object v0

    iget-object p0, p0, Lcom/ido/ble/protocol/model/IncomingCallInfo;->phoneNumber:Ljava/lang/String;

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->ember(Ljava/lang/String;)[B

    move-result-object p0

    invoke-static {v0, p0}, Lcom/ido/ble/protocol/handler/umbra;->acorn([B[B)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/NewMessageInfo;)V
    .locals 3

    .line 4
    iget v0, p0, Lcom/ido/ble/protocol/model/NewMessageInfo;->type:I

    iget-object v1, p0, Lcom/ido/ble/protocol/model/NewMessageInfo;->name:Ljava/lang/String;

    invoke-static {v1}, Lcom/ido/ble/common/cobalt;->ember(Ljava/lang/String;)[B

    move-result-object v1

    iget-object v2, p0, Lcom/ido/ble/protocol/model/NewMessageInfo;->number:Ljava/lang/String;

    invoke-static {v2}, Lcom/ido/ble/common/cobalt;->ember(Ljava/lang/String;)[B

    move-result-object v2

    iget-object p0, p0, Lcom/ido/ble/protocol/model/NewMessageInfo;->content:Ljava/lang/String;

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->ember(Ljava/lang/String;)[B

    move-result-object p0

    invoke-static {v0, v1, v2, p0}, Lcom/ido/ble/protocol/handler/umbra;->acorn(I[B[B[B)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/NotificationPara;)V
    .locals 1

    .line 2
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0x13bb

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/UnreadMessageInfo;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/V3MessageNotice;)V
    .locals 1

    .line 6
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0x1394

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static basilisk()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/handler/umbra;->keystone()V

    return-void
.end method

.method public static cobalt()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/handler/umbra;->mandrake()V

    return-void
.end method
