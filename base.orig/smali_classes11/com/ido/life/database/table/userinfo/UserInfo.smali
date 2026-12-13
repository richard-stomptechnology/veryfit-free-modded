.class public Lcom/ido/life/database/table/userinfo/UserInfo;
.super Ljava/lang/Object;
.source "UserInfo.java"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ido/life/database/table/userinfo/UserInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final INT_DEFAULT:I = -0x1

.field public static final TYPE_LOGIN:I = 0x2

.field public static final TYPE_REGISTER:I = 0x1

.field public static final USERID_DATA_UN_CLAIM:J = -0x64L


# instance fields
.field protected Account:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "account"
    .end annotation
.end field

.field private AreaCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "areaCode"
    .end annotation
.end field

.field protected AvatarUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "avatarUrl"
    .end annotation
.end field

.field private Birthday:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "birthday"
    .end annotation
.end field

.field private City:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "city"
    .end annotation
.end field

.field private Country:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "country"
    .end annotation
.end field

.field private CreateTime:J
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field protected DisplayName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "displayName"
    .end annotation
.end field

.field private Email:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "email"
    .end annotation
.end field

.field private EmailVerifyType:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field private Gender:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gender"
    .end annotation
.end field

.field private Height:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "height"
    .end annotation
.end field

.field private HeightUnit:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "heightUnit"
    .end annotation
.end field

.field private HeightUpdateTimeStamp:J

.field private Id:Ljava/lang/Long;

.field private Mobile:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mobile"
    .end annotation
.end field

.field private ServerImageUrl:Z
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field private Token:Ljava/lang/String;

.field private UpdateTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "timestamp"
    .end annotation
.end field

.field private UploadSuccess:Z
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field protected UserId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field private ValidEmail:Z
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field private Weight:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "weight"
    .end annotation
.end field

.field private WeightUnit:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "weightUnit"
    .end annotation
.end field

.field private WeightUpdateTimeStamp:J

.field private avatarCheck:I

.field private indexUpdateTimestamp:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "indexUpdateTimestamp"
    .end annotation
.end field

.field private memberVipInfo:Lcom/ido/life/bean/MemberVipInfo;

.field private nameCheck:I

.field private transient passwordInitStatus:Ljava/lang/Boolean;

.field private remindSignIn:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "remindSignIn"
    .end annotation
.end field

.field private startTime:J

