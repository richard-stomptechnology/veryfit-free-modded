.class public Lcom/ido/life/data/api/entity/DialDefinedEntity$Result$MinutePoint;
.super Ljava/lang/Object;
.source "DialDefinedEntity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/data/api/entity/DialDefinedEntity$Result;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MinutePoint"
.end annotation


# instance fields
.field private img:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 174
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getImg()Ljava/lang/String;
    .locals 1

    .line 182
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialDefinedEntity$Result$MinutePoint;->img:Ljava/lang/String;

    return-object v0
.end method

.method public setImg(Ljava/lang/String;)V
    .locals 0

    .line 186
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialDefinedEntity$Result$MinutePoint;->img:Ljava/lang/String;

    return-void
.end method
