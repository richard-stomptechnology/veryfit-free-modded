.class public Lio/runtime/mcumgr/response/suit/McuMgrManifestListResponse;
.super Lio/runtime/mcumgr/response/McuMgrResponse;
.source "McuMgrManifestListResponse.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/runtime/mcumgr/response/suit/McuMgrManifestListResponse$Manifest;
    }
.end annotation


# instance fields
.field public manifests:Ljava/util/List;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "manifests"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/runtime/mcumgr/response/suit/McuMgrManifestListResponse$Manifest;",
            ">;"
        }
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
