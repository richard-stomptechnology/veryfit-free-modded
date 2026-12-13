.class public Lcom/ido/alexa/data/ApiResponse;
.super Ljava/lang/Object;
.source "ApiResponse.java"


# instance fields
.field private avsItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/alexa/data/AvsItem;",
            ">;"
        }
    .end annotation
.end field

.field private message:Ljava/lang/String;

.field private responseCode:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAvsItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/alexa/data/AvsItem;",
            ">;"
        }
    .end annotation

    .line 11
    iget-object v0, p0, Lcom/ido/alexa/data/ApiResponse;->avsItems:Ljava/util/List;

    return-object v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/ido/alexa/data/ApiResponse;->message:Ljava/lang/String;

    return-object v0
.end method

.method public getResponseCode()I
    .locals 1

    .line 19
    iget v0, p0, Lcom/ido/alexa/data/ApiResponse;->responseCode:I

    return v0
.end method

.method public setAvsItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/alexa/data/AvsItem;",
            ">;)V"
        }
    .end annotation

    .line 15
    iput-object p1, p0, Lcom/ido/alexa/data/ApiResponse;->avsItems:Ljava/util/List;

    return-void
.end method

.method public setMessage(Ljava/lang/String;)V
    .locals 0

    .line 31
    iput-object p1, p0, Lcom/ido/alexa/data/ApiResponse;->message:Ljava/lang/String;

    return-void
.end method

.method public setResponseCode(I)V
    .locals 0

    .line 23
    iput p1, p0, Lcom/ido/alexa/data/ApiResponse;->responseCode:I

    return-void
.end method
