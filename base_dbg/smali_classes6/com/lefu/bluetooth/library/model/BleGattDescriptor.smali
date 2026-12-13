.class public Lcom/lefu/bluetooth/library/model/BleGattDescriptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/lefu/bluetooth/library/model/BleGattDescriptor;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mPermissions:I

.field private mUuid:Landroid/os/ParcelUuid;

.field private mValue:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lefu/bluetooth/library/model/BleGattDescriptor$1;

    invoke-direct {v0}, Lcom/lefu/bluetooth/library/model/BleGattDescriptor$1;-><init>()V

    sput-object v0, Lcom/lefu/bluetooth/library/model/BleGattDescriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/bluetooth/BluetoothGattDescriptor;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/ParcelUuid;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattDescriptor;->getUuid()Ljava/util/UUID;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/ParcelUuid;-><init>(Ljava/util/UUID;)V

    iput-object v0, p0, Lcom/lefu/bluetooth/library/model/BleGattDescriptor;->mUuid:Landroid/os/ParcelUuid;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattDescriptor;->getPermissions()I

    move-result v0

    iput v0, p0, Lcom/lefu/bluetooth/library/model/BleGattDescriptor;->mPermissions:I

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattDescriptor;->getValue()[B

    move-result-object p1

    iput-object p1, p0, Lcom/lefu/bluetooth/library/model/BleGattDescriptor;->mValue:[B

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Landroid/os/ParcelUuid;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/ParcelUuid;

    iput-object v0, p0, Lcom/lefu/bluetooth/library/model/BleGattDescriptor;->mUuid:Landroid/os/ParcelUuid;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/lefu/bluetooth/library/model/BleGattDescriptor;->mPermissions:I

    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object p1

    iput-object p1, p0, Lcom/lefu/bluetooth/library/model/BleGattDescriptor;->mValue:[B

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getmPermissions()I
    .locals 1

    iget v0, p0, Lcom/lefu/bluetooth/library/model/BleGattDescriptor;->mPermissions:I

    return v0
.end method

.method public getmUuid()Landroid/os/ParcelUuid;
    .locals 1

    iget-object v0, p0, Lcom/lefu/bluetooth/library/model/BleGattDescriptor;->mUuid:Landroid/os/ParcelUuid;

    return-object v0
.end method

.method public getmValue()[B
    .locals 1

    iget-object v0, p0, Lcom/lefu/bluetooth/library/model/BleGattDescriptor;->mValue:[B

    return-object v0
.end method

.method public setmPermissions(I)V
    .locals 0

    iput p1, p0, Lcom/lefu/bluetooth/library/model/BleGattDescriptor;->mPermissions:I

    return-void
.end method

.method public setmUuid(Landroid/os/ParcelUuid;)V
    .locals 0

    iput-object p1, p0, Lcom/lefu/bluetooth/library/model/BleGattDescriptor;->mUuid:Landroid/os/ParcelUuid;

    return-void
.end method

.method public setmValue([B)V
    .locals 0

    iput-object p1, p0, Lcom/lefu/bluetooth/library/model/BleGattDescriptor;->mValue:[B

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BleGattDescriptor{mUuid="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lefu/bluetooth/library/model/BleGattDescriptor;->mUuid:Landroid/os/ParcelUuid;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mPermissions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lefu/bluetooth/library/model/BleGattDescriptor;->mPermissions:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lefu/bluetooth/library/model/BleGattDescriptor;->mValue:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/lefu/bluetooth/library/model/BleGattDescriptor;->mUuid:Landroid/os/ParcelUuid;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget p2, p0, Lcom/lefu/bluetooth/library/model/BleGattDescriptor;->mPermissions:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/lefu/bluetooth/library/model/BleGattDescriptor;->mValue:[B

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    return-void
.end method
