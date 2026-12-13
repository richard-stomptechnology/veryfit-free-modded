.class public Lcom/ss/bluetooth/data/Data;
.super Ljava/lang/Object;
.source "Data.java"


# instance fields
.field private infoMemory:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/bluetooth/data/XsUserInfo;",
            ">;"
        }
    .end annotation
.end field

.field private memory:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/bluetooth/data/XsBodyProInfo;",
            ">;"
        }
    .end annotation
.end field

.field private time:I

.field private timeMemory:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getInfoMemory()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/bluetooth/data/XsUserInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ss/bluetooth/data/Data;->infoMemory:Ljava/util/List;

    return-object v0
.end method

.method public getMemory()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/bluetooth/data/XsBodyProInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ss/bluetooth/data/Data;->memory:Ljava/util/List;

    return-object v0
.end method

.method public getTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ss/bluetooth/data/Data;->time:I

    return v0
.end method

.method public getTimeMemory()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ss/bluetooth/data/Data;->timeMemory:Ljava/util/List;

    return-object v0
.end method

.method public setInfoMemory(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/bluetooth/data/XsUserInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/ss/bluetooth/data/Data;->infoMemory:Ljava/util/List;

    return-void
.end method

.method public setMemory(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/bluetooth/data/XsBodyProInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/ss/bluetooth/data/Data;->memory:Ljava/util/List;

    return-void
.end method

.method public setTime(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ss/bluetooth/data/Data;->time:I

    return-void
.end method

.method public setTimeMemory(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/ss/bluetooth/data/Data;->timeMemory:Ljava/util/List;

    return-void
.end method
