.class public Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;
.super Ljava/lang/Object;
.source "SFFile.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "SFFile"


# instance fields
.field private fileLength:J

.field private fileName:Ljava/lang/String;

.field private filePath:Ljava/lang/String;

.field private isSend:Z

.field private lastBytes:[B

.field private paddingAndCrcBytes:[B

.field private sliceCount:I

.field private sliceLength:I

.field private totalBytes:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;->fileName:Ljava/lang/String;

    .line 37
    iput-object p2, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;->filePath:Ljava/lang/String;

    .line 38
    invoke-static {p2}, Lcom/sifli/siflicore/util/FileUtil;->getFileDataLength(Ljava/lang/String;)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;->fileLength:J

    .line 39
    iput-wide p1, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;->totalBytes:J

    const/4 p1, 0x0

    .line 40
    new-array p1, p1, [B

    iput-object p1, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;->paddingAndCrcBytes:[B

    return-void
.end method


# virtual methods
.method public briefDes()Ljava/lang/String;
    .locals 3

    .line 61
    iget-object v0, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;->fileName:Ljava/lang/String;

    iget-wide v1, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;->totalBytes:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<fileName=%s,length=%d>"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getFileName()Ljava/lang/String;
    .locals 1

    .line 66
    iget-object v0, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;->fileName:Ljava/lang/String;

    return-object v0
.end method

.method public getSliceCount()I
    .locals 1

    .line 141
    iget v0, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;->sliceCount:I

    return v0
.end method

.method public getSliceData(I)[B
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sifli/siflicore/error/SFException;
        }
    .end annotation

    .line 73
    const-string v0, "SFFile"

    if-ltz p1, :cond_6

    iget v1, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;->sliceCount:I

    if-gt p1, v1, :cond_6

    .line 77
    iget v1, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;->sliceLength:I

    mul-int v2, p1, v1

    int-to-long v3, v2

    .line 78
    iget-wide v5, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;->fileLength:J

    cmp-long v7, v3, v5

    if-gez v7, :cond_2

    .line 79
    iget-object v3, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;->filePath:Ljava/lang/String;

    invoke-static {v3, v2, v1}, Lcom/sifli/siflicore/util/FileUtil;->getFileSliceData(Ljava/lang/String;II)[B

    move-result-object v1

    .line 80
    array-length v2, v1

    iget v3, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;->sliceLength:I

    if-ne v2, v3, :cond_0

    .line 81
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "getSliceData sliceIndex=%d,full slice"

    invoke-static {v0, v2, p1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    .line 86
    :cond_0
    array-length v2, v1

    iget-object v4, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;->paddingAndCrcBytes:[B

    array-length v4, v4

    add-int/2addr v2, v4

    if-gt v2, v3, :cond_1

    .line 87
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "getSliceData sliceIndex=%d,last slice single"

    invoke-static {v0, v2, p1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88
    iget-object p1, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;->paddingAndCrcBytes:[B

    invoke-static {v1, p1}, Lcom/sifli/siflicore/util/ByteUtil;->mergeArrays([B[B)[B

    move-result-object p1

    return-object p1

    .line 91
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "getSliceData sliceIndex=%d,last slice 1/2"

    invoke-static {v0, v2, p1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 92
    iget p1, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;->sliceLength:I

    array-length v0, v1

    sub-int/2addr p1, v0

    .line 93
    iget-object v0, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;->paddingAndCrcBytes:[B

    const/4 v2, 0x0

    invoke-static {v0, v2, p1}, Lcom/sifli/siflicore/util/ByteUtil;->copyFrom([BII)[B

    move-result-object v0

    .line 94
    iget-object v2, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;->paddingAndCrcBytes:[B

    array-length v3, v2

    sub-int/2addr v3, p1

    invoke-static {v2, p1, v3}, Lcom/sifli/siflicore/util/ByteUtil;->copyFrom([BII)[B

    move-result-object p1

    iput-object p1, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;->lastBytes:[B

    .line 95
    invoke-static {v1, v0}, Lcom/sifli/siflicore/util/ByteUtil;->mergeArrays([B[B)[B

    move-result-object p1

    return-object p1

    :cond_2
    cmp-long v1, v3, v5

    const/16 v2, 0xd2

    if-nez v1, :cond_4

    .line 100
    iget-object v1, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;->paddingAndCrcBytes:[B

    if-eqz v1, :cond_3

    array-length v3, v1

    if-eqz v3, :cond_3

    return-object v1

    .line 101
    :cond_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget v1, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;->sliceCount:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v3, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;->fileName:Ljava/lang/String;

    filled-new-array {p1, v1, v3}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "getSliceData paddingAndCrcBytes is null or len =0 at end.sliceIndex=%d,sliceCount=%d,fileName=%s"

    invoke-static {v0, v1, p1}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 102
    new-instance p1, Lcom/sifli/siflicore/error/SFException;

    const-string v0, "getSliceData paddingAndCrcBytes is null or len = 0"

    invoke-direct {p1, v2, v0}, Lcom/sifli/siflicore/error/SFException;-><init>(ILjava/lang/String;)V

    .line 103
    throw p1

    .line 107
    :cond_4
    iget-object v1, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;->lastBytes:[B

    if-eqz v1, :cond_5

    .line 112
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "getSliceData sliceIndex=%d,last slice 2/2"

    invoke-static {v0, v1, p1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 113
    iget-object p1, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;->lastBytes:[B

    const/4 v0, 0x0

    .line 114
    iput-object v0, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;->lastBytes:[B

    return-object p1

    .line 108
    :cond_5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget v1, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;->sliceCount:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v3, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;->fileName:Ljava/lang/String;

    filled-new-array {p1, v1, v3}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "getSliceData lastBytes is null.sliceIndex=%d,sliceCount=%d,fileName=%s"

    invoke-static {v0, v1, p1}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 109
    new-instance p1, Lcom/sifli/siflicore/error/SFException;

    const-string v0, "getSliceData lastBytes is null"

    invoke-direct {p1, v2, v0}, Lcom/sifli/siflicore/error/SFException;-><init>(ILjava/lang/String;)V

    .line 110
    throw p1

    .line 74
    :cond_6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget v1, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;->sliceCount:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;->filePath:Ljava/lang/String;

    filled-new-array {p1, v1, v2}, [Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v1, "watchface file slice index out of band.index=%d,sliceCount=%d,path=%s"

    invoke-static {v0, v1, p1}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    new-instance p1, Lcom/sifli/siflicore/error/SFException;

    const/16 v0, 0x64

    const-string/jumbo v1, "watchface file slice index out of band."

    invoke-direct {p1, v0, v1}, Lcom/sifli/siflicore/error/SFException;-><init>(ILjava/lang/String;)V

    throw p1
.end method

.method public getSliceLen(I)I
    .locals 4

    const/4 v0, 0x0

    if-ltz p1, :cond_2

    .line 124
    iget v1, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;->sliceCount:I

    if-lt p1, v1, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 v2, v1, -0x1

    if-ge p1, v2, :cond_1

    .line 130
    iget p1, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;->sliceLength:I

    return p1

    :cond_1
    add-int/lit8 v1, v1, -0x1

    if-ne p1, v1, :cond_2

    .line 133
    iget-wide v0, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;->totalBytes:J

    iget v2, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;->sliceLength:I

    mul-int/2addr v2, p1

    int-to-long v2, v2

    sub-long/2addr v0, v2

    long-to-int p1, v0

    return p1

    :cond_2
    :goto_0
    return v0
.end method

.method public getTotalBytes()J
    .locals 2

    .line 145
    iget-wide v0, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;->totalBytes:J

    return-wide v0
.end method

.method public hasSlice()Z
    .locals 1

    .line 154
    iget v0, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;->sliceCount:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isSend()Z
    .locals 1

    .line 158
    iget-boolean v0, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;->isSend:Z

    return v0
.end method

.method public paddingByte(B)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sifli/siflicore/error/SFException;
        }
    .end annotation

    .line 54
    iget-object v0, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;->filePath:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/sifli/siflicore/util/FileUtil;->appendCRCWithFile(Ljava/lang/String;B)[B

    move-result-object p1

    iput-object p1, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;->paddingAndCrcBytes:[B

    .line 55
    iget-object p1, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;->filePath:Ljava/lang/String;

    invoke-static {p1}, Lcom/sifli/siflicore/util/FileUtil;->getFileDataLength(Ljava/lang/String;)J

    move-result-wide v0

    iget-object p1, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;->paddingAndCrcBytes:[B

    array-length v2, p1

    int-to-long v2, v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;->totalBytes:J

    .line 56
    invoke-static {p1}, Lcom/clj/sfcfastble/utils/HexUtil;->encodeHexStr([B)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "SFFile"

    const-string v1, "paddingAndCrcBytes=%s"

    invoke-static {v0, v1, p1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public reSliceFile(I)V
    .locals 2

    .line 47
    iput p1, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;->sliceLength:I

    .line 48
    iget-wide v0, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;->totalBytes:J

    invoke-static {v0, v1, p1}, Lcom/sifli/siflicore/util/DataTool;->computeSliceCount(JI)I

    move-result p1

    iput p1, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;->sliceCount:I

    return-void
.end method

.method public setSend(Z)V
    .locals 0

    .line 162
    iput-boolean p1, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;->isSend:Z

    return-void
.end method
