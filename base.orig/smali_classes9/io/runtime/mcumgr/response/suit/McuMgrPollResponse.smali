.class public Lio/runtime/mcumgr/response/suit/McuMgrPollResponse;
.super Lio/runtime/mcumgr/response/McuMgrResponse;
.source "McuMgrPollResponse.java"


# instance fields
.field public resourceId:[B
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "resource_id"
    .end annotation
.end field

.field public sessionId:I
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "stream_session_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonCreator;
    .end annotation

    .line 58
    invoke-direct {p0}, Lio/runtime/mcumgr/response/McuMgrResponse;-><init>()V

    return-void
.end method


# virtual methods
.method public getResourceUri()Ljava/net/URI;
    .locals 2

    .line 51
    iget-object v0, p0, Lio/runtime/mcumgr/response/suit/McuMgrPollResponse;->resourceId:[B

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 54
    :cond_0
    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Lio/runtime/mcumgr/response/suit/McuMgrPollResponse;->resourceId:[B

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    invoke-static {v0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    return-object v0
.end method

.method public isRequestingResource()Z
    .locals 1

    .line 41
    iget v0, p0, Lio/runtime/mcumgr/response/suit/McuMgrPollResponse;->sessionId:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
