.class public Lio/runtime/mcumgr/response/dflt/McuMgrMpStatResponse;
.super Lio/runtime/mcumgr/response/dflt/McuMgrOsResponse;
.source "McuMgrMpStatResponse.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/runtime/mcumgr/response/dflt/McuMgrMpStatResponse$MpStat;
    }
.end annotation


# instance fields
.field public mpools:Ljava/util/Map;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "mpools"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lio/runtime/mcumgr/response/dflt/McuMgrMpStatResponse$MpStat;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonCreator;
    .end annotation

    .line 28
    invoke-direct {p0}, Lio/runtime/mcumgr/response/dflt/McuMgrOsResponse;-><init>()V

    return-void
.end method
