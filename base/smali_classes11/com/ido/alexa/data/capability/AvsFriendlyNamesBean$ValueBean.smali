.class public Lcom/ido/alexa/data/capability/AvsFriendlyNamesBean$ValueBean;
.super Ljava/lang/Object;
.source "AvsFriendlyNamesBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/alexa/data/capability/AvsFriendlyNamesBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ValueBean"
.end annotation


# instance fields
.field private assetId:Ljava/lang/String;

.field private locale:Ljava/lang/String;

.field private text:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAssetId()Ljava/lang/String;
    .locals 1

    .line 61
    iget-object v0, p0, Lcom/ido/alexa/data/capability/AvsFriendlyNamesBean$ValueBean;->assetId:Ljava/lang/String;

    return-object v0
.end method

.method public getLocale()Ljava/lang/String;
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/ido/alexa/data/capability/AvsFriendlyNamesBean$ValueBean;->locale:Ljava/lang/String;

    return-object v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/ido/alexa/data/capability/AvsFriendlyNamesBean$ValueBean;->text:Ljava/lang/String;

    return-object v0
.end method

.method public setAssetId(Ljava/lang/String;)V
    .locals 0

    .line 65
    iput-object p1, p0, Lcom/ido/alexa/data/capability/AvsFriendlyNamesBean$ValueBean;->assetId:Ljava/lang/String;

    return-void
.end method

.method public setLocale(Ljava/lang/String;)V
    .locals 0

    .line 50
    iput-object p1, p0, Lcom/ido/alexa/data/capability/AvsFriendlyNamesBean$ValueBean;->locale:Ljava/lang/String;

    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 0

    .line 42
    iput-object p1, p0, Lcom/ido/alexa/data/capability/AvsFriendlyNamesBean$ValueBean;->text:Ljava/lang/String;

    return-void
.end method
