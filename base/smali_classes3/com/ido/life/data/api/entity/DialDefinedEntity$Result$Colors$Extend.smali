.class public Lcom/ido/life/data/api/entity/DialDefinedEntity$Result$Colors$Extend;
.super Ljava/lang/Object;
.source "DialDefinedEntity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/data/api/entity/DialDefinedEntity$Result$Colors;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Extend"
.end annotation


# instance fields
.field private bkground:Ljava/lang/String;

.field private dialDate:Ljava/lang/String;

.field private secondPlate:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 325
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBkground()Ljava/lang/String;
    .locals 1

    .line 337
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialDefinedEntity$Result$Colors$Extend;->bkground:Ljava/lang/String;

    return-object v0
.end method

.method public getDialDate()Ljava/lang/String;
    .locals 1

    .line 353
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialDefinedEntity$Result$Colors$Extend;->dialDate:Ljava/lang/String;

    return-object v0
.end method

.method public getSecondPlate()Ljava/lang/String;
    .locals 1

    .line 345
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialDefinedEntity$Result$Colors$Extend;->secondPlate:Ljava/lang/String;

    return-object v0
.end method

.method public setBkground(Ljava/lang/String;)V
    .locals 0

    .line 341
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialDefinedEntity$Result$Colors$Extend;->bkground:Ljava/lang/String;

    return-void
.end method

.method public setDialDate(Ljava/lang/String;)V
    .locals 0

    .line 357
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialDefinedEntity$Result$Colors$Extend;->dialDate:Ljava/lang/String;

    return-void
.end method

.method public setSecondPlate(Ljava/lang/String;)V
    .locals 0

    .line 349
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialDefinedEntity$Result$Colors$Extend;->secondPlate:Ljava/lang/String;

    return-void
.end method
