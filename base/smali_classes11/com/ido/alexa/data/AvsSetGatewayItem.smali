.class public Lcom/ido/alexa/data/AvsSetGatewayItem;
.super Lcom/ido/alexa/data/AvsItem;
.source "AvsSetGatewayItem.java"


# instance fields
.field gateway:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1}, Lcom/ido/alexa/data/AvsItem;-><init>(Ljava/lang/String;)V

    .line 12
    iput-object p2, p0, Lcom/ido/alexa/data/AvsSetGatewayItem;->gateway:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getGateway()Ljava/lang/String;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/ido/alexa/data/AvsSetGatewayItem;->gateway:Ljava/lang/String;

    return-object v0
.end method
