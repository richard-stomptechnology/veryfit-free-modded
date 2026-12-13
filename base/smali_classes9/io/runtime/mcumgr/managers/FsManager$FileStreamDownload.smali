.class public Lio/runtime/mcumgr/managers/FsManager$FileStreamDownload;
.super Lio/runtime/mcumgr/transfer/StreamDownload;
.source "FsManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/runtime/mcumgr/managers/FsManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "FileStreamDownload"
.end annotation


# instance fields
.field private final mName:Ljava/lang/String;

.field final synthetic this$0:Lio/runtime/mcumgr/managers/FsManager;


# direct methods
.method protected constructor <init>(Lio/runtime/mcumgr/managers/FsManager;Ljava/lang/String;Ljava/io/OutputStream;Lio/runtime/mcumgr/transfer/StreamDownloadCallback;)V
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

    .line 670
    iput-object p1, p0, Lio/runtime/mcumgr/managers/FsManager$FileStreamDownload;->this$0:Lio/runtime/mcumgr/managers/FsManager;

    .line 671
    invoke-direct {p0, p3, p4}, Lio/runtime/mcumgr/transfer/StreamDownload;-><init>(Ljava/io/OutputStream;Lio/runtime/mcumgr/transfer/StreamDownloadCallback;)V

    .line 672
    iput-object p2, p0, Lio/runtime/mcumgr/managers/FsManager$FileStreamDownload;->mName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected read(I)Lio/runtime/mcumgr/response/DownloadResponse;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/runtime/mcumgr/exception/McuMgrException;
        }
    .end annotation

    .line 677
    iget-object v0, p0, Lio/runtime/mcumgr/managers/FsManager$FileStreamDownload;->this$0:Lio/runtime/mcumgr/managers/FsManager;

    iget-object v1, p0, Lio/runtime/mcumgr/managers/FsManager$FileStreamDownload;->mName:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lio/runtime/mcumgr/managers/FsManager;->download(Ljava/lang/String;I)Lio/runtime/mcumgr/response/fs/McuMgrFsDownloadResponse;

    move-result-object p1

    return-object p1
.end method
