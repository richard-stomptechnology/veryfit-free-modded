.class public Lio/runtime/mcumgr/transfer/EnvelopeUploader;
.super Lio/runtime/mcumgr/transfer/Uploader;
.source "EnvelopeUploader.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0016\u0018\u00002\u00020\u0001B5\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\r\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u0007H\u0010\u00a2\u0006\u0002\u0008\u000fJ1\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u00072\u0012\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00160\u0014H\u0010\u00a2\u0006\u0002\u0008\u0017J=\u0010\u0018\u001a\u00020\u00112\u0012\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00160\u001a2\u0006\u0010\u001b\u001a\u00020\u001c2\u0012\u0010\u001d\u001a\u000e\u0012\u0004\u0012\u00020\u001f\u0012\u0004\u0012\u00020\u00110\u001eH\u0010\u00a2\u0006\u0002\u0008 R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006!"
    }
    d2 = {
        "Lio/runtime/mcumgr/transfer/EnvelopeUploader;",
        "Lio/runtime/mcumgr/transfer/Uploader;",
        "suitManager",
        "Lio/runtime/mcumgr/managers/SUITManager;",
        "envelope",
        "",
        "windowCapacity",
        "",
        "memoryAlignment",
        "deferInstall",
        "",
        "<init>",
        "(Lio/runtime/mcumgr/managers/SUITManager;[BIIZ)V",
        "getAdditionalSize",
        "offset",
        "getAdditionalSize$mcumgr_core",
        "getAdditionalData",
        "",
        "data",
        "map",
        "",
        "",
        "",
        "getAdditionalData$mcumgr_core",
        "write",
        "requestMap",
        "",
        "timeout",
        "",
        "callback",
        "Lkotlin/Function1;",
        "Lio/runtime/mcumgr/transfer/UploadResult;",
        "write$mcumgr_core",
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
.field private final deferInstall:Z

.field private final suitManager:Lio/runtime/mcumgr/managers/SUITManager;


# direct methods
.method public constructor <init>(Lio/runtime/mcumgr/managers/SUITManager;[BIIZ)V
    .locals 7

    const-string v0, "suitManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "envelope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-virtual {p1}, Lio/runtime/mcumgr/managers/SUITManager;->getMtu()I

    move-result v5

    .line 41
    invoke-virtual {p1}, Lio/runtime/mcumgr/managers/SUITManager;->getScheme()Lio/runtime/mcumgr/McuMgrScheme;

    move-result-object v6

    const-string v0, "getScheme(...)"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    move-object v2, p2

    move v3, p3

    move v4, p4

    .line 36
    invoke-direct/range {v1 .. v6}, Lio/runtime/mcumgr/transfer/Uploader;-><init>([BIIILio/runtime/mcumgr/McuMgrScheme;)V

    .line 31
    iput-object p1, p0, Lio/runtime/mcumgr/transfer/EnvelopeUploader;->suitManager:Lio/runtime/mcumgr/managers/SUITManager;

    .line 35
    iput-boolean p5, p0, Lio/runtime/mcumgr/transfer/EnvelopeUploader;->deferInstall:Z

    return-void
.end method

.method public synthetic constructor <init>(Lio/runtime/mcumgr/managers/SUITManager;[BIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p6, 0x4

    const/4 v0, 0x1

    if-eqz p7, :cond_0

    move v4, v0

    goto :goto_0

    :cond_0
    move v4, p3

    :goto_0
    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    move v5, v0

    goto :goto_1

    :cond_1
    move v5, p4

    :goto_1
    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_2

    const/4 p5, 0x0

    :cond_2
    move v6, p5

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    .line 30
    invoke-direct/range {v1 .. v6}, Lio/runtime/mcumgr/transfer/EnvelopeUploader;-><init>(Lio/runtime/mcumgr/managers/SUITManager;[BIIZ)V

    return-void
.end method


# virtual methods
.method public getAdditionalData$mcumgr_core([BILjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BI",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "map"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    .line 48
    iget-boolean p1, p0, Lio/runtime/mcumgr/transfer/EnvelopeUploader;->deferInstall:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 49
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string p2, "defer_install"

    invoke-interface {p3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public getAdditionalSize$mcumgr_core(I)I
    .locals 0

    if-nez p1, :cond_0

    .line 45
    iget-boolean p1, p0, Lio/runtime/mcumgr/transfer/EnvelopeUploader;->deferInstall:Z

    if-eqz p1, :cond_0

    const/16 p1, 0xf

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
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

    .line 54
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/EnvelopeUploader;->suitManager:Lio/runtime/mcumgr/managers/SUITManager;

    invoke-static {v0, p1, p2, p3, p4}, Lio/runtime/mcumgr/transfer/EnvelopeUploaderKt;->access$uploadAsync(Lio/runtime/mcumgr/managers/SUITManager;Ljava/util/Map;JLkotlin/jvm/functions/Function1;)V

    return-void
.end method
