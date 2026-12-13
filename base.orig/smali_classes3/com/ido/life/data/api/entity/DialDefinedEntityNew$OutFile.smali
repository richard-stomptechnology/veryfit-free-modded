.class public Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile;
.super Ljava/lang/Object;
.source "DialDefinedEntityNew.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/data/api/entity/DialDefinedEntityNew;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OutFile"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile$Imagegroupsize;,
        Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile$Imagegroup;
    }
.end annotation


# instance fields
.field private deviceColor:Ljava/lang/String;

.field private imagecolor:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private imagegroup:Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile$Imagegroup;

.field private imagegroupsize:Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile$Imagegroupsize;

.field private isCompress:Ljava/lang/Boolean;

.field private movefileForm:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private movefileTo:Ljava/util/List;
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

    .line 123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDeviceColor()Ljava/lang/String;
    .locals 1

    .line 159
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile;->deviceColor:Ljava/lang/String;

    return-object v0
.end method

.method public getImagecolor()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 175
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile;->imagecolor:Ljava/util/List;

    return-object v0
.end method

.method public getImagegroup()Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile$Imagegroup;
    .locals 1

    .line 167
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile;->imagegroup:Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile$Imagegroup;

    return-object v0
.end method

.method public getImagegroupsize()Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile$Imagegroupsize;
    .locals 1

    .line 143
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile;->imagegroupsize:Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile$Imagegroupsize;

    return-object v0
.end method

.method public getMovefileForm()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 191
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile;->movefileForm:Ljava/util/List;

    return-object v0
.end method

.method public getMovefileTo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 183
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile;->movefileTo:Ljava/util/List;

    return-object v0
.end method

.method public isIsCompress()Ljava/lang/Boolean;
    .locals 1

    .line 151
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile;->isCompress:Ljava/lang/Boolean;

    return-object v0
.end method

.method public setDeviceColor(Ljava/lang/String;)V
    .locals 0

    .line 163
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile;->deviceColor:Ljava/lang/String;

    return-void
.end method

.method public setImagecolor(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 179
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile;->imagecolor:Ljava/util/List;

    return-void
.end method

.method public setImagegroup(Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile$Imagegroup;)V
    .locals 0

    .line 171
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile;->imagegroup:Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile$Imagegroup;

    return-void
.end method

.method public setImagegroupsize(Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile$Imagegroupsize;)V
    .locals 0

    .line 147
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile;->imagegroupsize:Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile$Imagegroupsize;

    return-void
.end method

.method public setIsCompress(Ljava/lang/Boolean;)V
    .locals 0

    .line 155
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile;->isCompress:Ljava/lang/Boolean;

    return-void
.end method

.method public setMovefileForm(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 195
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile;->movefileForm:Ljava/util/List;

    return-void
.end method

.method public setMovefileTo(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 187
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile;->movefileTo:Ljava/util/List;

    return-void
.end method
