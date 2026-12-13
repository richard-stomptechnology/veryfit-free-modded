.class public Lcom/ido/life/bean/HealthDeviceDeleteData;
.super Ljava/lang/Object;
.source "HealthDeviceDeleteData.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private idList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getIdList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 17
    iget-object v0, p0, Lcom/ido/life/bean/HealthDeviceDeleteData;->idList:Ljava/util/List;

    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 25
    iget v0, p0, Lcom/ido/life/bean/HealthDeviceDeleteData;->type:I

    return v0
.end method

.method public setIdList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 21
    iput-object p1, p0, Lcom/ido/life/bean/HealthDeviceDeleteData;->idList:Ljava/util/List;

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 29
    iput p1, p0, Lcom/ido/life/bean/HealthDeviceDeleteData;->type:I

    return-void
.end method
