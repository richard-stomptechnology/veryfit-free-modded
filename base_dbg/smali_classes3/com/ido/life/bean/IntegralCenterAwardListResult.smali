.class public final Lcom/ido/life/bean/IntegralCenterAwardListResult;
.super Ljava/lang/Object;
.source "IntegralCenterInfoResult.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/bean/IntegralCenterAwardListResult$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u00084\u0008\u0086\u0008\u0018\u0000 K2\u00020\u0001:\u0001KB\u00d5\u0001\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000b\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u000b\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0006\u00102\u001a\u00020\u0018J\t\u00103\u001a\u00020\u0003H\u00c6\u0003J\t\u00104\u001a\u00020\u0003H\u00c6\u0003J\t\u00105\u001a\u00020\u0003H\u00c6\u0003J\t\u00106\u001a\u00020\u0003H\u00c6\u0003J\u000b\u00107\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\t\u00108\u001a\u00020\u0003H\u00c6\u0003J\t\u00109\u001a\u00020\u000bH\u00c6\u0003J\u000b\u0010:\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u000b\u0010;\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\t\u0010<\u001a\u00020\u000bH\u00c6\u0003J\t\u0010=\u001a\u00020\u000bH\u00c6\u0003J\t\u0010>\u001a\u00020\u000bH\u00c6\u0003J\u000b\u0010?\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\t\u0010@\u001a\u00020\u000bH\u00c6\u0003J\u000b\u0010A\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u000b\u0010B\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u000b\u0010C\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u000b\u0010D\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\t\u0010E\u001a\u00020\u0018H\u00c6\u0003J\u00d7\u0001\u0010F\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000b2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u000b2\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0018H\u00c6\u0001J\u0014\u0010G\u001a\u00020\u00182\u0008\u0010H\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010I\u001a\u00020\u000bH\u00d6\u0081\u0004J\n\u0010J\u001a\u00020\u0008H\u00d6\u0081\u0004R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001cR\u0016\u0010\u0005\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001cR\u0016\u0010\u0006\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u001cR\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!R\u0016\u0010\t\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010\u001cR\u0016\u0010\n\u001a\u00020\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010$R\u0018\u0010\u000c\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010!R\u0018\u0010\r\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010!R\u0016\u0010\u000e\u001a\u00020\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010$R\u0016\u0010\u000f\u001a\u00020\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010$R\u0016\u0010\u0010\u001a\u00020\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010$R\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010!R\u0016\u0010\u0012\u001a\u00020\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010$R\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010!R\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010!R\u0018\u0010\u0015\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010!R\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u0010!R\u0016\u0010\u0017\u001a\u00020\u00188\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u00101\u00a8\u0006L"
    }
    d2 = {
        "Lcom/ido/life/bean/IntegralCenterAwardListResult;",
        "",
        "claimId",
        "",
        "awardId",
        "centerId",
        "stageId",
        "businessType",
        "",
        "businessId",
        "businessValue",
        "",
        "name",
        "img",
        "expireType",
        "expireDay",
        "iosLinkType",
        "iosLink",
        "androidLinkType",
        "androidLink",
        "claimedAt",
        "nowTime",
        "expireAt",
        "expired",
        "",
        "<init>",
        "(JJJJLjava/lang/String;JILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V",
        "getClaimId",
        "()J",
        "getAwardId",
        "getCenterId",
        "getStageId",
        "getBusinessType",
        "()Ljava/lang/String;",
        "getBusinessId",
        "getBusinessValue",
        "()I",
        "getName",
        "getImg",
        "getExpireType",
        "getExpireDay",
        "getIosLinkType",
        "getIosLink",
        "getAndroidLinkType",
        "getAndroidLink",
        "getClaimedAt",
        "getNowTime",
        "getExpireAt",
        "getExpired",
        "()Z",
        "isPermanent",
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
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/ido/life/bean/IntegralCenterAwardListResult$Companion;

.field public static final EXPIRE_LIMITED:I = 0x2

.field public static final EXPIRE_PERMANENT:I = 0x1


# instance fields
.field private final androidLink:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "androidLink"
    .end annotation
.end field

.field private final androidLinkType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "androidLinkType"
    .end annotation
.end field

.field private final awardId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "awardId"
    .end annotation
.end field

.field private final businessId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "businessId"
    .end annotation
.end field

.field private final businessType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "businessType"
    .end annotation
.end field

.field private final businessValue:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "businessValue"
    .end annotation
.end field

.field private final centerId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "centerId"
    .end annotation
.end field

.field private final claimId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "claimId"
    .end annotation
.end field

.field private final claimedAt:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "claimedAt"
    .end annotation
.end field

.field private final expireAt:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "expireAt"
    .end annotation
.end field

.field private final expireDay:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "expireDay"
    .end annotation
.end field

.field private final expireType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "expireType"
    .end annotation
.end field

.field private final expired:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "expired"
    .end annotation
.end field

.field private final img:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "img"
    .end annotation
.end field

.field private final iosLink:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "iosLink"
    .end annotation
.end field

.field private final iosLinkType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "iosLinkType"
    .end annotation
.end field

.field private final name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field private final nowTime:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "nowTime"
    .end annotation
.end field

.field private final stageId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "stageId"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/bean/IntegralCenterAwardListResult$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/bean/IntegralCenterAwardListResult$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->Companion:Lcom/ido/life/bean/IntegralCenterAwardListResult$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 27

    move-object/from16 v0, p0

    const v25, 0x7ffff

    const/16 v26, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v0 .. v26}, Lcom/ido/life/bean/IntegralCenterAwardListResult;-><init>(JJJJLjava/lang/String;JILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JJJJLjava/lang/String;JILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    move-object v0, p0

    .line 134
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide v1, p1

    .line 135
    iput-wide v1, v0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->claimId:J

    move-wide v1, p3

    .line 137
    iput-wide v1, v0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->awardId:J

    move-wide v1, p5

    .line 139
    iput-wide v1, v0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->centerId:J

    move-wide v1, p7

    .line 141
    iput-wide v1, v0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->stageId:J

    move-object v1, p9

    .line 143
    iput-object v1, v0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->businessType:Ljava/lang/String;

    move-wide v1, p10

    .line 146
    iput-wide v1, v0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->businessId:J

    move v1, p12

    .line 148
    iput v1, v0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->businessValue:I

    move-object/from16 v1, p13

    .line 151
    iput-object v1, v0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->name:Ljava/lang/String;

    move-object/from16 v1, p14

    .line 154
    iput-object v1, v0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->img:Ljava/lang/String;

    move/from16 v1, p15

    .line 157
    iput v1, v0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->expireType:I

    move/from16 v1, p16

    .line 160
    iput v1, v0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->expireDay:I

    move/from16 v1, p17

    .line 162
    iput v1, v0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->iosLinkType:I

    move-object/from16 v1, p18

    .line 164
    iput-object v1, v0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->iosLink:Ljava/lang/String;

    move/from16 v1, p19

    .line 166
    iput v1, v0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->androidLinkType:I

    move-object/from16 v1, p20

    .line 168
    iput-object v1, v0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->androidLink:Ljava/lang/String;

    move-object/from16 v1, p21

    .line 171
    iput-object v1, v0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->claimedAt:Ljava/lang/String;

    move-object/from16 v1, p22

    .line 174
    iput-object v1, v0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->nowTime:Ljava/lang/String;

    move-object/from16 v1, p23

    .line 177
    iput-object v1, v0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->expireAt:Ljava/lang/String;

    move/from16 v1, p24

    .line 180
    iput-boolean v1, v0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->expired:Z

    return-void
.end method

.method public synthetic constructor <init>(JJJJLjava/lang/String;JILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 24

    move/from16 v0, p25

    and-int/lit8 v1, v0, 0x1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    move-wide v4, v2

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    move-wide v6, v2

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p3

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    move-wide v8, v2

    goto :goto_2

    :cond_2
    move-wide/from16 v8, p5

    :goto_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    move-wide v10, v2

    goto :goto_3

    :cond_3
    move-wide/from16 v10, p7

    :goto_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v1, p9

    :goto_4
    and-int/lit8 v13, v0, 0x20

    if-eqz v13, :cond_5

    goto :goto_5

    :cond_5
    move-wide/from16 v2, p10

    :goto_5
    and-int/lit8 v13, v0, 0x40

    if-eqz v13, :cond_6

    const/4 v13, 0x0

    goto :goto_6

    :cond_6
    move/from16 v13, p12

    :goto_6
    and-int/lit16 v15, v0, 0x80

    if-eqz v15, :cond_7

    const/4 v15, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v15, p13

    :goto_7
    and-int/lit16 v12, v0, 0x100

    if-eqz v12, :cond_8

    const/4 v12, 0x0

    goto :goto_8

    :cond_8
    move-object/from16 v12, p14

    :goto_8
    and-int/lit16 v14, v0, 0x200

    if-eqz v14, :cond_9

    const/4 v14, 0x0

    goto :goto_9

    :cond_9
    move/from16 v14, p15

    :goto_9
    move/from16 p26, v14

    and-int/lit16 v14, v0, 0x400

    if-eqz v14, :cond_a

    const/4 v14, 0x0

    goto :goto_a

    :cond_a
    move/from16 v14, p16

    :goto_a
    move/from16 v16, v14

    and-int/lit16 v14, v0, 0x800

    if-eqz v14, :cond_b

    const/4 v14, 0x0

    goto :goto_b

    :cond_b
    move/from16 v14, p17

    :goto_b
    move/from16 v17, v14

    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    const/4 v14, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v14, p18

    :goto_c
    move-object/from16 v18, v14

    and-int/lit16 v14, v0, 0x2000

    if-eqz v14, :cond_d

    const/4 v14, 0x0

    goto :goto_d

    :cond_d
    move/from16 v14, p19

    :goto_d
    move/from16 v19, v14

    and-int/lit16 v14, v0, 0x4000

    if-eqz v14, :cond_e

    const/4 v14, 0x0

    goto :goto_e

    :cond_e
    move-object/from16 v14, p20

    :goto_e
    const v20, 0x8000

    and-int v20, v0, v20

    if-eqz v20, :cond_f

    const/16 v20, 0x0

    goto :goto_f

    :cond_f
    move-object/from16 v20, p21

    :goto_f
    const/high16 v21, 0x10000

    and-int v21, v0, v21

    if-eqz v21, :cond_10

    const/16 v21, 0x0

    goto :goto_10

    :cond_10
    move-object/from16 v21, p22

    :goto_10
    const/high16 v22, 0x20000

    and-int v22, v0, v22

    if-eqz v22, :cond_11

    const/16 v22, 0x0

    goto :goto_11

    :cond_11
    move-object/from16 v22, p23

    :goto_11
    const/high16 v23, 0x40000

    and-int v0, v0, v23

    if-eqz v0, :cond_12

    const/4 v0, 0x0

    goto :goto_12

    :cond_12
    move/from16 v0, p24

    :goto_12
    move-object/from16 p1, p0

    move-wide/from16 p2, v4

    move-wide/from16 p4, v6

    move-wide/from16 p6, v8

    move-wide/from16 p8, v10

    move-object/from16 p10, v1

    move-wide/from16 p11, v2

    move/from16 p13, v13

    move-object/from16 p14, v15

    move-object/from16 p15, v12

    move/from16 p16, p26

    move/from16 p17, v16

    move/from16 p18, v17

    move-object/from16 p19, v18

    move/from16 p20, v19

    move-object/from16 p21, v14

    move-object/from16 p22, v20

    move-object/from16 p23, v21

    move-object/from16 p24, v22

    move/from16 p25, v0

    .line 134
    invoke-direct/range {p1 .. p25}, Lcom/ido/life/bean/IntegralCenterAwardListResult;-><init>(JJJJLjava/lang/String;JILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/bean/IntegralCenterAwardListResult;JJJJLjava/lang/String;JILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/ido/life/bean/IntegralCenterAwardListResult;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p25

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-wide v2, v0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->claimId:J

    goto :goto_0

    :cond_0
    move-wide/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-wide v4, v0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->awardId:J

    goto :goto_1

    :cond_1
    move-wide/from16 v4, p3

    :goto_1
    and-int/lit8 v6, v1, 0x4

    if-eqz v6, :cond_2

    iget-wide v6, v0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->centerId:J

    goto :goto_2

    :cond_2
    move-wide/from16 v6, p5

    :goto_2
    and-int/lit8 v8, v1, 0x8

    if-eqz v8, :cond_3

    iget-wide v8, v0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->stageId:J

    goto :goto_3

    :cond_3
    move-wide/from16 v8, p7

    :goto_3
    and-int/lit8 v10, v1, 0x10

    if-eqz v10, :cond_4

    iget-object v10, v0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->businessType:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v10, p9

    :goto_4
    and-int/lit8 v11, v1, 0x20

    if-eqz v11, :cond_5

    iget-wide v11, v0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->businessId:J

    goto :goto_5

    :cond_5
    move-wide/from16 v11, p10

    :goto_5
    and-int/lit8 v13, v1, 0x40

    if-eqz v13, :cond_6

    iget v13, v0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->businessValue:I

    goto :goto_6

    :cond_6
    move/from16 v13, p12

    :goto_6
    and-int/lit16 v14, v1, 0x80

    if-eqz v14, :cond_7

    iget-object v14, v0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->name:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v14, p13

    :goto_7
    and-int/lit16 v15, v1, 0x100

    if-eqz v15, :cond_8

    iget-object v15, v0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->img:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v15, p14

    :goto_8
    move-object/from16 p14, v15

    and-int/lit16 v15, v1, 0x200

    if-eqz v15, :cond_9

    iget v15, v0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->expireType:I

    goto :goto_9

    :cond_9
    move/from16 v15, p15

    :goto_9
    move/from16 p15, v15

    and-int/lit16 v15, v1, 0x400

    if-eqz v15, :cond_a

    iget v15, v0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->expireDay:I

    goto :goto_a

    :cond_a
    move/from16 v15, p16

    :goto_a
    move/from16 p16, v15

    and-int/lit16 v15, v1, 0x800

    if-eqz v15, :cond_b

    iget v15, v0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->iosLinkType:I

    goto :goto_b

    :cond_b
    move/from16 v15, p17

    :goto_b
    move/from16 p17, v15

    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget-object v15, v0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->iosLink:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v15, p18

    :goto_c
    move-object/from16 p18, v15

    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget v15, v0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->androidLinkType:I

    goto :goto_d

    :cond_d
    move/from16 v15, p19

    :goto_d
    move/from16 p19, v15

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_e

    iget-object v15, v0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->androidLink:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v15, p20

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    move-object/from16 p20, v15

    if-eqz v16, :cond_f

    iget-object v15, v0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->claimedAt:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v15, p21

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, v1, v16

    move-object/from16 p21, v15

    if-eqz v16, :cond_10

    iget-object v15, v0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->nowTime:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v15, p22

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, v1, v16

    move-object/from16 p22, v15

    if-eqz v16, :cond_11

    iget-object v15, v0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->expireAt:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v15, p23

    :goto_11
    const/high16 v16, 0x40000

    and-int v1, v1, v16

    if-eqz v1, :cond_12

    iget-boolean v1, v0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->expired:Z

    goto :goto_12

    :cond_12
    move/from16 v1, p24

    :goto_12
    move-wide/from16 p1, v2

    move-wide/from16 p3, v4

    move-wide/from16 p5, v6

    move-wide/from16 p7, v8

    move-object/from16 p9, v10

    move-wide/from16 p10, v11

    move/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p23, v15

    move/from16 p24, v1

    invoke-virtual/range {p0 .. p24}, Lcom/ido/life/bean/IntegralCenterAwardListResult;->copy(JJJJLjava/lang/String;JILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/bean/IntegralCenterAwardListResult;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->claimId:J

    return-wide v0
.end method

.method public final component10()I
    .locals 1

    iget v0, p0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->expireType:I

    return v0
.end method

.method public final component11()I
    .locals 1

    iget v0, p0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->expireDay:I

    return v0
.end method

.method public final component12()I
    .locals 1

    iget v0, p0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->iosLinkType:I

    return v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->iosLink:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()I
    .locals 1

    iget v0, p0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->androidLinkType:I

    return v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->androidLink:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->claimedAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->nowTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->expireAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component19()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->expired:Z

    return v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->awardId:J

    return-wide v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->centerId:J

    return-wide v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->stageId:J

    return-wide v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->businessType:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()J
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->businessId:J

    return-wide v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->businessValue:I

    return v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->img:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(JJJJLjava/lang/String;JILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/bean/IntegralCenterAwardListResult;
    .locals 26

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-object/from16 v9, p9

    move-wide/from16 v10, p10

    move/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move/from16 v15, p15

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v18, p18

    move/from16 v19, p19

    move-object/from16 v20, p20

    move-object/from16 v21, p21

    move-object/from16 v22, p22

    move-object/from16 v23, p23

    move/from16 v24, p24

    new-instance v25, Lcom/ido/life/bean/IntegralCenterAwardListResult;

    move-object/from16 v0, v25

    invoke-direct/range {v0 .. v24}, Lcom/ido/life/bean/IntegralCenterAwardListResult;-><init>(JJJJLjava/lang/String;JILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v25
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/bean/IntegralCenterAwardListResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/bean/IntegralCenterAwardListResult;

    iget-wide v3, p0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->claimId:J

    iget-wide v5, p1, Lcom/ido/life/bean/IntegralCenterAwardListResult;->claimId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->awardId:J

    iget-wide v5, p1, Lcom/ido/life/bean/IntegralCenterAwardListResult;->awardId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->centerId:J

    iget-wide v5, p1, Lcom/ido/life/bean/IntegralCenterAwardListResult;->centerId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->stageId:J

    iget-wide v5, p1, Lcom/ido/life/bean/IntegralCenterAwardListResult;->stageId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->businessType:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/bean/IntegralCenterAwardListResult;->businessType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->businessId:J

    iget-wide v5, p1, Lcom/ido/life/bean/IntegralCenterAwardListResult;->businessId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->businessValue:I

    iget v3, p1, Lcom/ido/life/bean/IntegralCenterAwardListResult;->businessValue:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/bean/IntegralCenterAwardListResult;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->img:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/bean/IntegralCenterAwardListResult;->img:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->expireType:I

    iget v3, p1, Lcom/ido/life/bean/IntegralCenterAwardListResult;->expireType:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->expireDay:I

    iget v3, p1, Lcom/ido/life/bean/IntegralCenterAwardListResult;->expireDay:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->iosLinkType:I

    iget v3, p1, Lcom/ido/life/bean/IntegralCenterAwardListResult;->iosLinkType:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->iosLink:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/bean/IntegralCenterAwardListResult;->iosLink:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->androidLinkType:I

    iget v3, p1, Lcom/ido/life/bean/IntegralCenterAwardListResult;->androidLinkType:I

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->androidLink:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/bean/IntegralCenterAwardListResult;->androidLink:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->claimedAt:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/bean/IntegralCenterAwardListResult;->claimedAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->nowTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/bean/IntegralCenterAwardListResult;->nowTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->expireAt:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/bean/IntegralCenterAwardListResult;->expireAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->expired:Z

    iget-boolean p1, p1, Lcom/ido/life/bean/IntegralCenterAwardListResult;->expired:Z

    if-eq v1, p1, :cond_14

    return v2

    :cond_14
    return v0
.end method

.method public final getAndroidLink()Ljava/lang/String;
    .locals 1

    .line 169
    iget-object v0, p0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->androidLink:Ljava/lang/String;

    return-object v0
.end method

.method public final getAndroidLinkType()I
    .locals 1

    .line 167
    iget v0, p0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->androidLinkType:I

    return v0
.end method

.method public final getAwardId()J
    .locals 2

    .line 138
    iget-wide v0, p0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->awardId:J

    return-wide v0
.end method

.method public final getBusinessId()J
    .locals 2

    .line 147
    iget-wide v0, p0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->businessId:J

    return-wide v0
.end method

.method public final getBusinessType()Ljava/lang/String;
    .locals 1

    .line 144
    iget-object v0, p0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->businessType:Ljava/lang/String;

    return-object v0
.end method

.method public final getBusinessValue()I
    .locals 1

    .line 149
    iget v0, p0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->businessValue:I

    return v0
.end method

.method public final getCenterId()J
    .locals 2

    .line 140
    iget-wide v0, p0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->centerId:J

    return-wide v0
.end method

.method public final getClaimId()J
    .locals 2

    .line 136
    iget-wide v0, p0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->claimId:J

    return-wide v0
.end method

.method public final getClaimedAt()Ljava/lang/String;
    .locals 1

    .line 172
    iget-object v0, p0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->claimedAt:Ljava/lang/String;

    return-object v0
.end method

.method public final getExpireAt()Ljava/lang/String;
    .locals 1

    .line 178
    iget-object v0, p0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->expireAt:Ljava/lang/String;

    return-object v0
.end method

.method public final getExpireDay()I
    .locals 1

    .line 161
    iget v0, p0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->expireDay:I

    return v0
.end method

.method public final getExpireType()I
    .locals 1

    .line 158
    iget v0, p0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->expireType:I

    return v0
.end method

.method public final getExpired()Z
    .locals 1

    .line 181
    iget-boolean v0, p0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->expired:Z

    return v0
.end method

.method public final getImg()Ljava/lang/String;
    .locals 1

    .line 155
    iget-object v0, p0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->img:Ljava/lang/String;

    return-object v0
.end method

.method public final getIosLink()Ljava/lang/String;
    .locals 1

    .line 165
    iget-object v0, p0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->iosLink:Ljava/lang/String;

    return-object v0
.end method

.method public final getIosLinkType()I
    .locals 1

    .line 163
    iget v0, p0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->iosLinkType:I

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 152
    iget-object v0, p0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getNowTime()Ljava/lang/String;
    .locals 1

    .line 175
    iget-object v0, p0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->nowTime:Ljava/lang/String;

    return-object v0
.end method

.method public final getStageId()J
    .locals 2

    .line 142
    iget-wide v0, p0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->stageId:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 5

    iget-wide v0, p0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->claimId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->awardId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->centerId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->stageId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->businessType:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->businessId:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->businessValue:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->name:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->img:Ljava/lang/String;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->expireType:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->expireDay:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->iosLinkType:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->iosLink:Ljava/lang/String;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->androidLinkType:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->androidLink:Ljava/lang/String;

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->claimedAt:Ljava/lang/String;

    if-nez v1, :cond_5

    move v1, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->nowTime:Ljava/lang/String;

    if-nez v1, :cond_6

    move v1, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->expireAt:Ljava/lang/String;

    if-nez v1, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->expired:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isPermanent()Z
    .locals 2

    .line 188
    iget v0, p0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->expireType:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 26

    move-object/from16 v0, p0

    iget-wide v1, v0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->claimId:J

    iget-wide v3, v0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->awardId:J

    iget-wide v5, v0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->centerId:J

    iget-wide v7, v0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->stageId:J

    iget-object v9, v0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->businessType:Ljava/lang/String;

    iget-wide v10, v0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->businessId:J

    iget v12, v0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->businessValue:I

    iget-object v13, v0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->name:Ljava/lang/String;

    iget-object v14, v0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->img:Ljava/lang/String;

    iget v15, v0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->expireType:I

    move/from16 v16, v15

    iget v15, v0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->expireDay:I

    move/from16 v17, v15

    iget v15, v0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->iosLinkType:I

    move/from16 v18, v15

    iget-object v15, v0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->iosLink:Ljava/lang/String;

    move-object/from16 v19, v15

    iget v15, v0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->androidLinkType:I

    move/from16 v20, v15

    iget-object v15, v0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->androidLink:Ljava/lang/String;

    move-object/from16 v21, v15

    iget-object v15, v0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->claimedAt:Ljava/lang/String;

    move-object/from16 v22, v15

    iget-object v15, v0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->nowTime:Ljava/lang/String;

    move-object/from16 v23, v15

    iget-object v15, v0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->expireAt:Ljava/lang/String;

    move-object/from16 v24, v15

    iget-boolean v15, v0, Lcom/ido/life/bean/IntegralCenterAwardListResult;->expired:Z

    new-instance v0, Ljava/lang/StringBuilder;

    move/from16 v25, v15

    const-string v15, "IntegralCenterAwardListResult(claimId="

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", awardId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", centerId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", stageId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", businessType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", businessId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", businessValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", img="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", expireType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", expireDay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", iosLinkType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", iosLink="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", androidLinkType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", androidLink="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", claimedAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", nowTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", expireAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v24

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", expired="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v25

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
