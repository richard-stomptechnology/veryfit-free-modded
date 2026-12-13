.class public Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$AppInfo;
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
    name = "AppInfo"
.end annotation


# instance fields
.field private format:Ljava/lang/String;

.field private name:Ljava/lang/String;

.field private replacePreview:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 721
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 724
    iput-boolean v0, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$AppInfo;->replacePreview:Z

    return-void
.end method


# virtual methods
.method public getFormat()Ljava/lang/String;
    .locals 1

    .line 735
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$AppInfo;->format:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 727
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$AppInfo;->name:Ljava/lang/String;

    return-object v0
.end method

.method public isReplacePreview()Z
    .locals 1

    .line 743
    iget-boolean v0, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$AppInfo;->replacePreview:Z

    return v0
.end method

.method public setFormat(Ljava/lang/String;)V
    .locals 0

    .line 739
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$AppInfo;->format:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 731
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$AppInfo;->name:Ljava/lang/String;

    return-void
.end method

.method public setReplacePreview(Z)V
    .locals 0

    .line 747
    iput-boolean p1, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$AppInfo;->replacePreview:Z

    return-void
.end method
