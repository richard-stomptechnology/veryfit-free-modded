.class public Lcom/ido/life/data/api/entity/DialDefinedEntityNew;
.super Ljava/lang/Object;
.source "DialDefinedEntityNew.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/data/api/entity/DialDefinedEntityNew$Dialpreview;,
        Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile;,
        Lcom/ido/life/data/api/entity/DialDefinedEntityNew$SelectItem;,
        Lcom/ido/life/data/api/entity/DialDefinedEntityNew$Colors;,
        Lcom/ido/life/data/api/entity/DialDefinedEntityNew$DialStyle;
    }
.end annotation


# instance fields
.field private colors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/DialDefinedEntityNew$Colors;",
            ">;"
        }
    .end annotation
.end field

.field private dailType:Ljava/lang/Integer;

.field private dialStyle:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/DialDefinedEntityNew$DialStyle;",
            ">;"
        }
    .end annotation
.end field

.field private dialpreview:Lcom/ido/life/data/api/entity/DialDefinedEntityNew$Dialpreview;

.field private outFile:Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile;

.field private previewmodul:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private selectItem:Lcom/ido/life/data/api/entity/DialDefinedEntityNew$SelectItem;

.field private stylemodul:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private version:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getColors()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/DialDefinedEntityNew$Colors;",
            ">;"
        }
    .end annotation

    .line 100
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialDefinedEntityNew;->colors:Ljava/util/List;

    return-object v0
.end method

.method public getDailType()Ljava/lang/Integer;
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialDefinedEntityNew;->dailType:Ljava/lang/Integer;

    return-object v0
.end method

.method public getDialStyle()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/DialDefinedEntityNew$DialStyle;",
            ">;"
        }
    .end annotation

    .line 84
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialDefinedEntityNew;->dialStyle:Ljava/util/List;

    return-object v0
.end method

.method public getDialpreview()Lcom/ido/life/data/api/entity/DialDefinedEntityNew$Dialpreview;
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialDefinedEntityNew;->dialpreview:Lcom/ido/life/data/api/entity/DialDefinedEntityNew$Dialpreview;

    return-object v0
.end method

.method public getOutFile()Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile;
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialDefinedEntityNew;->outFile:Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile;

    return-object v0
.end method

.method public getPreviewmodul()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 92
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialDefinedEntityNew;->previewmodul:Ljava/util/List;

    return-object v0
.end method

.method public getSelectItem()Lcom/ido/life/data/api/entity/DialDefinedEntityNew$SelectItem;
    .locals 1

    .line 68
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialDefinedEntityNew;->selectItem:Lcom/ido/life/data/api/entity/DialDefinedEntityNew$SelectItem;

    return-object v0
.end method

.method public getStylemodul()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 76
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialDefinedEntityNew;->stylemodul:Ljava/util/List;

    return-object v0
.end method

.method public getVersion()Ljava/lang/Integer;
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialDefinedEntityNew;->version:Ljava/lang/Integer;

    return-object v0
.end method

.method public setColors(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/DialDefinedEntityNew$Colors;",
            ">;)V"
        }
    .end annotation

    .line 104
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialDefinedEntityNew;->colors:Ljava/util/List;

    return-void
.end method

.method public setDailType(Ljava/lang/Integer;)V
    .locals 0

    .line 48
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialDefinedEntityNew;->dailType:Ljava/lang/Integer;

    return-void
.end method

.method public setDialStyle(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/DialDefinedEntityNew$DialStyle;",
            ">;)V"
        }
    .end annotation

    .line 88
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialDefinedEntityNew;->dialStyle:Ljava/util/List;

    return-void
.end method

.method public setDialpreview(Lcom/ido/life/data/api/entity/DialDefinedEntityNew$Dialpreview;)V
    .locals 0

    .line 56
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialDefinedEntityNew;->dialpreview:Lcom/ido/life/data/api/entity/DialDefinedEntityNew$Dialpreview;

    return-void
.end method

.method public setOutFile(Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile;)V
    .locals 0

    .line 64
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialDefinedEntityNew;->outFile:Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile;

    return-void
.end method

.method public setPreviewmodul(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 96
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialDefinedEntityNew;->previewmodul:Ljava/util/List;

    return-void
.end method

.method public setSelectItem(Lcom/ido/life/data/api/entity/DialDefinedEntityNew$SelectItem;)V
    .locals 0

    .line 72
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialDefinedEntityNew;->selectItem:Lcom/ido/life/data/api/entity/DialDefinedEntityNew$SelectItem;

    return-void
.end method

.method public setStylemodul(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 80
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialDefinedEntityNew;->stylemodul:Ljava/util/List;

    return-void
.end method

.method public setVersion(Ljava/lang/Integer;)V
    .locals 0

    .line 40
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialDefinedEntityNew;->version:Ljava/lang/Integer;

    return-void
.end method
