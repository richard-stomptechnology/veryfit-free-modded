.class public Lio/runtime/mcumgr/managers/ImageManager$ImageUpload;
.super Lio/runtime/mcumgr/transfer/Upload;
.source "ImageManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/runtime/mcumgr/managers/ImageManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ImageUpload"
.end annotation


# instance fields
.field private final mImage:I

.field final synthetic this$0:Lio/runtime/mcumgr/managers/ImageManager;


# direct methods
.method protected constructor <init>(Lio/runtime/mcumgr/managers/ImageManager;[BILio/runtime/mcumgr/transfer/UploadCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    .line 702
    iput-object p1, p0, Lio/runtime/mcumgr/managers/ImageManager$ImageUpload;->this$0:Lio/runtime/mcumgr/managers/ImageManager;

    .line 703
    invoke-direct {p0, p2, p4}, Lio/runtime/mcumgr/transfer/Upload;-><init>([BLio/runtime/mcumgr/transfer/UploadCallback;)V

    .line 704
    iput p3, p0, Lio/runtime/mcumgr/managers/ImageManager$ImageUpload;->mImage:I

    return-void
.end method


# virtual methods
.method protected write([BI)Lio/runtime/mcumgr/response/UploadResponse;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/runtime/mcumgr/exception/McuMgrException;
        }
    .end annotation

    .line 709
    iget-object v0, p0, Lio/runtime/mcumgr/managers/ImageManager$ImageUpload;->this$0:Lio/runtime/mcumgr/managers/ImageManager;

    iget v1, p0, Lio/runtime/mcumgr/managers/ImageManager$ImageUpload;->mImage:I

    invoke-virtual {v0, p1, p2, v1}, Lio/runtime/mcumgr/managers/ImageManager;->upload([BII)Lio/runtime/mcumgr/response/img/McuMgrImageUploadResponse;

    move-result-object p1

    return-object p1
.end method