.field private userStatusType:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 283
    new-instance v0, Lcom/ido/life/database/table/userinfo/UserInfo$1;

    invoke-direct {v0}, Lcom/ido/life/database/table/userinfo/UserInfo$1;-><init>()V

    sput-object v0, Lcom/ido/life/database/table/userinfo/UserInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 196
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 54
    iput-wide v0, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->UserId:J

    const/4 v0, 0x1

    .line 77
    iput-boolean v0, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->ServerImageUrl:Z

    const/4 v1, -0x1

    .line 92
    iput v1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->Gender:I

    .line 102
    iput v0, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->HeightUnit:I

    .line 107
    iput v0, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->WeightUnit:I

    const/high16 v1, -0x40800000    # -1.0f

    .line 112
    iput v1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->Height:F

    .line 117
    iput v1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->Weight:F

    const/4 v1, 0x0

    .line 142
    iput-boolean v1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->UploadSuccess:Z

    const-wide/16 v1, 0x0

    .line 175
    iput-wide v1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->WeightUpdateTimeStamp:J

    .line 179
    iput-wide v1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->HeightUpdateTimeStamp:J

    .line 188
    iput v0, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->nameCheck:I

    .line 192
    iput v0, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->avatarCheck:I

    .line 197
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->WeightUpdateTimeStamp:J

    iput-wide v0, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->HeightUpdateTimeStamp:J

    iput-wide v0, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->UpdateTime:J

    iput-wide v0, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->CreateTime:J

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 4

    .line 200
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 54
    iput-wide v0, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->UserId:J

    const/4 v0, 0x1

    .line 77
    iput-boolean v0, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->ServerImageUrl:Z

    const/4 v1, -0x1

    .line 92
    iput v1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->Gender:I

    .line 102
    iput v0, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->HeightUnit:I

    .line 107
    iput v0, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->WeightUnit:I

    const/high16 v1, -0x40800000    # -1.0f

    .line 112
    iput v1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->Height:F

    .line 117
    iput v1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->Weight:F

    const/4 v1, 0x0

    .line 142
    iput-boolean v1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->UploadSuccess:Z

    const-wide/16 v2, 0x0

    .line 175
    iput-wide v2, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->WeightUpdateTimeStamp:J

    .line 179
    iput-wide v2, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->HeightUpdateTimeStamp:J

    .line 188
    iput v0, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->nameCheck:I

    .line 192
    iput v0, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->avatarCheck:I

    .line 201
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x0

    .line 202
    iput-object v2, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->Id:Ljava/lang/Long;

    goto :goto_0

    .line 204
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->Id:Ljava/lang/Long;

    .line 206
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->UserId:J

    .line 207
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->DisplayName:Ljava/lang/String;

    .line 208
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->Account:Ljava/lang/String;

    .line 209
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->AvatarUrl:Ljava/lang/String;

    .line 210
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    iput-boolean v2, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->ServerImageUrl:Z

    .line 211
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->Email:Ljava/lang/String;

    .line 212
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->Mobile:Ljava/lang/String;

    .line 213
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->Gender:I

    .line 214
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->Birthday:Ljava/lang/String;

    .line 215
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->HeightUnit:I

    .line 216
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->WeightUnit:I

    .line 217
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    iput v2, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->Height:F

    .line 218
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    iput v2, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->Weight:F

    .line 219
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->Country:Ljava/lang/String;

    .line 220
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->City:Ljava/lang/String;

    .line 221
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->remindSignIn:I

    .line 222
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->AreaCode:Ljava/lang/String;

    .line 223
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    move v2, v1

    :goto_2
    iput-boolean v2, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->UploadSuccess:Z

    .line 224
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->CreateTime:J

    .line 225
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->UpdateTime:J

    .line 226
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->indexUpdateTimestamp:J

    .line 227
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    move v0, v1

    :goto_3
    iput-boolean v0, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->ValidEmail:Z

    .line 228
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->EmailVerifyType:I

    .line 229
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->Token:Ljava/lang/String;

    .line 230
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->userStatusType:Ljava/lang/String;

    .line 231
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->WeightUpdateTimeStamp:J

    .line 232
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->HeightUpdateTimeStamp:J

    .line 233
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->startTime:J

    .line 234
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->nameCheck:I

    .line 235
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->avatarCheck:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/bean/MemberVipInfo;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;IIFFLjava/lang/String;Ljava/lang/String;ILjava/lang/String;ZJJJZILjava/lang/String;Ljava/lang/String;JJJII)V
    .locals 3

    move-object v0, p0

    .line 690
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 691
    iput-object v1, v0, Lcom/ido/life/database/table/userinfo/UserInfo;->Id:Ljava/lang/Long;

    move-wide v1, p2

    .line 692
    iput-wide v1, v0, Lcom/ido/life/database/table/userinfo/UserInfo;->UserId:J

    move-object v1, p4

    .line 693
    iput-object v1, v0, Lcom/ido/life/database/table/userinfo/UserInfo;->DisplayName:Ljava/lang/String;

    move-object v1, p5

    .line 694
    iput-object v1, v0, Lcom/ido/life/database/table/userinfo/UserInfo;->Account:Ljava/lang/String;

    move-object v1, p6

    .line 695
    iput-object v1, v0, Lcom/ido/life/database/table/userinfo/UserInfo;->AvatarUrl:Ljava/lang/String;

    move-object v1, p7

    .line 696
    iput-object v1, v0, Lcom/ido/life/database/table/userinfo/UserInfo;->memberVipInfo:Lcom/ido/life/bean/MemberVipInfo;

    move v1, p8

    .line 697
    iput-boolean v1, v0, Lcom/ido/life/database/table/userinfo/UserInfo;->ServerImageUrl:Z

    move-object v1, p9

    .line 698
    iput-object v1, v0, Lcom/ido/life/database/table/userinfo/UserInfo;->Email:Ljava/lang/String;

    move-object v1, p10

    .line 699
    iput-object v1, v0, Lcom/ido/life/database/table/userinfo/UserInfo;->Mobile:Ljava/lang/String;

    move v1, p11

    .line 700
    iput v1, v0, Lcom/ido/life/database/table/userinfo/UserInfo;->Gender:I

    move-object v1, p12

    .line 701
    iput-object v1, v0, Lcom/ido/life/database/table/userinfo/UserInfo;->Birthday:Ljava/lang/String;

    move/from16 v1, p13

    .line 702
    iput v1, v0, Lcom/ido/life/database/table/userinfo/UserInfo;->HeightUnit:I

    move/from16 v1, p14

    .line 703
    iput v1, v0, Lcom/ido/life/database/table/userinfo/UserInfo;->WeightUnit:I

    move/from16 v1, p15

    .line 704
    iput v1, v0, Lcom/ido/life/database/table/userinfo/UserInfo;->Height:F

    move/from16 v1, p16

    .line 705
    iput v1, v0, Lcom/ido/life/database/table/userinfo/UserInfo;->Weight:F

    move-object/from16 v1, p17

    .line 706
    iput-object v1, v0, Lcom/ido/life/database/table/userinfo/UserInfo;->Country:Ljava/lang/String;

    move-object/from16 v1, p18

    .line 707
    iput-object v1, v0, Lcom/ido/life/database/table/userinfo/UserInfo;->City:Ljava/lang/String;

    move/from16 v1, p19

    .line 708
    iput v1, v0, Lcom/ido/life/database/table/userinfo/UserInfo;->remindSignIn:I

    move-object/from16 v1, p20

    .line 709
    iput-object v1, v0, Lcom/ido/life/database/table/userinfo/UserInfo;->AreaCode:Ljava/lang/String;

    move/from16 v1, p21

    .line 710
    iput-boolean v1, v0, Lcom/ido/life/database/table/userinfo/UserInfo;->UploadSuccess:Z

    move-wide/from16 v1, p22

    .line 711
    iput-wide v1, v0, Lcom/ido/life/database/table/userinfo/UserInfo;->CreateTime:J

    move-wide/from16 v1, p24

    .line 712
    iput-wide v1, v0, Lcom/ido/life/database/table/userinfo/UserInfo;->UpdateTime:J

    move-wide/from16 v1, p26

    .line 713
    iput-wide v1, v0, Lcom/ido/life/database/table/userinfo/UserInfo;->indexUpdateTimestamp:J

    move/from16 v1, p28

    .line 714
    iput-boolean v1, v0, Lcom/ido/life/database/table/userinfo/UserInfo;->ValidEmail:Z

    move/from16 v1, p29

    .line 715
    iput v1, v0, Lcom/ido/life/database/table/userinfo/UserInfo;->EmailVerifyType:I

    move-object/from16 v1, p30

    .line 716
    iput-object v1, v0, Lcom/ido/life/database/table/userinfo/UserInfo;->Token:Ljava/lang/String;

    move-object/from16 v1, p31

    .line 717
    iput-object v1, v0, Lcom/ido/life/database/table/userinfo/UserInfo;->userStatusType:Ljava/lang/String;

    move-wide/from16 v1, p32

    .line 718
    iput-wide v1, v0, Lcom/ido/life/database/table/userinfo/UserInfo;->WeightUpdateTimeStamp:J

    move-wide/from16 v1, p34

    .line 719
    iput-wide v1, v0, Lcom/ido/life/database/table/userinfo/UserInfo;->HeightUpdateTimeStamp:J

    move-wide/from16 v1, p36

    .line 720
    iput-wide v1, v0, Lcom/ido/life/database/table/userinfo/UserInfo;->startTime:J

    move/from16 v1, p38

    .line 721
    iput v1, v0, Lcom/ido/life/database/table/userinfo/UserInfo;->nameCheck:I

    move/from16 v1, p39

    .line 722
    iput v1, v0, Lcom/ido/life/database/table/userinfo/UserInfo;->avatarCheck:I

    return-void
