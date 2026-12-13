.class public final Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;
.super Ljava/lang/Object;
.source "DataUploadServerBean.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/service/data_upload/DataUploadServerBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UserInfoDataUpload"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u00088\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u00bd\u0001\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\u0008\u0012\u0006\u0010\r\u001a\u00020\u0008\u0012\u0006\u0010\u000e\u001a\u00020\u000b\u0012\u0006\u0010\u000f\u001a\u00020\u0008\u0012\u0006\u0010\u0010\u001a\u00020\u0011\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0015\u001a\u00020\u0011\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0018\u001a\u00020\u0011\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000b\u00104\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00105\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00106\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00107\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u00108\u001a\u00020\u0008H\u00c6\u0003J\u000b\u00109\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010:\u001a\u00020\u000bH\u00c6\u0003J\t\u0010;\u001a\u00020\u0008H\u00c6\u0003J\t\u0010<\u001a\u00020\u0008H\u00c6\u0003J\t\u0010=\u001a\u00020\u000bH\u00c6\u0003J\t\u0010>\u001a\u00020\u0008H\u00c6\u0003J\t\u0010?\u001a\u00020\u0011H\u00c6\u0003J\u000b\u0010@\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010A\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010B\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010C\u001a\u00020\u0011H\u00c6\u0003J\u000b\u0010D\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010E\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010F\u001a\u00020\u0011H\u00c6\u0003J\u000b\u0010G\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u00e7\u0001\u0010H\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00082\u0008\u0008\u0002\u0010\r\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00112\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00112\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00112\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0014\u0010I\u001a\u00020J2\u0008\u0010K\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010L\u001a\u00020\u0008H\u00d6\u0081\u0004J\n\u0010M\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001dR\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u001dR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u001dR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"R\u0013\u0010\t\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\u001dR\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010%R\u0011\u0010\u000c\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\"R\u0011\u0010\r\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010\"R\u0011\u0010\u000e\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010%R\u0011\u0010\u000f\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010\"R\u0011\u0010\u0010\u001a\u00020\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010+R\u0013\u0010\u0012\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010\u001dR\u0013\u0010\u0013\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010\u001dR\u0013\u0010\u0014\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010\u001dR\u0011\u0010\u0015\u001a\u00020\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u0010+R\u0013\u0010\u0016\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u0010\u001dR\u0013\u0010\u0017\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u0010\u001dR\u0011\u0010\u0018\u001a\u00020\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u0010+R\u0013\u0010\u0019\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u0010\u001d\u00a8\u0006N"
    }
    d2 = {
        "Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;",
        "",
        "displayName",
        "",
        "avatarUrl",
        "email",
        "mobile",
        "gender",
        "",
        "birthday",
        "height",
        "",
        "heightUnit",
        "remindSignIn",
        "weight",
        "weightUnit",
        "id",
        "",
        "areaCode",
        "city",
        "country",
        "timestamp",
        "userStatusType",
        "account",
        "indexUpdateTimestamp",
        "startTime",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;FIIFIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V",
        "getDisplayName",
        "()Ljava/lang/String;",
        "getAvatarUrl",
        "getEmail",
        "getMobile",
        "getGender",
        "()I",
        "getBirthday",
        "getHeight",
        "()F",
        "getHeightUnit",
        "getRemindSignIn",
        "getWeight",
        "getWeightUnit",
        "getId",
        "()J",
        "getAreaCode",
        "getCity",
        "getCountry",
        "getTimestamp",
        "getUserStatusType",
        "getAccount",
        "getIndexUpdateTimestamp",
        "getStartTime",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "component20",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final account:Ljava/lang/String;

.field private final areaCode:Ljava/lang/String;

.field private final avatarUrl:Ljava/lang/String;

.field private final birthday:Ljava/lang/String;

.field private final city:Ljava/lang/String;

.field private final country:Ljava/lang/String;

.field private final displayName:Ljava/lang/String;

.field private final email:Ljava/lang/String;

.field private final gender:I

.field private final height:F

.field private final heightUnit:I

.field private final id:J

.field private final indexUpdateTimestamp:J

.field private final mobile:Ljava/lang/String;

.field private final remindSignIn:I

.field private final startTime:Ljava/lang/String;

.field private final timestamp:J

.field private final userStatusType:Ljava/lang/String;

.field private final weight:F

.field private final weightUnit:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;FIIFIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 3

    move-object v0, p0

    .line 641
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 642
    iput-object v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->displayName:Ljava/lang/String;

    move-object v1, p2

    .line 643
    iput-object v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->avatarUrl:Ljava/lang/String;

    move-object v1, p3

    .line 644
    iput-object v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->email:Ljava/lang/String;

    move-object v1, p4

    .line 645
    iput-object v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->mobile:Ljava/lang/String;

    move v1, p5

    .line 646
    iput v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->gender:I

    move-object v1, p6

    .line 647
    iput-object v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->birthday:Ljava/lang/String;

    move v1, p7

    .line 648
    iput v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->height:F

    move v1, p8

    .line 649
    iput v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->heightUnit:I

    move v1, p9

    .line 650
    iput v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->remindSignIn:I

    move v1, p10

    .line 651
    iput v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->weight:F

    move v1, p11

    .line 652
    iput v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->weightUnit:I

    move-wide v1, p12

    .line 653
    iput-wide v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->id:J

    move-object/from16 v1, p14

    .line 654
    iput-object v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->areaCode:Ljava/lang/String;

    move-object/from16 v1, p15

    .line 655
    iput-object v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->city:Ljava/lang/String;

    move-object/from16 v1, p16

    .line 656
    iput-object v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->country:Ljava/lang/String;

    move-wide/from16 v1, p17

    .line 657
    iput-wide v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->timestamp:J

    move-object/from16 v1, p19

    .line 658
    iput-object v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->userStatusType:Ljava/lang/String;

    move-object/from16 v1, p20

    .line 659
    iput-object v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->account:Ljava/lang/String;

    move-wide/from16 v1, p21

    .line 660
    iput-wide v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->indexUpdateTimestamp:J

    move-object/from16 v1, p23

    .line 661
    iput-object v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->startTime:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;FIIFIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/Object;)Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p24

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->displayName:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->avatarUrl:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->email:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->mobile:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget v6, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->gender:I

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->birthday:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget v8, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->height:F

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget v9, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->heightUnit:I

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget v10, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->remindSignIn:I

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget v11, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->weight:F

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget v12, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->weightUnit:I

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-wide v13, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->id:J

    goto :goto_b

    :cond_b
    move-wide/from16 v13, p12

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget-object v15, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->areaCode:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v15, p14

    :goto_c
    move-object/from16 p14, v15

    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->city:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p15

    :goto_d
    move-object/from16 p15, v15

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_e

    iget-object v15, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->country:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v15, p16

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    move-wide/from16 p12, v13

    if-eqz v16, :cond_f

    iget-wide v13, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->timestamp:J

    goto :goto_f

    :cond_f
    move-wide/from16 v13, p17

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, v1, v16

    move-wide/from16 p17, v13

    if-eqz v16, :cond_10

    iget-object v13, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->userStatusType:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v13, p19

    :goto_10
    const/high16 v14, 0x20000

    and-int/2addr v14, v1

    if-eqz v14, :cond_11

    iget-object v14, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->account:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v14, p20

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, v1, v16

    move-object/from16 p19, v13

    move-object/from16 p20, v14

    if-eqz v16, :cond_12

    iget-wide v13, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->indexUpdateTimestamp:J

    goto :goto_12

    :cond_12
    move-wide/from16 v13, p21

    :goto_12
    const/high16 v16, 0x80000

    and-int v1, v1, v16

    if-eqz v1, :cond_13

    iget-object v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->startTime:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p23

    :goto_13
    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move/from16 p5, v6

    move-object/from16 p6, v7

    move/from16 p7, v8

    move/from16 p8, v9

    move/from16 p9, v10

    move/from16 p10, v11

    move/from16 p11, v12

    move-object/from16 p16, v15

    move-wide/from16 p21, v13

    move-object/from16 p23, v1

    invoke-virtual/range {p0 .. p23}, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;FIIFIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->displayName:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()F
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->weight:F

    return v0
