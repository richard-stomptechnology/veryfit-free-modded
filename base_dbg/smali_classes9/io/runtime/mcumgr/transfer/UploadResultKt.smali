.class public final Lio/runtime/mcumgr/transfer/UploadResultKt;
.super Ljava/lang/Object;
.source "UploadResult.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a3\u0010\u0000\u001a\u00020\u0001*\u00020\u00012!\u0010\u0002\u001a\u001d\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0007\u0012\u0004\u0012\u00020\u00080\u0003H\u0080\u0008\u00f8\u0001\u0000\u001a3\u0010\t\u001a\u00020\u0001*\u00020\u00012!\u0010\u0002\u001a\u001d\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u000b\u0012\u0004\u0012\u00020\u00080\u0003H\u0080\u0008\u00f8\u0001\u0000\"\u0018\u0010\u000c\u001a\u00020\r*\u00020\u000e8@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\u000f\"\u0018\u0010\u0010\u001a\u00020\r*\u00020\u000e8@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u000f\u0082\u0002\u0007\n\u0005\u0008\u009920\u0001\u00a8\u0006\u0011"
    }
    d2 = {
        "onSuccess",
        "Lio/runtime/mcumgr/transfer/UploadResult;",
        "action",
        "Lkotlin/Function1;",
        "Lio/runtime/mcumgr/response/UploadResponse;",
        "Lkotlin/ParameterName;",
        "name",
        "response",
        "",
        "onErrorOrFailure",
        "",
        "throwable",
        "isSuccess",
        "",
        "Lio/runtime/mcumgr/McuMgrErrorCode;",
        "(Lio/runtime/mcumgr/McuMgrErrorCode;)Z",
        "isError",
        "mcumgr-core"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x32
.end annotation


# direct methods
.method public static final isError(Lio/runtime/mcumgr/McuMgrErrorCode;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    sget-object v0, Lio/runtime/mcumgr/McuMgrErrorCode;->OK:Lio/runtime/mcumgr/McuMgrErrorCode;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final isSuccess(Lio/runtime/mcumgr/McuMgrErrorCode;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    sget-object v0, Lio/runtime/mcumgr/McuMgrErrorCode;->OK:Lio/runtime/mcumgr/McuMgrErrorCode;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final onErrorOrFailure(Lio/runtime/mcumgr/transfer/UploadResult;Lkotlin/jvm/functions/Function1;)Lio/runtime/mcumgr/transfer/UploadResult;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/transfer/UploadResult;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)",
            "Lio/runtime/mcumgr/transfer/UploadResult;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    instance-of v0, p0, Lio/runtime/mcumgr/transfer/UploadResult$Response;

    if-eqz v0, :cond_0

    .line 35
    move-object v0, p0

    check-cast v0, Lio/runtime/mcumgr/transfer/UploadResult$Response;

    .line 34
    invoke-virtual {v0}, Lio/runtime/mcumgr/transfer/UploadResult$Response;->getCode()Lio/runtime/mcumgr/McuMgrErrorCode;

    move-result-object v1

    invoke-static {v1}, Lio/runtime/mcumgr/transfer/UploadResultKt;->isError(Lio/runtime/mcumgr/McuMgrErrorCode;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 35
    new-instance v1, Lio/runtime/mcumgr/transfer/ErrorResponseException;

    invoke-virtual {v0}, Lio/runtime/mcumgr/transfer/UploadResult$Response;->getCode()Lio/runtime/mcumgr/McuMgrErrorCode;

    move-result-object v0

    invoke-direct {v1, v0}, Lio/runtime/mcumgr/transfer/ErrorResponseException;-><init>(Lio/runtime/mcumgr/McuMgrErrorCode;)V

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 38
    :cond_0
    instance-of v0, p0, Lio/runtime/mcumgr/transfer/UploadResult$Failure;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Lio/runtime/mcumgr/transfer/UploadResult$Failure;

    invoke-virtual {v0}, Lio/runtime/mcumgr/transfer/UploadResult$Failure;->getThrowable()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-object p0

    .line 32
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final onSuccess(Lio/runtime/mcumgr/transfer/UploadResult;Lkotlin/jvm/functions/Function1;)Lio/runtime/mcumgr/transfer/UploadResult;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/transfer/UploadResult;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/runtime/mcumgr/response/UploadResponse;",
            "Lkotlin/Unit;",
            ">;)",
            "Lio/runtime/mcumgr/transfer/UploadResult;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    instance-of v0, p0, Lio/runtime/mcumgr/transfer/UploadResult$Response;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lio/runtime/mcumgr/transfer/UploadResult$Response;

    invoke-virtual {v0}, Lio/runtime/mcumgr/transfer/UploadResult$Response;->getCode()Lio/runtime/mcumgr/McuMgrErrorCode;

    move-result-object v1

    invoke-static {v1}, Lio/runtime/mcumgr/transfer/UploadResultKt;->isSuccess(Lio/runtime/mcumgr/McuMgrErrorCode;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 26
    invoke-virtual {v0}, Lio/runtime/mcumgr/transfer/UploadResult$Response;->getBody()Lio/runtime/mcumgr/response/UploadResponse;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p0
.end method
