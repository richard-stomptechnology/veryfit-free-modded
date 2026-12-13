.class public Lio/runtime/mcumgr/managers/FsManager$FileStreamUpload;
.super Lio/runtime/mcumgr/transfer/StreamUpload;
.source "FsManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/runtime/mcumgr/managers/FsManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "FileStreamUpload"
.end annotation


# instance fields
.field private final mName:Ljava/lang/String;

.field final synthetic this$0:Lio/runtime/mcumgr/managers/FsManager;


# direct methods
.method protected constructor <init>(Lio/runtime/mcumgr/managers/FsManager;Ljava/lang/String;Ljava/io/InputStream;ILio/runtime/mcumgr/transfer/UploadCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    .line 590
    iput-object p1, p0, Lio/runtime/mcumgr/managers/FsManager$FileStreamUpload;->this$0:Lio/runtime/mcumgr/managers/FsManager;

    .line 591
    invoke-direct {p0, p3, p4, p5}, Lio/runtime/mcumgr/transfer/StreamUpload;-><init>(Ljava/io/InputStream;ILio/runtime/mcumgr/transfer/UploadCallback;)V

    .line 592
    iput-object p2, p0, Lio/runtime/mcumgr/managers/FsManager$FileStreamUpload;->mName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected write(Ljava/io/InputStream;II)Lio/runtime/mcumgr/response/UploadResponse;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/runtime/mcumgr/exception/McuMgrException;
        }
    .end annotation

    .line 597
    iget-object v0, p0, Lio/runtime/mcumgr/managers/FsManager$FileStreamUpload;->this$0:Lio/runtime/mcumgr/managers/FsManager;

    iget-object v1, p0, Lio/runtime/mcumgr/managers/FsManager$FileStreamUpload;->mName:Ljava/lang/String;

    invoke-virtual {v0, v1, p1, p2, p3}, Lio/runtime/mcumgr/managers/FsManager;->upload(Ljava/lang/String;Ljava/io/InputStream;II)Lio/runtime/mcumgr/response/fs/McuMgrFsUploadResponse;

    move-result-object p1

    return-object p1
.end method
