.class public Lcom/realsil/sdk/dfu/model/ImageVersionInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/realsil/sdk/dfu/model/ImageVersionInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/realsil/sdk/dfu/model/ImageVersionInfo$1;

    invoke-direct {v0}, Lcom/realsil/sdk/dfu/model/ImageVersionInfo$1;-><init>()V

    sput-object v0, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->a:I

    .line 3
    iput p2, p0, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->c:I

    .line 4
    iput p3, p0, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->d:I

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput p1, p0, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->a:I

    .line 7
    iput p2, p0, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->c:I

    .line 8
    iput p3, p0, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->d:I

    .line 9
    iput p4, p0, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->e:I

    return-void
.end method

.method public constructor <init>(IIIII)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput p1, p0, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->a:I

    .line 12
    iput p2, p0, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->c:I

    .line 13
    iput p3, p0, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->d:I

    .line 14
    iput p4, p0, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->e:I

    .line 15
    iput p5, p0, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->b:I

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->a:I

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->c:I

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->d:I

    return-void
.end method

.method public static compose(I[B)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[B)",
            "Ljava/util/List<",
            "Lcom/realsil/sdk/dfu/model/ImageVersionInfo;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "imageVersionIndicator=0x%08X"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    const/16 v4, 0x10

    if-ge v2, v4, :cond_2

    mul-int/lit8 v5, v2, 0x2

    shr-int v5, p0, v5

    and-int/lit8 v5, v5, 0x3

    if-nez v5, :cond_0

    .line 13
    new-instance v4, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;

    invoke-direct {v4, v2, v5, v1}, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;-><init>(III)V

    .line 14
    invoke-virtual {v4}, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    .line 15
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    add-int/lit8 v6, v3, 0x3

    .line 18
    array-length v7, p1

    if-lt v6, v7, :cond_1

    goto :goto_2

    .line 21
    :cond_1
    aget-byte v6, p1, v6

    shl-int/lit8 v6, v6, 0x18

    const/high16 v7, -0x1000000

    and-int/2addr v6, v7

    add-int/lit8 v7, v3, 0x2

    aget-byte v7, p1, v7

    shl-int/lit8 v4, v7, 0x10

    const/high16 v7, 0xff0000

    and-int/2addr v4, v7

    or-int/2addr v4, v6

    add-int/lit8 v6, v3, 0x1

    aget-byte v6, p1, v6

    shl-int/lit8 v6, v6, 0x8

    const v7, 0xff00

    and-int/2addr v6, v7

    or-int/2addr v4, v6

    aget-byte v6, p1, v3

    and-int/lit16 v6, v6, 0xff

    or-int/2addr v4, v6

    .line 30
    new-instance v6, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;

    invoke-direct {v6, v2, v5, v4}, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;-><init>(III)V

    .line 31
    invoke-virtual {v6}, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    .line 32
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x4

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    return-object v0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getBitNumber()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->a:I

    return v0
.end method

.method public getImageId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->b:I

    return v0
.end method

.method public getIndication()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->c:I

    return v0
.end method

.method public getSectionSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->e:I

    return v0
.end method

.method public getVersion()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->d:I

    return v0
.end method

.method public setBitNumber(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->a:I

    return-void
.end method

.method public setImageId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->b:I

    return-void
.end method

.method public setIndication(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->c:I

    return-void
.end method

.method public setSectionSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->e:I

    return-void
.end method

.method public setVersion(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->d:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget v2, p0, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p0, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "bitNumber=%d, imageId=0x%04X"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    iget v2, p0, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, ",indication=0x%02X"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    iget v2, p0, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p0, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->d:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p0, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->e:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v5, p0, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->e:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, ", version=0x%08X(%d), sectionSize=0x%08X(%d)"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget p2, p0, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->a:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 2
    iget p2, p0, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->c:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 3
    iget p2, p0, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->d:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
