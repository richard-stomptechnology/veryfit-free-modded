.class public Lio/runtime/mcumgr/transfer/ImageUploader;
.super Lio/runtime/mcumgr/transfer/Uploader;
.source "ImageUploader.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nImageUploader.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ImageUploader.kt\nio/runtime/mcumgr/transfer/ImageUploader\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,115:1\n1#2:116\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010%\n\u0002\u0008\u0005\u0008\u0016\u0018\u00002\u00020\u0001B3\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ=\u0010\u000c\u001a\u00020\r2\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00110\u000f2\u0006\u0010\u0012\u001a\u00020\u00132\u0012\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\r0\u0015H\u0010\u00a2\u0006\u0002\u0008\u0017J1\u0010\u0018\u001a\u00020\r2\u0006\u0010\u0019\u001a\u00020\u00052\u0006\u0010\u001a\u001a\u00020\u00072\u0012\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00110\u001cH\u0010\u00a2\u0006\u0002\u0008\u001dJ\u0015\u0010\u001e\u001a\u00020\u00072\u0006\u0010\u001a\u001a\u00020\u0007H\u0010\u00a2\u0006\u0002\u0008\u001fJ\u0012\u0010 \u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0019\u001a\u00020\u0005H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006!"
    }
    d2 = {
        "Lio/runtime/mcumgr/transfer/ImageUploader;",
        "Lio/runtime/mcumgr/transfer/Uploader;",
        "imageManager",
        "Lio/runtime/mcumgr/managers/ImageManager;",
        "imageData",
        "",
        "image",
        "",
        "windowCapacity",
        "memoryAlignment",
        "<init>",
        "(Lio/runtime/mcumgr/managers/ImageManager;[BIII)V",
        "write",
        "",
        "requestMap",
        "",
        "",
        "",
        "timeout",
        "",
        "callback",
        "Lkotlin/Function1;",
        "Lio/runtime/mcumgr/transfer/UploadResult;",
        "write$mcumgr_core",
        "getAdditionalData",
        "data",
        "offset",
        "map",
        "",
        "getAdditionalData$mcumgr_core",
        "getAdditionalSize",
        "getAdditionalSize$mcumgr_core",
        "sha",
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
.field private final image:I

.field private final imageManager:Lio/runtime/mcumgr/managers/ImageManager;


# direct methods
.method public constructor <init>(Lio/runtime/mcumgr/managers/ImageManager;[BIII)V
    .locals 7

    const-string v0, "imageManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-virtual {p1}, Lio/runtime/mcumgr/managers/ImageManager;->getMtu()I

    move-result v5

    .line 44
    invoke-virtual {p1}, Lio/runtime/mcumgr/managers/ImageManager;->getScheme()Lio/runtime/mcumgr/McuMgrScheme;

    move-result-object v6

    const-string v0, "getScheme(...)"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    move-object v2, p2

    move v3, p4

    move v4, p5

    .line 39
    invoke-direct/range {v1 .. v6}, Lio/runtime/mcumgr/transfer/Uploader;-><init>([BIIILio/runtime/mcumgr/McuMgrScheme;)V

    .line 34
    iput-object p1, p0, Lio/runtime/mcumgr/transfer/ImageUploader;->imageManager:Lio/runtime/mcumgr/managers/ImageManager;

    .line 36
    iput p3, p0, Lio/runtime/mcumgr/transfer/ImageUploader;->image:I

    return-void
.end method

.method public synthetic constructor <init>(Lio/runtime/mcumgr/managers/ImageManager;[BIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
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

    move v4, p3

    .line 33
    invoke-direct/range {v1 .. v6}, Lio/runtime/mcumgr/transfer/ImageUploader;-><init>(Lio/runtime/mcumgr/managers/ImageManager;[BIII)V

    return-void
.end method

.method private final sha([B)[B
    .locals 1

    .line 83
    :try_start_0
    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    .line 84
    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p1
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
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

    const-string v0, "map"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p3, v0

    :goto_0
    if-eqz p3, :cond_3

    .line 56
    iget p2, p0, Lio/runtime/mcumgr/transfer/ImageUploader;->image:I

    if-lez p2, :cond_1

    move-object v0, p3

    :cond_1
    if-eqz v0, :cond_2

    const-string v0, "image"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p3, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    :cond_2
    invoke-direct {p0, p1}, Lio/runtime/mcumgr/transfer/ImageUploader;->sha([B)[B

    move-result-object p1

    if-eqz p1, :cond_3

    const-string p2, "sha"

    invoke-interface {p3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public getAdditionalSize$mcumgr_core(I)I
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_1

    .line 65
    const-string p1, "sha"

    invoke-static {p1}, Lio/runtime/mcumgr/util/CBOR;->stringLength(Ljava/lang/String;)I

    move-result p1

    const/16 v1, 0x20

    invoke-static {v1}, Lio/runtime/mcumgr/util/CBOR;->uintLength(I)I

    move-result v2

    add-int/2addr p1, v2

    add-int/2addr p1, v1

    .line 66
    iget v1, p0, Lio/runtime/mcumgr/transfer/ImageUploader;->image:I

    if-lez v1, :cond_0

    .line 67
    const-string v0, "image"

    invoke-static {v0}, Lio/runtime/mcumgr/util/CBOR;->stringLength(Ljava/lang/String;)I

    move-result v0

    iget v1, p0, Lio/runtime/mcumgr/transfer/ImageUploader;->image:I

    invoke-static {v1}, Lio/runtime/mcumgr/util/CBOR;->uintLength(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    add-int/2addr v0, p1

    :cond_1
    return v0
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

    .line 47
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/ImageUploader;->imageManager:Lio/runtime/mcumgr/managers/ImageManager;

    invoke-static {v0, p1, p2, p3, p4}, Lio/runtime/mcumgr/transfer/ImageUploaderKt;->access$uploadAsync(Lio/runtime/mcumgr/managers/ImageManager;Ljava/util/Map;JLkotlin/jvm/functions/Function1;)V

    return-void
.end method
