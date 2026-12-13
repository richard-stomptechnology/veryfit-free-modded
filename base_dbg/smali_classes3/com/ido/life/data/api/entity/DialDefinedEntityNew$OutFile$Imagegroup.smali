.class public Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile$Imagegroup;
.super Ljava/lang/Object;
.source "DialDefinedEntityNew.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Imagegroup"
.end annotation


# instance fields
.field private name:Ljava/lang/String;

.field private source:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    .line 234
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile$Imagegroup;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getSource()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 242
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile$Imagegroup;->source:Ljava/util/List;

    return-object v0
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 238
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile$Imagegroup;->name:Ljava/lang/String;

    return-void
.end method

.method public setSource(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 246
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile$Imagegroup;->source:Ljava/util/List;

    return-void
.end method
