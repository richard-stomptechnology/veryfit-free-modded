.class public Lcom/sifli/watchfacesdk/manager/SFPreviewVideoConfiguration;
.super Ljava/lang/Object;
.source "SFPreviewVideoConfiguration.java"


# instance fields
.field private isMirroredHorizontally:Z

.field private jpegQuality:F

.field private rotation:I

.field private watchScreenHeight:I

.field private watchScreenWidth:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x5a

    .line 13
    iput v0, p0, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoConfiguration;->rotation:I

    return-void
.end method


# virtual methods
.method public getJpegQuality()F
    .locals 1

    .line 34
    iget v0, p0, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoConfiguration;->jpegQuality:F

    return v0
.end method

.method public getRotation()I
    .locals 1

    .line 42
    iget v0, p0, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoConfiguration;->rotation:I

    return v0
.end method

.method public getWatchScreenHeight()I
    .locals 1

    .line 26
    iget v0, p0, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoConfiguration;->watchScreenHeight:I

    return v0
.end method

.method public getWatchScreenWidth()I
    .locals 1

    .line 18
    iget v0, p0, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoConfiguration;->watchScreenWidth:I

    return v0
.end method

.method public isMirroredHorizontally()Z
    .locals 1

    .line 50
    iget-boolean v0, p0, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoConfiguration;->isMirroredHorizontally:Z

    return v0
.end method

.method public setJpegQuality(F)V
    .locals 0

    .line 38
    iput p1, p0, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoConfiguration;->jpegQuality:F

    return-void
.end method

.method public setMirroredHorizontally(Z)V
    .locals 0

    .line 54
    iput-boolean p1, p0, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoConfiguration;->isMirroredHorizontally:Z

    return-void
.end method

.method public setRotation(I)V
    .locals 0

    .line 46
    iput p1, p0, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoConfiguration;->rotation:I

    return-void
.end method

.method public setWatchScreenHeight(I)V
    .locals 0

    .line 30
    iput p1, p0, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoConfiguration;->watchScreenHeight:I

    return-void
.end method

.method public setWatchScreenWidth(I)V
    .locals 0

    .line 22
    iput p1, p0, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoConfiguration;->watchScreenWidth:I

    return-void
.end method
