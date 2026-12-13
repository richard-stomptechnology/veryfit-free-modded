.class Lcom/ido/life/database/table/deviceInfo/DeviceInfo$1;
.super Ljava/lang/Object;
.source "DeviceInfo.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/database/table/deviceInfo/DeviceInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/ido/life/database/table/deviceInfo/DeviceInfo;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;
    .locals 1

    .line 97
    new-instance v0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    invoke-direct {v0, p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;-><init>(Landroid/os/Parcel;)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 94
    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo$1;->createFromParcel(Landroid/os/Parcel;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p1

    return-object p1
.end method

.method public newArray(I)[Lcom/ido/life/database/table/deviceInfo/DeviceInfo;
    .locals 0

    .line 102
    new-array p1, p1, [Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 94
    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo$1;->newArray(I)[Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p1

    return-object p1
.end method
