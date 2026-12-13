.class public Lcom/ido/life/data/api/entity/DialDefinedEntityNew$DialStyle;
.super Ljava/lang/Object;
.source "DialDefinedEntityNew.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/data/api/entity/DialDefinedEntityNew;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DialStyle"
.end annotation


# instance fields
.field private description:Ljava/lang/String;

.field private styleimg:Ljava/util/List;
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

    .line 277
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDescription()Ljava/lang/String;
    .locals 1

    .line 287
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$DialStyle;->description:Ljava/lang/String;

    return-object v0
.end method

.method public getStyleimg()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 295
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$DialStyle;->styleimg:Ljava/util/List;

    return-object v0
.end method

.method public setDescription(Ljava/lang/String;)V
    .locals 0

    .line 291
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$DialStyle;->description:Ljava/lang/String;

    return-void
.end method

.method public setStyleimg(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 299
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$DialStyle;->styleimg:Ljava/util/List;

    return-void
.end method
