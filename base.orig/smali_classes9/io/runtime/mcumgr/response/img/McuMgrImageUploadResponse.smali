.class public Lio/runtime/mcumgr/response/img/McuMgrImageUploadResponse;
.super Lio/runtime/mcumgr/response/UploadResponse;
.source "McuMgrImageUploadResponse.java"

# interfaces
.implements Lio/runtime/mcumgr/managers/ImageManager$Response;


# instance fields
.field public match:Ljava/lang/Boolean;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "match"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonCreator;
    .end annotation

    .line 32
    invoke-direct {p0}, Lio/runtime/mcumgr/response/UploadResponse;-><init>()V

    return-void
.end method
