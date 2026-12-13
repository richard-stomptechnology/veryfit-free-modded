.class public Lcom/sifli/sifliotasdk/model/OTAImageFileInfo;
.super Ljava/lang/Object;
.source "OTAImageFileInfo.java"


# instance fields
.field private imageID:I

.field private path:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/sifli/sifliotasdk/model/OTAImageFileInfo;->path:Ljava/lang/String;

    .line 14
    iput p2, p0, Lcom/sifli/sifliotasdk/model/OTAImageFileInfo;->imageID:I

    return-void
.end method


# virtual methods
.method public description()Ljava/lang/String;
    .locals 2

    .line 18
    iget-object v0, p0, Lcom/sifli/sifliotasdk/model/OTAImageFileInfo;->path:Ljava/lang/String;

    iget v1, p0, Lcom/sifli/sifliotasdk/model/OTAImageFileInfo;->imageID:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "{path=%s,imageID=%d}"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getImageID()I
    .locals 1

    .line 21
    iget v0, p0, Lcom/sifli/sifliotasdk/model/OTAImageFileInfo;->imageID:I

    return v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/sifli/sifliotasdk/model/OTAImageFileInfo;->path:Ljava/lang/String;

    return-object v0
.end method
