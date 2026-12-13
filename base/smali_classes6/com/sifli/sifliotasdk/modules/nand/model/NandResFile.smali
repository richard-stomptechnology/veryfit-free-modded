.class public Lcom/sifli/sifliotasdk/modules/nand/model/NandResFile;
.super Ljava/lang/Object;
.source "NandResFile.java"


# static fields
.field public static final SLICE_LENGTH:I = 0x2800


# instance fields
.field private data:[B

.field private dataSliceArray:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "[B>;"
        }
    .end annotation
.end field

.field private isSend:Z

.field private nameDataWithPath:[B

.field private nameWithPath:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;[B[B)V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lcom/sifli/sifliotasdk/modules/nand/model/NandResFile;->nameWithPath:Ljava/lang/String;

    .line 27
    iput-object p2, p0, Lcom/sifli/sifliotasdk/modules/nand/model/NandResFile;->nameDataWithPath:[B

    .line 28
    iput-object p3, p0, Lcom/sifli/sifliotasdk/modules/nand/model/NandResFile;->data:[B

    .line 29
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sifli/sifliotasdk/modules/nand/model/NandResFile;->dataSliceArray:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public getCompleteBytes(I)J
    .locals 5

    const-wide/16 v0, 0x0

    if-gez p1, :cond_0

    return-wide v0

    .line 67
    :cond_0
    iget-object v2, p0, Lcom/sifli/sifliotasdk/modules/nand/model/NandResFile;->dataSliceArray:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lt p1, v2, :cond_1

    .line 68
    iget-object p1, p0, Lcom/sifli/sifliotasdk/modules/nand/model/NandResFile;->data:[B

    array-length p1, p1

    int-to-long v0, p1

    return-wide v0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-gt v2, p1, :cond_2

    .line 72
    iget-object v3, p0, Lcom/sifli/sifliotasdk/modules/nand/model/NandResFile;->dataSliceArray:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    array-length v3, v3

    int-to-long v3, v3

    add-long/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-wide v0
.end method

.method public getData()[B
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nand/model/NandResFile;->data:[B

    return-object v0
.end method

.method public getDataSliceArray()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation

    .line 51
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nand/model/NandResFile;->dataSliceArray:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getNameDataWithPath()[B
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nand/model/NandResFile;->nameDataWithPath:[B

    return-object v0
.end method

.method public getNameWithPath()Ljava/lang/String;
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nand/model/NandResFile;->nameWithPath:Ljava/lang/String;

    return-object v0
.end method

.method public isSend()Z
    .locals 1

    .line 43
    iget-boolean v0, p0, Lcom/sifli/sifliotasdk/modules/nand/model/NandResFile;->isSend:Z

    return v0
.end method

.method public makeSlice()V
    .locals 2

    .line 33
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nand/model/NandResFile;->dataSliceArray:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 34
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nand/model/NandResFile;->data:[B

    const/16 v1, 0x2800

    invoke-static {v0, v1}, Lcom/sifli/siflicore/util/DataTool;->splitData([BI)Ljava/util/ArrayList;

    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/sifli/sifliotasdk/modules/nand/model/NandResFile;->dataSliceArray:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public setSend(Z)V
    .locals 0

    .line 47
    iput-boolean p1, p0, Lcom/sifli/sifliotasdk/modules/nand/model/NandResFile;->isSend:Z

    return-void
.end method
