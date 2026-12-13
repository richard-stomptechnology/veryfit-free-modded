.class public Lcom/ido/life/data/api/entity/DialDefinedEntityNew$Colors;
.super Ljava/lang/Object;
.source "DialDefinedEntityNew.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/data/api/entity/DialDefinedEntityNew;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Colors"
.end annotation


# instance fields
.field private color:Ljava/lang/String;

.field private previewmodul:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private style:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private stylemodul:Ljava/util/List;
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

    .line 303
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getColor()Ljava/lang/String;
    .locals 1

    .line 317
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$Colors;->color:Ljava/lang/String;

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

    .line 341
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$Colors;->previewmodul:Ljava/util/List;

    return-object v0
.end method

.method public getStyle()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 325
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$Colors;->style:Ljava/util/List;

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

    .line 333
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$Colors;->stylemodul:Ljava/util/List;

    return-object v0
.end method

.method public setColor(Ljava/lang/String;)V
    .locals 0

    .line 321
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$Colors;->color:Ljava/lang/String;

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

    .line 345
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$Colors;->previewmodul:Ljava/util/List;

    return-void
.end method

.method public setStyle(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 329
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$Colors;->style:Ljava/util/List;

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

    .line 337
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$Colors;->stylemodul:Ljava/util/List;

    return-void
.end method
