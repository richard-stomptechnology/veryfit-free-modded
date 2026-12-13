.class public Lcom/peng/ppscale/vo/PPWifiModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field sign:I

.field ssid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getSign()I
    .locals 1

    iget v0, p0, Lcom/peng/ppscale/vo/PPWifiModel;->sign:I

    return v0
.end method

.method public getSsid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/vo/PPWifiModel;->ssid:Ljava/lang/String;

    return-object v0
.end method

.method public setSign(I)V
    .locals 0

    iput p1, p0, Lcom/peng/ppscale/vo/PPWifiModel;->sign:I

    return-void
.end method

.method public setSsid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/vo/PPWifiModel;->ssid:Ljava/lang/String;

    return-void
.end method