.end method

.method public final component11()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->weightUnit:I

    return v0
.end method

.method public final component12()J
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->id:J

    return-wide v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->areaCode:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->city:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->country:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()J
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->timestamp:J

    return-wide v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->userStatusType:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->account:Ljava/lang/String;

    return-object v0
.end method

.method public final component19()J
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->indexUpdateTimestamp:J

    return-wide v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->avatarUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->startTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->email:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->mobile:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->gender:I

    return v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->birthday:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()F
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->height:F

    return v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->heightUnit:I

    return v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->remindSignIn:I

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;FIIFIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;
    .locals 25

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move-wide/from16 v12, p12

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-wide/from16 v17, p17

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    move-wide/from16 v21, p21

    move-object/from16 v23, p23

    new-instance v24, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;

    move-object/from16 v0, v24

    invoke-direct/range {v0 .. v23}, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;FIIFIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    return-object v24
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;

    iget-object v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->displayName:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->displayName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->avatarUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->avatarUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->email:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->email:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->mobile:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->mobile:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->gender:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->gender:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->birthday:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->birthday:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->height:F

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->height:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->heightUnit:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->heightUnit:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->remindSignIn:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->remindSignIn:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->weight:F

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->weight:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->weightUnit:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->weightUnit:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-wide v3, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->id:J

    iget-wide v5, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->areaCode:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->areaCode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->city:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->city:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->country:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->country:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-wide v3, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->timestamp:J

    iget-wide v5, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->timestamp:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->userStatusType:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->userStatusType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->account:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->account:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-wide v3, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->indexUpdateTimestamp:J

    iget-wide v5, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->indexUpdateTimestamp:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->startTime:Ljava/lang/String;

    iget-object p1, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->startTime:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_15

    return v2

    :cond_15
    return v0
