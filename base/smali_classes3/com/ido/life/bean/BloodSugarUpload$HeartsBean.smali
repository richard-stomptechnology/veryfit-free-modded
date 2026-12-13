.class public Lcom/ido/life/bean/BloodSugarUpload$HeartsBean;
.super Ljava/lang/Object;
.source "BloodSugarUpload.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/bean/BloodSugarUpload;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HeartsBean"
.end annotation


# instance fields
.field private date:Ljava/lang/String;

.field private items:Ljava/lang/String;

.field private roughItems:Ljava/lang/String;

.field private silentValue:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDate()Ljava/lang/String;
    .locals 1

    .line 222
    iget-object v0, p0, Lcom/ido/life/bean/BloodSugarUpload$HeartsBean;->date:Ljava/lang/String;

    return-object v0
.end method

.method public getItems()Ljava/lang/String;
    .locals 1

    .line 206
    iget-object v0, p0, Lcom/ido/life/bean/BloodSugarUpload$HeartsBean;->items:Ljava/lang/String;

    return-object v0
.end method

.method public getRoughItems()Ljava/lang/String;
    .locals 1

    .line 198
    iget-object v0, p0, Lcom/ido/life/bean/BloodSugarUpload$HeartsBean;->roughItems:Ljava/lang/String;

    return-object v0
.end method

.method public getSilentValue()I
    .locals 1

    .line 214
    iget v0, p0, Lcom/ido/life/bean/BloodSugarUpload$HeartsBean;->silentValue:I

    return v0
.end method

.method public setDate(Ljava/lang/String;)V
    .locals 0

    .line 226
    iput-object p1, p0, Lcom/ido/life/bean/BloodSugarUpload$HeartsBean;->date:Ljava/lang/String;

    return-void
.end method

.method public setItems(Ljava/lang/String;)V
    .locals 0

    .line 210
    iput-object p1, p0, Lcom/ido/life/bean/BloodSugarUpload$HeartsBean;->items:Ljava/lang/String;

    return-void
.end method

.method public setRoughItems(Ljava/lang/String;)V
    .locals 0

    .line 202
    iput-object p1, p0, Lcom/ido/life/bean/BloodSugarUpload$HeartsBean;->roughItems:Ljava/lang/String;

    return-void
.end method

.method public setSilentValue(I)V
    .locals 0

    .line 218
    iput p1, p0, Lcom/ido/life/bean/BloodSugarUpload$HeartsBean;->silentValue:I

    return-void
.end method
