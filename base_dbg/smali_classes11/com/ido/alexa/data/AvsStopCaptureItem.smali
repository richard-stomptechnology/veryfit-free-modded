.class public Lcom/ido/alexa/data/AvsStopCaptureItem;
.super Lcom/ido/alexa/data/AvsItem;
.source "AvsStopCaptureItem.java"


# instance fields
.field private requestId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 15
    invoke-direct {p0, p1}, Lcom/ido/alexa/data/AvsItem;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 18
    invoke-direct {p0, p1}, Lcom/ido/alexa/data/AvsItem;-><init>(Ljava/lang/String;)V

    .line 19
    iput-object p2, p0, Lcom/ido/alexa/data/AvsStopCaptureItem;->requestId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getRequestId()Ljava/lang/String;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/ido/alexa/data/AvsStopCaptureItem;->requestId:Ljava/lang/String;

    return-object v0
.end method
