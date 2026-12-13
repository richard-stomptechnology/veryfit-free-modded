.class public Lio/runtime/mcumgr/response/stat/McuMgrStatListResponse;
.super Lio/runtime/mcumgr/response/McuMgrResponse;
.source "McuMgrStatListResponse.java"

# interfaces
.implements Lio/runtime/mcumgr/managers/StatsManager$Response;


# instance fields
.field public stat_list:[Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "stat_list"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonCreator;
    .end annotation

    .line 21
    invoke-direct {p0}, Lio/runtime/mcumgr/response/McuMgrResponse;-><init>()V

    return-void
.end method
