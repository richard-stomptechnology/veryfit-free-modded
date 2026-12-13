.class public Lcom/ido/life/data/api/entity/VariableDialConfig$AppInfo;
.super Ljava/lang/Object;
.source "VariableDialConfig.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/data/api/entity/VariableDialConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AppInfo"
.end annotation


# instance fields
.field private bpp:Ljava/lang/Integer;

.field private format:Ljava/lang/String;

.field private name:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBpp()Ljava/lang/Integer;
    .locals 1

    .line 77
    iget-object v0, p0, Lcom/ido/life/data/api/entity/VariableDialConfig$AppInfo;->bpp:Ljava/lang/Integer;

    return-object v0
.end method

.method public getFormat()Ljava/lang/String;
    .locals 1

    .line 85
    iget-object v0, p0, Lcom/ido/life/data/api/entity/VariableDialConfig$AppInfo;->format:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 69
    iget-object v0, p0, Lcom/ido/life/data/api/entity/VariableDialConfig$AppInfo;->name:Ljava/lang/String;

    return-object v0
.end method

.method public setBpp(Ljava/lang/Integer;)V
    .locals 0

    .line 81
    iput-object p1, p0, Lcom/ido/life/data/api/entity/VariableDialConfig$AppInfo;->bpp:Ljava/lang/Integer;

    return-void
.end method

.method public setFormat(Ljava/lang/String;)V
    .locals 0

    .line 89
    iput-object p1, p0, Lcom/ido/life/data/api/entity/VariableDialConfig$AppInfo;->format:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 73
    iput-object p1, p0, Lcom/ido/life/data/api/entity/VariableDialConfig$AppInfo;->name:Ljava/lang/String;

    return-void
.end method
