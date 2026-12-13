.class final Lcom/lifesense/plugin/ble/data/other/HeightData$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/lifesense/plugin/ble/data/other/HeightData;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/lifesense/plugin/ble/data/other/HeightData;
    .locals 2

    new-instance v0, Lcom/lifesense/plugin/ble/data/other/HeightData;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/lifesense/plugin/ble/data/other/HeightData;-><init>(Landroid/os/Parcel;Lcom/lifesense/plugin/ble/data/other/HeightData$1;)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/data/other/HeightData$1;->createFromParcel(Landroid/os/Parcel;)Lcom/lifesense/plugin/ble/data/other/HeightData;

    move-result-object p1

    return-object p1
.end method

.method public newArray(I)[Lcom/lifesense/plugin/ble/data/other/HeightData;
    .locals 0

    new-array p1, p1, [Lcom/lifesense/plugin/ble/data/other/HeightData;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/data/other/HeightData$1;->newArray(I)[Lcom/lifesense/plugin/ble/data/other/HeightData;

    move-result-object p1

    return-object p1
.end method
