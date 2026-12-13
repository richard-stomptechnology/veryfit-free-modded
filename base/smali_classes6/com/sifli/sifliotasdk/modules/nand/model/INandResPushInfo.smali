.class public interface abstract Lcom/sifli/sifliotasdk/modules/nand/model/INandResPushInfo;
.super Ljava/lang/Object;
.source "INandResPushInfo.java"


# virtual methods
.method public abstract completeFile(Lcom/sifli/sifliotasdk/modules/nand/model/NandResFile;)V
.end method

.method public abstract computeResFileNeedTotalBlock(I)I
.end method

.method public abstract getResCompletedBytes()J
.end method

.method public abstract getResFileAtIndex(I)Lcom/sifli/sifliotasdk/modules/nand/model/NandResFile;
.end method

.method public abstract getResFileCount()I
.end method

.method public abstract getResTotalBytes()J
.end method

.method public abstract getRspResFrequency()I
.end method

.method public abstract hasImageFile()Z
.end method

.method public abstract isTryResume()Z
.end method

.method public abstract setRspResFrequency(I)V
.end method
