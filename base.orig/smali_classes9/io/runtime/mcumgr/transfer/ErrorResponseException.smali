.class public final Lio/runtime/mcumgr/transfer/ErrorResponseException;
.super Ljava/lang/IllegalStateException;
.source "UploadResult.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00060\u0001j\u0002`\u0002B\u0011\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lio/runtime/mcumgr/transfer/ErrorResponseException;",
        "Ljava/lang/IllegalStateException;",
        "Lkotlin/IllegalStateException;",
        "code",
        "Lio/runtime/mcumgr/McuMgrErrorCode;",
        "<init>",
        "(Lio/runtime/mcumgr/McuMgrErrorCode;)V",
        "getCode",
        "()Lio/runtime/mcumgr/McuMgrErrorCode;",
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
.field private final code:Lio/runtime/mcumgr/McuMgrErrorCode;


# direct methods
.method public constructor <init>(Lio/runtime/mcumgr/McuMgrErrorCode;)V
    .locals 2

    const-string v0, "code"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Request resulted in error response "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 7
    iput-object p1, p0, Lio/runtime/mcumgr/transfer/ErrorResponseException;->code:Lio/runtime/mcumgr/McuMgrErrorCode;

    return-void
.end method


# virtual methods
.method public final getCode()Lio/runtime/mcumgr/McuMgrErrorCode;
    .locals 1

    .line 7
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/ErrorResponseException;->code:Lio/runtime/mcumgr/McuMgrErrorCode;

    return-object v0
.end method
