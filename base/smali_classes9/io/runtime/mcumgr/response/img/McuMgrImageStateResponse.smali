.class public Lio/runtime/mcumgr/response/img/McuMgrImageStateResponse;
.super Lio/runtime/mcumgr/response/McuMgrResponse;
.source "McuMgrImageStateResponse.java"

# interfaces
.implements Lio/runtime/mcumgr/managers/ImageManager$Response;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/runtime/mcumgr/response/img/McuMgrImageStateResponse$ImageSlot;
    }
.end annotation


# static fields
.field public static final SPLIT_STATUS_INVALID:I = 0x0

.field public static final SPLIT_STATUS_MATCHING:I = 0x2

.field public static final SPLIT_STATUS_NOT_MATCHING:I = 0x1


# instance fields
.field public images:[Lio/runtime/mcumgr/response/img/McuMgrImageStateResponse$ImageSlot;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "images"
    .end annotation
.end field

.field public splitStatus:I
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "splitStatus"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonCreator;
    .end annotation

    .line 34
    invoke-direct {p0}, Lio/runtime/mcumgr/response/McuMgrResponse;-><init>()V

    return-void
.end method
