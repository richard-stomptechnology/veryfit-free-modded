.class public Lio/runtime/mcumgr/response/img/McuMgrImageSlotResponse;
.super Lio/runtime/mcumgr/response/McuMgrResponse;
.source "McuMgrImageSlotResponse.java"

# interfaces
.implements Lio/runtime/mcumgr/managers/ImageManager$Response;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/runtime/mcumgr/response/img/McuMgrImageSlotResponse$Image;
    }
.end annotation


# instance fields
.field public images:[Lio/runtime/mcumgr/response/img/McuMgrImageSlotResponse$Image;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "images"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonCreator;
    .end annotation

    .line 73
    invoke-direct {p0}, Lio/runtime/mcumgr/response/McuMgrResponse;-><init>()V

    return-void
.end method
