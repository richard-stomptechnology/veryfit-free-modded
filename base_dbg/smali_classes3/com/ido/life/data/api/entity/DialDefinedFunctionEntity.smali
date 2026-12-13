.class public Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;
.super Ljava/lang/Object;
.source "DialDefinedFunctionEntity.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$AppInfo;,
        Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$SelectInfo;,
        Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$ClockInfo;,
        Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$OutFile;,
        Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Imagegroupsize;,
        Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$FunctionInfo;,
        Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$CounterTimersBean;,
        Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$PaletteColor;,
        Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Function;,
        Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$FunctionList;,
        Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$DefaultFuns;,
        Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$StyleInfo;,
        Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$BackgroundInfo;
    }
.end annotation


# instance fields
.field private app:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$AppInfo;

.field private backgrounds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$BackgroundInfo;",
            ">;"
        }
    .end annotation
.end field

.field private bg_select_position:I

.field private clock:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$ClockInfo;

.field private counterTimers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$CounterTimersBean;",
            ">;"
        }
    .end annotation
.end field

.field private dialZipName:Ljava/lang/String;

.field private funcInfo:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$FunctionInfo;

.field private imagegroupsize:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Imagegroupsize;

.field private outFile:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$OutFile;

.field private palettes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$PaletteColor;",
            ">;"
        }
    .end annotation
.end field

.field private select:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$SelectInfo;

.field private styles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$StyleInfo;",
            ">;"
        }
    .end annotation
.end field

.field private zipName:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getApp()Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$AppInfo;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->app:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$AppInfo;

    return-object v0
.end method

.method public getBackgrounds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$BackgroundInfo;",
            ">;"
        }
    .end annotation

    .line 133
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->backgrounds:Ljava/util/List;

    return-object v0
.end method

.method public getBg_select_position()I
    .locals 1

    .line 75
    iget v0, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->bg_select_position:I

    return v0
.end method

.method public getClock()Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$ClockInfo;
    .locals 1

    .line 141
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->clock:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$ClockInfo;

    return-object v0
.end method

.method public getCounterTimers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$CounterTimersBean;",
            ">;"
        }
    .end annotation

    .line 59
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->counterTimers:Ljava/util/List;

    return-object v0
.end method

.method public getDialZipName()Ljava/lang/String;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->dialZipName:Ljava/lang/String;

    return-object v0
.end method

.method public getFuncInfo()Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$FunctionInfo;
    .locals 1

    .line 149
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->funcInfo:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$FunctionInfo;

    return-object v0
.end method

.method public getImagegroupsize()Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Imagegroupsize;
    .locals 1

    .line 85
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->imagegroupsize:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Imagegroupsize;

    return-object v0
.end method

.method public getOutFile()Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$OutFile;
    .locals 1

    .line 93
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->outFile:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$OutFile;

    return-object v0
.end method

.method public getPalettes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$PaletteColor;",
            ">;"
        }
    .end annotation

    .line 113
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->palettes:Ljava/util/List;

    return-object v0
.end method

.method public getSelect()Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$SelectInfo;
    .locals 1

    .line 123
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->select:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$SelectInfo;

    return-object v0
.end method

.method public getStyles()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$StyleInfo;",
            ">;"
        }
    .end annotation

    .line 103
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->styles:Ljava/util/List;

    return-object v0
.end method

.method public getZipName()I
    .locals 1

    .line 67
    iget v0, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->zipName:I

    return v0
.end method

.method public setApp(Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$AppInfo;)V
    .locals 0

    .line 27
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->app:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$AppInfo;

    return-void
.end method

.method public setBackgrounds(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$BackgroundInfo;",
            ">;)V"
        }
    .end annotation

    .line 137
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->backgrounds:Ljava/util/List;

    return-void
.end method

.method public setBg_select_position(I)V
    .locals 0

    .line 79
    iput p1, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->bg_select_position:I

    return-void
.end method

.method public setClock(Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$ClockInfo;)V
    .locals 0

    .line 145
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->clock:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$ClockInfo;

    return-void
.end method

.method public setCounterTimers(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$CounterTimersBean;",
            ">;)V"
        }
    .end annotation

    .line 63
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->counterTimers:Ljava/util/List;

    return-void
.end method

.method public setDialZipName(Ljava/lang/String;)V
    .locals 0

    .line 35
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->dialZipName:Ljava/lang/String;

    return-void
.end method

.method public setFuncInfo(Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$FunctionInfo;)V
    .locals 0

    .line 153
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->funcInfo:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$FunctionInfo;

    return-void
.end method

.method public setImagegroupsize(Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Imagegroupsize;)V
    .locals 0

    .line 89
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->imagegroupsize:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Imagegroupsize;

    return-void
.end method

.method public setOutFile(Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$OutFile;)V
    .locals 0

    .line 97
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->outFile:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$OutFile;

    return-void
.end method

.method public setPalettes(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$PaletteColor;",
            ">;)V"
        }
    .end annotation

    .line 117
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->palettes:Ljava/util/List;

    return-void
.end method

.method public setSelect(Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$SelectInfo;)V
    .locals 0

    .line 127
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->select:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$SelectInfo;

    return-void
.end method

.method public setStyles(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$StyleInfo;",
            ">;)V"
        }
    .end annotation

    .line 107
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->styles:Ljava/util/List;

    return-void
.end method

.method public setZipName(I)V
    .locals 0

    .line 71
    iput p1, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->zipName:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DialDefinedFunctionEntity{backgrounds="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->backgrounds:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", select="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->select:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$SelectInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", zipName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->zipName:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", app="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->app:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$AppInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", counterTimers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->counterTimers:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", clock="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->clock:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$ClockInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", bg_select_position="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->bg_select_position:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", outFile="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->outFile:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$OutFile;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", imagegroupsize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->imagegroupsize:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Imagegroupsize;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", palettes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->palettes:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", styles="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->styles:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", funcInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->funcInfo:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$FunctionInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
