.class public Lcom/realsil/sdk/dfu/model/DfuConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final BATTERY_LEVEL_FORMAT_PERCENTAGE:I = 0x0

.field public static final BATTERY_LEVEL_FORMAT_VALUE:I = 0x1

.field public static final CHANNEL_TYPE_GATT:I = 0x0

.field public static final CHANNEL_TYPE_SPP:I = 0x1

.field public static final CHANNEL_TYPE_USB:I = 0x2

.field public static final COMPLETE_ACTION_REMOVE_BOND:I = 0x1

.field public static final CONNECTION_PARAMETERS_UPDATE_TIMEOUT:J = 0x2710L

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/realsil/sdk/dfu/model/DfuConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final EA_CLOSE_GATT:I = 0x4

.field public static final ERROR_ACTION_DISCONNECT:I = 0x1

.field public static final ERROR_ACTION_REFRESH_DEVICE:I = 0x2

.field public static final FILE_LOCATION_ASSETS:I = 0x1

.field public static final FILE_LOCATION_SDCARD:I = 0x0

.field public static final IMAGE_VERIFY_IC_TYPE:B = 0x1t

.field public static final IMAGE_VERIFY_NA:B = 0x0t

.field public static final IMAGE_VERIFY_SECTION_SIZE:B = 0x4t

.field public static final IMAGE_VERIFY_VERSION:B = 0x2t

.field public static final MAX_POWER_LEVER:I = 0x6e

.field public static final MIN_POWER_LEVER:I = 0x1e

.field public static final MIN_POWER_LEVER_FOR_HUAWEI:I = 0x8c

.field public static final PHY_HIGH_SPEED:I = 0x1

.field public static final PHY_LONG_RANGE_X2:I = 0x2

.field public static final PHY_LONG_RANGE_X4:I = 0x3

.field public static final PHY_NORMAL:I


# instance fields
.field public A:Z

.field public B:I

.field public C:I

.field public D:Ljava/lang/String;

.field public E:Ljava/lang/String;

.field public F:Ljava/lang/String;

.field public G:Ljava/lang/String;

.field public H:Ljava/lang/String;

.field public I:I

.field public J:I

.field public K:I

.field public L:I

.field public M:I

.field public N:Z

.field public O:I

.field public P:Z

.field public Q:Z

.field public R:Z

.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Ljava/lang/String;

.field public f:I

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:I

.field public j:I

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:I

.field public p:I

