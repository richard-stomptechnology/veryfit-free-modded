.class public Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean$AssetsBean;
.super Ljava/lang/Object;
.source "AvsAlarmItem.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AssetsBean"
.end annotation


# instance fields
.field private assetId:Ljava/lang/String;

.field private displayName:Ljava/lang/String;

.field private sampleUrl:Ljava/lang/String;

.field private type:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 279
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAssetId()Ljava/lang/String;
    .locals 1

    .line 301
    iget-object v0, p0, Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean$AssetsBean;->assetId:Ljava/lang/String;

    return-object v0
.end method

.method public getDisplayName()Ljava/lang/String;
    .locals 1

    .line 309
    iget-object v0, p0, Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean$AssetsBean;->displayName:Ljava/lang/String;

    return-object v0
.end method

.method public getSampleUrl()Ljava/lang/String;
    .locals 1

    .line 317
    iget-object v0, p0, Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean$AssetsBean;->sampleUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    .line 293
    iget-object v0, p0, Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean$AssetsBean;->type:Ljava/lang/String;

    return-object v0
.end method

.method public setAssetId(Ljava/lang/String;)V
    .locals 0

    .line 305
    iput-object p1, p0, Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean$AssetsBean;->assetId:Ljava/lang/String;

    return-void
.end method

.method public setDisplayName(Ljava/lang/String;)V
    .locals 0

    .line 313
    iput-object p1, p0, Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean$AssetsBean;->displayName:Ljava/lang/String;

    return-void
.end method

.method public setSampleUrl(Ljava/lang/String;)V
    .locals 0

    .line 321
    iput-object p1, p0, Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean$AssetsBean;->sampleUrl:Ljava/lang/String;

    return-void
.end method

.method public setType(Ljava/lang/String;)V
    .locals 0

    .line 297
    iput-object p1, p0, Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean$AssetsBean;->type:Ljava/lang/String;

    return-void
.end method
