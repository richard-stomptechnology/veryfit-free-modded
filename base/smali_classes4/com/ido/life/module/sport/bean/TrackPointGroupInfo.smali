.class public Lcom/ido/life/module/sport/bean/TrackPointGroupInfo;
.super Ljava/lang/Object;
.source "TrackPointGroupInfo.java"


# instance fields
.field private mGroupInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/bean/TrackPointInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field private mTotalInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/bean/TrackPointInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/sport/bean/TrackPointGroupInfo;->mTotalInfoList:Ljava/util/List;

    .line 17
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/sport/bean/TrackPointGroupInfo;->mGroupInfoList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public add(Lcom/ido/life/module/sport/bean/TrackPointInfo;)V
    .locals 2

    .line 23
    iget-object v0, p0, Lcom/ido/life/module/sport/bean/TrackPointGroupInfo;->mTotalInfoList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    iget-object v0, p0, Lcom/ido/life/module/sport/bean/TrackPointGroupInfo;->mGroupInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 25
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    iget-object p1, p0, Lcom/ido/life/module/sport/bean/TrackPointGroupInfo;->mGroupInfoList:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/bean/TrackPointGroupInfo;->mGroupInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    .line 30
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/sport/bean/TrackPointInfo;

    invoke-virtual {p1, v1}, Lcom/ido/life/module/sport/bean/TrackPointInfo;->isSamStyle(Lcom/ido/life/module/sport/bean/TrackPointInfo;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 31
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 33
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    iget-object p1, p0, Lcom/ido/life/module/sport/bean/TrackPointGroupInfo;->mGroupInfoList:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public get(I)Lcom/ido/life/module/sport/bean/TrackPointInfo;
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/ido/life/module/sport/bean/TrackPointGroupInfo;->mTotalInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 42
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/bean/TrackPointGroupInfo;->mTotalInfoList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/bean/TrackPointInfo;

    return-object p1
.end method

.method public getAll()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/bean/TrackPointInfo;",
            ">;"
        }
    .end annotation

    .line 64
    iget-object v0, p0, Lcom/ido/life/module/sport/bean/TrackPointGroupInfo;->mTotalInfoList:Ljava/util/List;

    return-object v0
.end method

.method public getGroupInfo(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/bean/TrackPointInfo;",
            ">;"
        }
    .end annotation

    .line 59
    iget-object v0, p0, Lcom/ido/life/module/sport/bean/TrackPointGroupInfo;->mGroupInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 60
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/bean/TrackPointGroupInfo;->mGroupInfoList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method public getGroupSize()I
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/ido/life/module/sport/bean/TrackPointGroupInfo;->mGroupInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getLast()Lcom/ido/life/module/sport/bean/TrackPointInfo;
    .locals 2

    .line 46
    iget-object v0, p0, Lcom/ido/life/module/sport/bean/TrackPointGroupInfo;->mTotalInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 47
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/bean/TrackPointGroupInfo;->mTotalInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/bean/TrackPointInfo;

    return-object v0
.end method

.method public getTotalSize()I
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/ido/life/module/sport/bean/TrackPointGroupInfo;->mTotalInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public isEmpty()Z
    .locals 1

    .line 68
    iget-object v0, p0, Lcom/ido/life/module/sport/bean/TrackPointGroupInfo;->mTotalInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    return v0
.end method
