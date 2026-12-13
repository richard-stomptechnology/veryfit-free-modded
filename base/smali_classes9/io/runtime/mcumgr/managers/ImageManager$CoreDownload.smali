.class public Lio/runtime/mcumgr/managers/ImageManager$CoreDownload;
.super Lio/runtime/mcumgr/transfer/Download;
.source "ImageManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/runtime/mcumgr/managers/ImageManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CoreDownload"
.end annotation


# instance fields
.field final synthetic this$0:Lio/runtime/mcumgr/managers/ImageManager;


# direct methods
.method protected constructor <init>(Lio/runtime/mcumgr/managers/ImageManager;Lio/runtime/mcumgr/transfer/DownloadCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 643
    iput-object p1, p0, Lio/runtime/mcumgr/managers/ImageManager$CoreDownload;->this$0:Lio/runtime/mcumgr/managers/ImageManager;

    .line 644
    invoke-direct {p0, p2}, Lio/runtime/mcumgr/transfer/Download;-><init>(Lio/runtime/mcumgr/transfer/DownloadCallback;)V

    return-void
.end method


# virtual methods
.method public read(I)Lio/runtime/mcumgr/response/DownloadResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/runtime/mcumgr/exception/McuMgrException;
        }
    .end annotation

    .line 649
    iget-object v0, p0, Lio/runtime/mcumgr/managers/ImageManager$CoreDownload;->this$0:Lio/runtime/mcumgr/managers/ImageManager;

    invoke-virtual {v0, p1}, Lio/runtime/mcumgr/managers/ImageManager;->coreLoad(I)Lio/runtime/mcumgr/response/img/McuMgrCoreLoadResponse;

    move-result-object p1

    return-object p1
.end method
