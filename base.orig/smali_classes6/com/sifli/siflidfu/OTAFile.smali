.class public Lcom/sifli/siflidfu/OTAFile;
.super Ljava/lang/Object;
.source "OTAFile.java"


# instance fields
.field private fileData:[B

.field private fileExtension:Ljava/lang/String;

.field private fileIndex:I

.field private fileName:Ljava/lang/String;

.field private fileOrder:I

.field private filePath:Ljava/lang/String;

.field private imageID:I

.field private listName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;[BLjava/lang/String;)V
    .locals 1

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lcom/sifli/siflidfu/OTAFile;->filePath:Ljava/lang/String;

    .line 30
    iput-object p2, p0, Lcom/sifli/siflidfu/OTAFile;->fileData:[B

    .line 31
    iput-object p3, p0, Lcom/sifli/siflidfu/OTAFile;->fileName:Ljava/lang/String;

    const/4 p1, -0x2

    .line 32
    iput p1, p0, Lcom/sifli/siflidfu/OTAFile;->imageID:I

    .line 34
    const-string p1, "."

    invoke-virtual {p3, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p2

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    .line 36
    const-string p1, "any"

    iput-object p1, p0, Lcom/sifli/siflidfu/OTAFile;->fileExtension:Ljava/lang/String;

    .line 37
    iput-object p3, p0, Lcom/sifli/siflidfu/OTAFile;->listName:Ljava/lang/String;

    goto :goto_0

    :cond_0
    add-int/lit8 v0, p2, 0x1

    .line 39
    invoke-virtual {p3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sifli/siflidfu/OTAFile;->fileExtension:Ljava/lang/String;

    .line 40
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    add-int/lit8 p2, p2, -0x4

    const/4 v0, 0x0

    .line 41
    invoke-virtual {p3, v0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/sifli/siflidfu/OTAFile;->listName:Ljava/lang/String;

    .line 42
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p3, p0, Lcom/sifli/siflidfu/OTAFile;->listName:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lcom/sifli/siflidfu/OTAFile;->fileExtension:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sifli/siflidfu/OTAFile;->listName:Ljava/lang/String;

    :goto_0
    return-void
.end method

.method public constructor <init>([BI)V
    .locals 0

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object p1, p0, Lcom/sifli/siflidfu/OTAFile;->fileData:[B

    .line 49
    iput p2, p0, Lcom/sifli/siflidfu/OTAFile;->imageID:I

    return-void
.end method

.method public constructor <init>([BLjava/lang/String;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lcom/sifli/siflidfu/OTAFile;->fileData:[B

    .line 25
    iput-object p2, p0, Lcom/sifli/siflidfu/OTAFile;->fileName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getFileData()[B
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/sifli/siflidfu/OTAFile;->fileData:[B

    return-object v0
.end method

.method public getFileExtension()Ljava/lang/String;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/sifli/siflidfu/OTAFile;->fileExtension:Ljava/lang/String;

    return-object v0
.end method

.method public getFileIndex()I
    .locals 1

    .line 77
    iget v0, p0, Lcom/sifli/siflidfu/OTAFile;->fileIndex:I

    return v0
.end method

.method public getFileLength()I
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/sifli/siflidfu/OTAFile;->fileData:[B

    if-nez v0, :cond_0

    .line 54
    iget-object v0, p0, Lcom/sifli/siflidfu/OTAFile;->filePath:Ljava/lang/String;

    invoke-static {v0}, Lcom/sifli/siflidfu/FileProcess;->getFileSize(Ljava/lang/String;)I

    move-result v0

    return v0

    .line 56
    :cond_0
    array-length v0, v0

    return v0
.end method

.method public getFileName()Ljava/lang/String;
    .locals 1

    .line 68
    iget-object v0, p0, Lcom/sifli/siflidfu/OTAFile;->fileName:Ljava/lang/String;

    return-object v0
.end method

.method public getFilePath()Ljava/lang/String;
    .locals 1

    .line 89
    iget-object v0, p0, Lcom/sifli/siflidfu/OTAFile;->filePath:Ljava/lang/String;

    return-object v0
.end method

.method public getImageID()I
    .locals 1

    .line 85
    iget v0, p0, Lcom/sifli/siflidfu/OTAFile;->imageID:I

    return v0
.end method

.method public getListName()Ljava/lang/String;
    .locals 1

    .line 93
    iget-object v0, p0, Lcom/sifli/siflidfu/OTAFile;->listName:Ljava/lang/String;

    return-object v0
.end method

.method public setFileIndex(I)V
    .locals 0

    .line 60
    iput p1, p0, Lcom/sifli/siflidfu/OTAFile;->fileIndex:I

    return-void
.end method

.method public setFilePath(Ljava/lang/String;)V
    .locals 0

    .line 73
    iput-object p1, p0, Lcom/sifli/siflidfu/OTAFile;->filePath:Ljava/lang/String;

    return-void
.end method

.method public setImageID(I)V
    .locals 0

    .line 81
    iput p1, p0, Lcom/sifli/siflidfu/OTAFile;->imageID:I

    return-void
.end method
