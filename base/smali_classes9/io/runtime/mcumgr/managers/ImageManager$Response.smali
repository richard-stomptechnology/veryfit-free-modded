.class public interface abstract Lio/runtime/mcumgr/managers/ImageManager$Response;
.super Ljava/lang/Object;
.source "ImageManager.java"

# interfaces
.implements Lio/runtime/mcumgr/response/HasReturnCode;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/runtime/mcumgr/managers/ImageManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Response"
.end annotation


# virtual methods
.method public getImageReturnCode()Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;
    .locals 2

    .line 193
    invoke-interface {p0}, Lio/runtime/mcumgr/managers/ImageManager$Response;->getGroupReturnCode()Lio/runtime/mcumgr/response/HasReturnCode$GroupReturnCode;

    move-result-object v0

    if-nez v0, :cond_1

    .line 195
    invoke-interface {p0}, Lio/runtime/mcumgr/managers/ImageManager$Response;->getReturnCodeValue()I

    move-result v0

    sget-object v1, Lio/runtime/mcumgr/McuMgrErrorCode;->OK:Lio/runtime/mcumgr/McuMgrErrorCode;

    invoke-virtual {v1}, Lio/runtime/mcumgr/McuMgrErrorCode;->value()I

    move-result v1

    if-ne v0, v1, :cond_0

    .line 196
    sget-object v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->OK:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    return-object v0

    .line 198
    :cond_0
    sget-object v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->UNKNOWN:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    return-object v0

    .line 200
    :cond_1
    invoke-static {v0}, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->valueOf(Lio/runtime/mcumgr/response/HasReturnCode$GroupReturnCode;)Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    move-result-object v0

    return-object v0
.end method
