.class public abstract Lh/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a([B)Lh/b;
    .locals 5

    new-instance v0, Lcom/lefu/bluetooth/library/beacon/Beacon;

    invoke-direct {v0, p0}, Lcom/lefu/bluetooth/library/beacon/Beacon;-><init>([B)V

    new-instance p0, Lh/b;

    invoke-direct {p0}, Lh/b;-><init>()V

    iget-object v0, v0, Lcom/lefu/bluetooth/library/beacon/Beacon;->mItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lefu/bluetooth/library/beacon/BeaconItem;

    iget v2, v1, Lcom/lefu/bluetooth/library/beacon/BeaconItem;->type:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    iget-object v3, v1, Lcom/lefu/bluetooth/library/beacon/BeaconItem;->bytes:[B

    if-eqz v3, :cond_1

    array-length v4, v3

    if-lez v4, :cond_1

    const/4 v4, 0x0

    aget-byte v3, v3, v4

    :cond_1
    const/16 v3, 0xff

    if-ne v2, v3, :cond_0

    iget-object v1, v1, Lcom/lefu/bluetooth/library/beacon/BeaconItem;->bytes:[B

    iput-object v1, p0, Lh/b;->a:[B

    goto :goto_0

    :cond_2
    return-object p0
.end method