.end method

.method public final getAccount()Ljava/lang/String;
    .locals 1

    .line 659
    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->account:Ljava/lang/String;

    return-object v0
.end method

.method public final getAreaCode()Ljava/lang/String;
    .locals 1

    .line 654
    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->areaCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getAvatarUrl()Ljava/lang/String;
    .locals 1

    .line 643
    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->avatarUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getBirthday()Ljava/lang/String;
    .locals 1

    .line 647
    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->birthday:Ljava/lang/String;

    return-object v0
.end method

.method public final getCity()Ljava/lang/String;
    .locals 1

    .line 655
    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->city:Ljava/lang/String;

    return-object v0
.end method

.method public final getCountry()Ljava/lang/String;
    .locals 1

    .line 656
    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->country:Ljava/lang/String;

    return-object v0
.end method

.method public final getDisplayName()Ljava/lang/String;
    .locals 1

    .line 642
    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->displayName:Ljava/lang/String;

    return-object v0
.end method

.method public final getEmail()Ljava/lang/String;
    .locals 1

    .line 644
    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->email:Ljava/lang/String;

    return-object v0
.end method

.method public final getGender()I
    .locals 1

    .line 646
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->gender:I

    return v0
.end method

.method public final getHeight()F
    .locals 1

    .line 648
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->height:F

    return v0
.end method

.method public final getHeightUnit()I
    .locals 1

    .line 649
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->heightUnit:I

    return v0
.end method

.method public final getId()J
    .locals 2

    .line 653
    iget-wide v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->id:J

    return-wide v0
.end method

.method public final getIndexUpdateTimestamp()J
    .locals 2

    .line 660
    iget-wide v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->indexUpdateTimestamp:J

    return-wide v0
.end method

.method public final getMobile()Ljava/lang/String;
    .locals 1

    .line 645
    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->mobile:Ljava/lang/String;

    return-object v0
.end method

.method public final getRemindSignIn()I
    .locals 1

    .line 650
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->remindSignIn:I

    return v0
.end method

.method public final getStartTime()Ljava/lang/String;
    .locals 1

    .line 661
    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->startTime:Ljava/lang/String;

    return-object v0
.end method

.method public final getTimestamp()J
    .locals 2

    .line 657
    iget-wide v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->timestamp:J

    return-wide v0
.end method

.method public final getUserStatusType()Ljava/lang/String;
    .locals 1

    .line 658
    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->userStatusType:Ljava/lang/String;

    return-object v0
.end method

.method public final getWeight()F
    .locals 1

    .line 651
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->weight:F

    return v0
.end method

.method public final getWeightUnit()I
    .locals 1

    .line 652
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->weightUnit:I

    return v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->displayName:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->avatarUrl:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->email:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->mobile:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->gender:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->birthday:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->height:F

    invoke-static {v2}, Ljava/lang/Float;->hashCode(F)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->heightUnit:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->remindSignIn:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->weight:F

    invoke-static {v2}, Ljava/lang/Float;->hashCode(F)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->weightUnit:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->id:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->areaCode:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->city:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->country:Ljava/lang/String;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->timestamp:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->userStatusType:Ljava/lang/String;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->account:Ljava/lang/String;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->indexUpdateTimestamp:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->startTime:Ljava/lang/String;

    if-nez v2, :cond_a

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_a
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->displayName:Ljava/lang/String;

    iget-object v2, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->avatarUrl:Ljava/lang/String;

    iget-object v3, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->email:Ljava/lang/String;

    iget-object v4, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->mobile:Ljava/lang/String;

    iget v5, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->gender:I

    iget-object v6, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->birthday:Ljava/lang/String;

    iget v7, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->height:F

    iget v8, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->heightUnit:I

    iget v9, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->remindSignIn:I

    iget v10, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->weight:F

    iget v11, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->weightUnit:I

    iget-wide v12, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->id:J

    iget-object v14, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->areaCode:Ljava/lang/String;

    iget-object v15, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->city:Ljava/lang/String;

    move-object/from16 v16, v15

    iget-object v15, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->country:Ljava/lang/String;

    move-object/from16 v17, v14

    move-object/from16 v18, v15

    iget-wide v14, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->timestamp:J

    move-wide/from16 v19, v14

    iget-object v14, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->userStatusType:Ljava/lang/String;

    iget-object v15, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->account:Ljava/lang/String;

    move-object/from16 v21, v14

    move-object/from16 v22, v15

    iget-wide v14, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->indexUpdateTimestamp:J

    move-wide/from16 v23, v14

    iget-object v14, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;->startTime:Ljava/lang/String;

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v0, "UserInfoDataUpload(displayName="

    invoke-direct {v15, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", avatarUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", email="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mobile="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", gender="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", birthday="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", heightUnit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", remindSignIn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", weight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", weightUnit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", areaCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", city="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", country="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-wide/from16 v1, v19

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", userStatusType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", account="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", indexUpdateTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-wide/from16 v1, v23

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", startTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
