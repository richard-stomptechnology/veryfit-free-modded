.class public Lcom/lefu/bluetooth/library/search/SearchRequest$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lefu/bluetooth/library/search/SearchRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private tasks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lefu/bluetooth/library/search/SearchTask;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lefu/bluetooth/library/search/SearchRequest$Builder;->tasks:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public build()Lcom/lefu/bluetooth/library/search/SearchRequest;
    .locals 2

    new-instance v0, Lcom/lefu/bluetooth/library/search/SearchRequest;

    invoke-direct {v0}, Lcom/lefu/bluetooth/library/search/SearchRequest;-><init>()V

    iget-object v1, p0, Lcom/lefu/bluetooth/library/search/SearchRequest$Builder;->tasks:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/lefu/bluetooth/library/search/SearchRequest;->setTasks(Ljava/util/List;)V

    return-object v0
.end method

.method public searchBluetoothClassicDevice(I)Lcom/lefu/bluetooth/library/search/SearchRequest$Builder;
    .locals 2

    .line 1
    new-instance v0, Lcom/lefu/bluetooth/library/search/SearchTask;

    invoke-direct {v0}, Lcom/lefu/bluetooth/library/search/SearchTask;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/lefu/bluetooth/library/search/SearchTask;->setSearchType(I)V

    invoke-virtual {v0, p1}, Lcom/lefu/bluetooth/library/search/SearchTask;->setSearchDuration(I)V

    iget-object p1, p0, Lcom/lefu/bluetooth/library/search/SearchRequest$Builder;->tasks:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public searchBluetoothClassicDevice(II)Lcom/lefu/bluetooth/library/search/SearchRequest$Builder;
    .locals 1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/lefu/bluetooth/library/search/SearchRequest$Builder;->searchBluetoothClassicDevice(I)Lcom/lefu/bluetooth/library/search/SearchRequest$Builder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public searchBluetoothLeDevice(I)Lcom/lefu/bluetooth/library/search/SearchRequest$Builder;
    .locals 2

    .line 1
    invoke-static {}, Lcom/lefu/bluetooth/library/utils/BluetoothUtils;->isBleSupported()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/lefu/bluetooth/library/search/SearchTask;

    invoke-direct {v0}, Lcom/lefu/bluetooth/library/search/SearchTask;-><init>()V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/lefu/bluetooth/library/search/SearchTask;->setSearchType(I)V

    invoke-virtual {v0, p1}, Lcom/lefu/bluetooth/library/search/SearchTask;->setSearchDuration(I)V

    iget-object p1, p0, Lcom/lefu/bluetooth/library/search/SearchRequest$Builder;->tasks:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p0
.end method

.method public searchBluetoothLeDevice(II)Lcom/lefu/bluetooth/library/search/SearchRequest$Builder;
    .locals 1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/lefu/bluetooth/library/search/SearchRequest$Builder;->searchBluetoothLeDevice(I)Lcom/lefu/bluetooth/library/search/SearchRequest$Builder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method
