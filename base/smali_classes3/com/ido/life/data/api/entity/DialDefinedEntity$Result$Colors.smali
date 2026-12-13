.class public Lcom/ido/life/data/api/entity/DialDefinedEntity$Result$Colors;
.super Ljava/lang/Object;
.source "DialDefinedEntity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/data/api/entity/DialDefinedEntity$Result;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Colors"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/data/api/entity/DialDefinedEntity$Result$Colors$Extend;
    }
.end annotation


# instance fields
.field private color:Ljava/lang/String;

.field private extend:Lcom/ido/life/data/api/entity/DialDefinedEntity$Result$Colors$Extend;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 300
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getColor()Ljava/lang/String;
    .locals 1

    .line 310
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialDefinedEntity$Result$Colors;->color:Ljava/lang/String;

    return-object v0
.end method

.method public getExtend()Lcom/ido/life/data/api/entity/DialDefinedEntity$Result$Colors$Extend;
    .locals 1

    .line 318
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialDefinedEntity$Result$Colors;->extend:Lcom/ido/life/data/api/entity/DialDefinedEntity$Result$Colors$Extend;

    return-object v0
.end method

.method public setColor(Ljava/lang/String;)V
    .locals 0

    .line 314
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialDefinedEntity$Result$Colors;->color:Ljava/lang/String;

    return-void
.end method

.method public setExtend(Lcom/ido/life/data/api/entity/DialDefinedEntity$Result$Colors$Extend;)V
    .locals 0

    .line 322
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialDefinedEntity$Result$Colors;->extend:Lcom/ido/life/data/api/entity/DialDefinedEntity$Result$Colors$Extend;

    return-void
.end method
