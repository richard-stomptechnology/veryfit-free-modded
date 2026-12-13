.class public final Lio/runtime/mcumgr/transfer/ResourceUploaderKt;
.super Ljava/lang/Object;
.source "ResourceUploader.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a<\u0010\u0003\u001a\u00020\u0004*\u00020\u00052\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u00072\u0006\u0010\n\u001a\u00020\u000b2\u0012\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00040\rH\u0002\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "OP_WRITE",
        "",
        "ID_MISSING_IMAGE_UPLOAD",
        "uploadAsync",
        "",
        "Lio/runtime/mcumgr/managers/SUITManager;",
        "requestMap",
        "",
        "",
        "",
        "timeout",
        "",
        "callback",
        "Lkotlin/Function1;",
        "Lio/runtime/mcumgr/transfer/UploadResult;",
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


# static fields
.field private static final ID_MISSING_IMAGE_UPLOAD:I = 0x4

.field private static final OP_WRITE:I = 0x2


# direct methods
.method public static final synthetic access$uploadAsync(Lio/runtime/mcumgr/managers/SUITManager;Ljava/util/Map;JLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lio/runtime/mcumgr/transfer/ResourceUploaderKt;->uploadAsync(Lio/runtime/mcumgr/managers/SUITManager;Ljava/util/Map;JLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final uploadAsync(Lio/runtime/mcumgr/managers/SUITManager;Ljava/util/Map;JLkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/managers/SUITManager;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/runtime/mcumgr/transfer/UploadResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 66
    const-class v6, Lio/runtime/mcumgr/response/suit/McuMgrUploadResponse;

    .line 67
    new-instance v0, Lio/runtime/mcumgr/transfer/ResourceUploaderKt$uploadAsync$1;

    invoke-direct {v0, p4}, Lio/runtime/mcumgr/transfer/ResourceUploaderKt$uploadAsync$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    move-object v7, v0

    check-cast v7, Lio/runtime/mcumgr/McuMgrCallback;

    const/4 v1, 0x2

    const/4 v2, 0x4

    move-object v0, p0

    move-object v3, p1

    move-wide v4, p2

    .line 66
    invoke-virtual/range {v0 .. v7}, Lio/runtime/mcumgr/managers/SUITManager;->send(IILjava/util/Map;JLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V

    return-void
.end method
