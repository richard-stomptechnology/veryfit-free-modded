.class public Lio/runtime/mcumgr/managers/FsManager$FileDownload;
.super Lio/runtime/mcumgr/transfer/Download;
.source "FsManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/runtime/mcumgr/managers/FsManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "FileDownload"
.end annotation


# instance fields
.field private final mName:Ljava/lang/String;

.field final synthetic this$0:Lio/runtime/mcumgr/managers/FsManager;


# direct methods
.method protected constructor <init>(Lio/runtime/mcumgr/managers/FsManager;Ljava/lang/String;Lio/runtime/mcumgr/transfer/DownloadCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .line 630
    iput-object p1, p0, Lio/runtime/mcumgr/managers/FsManager$FileDownload;->this$0:Lio/runtime/mcumgr/managers/FsManager;

    .line 631
    invoke-direct {p0, p3}, Lio/runtime/mcumgr/transfer/Download;-><init>(Lio/runtime/mcumgr/transfer/DownloadCallback;)V

    .line 632
    iput-object p2, p0, Lio/runtime/mcumgr/managers/FsManager$FileDownload;->mName:Ljava/lang/String;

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

    .line 637
    iget-object v0, p0, Lio/runtime/mcumgr/managers/FsManager$FileDownload;->this$0:Lio/runtime/mcumgr/managers/FsManager;

    iget-object v1, p0, Lio/runtime/mcumgr/managers/FsManager$FileDownload;->mName:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lio/runtime/mcumgr/managers/FsManager;->download(Ljava/lang/String;I)Lio/runtime/mcumgr/response/fs/McuMgrFsDownloadResponse;

    move-result-object p1

    return-object p1
.end method