.end method


# virtual methods
.method public clone()Lcom/ido/life/database/table/userinfo/UserInfo;
    .locals 3

    .line 499
    new-instance v0, Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-direct {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;-><init>()V

    .line 500
    iget-object v1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->Id:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setId(Ljava/lang/Long;)V

    .line 501
    iget-object v1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->DisplayName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setDisplayName(Ljava/lang/String;)V

    .line 502
    iget-object v1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->AvatarUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setAvatarUrl(Ljava/lang/String;)V

    .line 503
    iget-object v1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->Email:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setEmail(Ljava/lang/String;)V

    .line 504
    iget-object v1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->Mobile:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setMobile(Ljava/lang/String;)V

    .line 505
    iget v1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->Gender:I

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setGender(I)V

    .line 506
    iget-object v1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->Birthday:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setBirthday(Ljava/lang/String;)V

    .line 507
    iget v1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->Height:F

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setHeight(F)V

    .line 508
    iget v1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->HeightUnit:I

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setHeightUnit(I)V

    .line 509
    iget v1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->remindSignIn:I

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setRemindSignIn(I)V

    .line 510
    iget v1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->Weight:F

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setWeight(F)V

    .line 511
    iget-wide v1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->UserId:J

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->setUserId(J)V

    .line 512
    iget-object v1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->AreaCode:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setAreaCode(Ljava/lang/String;)V

    .line 513
    iget-object v1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->City:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setCity(Ljava/lang/String;)V

    .line 514
    iget-object v1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->Country:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setCountry(Ljava/lang/String;)V

    .line 515
    iget-boolean v1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->ServerImageUrl:Z

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setServerImageUrl(Z)V

    .line 516
    iget-wide v1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->CreateTime:J

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->setCreateTime(J)V

    .line 517
    iget-wide v1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->UpdateTime:J

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->setUpdateTime(J)V

    .line 518
    iget v1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->EmailVerifyType:I

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setEmailVerifyType(I)V

    .line 519
    iget-boolean v1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->ValidEmail:Z

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setValidEmail(Z)V

    .line 520
    iget-object v1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->userStatusType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setUserStatusType(Ljava/lang/String;)V

    .line 521
    iget-object v1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->memberVipInfo:Lcom/ido/life/bean/MemberVipInfo;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setMemberVipInfo(Lcom/ido/life/bean/MemberVipInfo;)V

    .line 522
    iget-object v1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->Token:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setToken(Ljava/lang/String;)V

    .line 523
    iget-object v1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->passwordInitStatus:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setPasswordInitStatus(Ljava/lang/Boolean;)V

    .line 524
    iget-object v1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->Account:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setAccount(Ljava/lang/String;)V

    .line 525
    iget-boolean v1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->UploadSuccess:Z

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setUploadSuccess(Z)V

    .line 526
    iget-wide v1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->WeightUpdateTimeStamp:J

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->setWeightUpdateTimeStamp(J)V

    .line 527
    iget-wide v1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->HeightUpdateTimeStamp:J

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->setHeightUpdateTimeStamp(J)V

    .line 528
    iget-wide v1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->indexUpdateTimestamp:J

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->setIndexUpdateTimestamp(J)V

    .line 529
    iget-wide v1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->startTime:J

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->setStartTime(J)V

    .line 530
    iget v1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->nameCheck:I

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setNameCheck(I)V

    .line 531
    iget v1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->avatarCheck:I

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setAvatarCheck(I)V

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 31
    invoke-virtual {p0}, Lcom/ido/life/database/table/userinfo/UserInfo;->clone()Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v0

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getAccount()Ljava/lang/String;
    .locals 1

    .line 541
    iget-object v0, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->Account:Ljava/lang/String;

    return-object v0
.end method

.method public getAreaCode()Ljava/lang/String;
    .locals 1

    .line 446
    iget-object v0, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->AreaCode:Ljava/lang/String;

    return-object v0
.end method

.method public getAreaCodeCompact()Ljava/lang/String;
    .locals 3

    .line 490
    iget-object v0, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->AreaCode:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->AreaCode:Ljava/lang/String;

    return-object v0

    .line 491
    :cond_0
    iget-object v0, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->Country:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    .line 494
    :cond_1
    iget-object v0, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->Country:Ljava/lang/String;

    const-string v1, "country_"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getAvatarCheck()I
    .locals 1

    .line 751
    iget v0, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->avatarCheck:I

    return v0
.end method

.method public getAvatarUrl()Ljava/lang/String;
    .locals 1

    .line 328
    iget-object v0, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->AvatarUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getBirthday()Ljava/lang/String;
    .locals 1

    .line 360
    iget-object v0, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->Birthday:Ljava/lang/String;

    return-object v0
.end method

.method public getBirthdayCompact()Ljava/lang/String;
    .locals 3

    .line 364
    iget-object v0, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->Birthday:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    return-object v0

    .line 365
    :cond_0
    iget-object v0, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->Birthday:Ljava/lang/String;

    .line 366
    const-string v1, "/"

    const-string v2, "-"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 367
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 368
    array-length v1, v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    .line 369
    const-string v1, "-01"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getCity()Ljava/lang/String;
    .locals 1

    .line 438
    iget-object v0, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->City:Ljava/lang/String;

    return-object v0
.end method

.method public getCountry()Ljava/lang/String;
    .locals 1

    .line 430
    iget-object v0, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->Country:Ljava/lang/String;

    return-object v0
.end method

.method public getCreateTime()J
    .locals 2

    .line 462
    iget-wide v0, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->CreateTime:J

    return-wide v0
.end method

.method public getDisplayName()Ljava/lang/String;
    .locals 1

    .line 320
    iget-object v0, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->DisplayName:Ljava/lang/String;

    return-object v0
.end method

.method public getEmail()Ljava/lang/String;
    .locals 1

    .line 336
    iget-object v0, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->Email:Ljava/lang/String;

    return-object v0
.end method

.method public getEmailVerifyType()I
    .locals 1

    .line 557
    iget v0, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->EmailVerifyType:I

    return v0
.end method

.method public getGender()I
    .locals 1

    .line 352
    iget v0, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->Gender:I

    return v0
.end method

.method public getHeight()F
    .locals 1

    .line 406
    iget v0, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->Height:F

    return v0
.end method

.method public getHeightInt()I
    .locals 1

    .line 410
    iget v0, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->Height:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method public getHeightUnit()I
    .locals 1

    .line 390
    iget v0, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->HeightUnit:I

    return v0
.end method

.method public getHeightUpdateTimeStamp()J
    .locals 2

    .line 638
    iget-wide v0, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->HeightUpdateTimeStamp:J

    return-wide v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    .line 304
    iget-object v0, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->Id:Ljava/lang/Long;

    return-object v0
.end method

.method public getIndexUpdateTimestamp()J
    .locals 2

    .line 382
    iget-wide v0, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->indexUpdateTimestamp:J

    return-wide v0
.end method

.method public getMemberVipInfo()Lcom/ido/life/bean/MemberVipInfo;
    .locals 1

    .line 588
    iget-object v0, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->memberVipInfo:Lcom/ido/life/bean/MemberVipInfo;

    return-object v0
.end method

.method public getMobile()Ljava/lang/String;
    .locals 1

    .line 344
    iget-object v0, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->Mobile:Ljava/lang/String;

    return-object v0
.end method

.method public getNameCheck()I
    .locals 1

    .line 743
    iget v0, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->nameCheck:I

    return v0
.end method

.method public getPasswordInitStatus()Ljava/lang/Boolean;
    .locals 1

    .line 573
    iget-object v0, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->passwordInitStatus:Ljava/lang/Boolean;

    return-object v0
.end method

.method public getRemindSignIn()I
    .locals 1

    .line 296
    iget v0, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->remindSignIn:I

    return v0
.end method

.method public getServerImageUrl()Z
    .locals 1

    .line 536
    iget-boolean v0, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->ServerImageUrl:Z

    return v0
.end method

.method public getShowName()Ljava/lang/String;
    .locals 2

    .line 581
    iget-object v0, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->DisplayName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->DisplayName:Ljava/lang/String;

    return-object v0

    .line 582
    :cond_0
    iget-object v0, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->Account:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->Account:Ljava/lang/String;

    const-string v1, "@"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->Account:Ljava/lang/String;

    return-object v0

    .line 583
    :cond_1
    iget-object v0, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->Email:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->Email:Ljava/lang/String;

    return-object v0

    .line 584
    :cond_2
    iget-object v0, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->Mobile:Ljava/lang/String;

    return-object v0
.end method

.method public getStartTime()J
    .locals 2

    .line 726
    iget-wide v0, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->startTime:J

    return-wide v0
.end method

.method public getToken()Ljava/lang/String;
    .locals 1

    .line 565
    iget-object v0, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->Token:Ljava/lang/String;

    return-object v0
.end method

.method public getUpdateTime()J
    .locals 2

    .line 470
    iget-wide v0, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->UpdateTime:J

    return-wide v0
.end method

.method public getUploadSuccess()Z
    .locals 1

    .line 478
    iget-boolean v0, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->UploadSuccess:Z

    return v0
.end method

.method public getUserId()J
    .locals 2

    .line 312
    iget-wide v0, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->UserId:J

    return-wide v0
.end method

.method public getUserStatusType()Ljava/lang/String;
    .locals 1

    .line 620
    iget-object v0, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->userStatusType:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ido/life/module/familyaccount/helper/MemberStateEnum;->NOTHING:Lcom/ido/life/module/familyaccount/helper/MemberStateEnum;

    invoke-virtual {v0}, Lcom/ido/life/module/familyaccount/helper/MemberStateEnum;->name()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->userStatusType:Ljava/lang/String;

    :goto_0
    return-object v0
.end method

.method public getValidEmail()Z
    .locals 1

    .line 549
    iget-boolean v0, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->ValidEmail:Z

    return v0
.end method

.method public getWeight()F
    .locals 1

    .line 418
    iget v0, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->Weight:F

    return v0
.end method

.method public getWeightInt()I
    .locals 1

    .line 426
    iget v0, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->Weight:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method public getWeightUnit()I
    .locals 1

    .line 402
    iget v0, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->WeightUnit:I

    return v0
.end method

.method public getWeightUpdateTimeStamp()J
    .locals 2

    .line 629
    iget-wide v0, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->WeightUpdateTimeStamp:J

    return-wide v0
.end method

.method public isServerImageUrl()Z
    .locals 1

    .line 482
    iget-boolean v0, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->ServerImageUrl:Z

    return v0
.end method

.method public isUploadSuccess()Z
    .locals 1

    .line 454
    iget-boolean v0, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->UploadSuccess:Z

    return v0
.end method

.method public setAccount(Ljava/lang/String;)V
    .locals 0

    .line 545
    iput-object p1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->Account:Ljava/lang/String;

    return-void
.end method

.method public setAreaCode(Ljava/lang/String;)V
    .locals 0

    .line 450
    iput-object p1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->AreaCode:Ljava/lang/String;

    return-void
.end method

.method public setAvatarCheck(I)V
    .locals 0

    .line 755
    iput p1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->avatarCheck:I

    return-void
.end method

.method public setAvatarUrl(Ljava/lang/String;)V
    .locals 0

    .line 332
    iput-object p1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->AvatarUrl:Ljava/lang/String;

    return-void
.end method

.method public setBirthday(Ljava/lang/String;)V
    .locals 2

    .line 375
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 376
    const-string v1, "-"

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 378
    :cond_0
    iput-object p1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->Birthday:Ljava/lang/String;

    return-void
.end method

.method public setCity(Ljava/lang/String;)V
    .locals 0

    .line 442
    iput-object p1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->City:Ljava/lang/String;

    return-void
.end method

.method public setCountry(Ljava/lang/String;)V
    .locals 0

    .line 434
    iput-object p1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->Country:Ljava/lang/String;

    return-void
.end method

.method public setCreateTime(J)V
    .locals 0

    .line 466
    iput-wide p1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->CreateTime:J

    return-void
.end method

.method public setDisplayName(Ljava/lang/String;)V
    .locals 0

    .line 324
    iput-object p1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->DisplayName:Ljava/lang/String;

    return-void
.end method

.method public setEmail(Ljava/lang/String;)V
    .locals 0

    .line 340
    iput-object p1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->Email:Ljava/lang/String;

    return-void
.end method

.method public setEmailVerifyType(I)V
    .locals 0

    .line 561
    iput p1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->EmailVerifyType:I

    return-void
.end method

.method public setGender(I)V
    .locals 0

    .line 356
    iput p1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->Gender:I

    return-void
.end method

.method public setHeight(F)V
    .locals 0

    .line 414
    iput p1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->Height:F

    return-void
.end method

.method public setHeightUnit(I)V
    .locals 0

    .line 394
    iput p1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->HeightUnit:I

    return-void
.end method

.method public setHeightUpdateTimeStamp(J)V
    .locals 2

    .line 642
    iput-wide p1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->HeightUpdateTimeStamp:J

    .line 643
    iget-wide v0, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->UpdateTime:J

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->UpdateTime:J

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    .line 308
    iput-object p1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->Id:Ljava/lang/Long;

    return-void
.end method

.method public setIndexUpdateTimestamp(J)V
    .locals 0

    .line 386
    iput-wide p1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->indexUpdateTimestamp:J

    return-void
.end method

.method public setMemberVipInfo(Lcom/ido/life/bean/MemberVipInfo;)V
    .locals 0

    .line 592
    iput-object p1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->memberVipInfo:Lcom/ido/life/bean/MemberVipInfo;

    return-void
.end method

.method public setMobile(Ljava/lang/String;)V
    .locals 0

    .line 348
    iput-object p1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->Mobile:Ljava/lang/String;

    return-void
.end method

.method public setNameCheck(I)V
    .locals 0

    .line 747
    iput p1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->nameCheck:I

    return-void
.end method

.method public setPasswordInitStatus(Ljava/lang/Boolean;)V
    .locals 0

    .line 577
    iput-object p1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->passwordInitStatus:Ljava/lang/Boolean;

    return-void
.end method

.method public setRemindSignIn(I)V
    .locals 0

    .line 300
    iput p1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->remindSignIn:I

    return-void
.end method

.method public setServerImageUrl(Z)V
    .locals 0

    .line 486
    iput-boolean p1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->ServerImageUrl:Z

    return-void
.end method

.method public setStartTime(J)V
    .locals 0

    .line 730
    iput-wide p1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->startTime:J

    return-void
.end method

.method public setToken(Ljava/lang/String;)V
    .locals 0

    .line 569
    iput-object p1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->Token:Ljava/lang/String;

    return-void
.end method

.method public setUpdateTime(J)V
    .locals 0

    .line 474
    iput-wide p1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->UpdateTime:J

    return-void
.end method

.method public setUploadSuccess(Z)V
    .locals 0

    .line 458
    iput-boolean p1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->UploadSuccess:Z

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 316
    iput-wide p1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->UserId:J

    return-void
.end method

.method public setUserStatusType(Ljava/lang/String;)V
    .locals 0

    .line 625
    iput-object p1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->userStatusType:Ljava/lang/String;

    return-void
.end method

.method public setValidEmail(Z)V
    .locals 0

    .line 553
    iput-boolean p1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->ValidEmail:Z

    return-void
.end method

.method public setWeight(F)V
    .locals 0

    .line 422
    iput p1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->Weight:F

    return-void
.end method

.method public setWeightUnit(I)V
    .locals 0

    .line 398
    iput p1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->WeightUnit:I

    return-void
.end method

.method public setWeightUpdateTimeStamp(J)V
    .locals 2

    .line 633
    iput-wide p1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->WeightUpdateTimeStamp:J

    .line 634
    iget-wide v0, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->UpdateTime:J

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->UpdateTime:J

    return-void
.end method

.method public startTimeValid()Z
    .locals 6

    .line 737
    iget-wide v0, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->startTime:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    return v1

    .line 738
    :cond_0
    const-string v0, "2020-01-01 00:00:00"

    const-string/jumbo v2, "yyyy-MM-dd HH:mm:ss"

    invoke-static {v0, v2}, Lcom/ido/life/util/DateUtil;->getLongFromDateStr(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v2

    .line 739
    iget-wide v4, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->startTime:J

    cmp-long v0, v4, v2

    if-ltz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public toAccountInfo()Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;
    .locals 3

    .line 596
    new-instance v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-direct {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;-><init>()V

    .line 597
    iget-wide v1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->UserId:J

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setParrentUserId(J)V

    .line 598
    iget-wide v1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->UserId:J

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setUserId(J)V

    .line 599
    iget-object v1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->DisplayName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setDisplayName(Ljava/lang/String;)V

    .line 600
    iget-object v1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->AvatarUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setAvatarUrl(Ljava/lang/String;)V

    .line 601
    iget-object v1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->Email:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setSecureEmail(Ljava/lang/String;)V

    .line 602
    iget v1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->Gender:I

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setGender(I)V

    .line 603
    iget-object v1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->Birthday:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setBirthDay(Ljava/lang/String;)V

    .line 604
    iget v1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->Height:F

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setHeight(F)V

    .line 605
    iget v1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->Weight:F

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setWeight(F)V

    .line 606
    iget-object v1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->Country:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setCountry(Ljava/lang/String;)V

    .line 607
    iget-object v1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->City:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setCity(Ljava/lang/String;)V

    .line 608
    iget-object v1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->AreaCode:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setAreaCode(Ljava/lang/String;)V

    .line 609
    iget-object v1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->Account:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setAccountName(Ljava/lang/String;)V

    .line 610
    iget-wide v1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->CreateTime:J

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setTimeStamp(J)V

    .line 611
    iget v1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->EmailVerifyType:I

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setEmailVerifyType(I)V

    .line 612
    iget-boolean v1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->ValidEmail:Z

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setValidEmail(Z)V

    .line 613
    iget-wide v1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->WeightUpdateTimeStamp:J

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setWeightUpdateTimeStamp(J)V

    .line 614
    iget-wide v1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->HeightUpdateTimeStamp:J

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setHeightUpdateTimeStamp(J)V

    .line 615
    iget-wide v1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->startTime:J

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setStartTime(J)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 648
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UserInfo{Id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->Id:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", UserId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->UserId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", DisplayName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->DisplayName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', Account=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->Account:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', AvatarUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->AvatarUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', memberVipInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->memberVipInfo:Lcom/ido/life/bean/MemberVipInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", ServerImageUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->ServerImageUrl:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", Email=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->Email:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', Mobile=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->Mobile:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', Gender="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->Gender:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", Birthday=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->Birthday:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', HeightUnit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->HeightUnit:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", WeightUnit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->WeightUnit:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", Height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->Height:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", Weight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->Weight:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", Country=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->Country:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', City=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->City:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', remindSignIn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->remindSignIn:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", AreaCode=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->AreaCode:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', UploadSuccess="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->UploadSuccess:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", CreateTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->CreateTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", UpdateTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->UpdateTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", indexUpdateTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->indexUpdateTimestamp:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", ValidEmail="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->ValidEmail:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", EmailVerifyType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->EmailVerifyType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", Token=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->Token:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', userStatusType=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->userStatusType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', WeightUpdateTimeStamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->WeightUpdateTimeStamp:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", HeightUpdateTimeStamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->HeightUpdateTimeStamp:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", startTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->startTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", nameCheck="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->nameCheck:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", avatarCheck="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->avatarCheck:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 240
    iget-object p2, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->Id:Ljava/lang/Long;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    .line 241
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    .line 243
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 244
    iget-object p2, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->Id:Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 246
    :goto_0
    iget-wide v0, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->UserId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 247
    iget-object p2, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->DisplayName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 248
    iget-object p2, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->Account:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 249
    iget-object p2, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->AvatarUrl:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 250
    iget-boolean p2, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->ServerImageUrl:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 251
    iget-object p2, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->Email:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 252
    iget-object p2, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->Mobile:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 253
    iget p2, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->Gender:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 254
    iget-object p2, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->Birthday:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 255
    iget p2, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->HeightUnit:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 256
    iget p2, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->WeightUnit:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 257
    iget p2, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->Height:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 258
    iget p2, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->Weight:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 259
    iget-object p2, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->Country:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 260
    iget-object p2, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->City:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 261
    iget p2, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->remindSignIn:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 262
    iget-object p2, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->AreaCode:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 263
    iget-boolean p2, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->UploadSuccess:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 264
    iget-wide v0, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->CreateTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 265
    iget-wide v0, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->UpdateTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 266
    iget-wide v0, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->indexUpdateTimestamp:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 267
    iget-boolean p2, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->ValidEmail:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 268
    iget p2, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->EmailVerifyType:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 269
    iget-object p2, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->Token:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 270
    iget-object p2, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->userStatusType:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 271
    iget-wide v0, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->WeightUpdateTimeStamp:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 272
    iget-wide v0, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->HeightUpdateTimeStamp:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 273
    iget-wide v0, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->startTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 274
    iget p2, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->nameCheck:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 275
    iget p2, p0, Lcom/ido/life/database/table/userinfo/UserInfo;->avatarCheck:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
