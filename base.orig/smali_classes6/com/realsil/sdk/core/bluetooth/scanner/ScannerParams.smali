.class public Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;",
            ">;"
        }
    .end annotation
.end field

.field public static final SCAN_MECHANISM_ALL:I = 0x0

.field public static final SCAN_MECHANISM_FILTER_ONE:I = 0x1

.field public static final SCAN_MODE_DUAL:I = 0x0

.field public static final SCAN_MODE_GATT:I = 0x11

.field public static final SCAN_MODE_GATT_STRICT:I = 0x12

.field public static final SCAN_MODE_SPP:I = 0x20

.field public static final SCAN_MODE_SPP_STRICT:I = 0x21


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Ljava/lang/String;

.field public f:I

.field public g:J

.field public h:Z

.field public i:J

.field public j:Z

.field public k:I

.field public l:Z

.field public m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/realsil/sdk/core/bluetooth/scanner/compat/CompatScanFilter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams$1;

    invoke-direct {v0}, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams$1;-><init>()V

    sput-object v0, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->a:I

    .line 8
    iput v0, p0, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->b:I

    const/4 v1, 0x1

    .line 13
    iput-boolean v1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->d:Z

    const/16 v2, -0x3e8

    .line 15
    iput v2, p0, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->f:I

    const-wide/16 v2, 0x2710

    .line 17
    iput-wide v2, p0, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->g:J

    const-wide/16 v2, 0xbb8

    .line 22
    iput-wide v2, p0, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->i:J

    .line 27
    iput-boolean v1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->j:Z

    const/16 v2, 0xff

    .line 29
    iput v2, p0, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->k:I

    .line 30
    iput-boolean v1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->l:Z

    .line 32
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->m:Ljava/util/List;

    .line 39
    iput p1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->a:I

    .line 40
    iput-boolean v0, p0, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->h:Z

    .line 41
    iput v0, p0, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->b:I

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 4

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 43
    iput v0, p0, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->a:I

    .line 48
    iput v0, p0, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->b:I

    const/4 v1, 0x1

    .line 53
    iput-boolean v1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->d:Z

    const/16 v2, -0x3e8

    .line 55
    iput v2, p0, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->f:I

    const-wide/16 v2, 0x2710

    .line 57
    iput-wide v2, p0, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->g:J

    const-wide/16 v2, 0xbb8

    .line 62
    iput-wide v2, p0, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->i:J

    .line 67
    iput-boolean v1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->j:Z

    const/16 v2, 0xff

    .line 69
    iput v2, p0, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->k:I

    .line 70
    iput-boolean v1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->l:Z

    .line 72
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->m:Ljava/util/List;

    .line 86
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->a:I

    .line 87
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->b:I

    .line 88
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->c:Ljava/lang/String;

    .line 89
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    iput-boolean v2, p0, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->d:Z

    .line 90
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->e:Ljava/lang/String;

    .line 91
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->f:I

    .line 92
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->g:J

    .line 93
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    iput-boolean v2, p0, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->h:Z

    .line 94
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->i:J

    .line 95
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    move v2, v0

    :goto_2
    iput-boolean v2, p0, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->j:Z

    .line 96
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->k:I

    .line 97
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_3

    move v0, v1

    :cond_3
    iput-boolean v0, p0, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->l:Z

    .line 98
    sget-object v0, Lcom/realsil/sdk/core/bluetooth/scanner/compat/CompatScanFilter;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->m:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getAddressFilter()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->e:Ljava/lang/String;

    return-object v0
.end method

.method public getAutoScanDelay()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->i:J

    return-wide v0
.end method

.method public getNameFilter()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->c:Ljava/lang/String;

    return-object v0
.end method

.method public getPhy()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->k:I

    return v0
.end method

.method public getRssiFilter()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->f:I

    return v0
.end method

.method public getScanFilters()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/realsil/sdk/core/bluetooth/scanner/compat/CompatScanFilter;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->m:Ljava/util/List;

    return-object v0
.end method

.method public getScanMechanism()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->b:I

    return v0
.end method

.method public getScanMode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->a:I

    return v0
.end method

.method public getScanPeriod()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->g:J

    return-wide v0
.end method

.method public isAutoDiscovery()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->h:Z

    return v0
.end method

.method public isConnectable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->l:Z

    return v0
.end method

.method public isNameNullable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->d:Z

    return v0
.end method

.method public isReusePaiedDeviceEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->j:Z

    return v0
.end method

.method public setAddressFilter(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->e:Ljava/lang/String;

    return-void
.end method

.method public setAutoDiscovery(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->h:Z

    return-void
.end method

.method public setAutoScanDelay(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->i:J

    return-void
.end method

.method public setConnectable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->l:Z

    return-void
.end method

.method public setNameFilter(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->c:Ljava/lang/String;

    return-void
.end method

.method public setNameNullable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->d:Z

    return-void
.end method

.method public setPhy(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->k:I

    return-void
.end method

.method public setReusePaiedDeviceEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->j:Z

    return-void
.end method

.method public setRssiFilter(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->f:I

    return-void
.end method

.method public setScanFilters(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/realsil/sdk/core/bluetooth/scanner/compat/CompatScanFilter;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->m:Ljava/util/List;

    return-void
.end method

.method public setScanMechanism(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->b:I

    return-void
.end method

.method public setScanMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->a:I

    return-void
.end method

.method public setScanPeriod(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->g:J

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget p2, p0, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->a:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 2
    iget p2, p0, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->b:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 3
    iget-object p2, p0, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    iget-boolean p2, p0, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->d:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 5
    iget-object p2, p0, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 6
    iget p2, p0, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->f:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 7
    iget-wide v0, p0, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->g:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 8
    iget-boolean p2, p0, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->h:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 9
    iget-wide v0, p0, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->i:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 10
    iget-boolean p2, p0, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->j:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 11
    iget p2, p0, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->k:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 12
    iget-boolean p2, p0, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->l:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 13
    iget-object p2, p0, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->m:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    return-void
.end method
