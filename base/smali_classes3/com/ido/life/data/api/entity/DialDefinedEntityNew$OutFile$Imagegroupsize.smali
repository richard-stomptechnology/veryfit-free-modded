.class public Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile$Imagegroupsize;
.super Ljava/lang/Object;
.source "DialDefinedEntityNew.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Imagegroupsize"
.end annotation


# instance fields
.field private height:Ljava/lang/Integer;

.field private width:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 198
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getHeight()Ljava/lang/Integer;
    .locals 1

    .line 216
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile$Imagegroupsize;->height:Ljava/lang/Integer;

    return-object v0
.end method

.method public getWidth()Ljava/lang/Integer;
    .locals 1

    .line 208
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile$Imagegroupsize;->width:Ljava/lang/Integer;

    return-object v0
.end method

.method public setHeight(Ljava/lang/Integer;)V
    .locals 0

    .line 220
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile$Imagegroupsize;->height:Ljava/lang/Integer;

    return-void
.end method

.method public setWidth(Ljava/lang/Integer;)V
    .locals 0

    .line 212
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile$Imagegroupsize;->width:Ljava/lang/Integer;

    return-void
.end method
