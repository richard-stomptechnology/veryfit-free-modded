.class public Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$OutFile;
.super Ljava/lang/Object;
.source "DialDefinedFunctionEntity.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OutFile"
.end annotation


# instance fields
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

    .line 699
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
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

    .line 711
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$OutFile;->movefileForm:Ljava/util/List;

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

    .line 703
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$OutFile;->movefileTo:Ljava/util/List;

    return-object v0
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

    .line 715
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$OutFile;->movefileForm:Ljava/util/List;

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

    .line 707
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$OutFile;->movefileTo:Ljava/util/List;

    return-void
.end method
