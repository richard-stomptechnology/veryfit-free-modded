.class public Lcom/ido/ble/map/offline/MapFileInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public checksum:Ljava/lang/String;

.field public downloaded:Z

.field public fileName:Ljava/lang/String;

.field public fileSize:J

.field public relativePath:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getChecksum()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/map/offline/MapFileInfo;->checksum:Ljava/lang/String;

    return-object v0
.end method

.method public getFileName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/map/offline/MapFileInfo;->fileName:Ljava/lang/String;

    return-object v0
.end method

.method public getFileSize()J
    .locals 2

    iget-wide v0, p0, Lcom/ido/ble/map/offline/MapFileInfo;->fileSize:J

    return-wide v0
.end method

.method public getRelativePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/map/offline/MapFileInfo;->relativePath:Ljava/lang/String;

    return-object v0
.end method

.method public isDownloaded()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/ble/map/offline/MapFileInfo;->downloaded:Z

    return v0
.end method

.method public setChecksum(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/map/offline/MapFileInfo;->checksum:Ljava/lang/String;

    return-void
.end method

.method public setDownloaded(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ido/ble/map/offline/MapFileInfo;->downloaded:Z

    return-void
.end method

.method public setFileName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/map/offline/MapFileInfo;->fileName:Ljava/lang/String;

    return-void
.end method

.method public setFileSize(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ido/ble/map/offline/MapFileInfo;->fileSize:J

    return-void
.end method

.method public setRelativePath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/map/offline/MapFileInfo;->relativePath:Ljava/lang/String;

    return-void
.end method
