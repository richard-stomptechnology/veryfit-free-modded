.class public interface abstract Lcom/sifli/sifliotasdk/modules/nand/model/INandImagePushInfo;
.super Ljava/lang/Object;
.source "INandImagePushInfo.java"


# virtual methods
.method public abstract completeFile(Lcom/sifli/sifliotasdk/model/OTAImageFile;)V
.end method

.method public abstract getCtrlData()[B
.end method

.method public abstract getImageCompletedBytes()J
.end method

.method public abstract getImageFileAtIndex(I)Lcom/sifli/sifliotasdk/model/OTAImageFile;
.end method

.method public abstract getImageFileCount()I
.end method

.method public abstract getImageFileIndexByID(I)I
.end method

.method public abstract getImageTotalBytes()J
.end method

.method public abstract getRspImageFrequency()I
.end method

.method public abstract hasImageFile()Z
.end method

.method public abstract isTryResume()Z
.end method

.method public abstract setRspImageFrequency(I)V
.end method
