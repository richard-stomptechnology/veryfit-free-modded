.class public Lcom/ido/life/data/api/entity/DialDefinedEntity$Result$DialStyle;
.super Ljava/lang/Object;
.source "DialDefinedEntity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/data/api/entity/DialDefinedEntity$Result;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DialStyle"
.end annotation


# instance fields
.field private description:Ljava/lang/String;

.field private img:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 274
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDescription()Ljava/lang/String;
    .locals 1

    .line 292
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialDefinedEntity$Result$DialStyle;->description:Ljava/lang/String;

    return-object v0
.end method

.method public getImg()Ljava/lang/String;
    .locals 1

    .line 284
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialDefinedEntity$Result$DialStyle;->img:Ljava/lang/String;

    return-object v0
.end method

.method public setDescription(Ljava/lang/String;)V
    .locals 0

    .line 296
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialDefinedEntity$Result$DialStyle;->description:Ljava/lang/String;

    return-void
.end method

.method public setImg(Ljava/lang/String;)V
    .locals 0

    .line 288
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialDefinedEntity$Result$DialStyle;->img:Ljava/lang/String;

    return-void
.end method
