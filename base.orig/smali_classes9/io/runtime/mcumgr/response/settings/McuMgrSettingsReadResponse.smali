.class public Lio/runtime/mcumgr/response/settings/McuMgrSettingsReadResponse;
.super Lio/runtime/mcumgr/response/McuMgrResponse;
.source "McuMgrSettingsReadResponse.java"


# instance fields
.field public maxSize:Ljava/lang/Integer;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "max_size"
    .end annotation
.end field

.field public val:[B
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "val"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonCreator;
    .end annotation

    .line 30
    invoke-direct {p0}, Lio/runtime/mcumgr/response/McuMgrResponse;-><init>()V

    return-void
.end method
