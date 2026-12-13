.class public Lcom/ido/alexa/data/capability/AvsEndpoint$RegistrationBean;
.super Ljava/lang/Object;
.source "AvsEndpoint.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/alexa/data/capability/AvsEndpoint;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RegistrationBean"
.end annotation


# instance fields
.field private deviceSerialNumber:Ljava/lang/String;

.field private productId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDeviceSerialNumber()Ljava/lang/String;
    .locals 1

    .line 124
    iget-object v0, p0, Lcom/ido/alexa/data/capability/AvsEndpoint$RegistrationBean;->deviceSerialNumber:Ljava/lang/String;

    return-object v0
.end method

.method public getProductId()Ljava/lang/String;
    .locals 1

    .line 116
    iget-object v0, p0, Lcom/ido/alexa/data/capability/AvsEndpoint$RegistrationBean;->productId:Ljava/lang/String;

    return-object v0
.end method

.method public setDeviceSerialNumber(Ljava/lang/String;)V
    .locals 0

    .line 128
    iput-object p1, p0, Lcom/ido/alexa/data/capability/AvsEndpoint$RegistrationBean;->deviceSerialNumber:Ljava/lang/String;

    return-void
.end method

.method public setProductId(Ljava/lang/String;)V
    .locals 0

    .line 120
    iput-object p1, p0, Lcom/ido/alexa/data/capability/AvsEndpoint$RegistrationBean;->productId:Ljava/lang/String;

    return-void
.end method
