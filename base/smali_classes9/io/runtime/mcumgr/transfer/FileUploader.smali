.class public Lio/runtime/mcumgr/transfer/FileUploader;
.super Lio/runtime/mcumgr/transfer/Uploader;
.source "FileUploader.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010%\n\u0002\u0008\u0004\u0008\u0016\u0018\u00002\u00020\u0001B3\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ=\u0010\r\u001a\u00020\u000e2\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00110\u00102\u0006\u0010\u0012\u001a\u00020\u00132\u0012\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u000e0\u0015H\u0010\u00a2\u0006\u0002\u0008\u0017J1\u0010\u0018\u001a\u00020\u000e2\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0019\u001a\u00020\t2\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00110\u001bH\u0010\u00a2\u0006\u0002\u0008\u001cJ\u0015\u0010\u001d\u001a\u00020\t2\u0006\u0010\u0019\u001a\u00020\tH\u0010\u00a2\u0006\u0002\u0008\u001eR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001f"
    }
    d2 = {
        "Lio/runtime/mcumgr/transfer/FileUploader;",
        "Lio/runtime/mcumgr/transfer/Uploader;",
        "fsManager",
        "Lio/runtime/mcumgr/managers/FsManager;",
        "name",
        "",
        "data",
        "",
        "windowCapacity",
        "",
        "memoryAlignment",
        "<init>",
        "(Lio/runtime/mcumgr/managers/FsManager;Ljava/lang/String;[BII)V",
        "write",
        "",
        "requestMap",
        "",
        "",
        "timeout",
        "",
        "callback",
        "Lkotlin/Function1;",
        "Lio/runtime/mcumgr/transfer/UploadResult;",
        "write$mcumgr_core",
        "getAdditionalData",
        "offset",
        "map",
        "",
        "getAdditionalData$mcumgr_core",
        "getAdditionalSize",
        "getAdditionalSize$mcumgr_core",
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
.field private final fsManager:Lio/runtime/mcumgr/managers/FsManager;

.field private final name:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lio/runtime/mcumgr/managers/FsManager;Ljava/lang/String;[BII)V
    .locals 7

    const-string v0, "fsManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-virtual {p1}, Lio/runtime/mcumgr/managers/FsManager;->getMtu()I

    move-result v5

    .line 23
    invoke-virtual {p1}, Lio/runtime/mcumgr/managers/FsManager;->getScheme()Lio/runtime/mcumgr/McuMgrScheme;

    move-result-object v6

    const-string v0, "getScheme(...)"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    move-object v2, p3

    move v3, p4

    move v4, p5

    .line 18
    invoke-direct/range {v1 .. v6}, Lio/runtime/mcumgr/transfer/Uploader;-><init>([BIIILio/runtime/mcumgr/McuMgrScheme;)V

    .line 13
    iput-object p1, p0, Lio/runtime/mcumgr/transfer/FileUploader;->fsManager:Lio/runtime/mcumgr/managers/FsManager;

    .line 14
    iput-object p2, p0, Lio/runtime/mcumgr/transfer/FileUploader;->name:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lio/runtime/mcumgr/managers/FsManager;Ljava/lang/String;[BIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p6, 0x8

    const/4 v0, 0x1

    if-eqz p7, :cond_0

    move v5, v0

    goto :goto_0

    :cond_0
    move v5, p4

    :goto_0
    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    move v6, v0

    goto :goto_1

    :cond_1
    move v6, p5

    :goto_1
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    .line 12
    invoke-direct/range {v1 .. v6}, Lio/runtime/mcumgr/transfer/FileUploader;-><init>(Lio/runtime/mcumgr/managers/FsManager;Ljava/lang/String;[BII)V

    return-void
.end method


# virtual methods
.method public getAdditionalData$mcumgr_core([BILjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BI",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string p2, "data"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "map"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    const-string p1, "name"

    iget-object p2, p0, Lio/runtime/mcumgr/transfer/FileUploader;->name:Ljava/lang/String;

    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public getAdditionalSize$mcumgr_core(I)I
    .locals 1

    .line 38
    const-string p1, "name"

    invoke-static {p1}, Lio/runtime/mcumgr/util/CBOR;->stringLength(Ljava/lang/String;)I

    move-result p1

    iget-object v0, p0, Lio/runtime/mcumgr/transfer/FileUploader;->name:Ljava/lang/String;

    invoke-static {v0}, Lio/runtime/mcumgr/util/CBOR;->stringLength(Ljava/lang/String;)I

    move-result v0

    add-int/2addr p1, v0

    return p1
.end method

.method public write$mcumgr_core(Ljava/util/Map;JLkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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

    const-string v0, "requestMap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/FileUploader;->fsManager:Lio/runtime/mcumgr/managers/FsManager;

    invoke-static {v0, p1, p2, p3, p4}, Lio/runtime/mcumgr/transfer/FileUploaderKt;->access$uploadAsync(Lio/runtime/mcumgr/managers/FsManager;Ljava/util/Map;JLkotlin/jvm/functions/Function1;)V

    return-void
.end method