.field public q:[B

.field public r:I

.field public s:Z

.field public t:Z

.field public u:I

.field public v:Z

.field public w:I

.field public x:I

.field public y:I

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/realsil/sdk/dfu/model/DfuConfig$1;

    invoke-direct {v0}, Lcom/realsil/sdk/dfu/model/DfuConfig$1;-><init>()V

    sput-object v0, Lcom/realsil/sdk/dfu/model/DfuConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/realsil/sdk/dfu/model/DfuConfig;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->a:I

    .line 21
    iput v0, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->b:I

    const/4 v1, 0x3

    .line 34
    iput v1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->d:I

    .line 48
    iput v0, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->f:I

    const-string v2, "BIN"

    .line 53
    iput-object v2, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->h:Ljava/lang/String;

    const/4 v2, -0x1

    .line 57
    iput v2, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->i:I

    const/4 v2, 0x7

    .line 73
    iput v2, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->j:I

    const/4 v3, 0x1

    .line 80
    iput-boolean v3, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->k:Z

    .line 85
    iput-boolean v0, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->l:Z

    .line 87
    iput-boolean v0, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->m:Z

    .line 93
    iput-boolean v0, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->n:Z

    .line 101
    iput v0, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->o:I

    .line 111
    iput v2, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->p:I

    const/16 v2, 0x14

    .line 128
    iput v2, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->r:I

    .line 132
    iput-boolean v0, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->s:Z

    .line 141
    iput-boolean v0, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->t:Z

    .line 142
    iput v0, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->u:I

    .line 148
    iput-boolean v0, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->v:Z

    const/16 v2, 0x1e

    .line 162
    iput v2, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->w:I

    .line 172
    iput v0, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->x:I

    .line 175
    iput v1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->y:I

    .line 176
    iput-boolean v0, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->z:Z

    .line 186
    iput-boolean v3, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->A:Z

    const/4 v1, 0x6

    .line 187
    iput v1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->B:I

    const/16 v2, 0x5d

    .line 189
    iput v2, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->C:I

    const-string v2, "0000d0ff-3c17-d293-8e48-14fe2e4da212"

    .line 194
    iput-object v2, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->D:Ljava/lang/String;

    const-string v2, "00006287-3c17-d293-8e48-14fe2e4da212"

    .line 195
    iput-object v2, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->E:Ljava/lang/String;

    const-string v2, "00006387-3c17-d293-8e48-14fe2e4da212"

    .line 196
    iput-object v2, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->F:Ljava/lang/String;

    const-string v2, "00006487-3c17-d293-8e48-14fe2e4da212"

    .line 197
    iput-object v2, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->G:Ljava/lang/String;

    const/16 v2, 0x82

    .line 201
    iput v2, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->I:I

    const/4 v2, 0x2

    .line 202
    iput v2, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->J:I

    .line 208
    iput v2, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->K:I

    .line 210
    iput v0, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->L:I

    .line 215
    iput v1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->M:I

    .line 219
    iput-boolean v3, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->N:Z

    .line 226
    iput v0, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->O:I

    .line 241
    iput p1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->c:I

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 4

    .line 492
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 493
    iput v0, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->a:I

    .line 511
    iput v0, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->b:I

    .line 522
    iput v0, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->c:I

    const/4 v1, 0x3

    .line 524
    iput v1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->d:I

    .line 538
    iput v0, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->f:I

    const-string v2, "BIN"

    .line 543
    iput-object v2, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->h:Ljava/lang/String;

    const/4 v2, -0x1

    .line 547
    iput v2, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->i:I

    const/4 v2, 0x7

    .line 563
    iput v2, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->j:I

    const/4 v3, 0x1

    .line 570
    iput-boolean v3, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->k:Z

    .line 575
    iput-boolean v0, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->l:Z

    .line 577
    iput-boolean v0, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->m:Z

    .line 583
    iput-boolean v0, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->n:Z

    .line 591
    iput v0, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->o:I

    .line 601
    iput v2, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->p:I

    const/16 v2, 0x14

    .line 618
    iput v2, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->r:I

    .line 622
    iput-boolean v0, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->s:Z

    .line 631
    iput-boolean v0, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->t:Z

    .line 632
    iput v0, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->u:I

    .line 638
    iput-boolean v0, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->v:Z

    const/16 v2, 0x1e

    .line 652
    iput v2, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->w:I

    .line 662
    iput v0, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->x:I

    .line 665
    iput v1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->y:I

    .line 666
    iput-boolean v0, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->z:Z

    .line 676
    iput-boolean v3, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->A:Z

    const/4 v1, 0x6

    .line 677
    iput v1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->B:I

    const/16 v2, 0x5d

    .line 679
    iput v2, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->C:I

    const-string v2, "0000d0ff-3c17-d293-8e48-14fe2e4da212"

    .line 684
    iput-object v2, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->D:Ljava/lang/String;

    const-string v2, "00006287-3c17-d293-8e48-14fe2e4da212"

    .line 685
    iput-object v2, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->E:Ljava/lang/String;

    const-string v2, "00006387-3c17-d293-8e48-14fe2e4da212"

    .line 686
    iput-object v2, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->F:Ljava/lang/String;

    const-string v2, "00006487-3c17-d293-8e48-14fe2e4da212"

    .line 687
    iput-object v2, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->G:Ljava/lang/String;

    const/16 v2, 0x82

    .line 691
    iput v2, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->I:I

    const/4 v2, 0x2

    .line 692
    iput v2, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->J:I

    .line 698
    iput v2, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->K:I

    .line 700
    iput v0, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->L:I

    .line 705
    iput v1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->M:I

    .line 709
    iput-boolean v3, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->N:Z

    .line 716
    iput v0, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->O:I

    .line 746
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->a:I

    .line 747
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->b:I

    .line 748
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->c:I

    .line 749
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->d:I

    .line 750
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->e:Ljava/lang/String;

    .line 751
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->f:I

    .line 752
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->g:Ljava/lang/String;

    .line 753
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->h:Ljava/lang/String;

    .line 754
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->i:I

    .line 755
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->j:I

    .line 756
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iput-boolean v1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->k:Z

    .line 757
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    iput-boolean v1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->l:Z

    .line 758
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    move v1, v0

    :goto_2
    iput-boolean v1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->m:Z

    .line 759
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_3

    move v1, v3

    goto :goto_3

    :cond_3
    move v1, v0

    :goto_3
    iput-boolean v1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->n:Z

    .line 760
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->o:I

    .line 761
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->p:I

    .line 762
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v1

    iput-object v1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->q:[B

    .line 763
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->r:I

    .line 764
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_4

    move v1, v3

    goto :goto_4

    :cond_4
    move v1, v0

    :goto_4
    iput-boolean v1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->s:Z

    .line 765
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_5

    move v1, v3

    goto :goto_5

    :cond_5
    move v1, v0

    :goto_5
    iput-boolean v1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->t:Z

    .line 766
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->u:I

    .line 767
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_6

    move v1, v3

    goto :goto_6

    :cond_6
    move v1, v0

    :goto_6
    iput-boolean v1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->v:Z

    .line 768
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->w:I

    .line 769
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->x:I

    .line 770
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->y:I

    .line 771
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_7

    move v1, v3

    goto :goto_7

    :cond_7
    move v1, v0

    :goto_7
    iput-boolean v1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->z:Z

    .line 772
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_8

    move v1, v3

    goto :goto_8

    :cond_8
    move v1, v0

    :goto_8
    iput-boolean v1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->A:Z

    .line 773
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->B:I

    .line 774
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->C:I

    .line 775
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->D:Ljava/lang/String;

    .line 776
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->E:Ljava/lang/String;

    .line 777
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->F:Ljava/lang/String;

    .line 778
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->G:Ljava/lang/String;

    .line 779
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->H:Ljava/lang/String;

    .line 780
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->I:I

    .line 781
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->J:I

    .line 782
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->K:I

    .line 783
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->L:I

    .line 784
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->M:I

    .line 785
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_9

    move v1, v3

    goto :goto_9

    :cond_9
    move v1, v0

    :goto_9
    iput-boolean v1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->N:Z

    .line 786
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->O:I

    .line 787
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_a

    move v1, v3

    goto :goto_a

    :cond_a
    move v1, v0

    :goto_a
    iput-boolean v1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->P:Z

    .line 788
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_b

    move v1, v3

    goto :goto_b

    :cond_b
    move v1, v0

    :goto_b
    iput-boolean v1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->Q:Z

    .line 789
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result p1

    if-eqz p1, :cond_c

    move v0, v3

    :cond_c
    iput-boolean v0, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->R:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 242
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 243
    iput v0, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->a:I

    .line 261
    iput v0, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->b:I

    .line 272
    iput v0, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->c:I

    const/4 v1, 0x3

    .line 274
    iput v1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->d:I

    .line 288
    const-string v2, "BIN"

    .line 293
    iput-object v2, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->h:Ljava/lang/String;

    const/4 v2, -0x1

    .line 297
    iput v2, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->i:I

    const/4 v2, 0x7

    .line 313
    iput v2, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->j:I

    const/4 v3, 0x1

    .line 320
    iput-boolean v3, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->k:Z

    .line 325
    iput-boolean v0, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->l:Z

    .line 327
    iput-boolean v0, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->m:Z

    .line 333
    iput-boolean v0, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->n:Z

    .line 341
    iput v0, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->o:I

    .line 351
    iput v2, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->p:I

    const/16 v2, 0x14

    .line 368
    iput v2, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->r:I

    .line 372
    iput-boolean v0, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->s:Z

    .line 381
    iput-boolean v0, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->t:Z

    .line 382
    iput v0, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->u:I

    .line 388
    iput-boolean v0, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->v:Z

    const/16 v2, 0x1e

    .line 402
    iput v2, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->w:I

    .line 412
    iput v0, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->x:I

    .line 415
    iput v1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->y:I

    .line 416
    iput-boolean v0, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->z:Z

    .line 426
    iput-boolean v3, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->A:Z

    const/4 v1, 0x6

    .line 427
    iput v1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->B:I

    const/16 v2, 0x5d

    .line 429
    iput v2, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->C:I

    const-string v2, "0000d0ff-3c17-d293-8e48-14fe2e4da212"

    .line 434
    iput-object v2, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->D:Ljava/lang/String;

    const-string v2, "00006287-3c17-d293-8e48-14fe2e4da212"

    .line 435
    iput-object v2, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->E:Ljava/lang/String;

    const-string v2, "00006387-3c17-d293-8e48-14fe2e4da212"

    .line 436
    iput-object v2, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->F:Ljava/lang/String;

    const-string v2, "00006487-3c17-d293-8e48-14fe2e4da212"

    .line 437
    iput-object v2, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->G:Ljava/lang/String;

    const/16 v2, 0x82

    .line 441
    iput v2, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->I:I

    const/4 v2, 0x2

    .line 442
    iput v2, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->J:I

    .line 448
    iput v2, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->K:I

    .line 450
    iput v0, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->L:I

    .line 455
    iput v1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->M:I

    .line 459
    iput-boolean v3, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->N:Z

    .line 466
    iput v0, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->O:I

    .line 489
    iput-object p1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->e:Ljava/lang/String;

    .line 490
    iput v0, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->f:I

    .line 491
    iput-object p2, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public addCompleteAction(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->o:I

    or-int/2addr p1, v0

    iput p1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->o:I

    return-void
.end method

.method public addErrorAction(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->p:I

    or-int/2addr p1, v0

    iput p1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->p:I

    return-void
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getAddress()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->e:Ljava/lang/String;

    return-object v0
.end method

.method public getBatteryLevelFormat()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->x:I

    return v0
.end method

.method public getChannelType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->b:I

    return v0
.end method

.method public getControlSpeed()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->u:I

    return v0
.end method

.method public getDfuControlPointUuid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->G:Ljava/lang/String;

    return-object v0
.end method

.method public getDfuDataUuid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->F:Ljava/lang/String;

    return-object v0
.end method

.method public getDfuServiceUuid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->E:Ljava/lang/String;

    return-object v0
.end method

.method public getFileIndicator()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->i:I

    return v0
.end method

.method public getFileLocation()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->f:I

    return v0
.end method

.method public getFilePath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->g:Ljava/lang/String;

    return-object v0
.end method

.method public getFileSuffix()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->h:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "BIN"

    return-object v0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->h:Ljava/lang/String;

    return-object v0
.end method

.method public getHandoverTimeout()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->M:I

    return v0
.end method

.method public getImageVerifyIndicator()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->j:I

    return v0
.end method

.method public getLatencyTimeout()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->B:I

    return v0
.end method

.method public getLocalName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->H:Ljava/lang/String;

    return-object v0
.end method

.method public getLogLevel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->L:I

    return v0
.end method

.method public getLowBatteryThreshold()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->w:I

    return v0
.end method

.method public getManufacturerId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->C:I

    return v0
.end method

.method public getMaxPacketSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->r:I

    return v0
.end method

.method public getOtaServiceUuid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->D:Ljava/lang/String;

    return-object v0
.end method

.method public getOtaWorkMode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->c:I

    return v0
.end method

.method public getPhy()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->O:I

    return v0
.end method

.method public getPrimaryIcType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->d:I

    return v0
.end method

.method public getPrimaryMtuSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->r:I

    return v0
.end method

.method public getProtocolType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->a:I

    return v0
.end method

.method public getRetransConnectTimes()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->y:I

    return v0
.end method

.method public getSecretKey()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->q:[B

    return-object v0
.end method

.method public getUsbEndPointInAddr()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->I:I

    return v0
.end method

.method public getUsbEndPointOutAddr()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->J:I

    return v0
.end method

.method public isAutomaticActiveEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->k:Z

    return v0
.end method

.method public isBatteryCheckEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->v:Z

    return v0
.end method

.method public isBondConnectionEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->z:Z

    return v0
.end method

.method public isBreakpointResumeEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->m:Z

    return v0
.end method

.method public isCheckOtaResultEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->R:Z

    return v0
.end method

.method public isCompleteActionEnabled(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->o:I

    and-int/2addr v0, p1

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public isConParamUpdateLatencyEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->A:Z

    return v0
.end method

.method public isConnectBackEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->Q:Z

    return v0
.end method

.method public isErrorActionEnabled(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->p:I

    and-int/2addr v0, p1

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public isHid()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->P:Z

    return v0
.end method

.method public isIcCheckEnabled()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->j:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public isMtuUpdateEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->s:Z

    return v0
.end method

.method public isSectionSizeCheckEnabled()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->j:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isSpeedControlEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->t:Z

    return v0
.end method

.method public isThroughputEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->l:Z

    return v0
.end method

.method public isVersionCheckEnabled()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->j:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isWaitActiveCmdAckEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->n:Z

    return v0
.end method

.method public isWaitDisconnectWhenEnterOtaMode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->N:Z

    return v0
.end method

.method public removeCompleteAction(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->o:I

    not-int p1, p1

    and-int/2addr p1, v0

    iput p1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->o:I

    return-void
.end method

.method public removeErrorAction(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->p:I

    not-int p1, p1

    and-int/2addr p1, v0

    iput p1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->p:I

    return-void
.end method

.method public setAddress(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->e:Ljava/lang/String;

    return-void
.end method

.method public setAutomaticActiveEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->k:Z

    return-void
.end method

.method public setBatteryCheckEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->v:Z

    return-void
.end method

.method public setBatteryLevelFormat(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->x:I

    return-void
.end method

.method public setBondConnectionEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->z:Z

    return-void
.end method

.method public setBreakpointResumeEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->m:Z

    return-void
.end method

.method public setChannelType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->b:I

    return-void
.end method

.method public setCheckOtaResultEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->R:Z

    return-void
.end method

.method public setConParamUpdateLatencyEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->A:Z

    return-void
.end method

.method public setConnectBackEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->Q:Z

    return-void
.end method

.method public setControlPointUuid(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/realsil/sdk/dfu/model/DfuConfig;->setDfuControlPointUuid(Ljava/lang/String;)V

    return-void
.end method

.method public setControlSpeed(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->u:I

    return-void
.end method

.method public setDataUuid(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/realsil/sdk/dfu/model/DfuConfig;->setDfuDataUuid(Ljava/lang/String;)V

    return-void
.end method

.method public setDfuControlPointUuid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->G:Ljava/lang/String;

    return-void
.end method

.method public setDfuDataUuid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->F:Ljava/lang/String;

    return-void
.end method

.method public setDfuServiceUuid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->E:Ljava/lang/String;

    return-void
.end method

.method public setFileIndicator(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->i:I

    return-void
.end method

.method public setFileLocation(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->f:I

    return-void
.end method

.method public setFilePath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->g:Ljava/lang/String;

    return-void
.end method

.method public setFileSuffix(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->h:Ljava/lang/String;

    return-void
.end method

.method public setHandoverTimeout(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->M:I

    return-void
.end method

.method public setHid(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->P:Z

    return-void
.end method

.method public setIcCheckEnabled(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iget p1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->j:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->j:I

    goto :goto_0

    .line 3
    :cond_0
    iget p1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->j:I

    and-int/lit8 p1, p1, -0x2

    iput p1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->j:I

    :goto_0
    return-void
.end method

.method public setImageVerifyIndicator(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->j:I

    return-void
.end method

.method public setLatencyTimeout(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->B:I

    return-void
.end method

.method public setLocalName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->H:Ljava/lang/String;

    return-void
.end method

.method public setLogLevel(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->L:I

    return-void
.end method

.method public setLowBatteryThreshold(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->w:I

    return-void
.end method

.method public setManufacturerId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->C:I

    return-void
.end method

.method public setMaxPacketSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->r:I

    return-void
.end method

.method public setMtuUpdateEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->s:Z

    return-void
.end method

.method public setOtaServiceUuid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->D:Ljava/lang/String;

    return-void
.end method

.method public setOtaWorkMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->c:I

    return-void
.end method

.method public setPhy(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->O:I

    return-void
.end method

.method public setPrimaryIcType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->d:I

    return-void
.end method

.method public setPrimaryMtuSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->r:I

    return-void
.end method

.method public setProtocolType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->a:I

    return-void
.end method

.method public setRetransConnectTimes(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->y:I

    return-void
.end method

.method public setSecretKey([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->q:[B

    return-void
.end method

.method public setSectionSizeCheckEnabled(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iget p1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->j:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->j:I

    goto :goto_0

    .line 3
    :cond_0
    iget p1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->j:I

    and-int/lit8 p1, p1, -0x5

    iput p1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->j:I

    :goto_0
    return-void
.end method

.method public setServiceUuid(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/realsil/sdk/dfu/model/DfuConfig;->setDfuServiceUuid(Ljava/lang/String;)V

    return-void
.end method

.method public setSpeedControlEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->t:Z

    return-void
.end method

.method public setThroughputEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->l:Z

    return-void
.end method

.method public setUsbEndPointInAddr(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->I:I

    return-void
.end method

.method public setUsbEndPointOutAddr(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->J:I

    return-void
.end method

.method public setVersionCheckEnabled(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iget p1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->j:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->j:I

    goto :goto_0

    .line 3
    :cond_0
    iget p1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->j:I

    and-int/lit8 p1, p1, -0x3

    iput p1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->j:I

    :goto_0
    return-void
.end method

.method public setWaitActiveCmdAckEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->n:Z

    return-void
.end method

.method public setWaitDisconnectWhenEnterOtaMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->N:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    iget v1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->C:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->d:I

    invoke-static {v2}, Lcom/realsil/sdk/dfu/DfuConstants;->parseIcType(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "manufacturerId=0x%04X, primaryIcType=%s\n"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    iget-object v1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->e:Ljava/lang/String;

    iget-object v2, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->H:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->P:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "address==%s, localName=%s, isHid=%b\n"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    iget v1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->L:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "logLevel=%d\n"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    iget v1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->c:I

    invoke-static {v3}, Lcom/realsil/sdk/dfu/DfuConstants;->parseOtaMode(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "mProtocolType=0x%04X, mChannelType=0x%02x, workMode=%s\n"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    iget v1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->b:I

    const/4 v2, 0x2

    if-nez v1, :cond_0

    .line 7
    iget-object v1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->D:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "\tOtaService=%s\n"

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    iget-object v1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->E:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "\tDfuService=%s\n"

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    iget-object v1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->F:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "\tDfuData==%s\n"

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    iget-object v1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->G:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "\tDfuControlPoint=%s\n"

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    if-ne v1, v2, :cond_1

    .line 12
    iget v1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->I:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->J:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "\tEndPointInAddr=0x%02X, EndPointOutAddr=0x%02X\n"

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    :cond_1
    :goto_0
    iget v1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->c:I

    if-nez v1, :cond_2

    .line 18
    iget-boolean v1, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->n:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v3, "waitActiveCmdAckEnabled=%b\n"

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    :cond_2
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget v3, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->M:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "handoverTimeout=%ds\n"

    invoke-static {v1, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget v3, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->f:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->g:Ljava/lang/String;

    iget-object v5, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->h:Ljava/lang/String;

    filled-new-array {v3, v4, v5}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "file location=%d, path==%s, suffix=%s\n"

    invoke-static {v1, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    iget v3, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->i:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->j:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "\tfileIndicator=0x%08x, imageVerifyIndicator=0x%08x\n"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {p0}, Lcom/realsil/sdk/dfu/model/DfuConfig;->isVersionCheckEnabled()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {p0}, Lcom/realsil/sdk/dfu/model/DfuConfig;->isIcCheckEnabled()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {p0}, Lcom/realsil/sdk/dfu/model/DfuConfig;->isSectionSizeCheckEnabled()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-boolean v3, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->v:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-boolean v3, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->Q:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-boolean v3, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->R:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    filled-new-array/range {v4 .. v9}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "\tversionCheck=%b, icCheck=%b, sectionSizeCheck=%b\n, batteryCheck=%b, connectBack=%b, checkOtaResult=%b\n"

    .line 29
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    iget-boolean v3, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->A:Z

    .line 33
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget v4, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->B:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "conParamUpdateLatency=%b, latencyTimeout=%d"

    .line 34
    invoke-static {v1, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    iget-boolean v3, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->v:Z

    if-eqz v3, :cond_3

    .line 37
    iget v3, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->w:I

    .line 38
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->x:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "\nlowBatteryThreshold=%d, batteryLevelFormat=%d"

    .line 39
    invoke-static {v1, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    :cond_3
    iget-boolean v3, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->s:Z

    .line 44
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget v4, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->r:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "\nmtuUpdate=%b,primaryMtuSize=%d"

    .line 45
    invoke-static {v1, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    iget-boolean v3, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->l:Z

    .line 48
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v4, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->m:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-boolean v5, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->n:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-boolean v6, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->t:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    filled-new-array {v3, v4, v5, v6}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "\nthroughput=%b, breakpointResume=%b,waitActiveCmdAck=%b,speedControl=%b"

    .line 49
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    iget-boolean v3, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->t:Z

    if-eqz v3, :cond_4

    .line 52
    iget v3, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->u:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, ", controlSpeed=%d"

    invoke-static {v1, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    :cond_4
    iget v3, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->o:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "\ncompleteAction=0x%04X, "

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    iget v3, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->p:I

    .line 58
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {p0, v4}, Lcom/realsil/sdk/dfu/model/DfuConfig;->isErrorActionEnabled(I)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 59
    invoke-virtual {p0, v2}, Lcom/realsil/sdk/dfu/model/DfuConfig;->isErrorActionEnabled(I)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v5, 0x4

    .line 60
    invoke-virtual {p0, v5}, Lcom/realsil/sdk/dfu/model/DfuConfig;->isErrorActionEnabled(I)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    filled-new-array {v3, v4, v2, v5}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "\nerrorAction=0x%04X, ERROR_ACTION_DISCONNECT=%b, ERROR_ACTION_REFRESH_DEVICE=%b, EA_CLOSE_GATT=%b"

    .line 61
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    iget v2, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->y:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "\nretransConnectTimes=%d"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget p2, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->a:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 2
    iget p2, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->b:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 3
    iget p2, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->c:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    iget p2, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->d:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 5
    iget-object p2, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 6
    iget p2, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->f:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 7
    iget-object p2, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->g:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 8
    iget-object p2, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->h:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    iget p2, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->i:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 10
    iget p2, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->j:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 11
    iget-boolean p2, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->k:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 12
    iget-boolean p2, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->l:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 13
    iget-boolean p2, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->m:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 14
    iget-boolean p2, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->n:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 15
    iget p2, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->o:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 16
    iget p2, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->p:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 17
    iget-object p2, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->q:[B

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 18
    iget p2, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->r:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    iget-boolean p2, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->s:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 20
    iget-boolean p2, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->t:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 21
    iget p2, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->u:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 22
    iget-boolean p2, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->v:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 23
    iget p2, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->w:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    iget p2, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->x:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 25
    iget p2, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->y:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 26
    iget-boolean p2, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->z:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 27
    iget-boolean p2, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->A:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 28
    iget p2, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->B:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 29
    iget p2, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->C:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 30
    iget-object p2, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->D:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 31
    iget-object p2, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->E:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 32
    iget-object p2, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->F:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33
    iget-object p2, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->G:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34
    iget-object p2, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->H:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 35
    iget p2, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->I:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 36
    iget p2, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->J:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 37
    iget p2, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->K:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 38
    iget p2, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->L:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 39
    iget p2, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->M:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 40
    iget-boolean p2, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->N:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 41
    iget p2, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->O:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 42
    iget-boolean p2, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->P:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 43
    iget-boolean p2, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->Q:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 44
    iget-boolean p2, p0, Lcom/realsil/sdk/dfu/model/DfuConfig;->R:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    return-void
.end method
