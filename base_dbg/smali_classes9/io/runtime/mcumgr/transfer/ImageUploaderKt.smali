.class public final Lio/runtime/mcumgr/transfer/ImageUploaderKt;
.super Ljava/lang/Object;
.source "ImageUploader.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a4\u0010\u0004\u001a\u00020\u0005*\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00012\u0006\u0010\n\u001a\u00020\u00012\u0006\u0010\u000b\u001a\u00020\u00012\u0006\u0010\u000c\u001a\u00020\rH\u0007\u001a<\u0010\u000e\u001a\u00020\u000f*\u00020\u00062\u0012\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00130\u00112\u0006\u0010\u0014\u001a\u00020\u00152\u0012\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u000f0\u0016H\u0002\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0003\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "OP_WRITE",
        "",
        "ID_UPLOAD",
        "IMG_HASH_LEN",
        "windowUpload",
        "Lio/runtime/mcumgr/transfer/TransferController;",
        "Lio/runtime/mcumgr/managers/ImageManager;",
        "data",
        "",
        "image",
        "windowCapacity",
        "memoryAlignment",
        "callback",
        "Lio/runtime/mcumgr/transfer/UploadCallback;",
        "uploadAsync",
        "",
        "requestMap",
        "",
        "",
        "",
        "timeout",
        "",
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
.field private static final ID_UPLOAD:I = 0x1

.field private static final IMG_HASH_LEN:I = 0x20

.field private static final OP_WRITE:I = 0x2


# direct methods
.method public static final synthetic access$uploadAsync(Lio/runtime/mcumgr/managers/ImageManager;Ljava/util/Map;JLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lio/runtime/mcumgr/transfer/ImageUploaderKt;->uploadAsync(Lio/runtime/mcumgr/managers/ImageManager;Ljava/util/Map;JLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final uploadAsync(Lio/runtime/mcumgr/managers/ImageManager;Ljava/util/Map;JLkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/managers/ImageManager;",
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

    .line 95
    const-class v6, Lio/runtime/mcumgr/response/img/McuMgrImageUploadResponse;

    .line 96
    new-instance v0, Lio/runtime/mcumgr/transfer/ImageUploaderKt$uploadAsync$1;

    invoke-direct {v0, p4}, Lio/runtime/mcumgr/transfer/ImageUploaderKt$uploadAsync$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    move-object v7, v0

    check-cast v7, Lio/runtime/mcumgr/McuMgrCallback;

    const/4 v1, 0x2

    const/4 v2, 0x1

    move-object v0, p0

    move-object v3, p1

    move-wide v4, p2

    .line 95
    invoke-virtual/range {v0 .. v7}, Lio/runtime/mcumgr/managers/ImageManager;->send(IILjava/util/Map;JLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V

    return-void
.end method

.method public static final windowUpload(Lio/runtime/mcumgr/managers/ImageManager;[BIIILio/runtime/mcumgr/transfer/UploadCallback;)Lio/runtime/mcumgr/transfer/TransferController;
    .locals 7
    .annotation runtime Lkotlin/Deprecated;
        message = "Use ImageUploader.uploadAsync instead"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "ImageUploader(this, data, image, windowCapacity, memoryAlignment).uploadAsync(callback)"
            imports = {
                "io.runtime.mcumgr.transfer.ImageUploader"
            }
        .end subannotation
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    new-instance v0, Lio/runtime/mcumgr/transfer/ImageUploader;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lio/runtime/mcumgr/transfer/ImageUploader;-><init>(Lio/runtime/mcumgr/managers/ImageManager;[BIII)V

    check-cast v0, Lio/runtime/mcumgr/transfer/Uploader;

    const/4 p0, 0x0

    const/4 p1, 0x2

    invoke-static {v0, p5, p0, p1, p0}, Lio/runtime/mcumgr/transfer/Uploader;->uploadAsync$default(Lio/runtime/mcumgr/transfer/Uploader;Lio/runtime/mcumgr/transfer/UploadCallback;Lkotlinx/coroutines/CoroutineScope;ILjava/lang/Object;)Lio/runtime/mcumgr/transfer/TransferController;

    move-result-object p0

    return-object p0
.end method
