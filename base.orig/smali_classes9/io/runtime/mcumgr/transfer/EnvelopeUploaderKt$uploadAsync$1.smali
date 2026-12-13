.class public final Lio/runtime/mcumgr/transfer/EnvelopeUploaderKt$uploadAsync$1;
.super Ljava/lang/Object;
.source "EnvelopeUploader.kt"

# interfaces
.implements Lio/runtime/mcumgr/McuMgrCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/runtime/mcumgr/transfer/EnvelopeUploaderKt;->uploadAsync(Lio/runtime/mcumgr/managers/SUITManager;Ljava/util/Map;JLkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/runtime/mcumgr/McuMgrCallback<",
        "Lio/runtime/mcumgr/response/suit/McuMgrUploadResponse;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "io/runtime/mcumgr/transfer/EnvelopeUploaderKt$uploadAsync$1",
        "Lio/runtime/mcumgr/McuMgrCallback;",
        "Lio/runtime/mcumgr/response/suit/McuMgrUploadResponse;",
        "onResponse",
        "",
        "response",
        "onError",
        "error",
        "Lio/runtime/mcumgr/exception/McuMgrException;",
        "mcumgr-core"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x32
.end annotation


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lio/runtime/mcumgr/transfer/UploadResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/runtime/mcumgr/transfer/UploadResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lio/runtime/mcumgr/transfer/EnvelopeUploaderKt$uploadAsync$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Lio/runtime/mcumgr/exception/McuMgrException;)V
    .locals 2

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/EnvelopeUploaderKt$uploadAsync$1;->$callback:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lio/runtime/mcumgr/transfer/UploadResult$Failure;

    check-cast p1, Ljava/lang/Throwable;

    invoke-direct {v1, p1}, Lio/runtime/mcumgr/transfer/UploadResult$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic onResponse(Lio/runtime/mcumgr/response/McuMgrResponse;)V
    .locals 0

    .line 63
    check-cast p1, Lio/runtime/mcumgr/response/suit/McuMgrUploadResponse;

    invoke-virtual {p0, p1}, Lio/runtime/mcumgr/transfer/EnvelopeUploaderKt$uploadAsync$1;->onResponse(Lio/runtime/mcumgr/response/suit/McuMgrUploadResponse;)V

    return-void
.end method

.method public onResponse(Lio/runtime/mcumgr/response/suit/McuMgrUploadResponse;)V
    .locals 4

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/EnvelopeUploaderKt$uploadAsync$1;->$callback:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lio/runtime/mcumgr/transfer/UploadResult$Response;

    move-object v2, p1

    check-cast v2, Lio/runtime/mcumgr/response/UploadResponse;

    invoke-virtual {p1}, Lio/runtime/mcumgr/response/suit/McuMgrUploadResponse;->getReturnCode()Lio/runtime/mcumgr/McuMgrErrorCode;

    move-result-object p1

    const-string v3, "getReturnCode(...)"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2, p1}, Lio/runtime/mcumgr/transfer/UploadResult$Response;-><init>(Lio/runtime/mcumgr/response/UploadResponse;Lio/runtime/mcumgr/McuMgrErrorCode;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
