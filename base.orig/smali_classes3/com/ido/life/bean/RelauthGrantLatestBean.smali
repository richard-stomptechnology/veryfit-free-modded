.class public final Lcom/ido/life/bean/RelauthGrantLatestBean;
.super Ljava/lang/Object;
.source "SystemMessageBean.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008.\n\u0002\u0018\u0002\n\u0002\u0008\u001e\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0099\u0002\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0006\u0012\u0010\u0008\u0002\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u0013\u0012\u0010\u0008\u0002\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u0013\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u000f\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0008\u0002\u0010\u001d\u001a\u00020\r\u0012\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0006\u0010A\u001a\u00020\u000fJ\u0006\u0010B\u001a\u00020CJ\u0010\u0010D\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\"J\t\u0010E\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010F\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010G\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\t\u0010H\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010I\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010J\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010K\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\t\u0010L\u001a\u00020\rH\u00c6\u0003J\t\u0010M\u001a\u00020\u000fH\u00c6\u0003J\t\u0010N\u001a\u00020\u000fH\u00c6\u0003J\u000b\u0010O\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u0011\u0010P\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u0013H\u00c6\u0003J\u0011\u0010Q\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u0013H\u00c6\u0003J\t\u0010R\u001a\u00020\u000fH\u00c6\u0003J\u000b\u0010S\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010T\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u0010\u0010U\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003\u00a2\u0006\u0002\u0010:J\u0010\u0010V\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003\u00a2\u0006\u0002\u0010:J\u0010\u0010W\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003\u00a2\u0006\u0002\u0010:J\u0010\u0010X\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003\u00a2\u0006\u0002\u0010:J\t\u0010Y\u001a\u00020\rH\u00c6\u0003J\u000b\u0010Z\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u00a0\u0002\u0010[\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00062\u0010\u0008\u0002\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u00132\u0010\u0008\u0002\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u00132\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u000f2\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u000f2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\r2\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u0006H\u00c6\u0001\u00a2\u0006\u0002\u0010\\J\u0014\u0010]\u001a\u00020\u000f2\u0008\u0010^\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010_\u001a\u00020\rH\u00d6\u0081\u0004J\n\u0010`\u001a\u00020\u0006H\u00d6\u0081\u0004R\u0015\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010#\u001a\u0004\u0008!\u0010\"R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010%R\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\'R\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010\'R\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010%R\u0013\u0010\t\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010\'R\u0013\u0010\n\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010\'R\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010\'R\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010.R\u0011\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u00100R\u0011\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u00100R\u0013\u0010\u0011\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u0010\'R\u0019\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u00104R\u0019\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u00104R\u0011\u0010\u0016\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00086\u00100R\u0013\u0010\u0017\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00087\u0010\'R\u0013\u0010\u0018\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00088\u0010\'R\u001a\u0010\u0019\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010;\u001a\u0004\u00089\u0010:R\u001a\u0010\u001a\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010;\u001a\u0004\u0008<\u0010:R\u001a\u0010\u001b\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010;\u001a\u0004\u0008=\u0010:R\u001a\u0010\u001c\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010;\u001a\u0004\u0008>\u0010:R\u0011\u0010\u001d\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008?\u0010.R\u0013\u0010\u001e\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008@\u0010\'\u00a8\u0006a"
    }
    d2 = {
        "Lcom/ido/life/bean/RelauthGrantLatestBean;",
        "",
        "id",
        "",
        "fromUserId",
        "fromUserName",
        "",
        "fromUserImage",
        "toUserId",
        "toUserName",
        "toUserImage",
        "acceptedTime",
        "type",
        "",
        "accepted",
        "",
        "readed",
        "createdTime",
        "toAccounts",
        "",
        "Lcom/ido/life/server/ServerBean$MemberInfo$Account;",
        "fromAccounts",
        "refused",
        "familyRelationType",
        "remark",
        "sleepRemind",
        "menstrualRemind",
        "statusRemind",
        "careRemind",
        "num",
        "userStatusType",
        "<init>",
        "(Ljava/lang/Long;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/String;)V",
        "getId",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "getFromUserId",
        "()J",
        "getFromUserName",
        "()Ljava/lang/String;",
        "getFromUserImage",
        "getToUserId",
        "getToUserName",
        "getToUserImage",
        "getAcceptedTime",
        "getType",
        "()I",
        "getAccepted",
        "()Z",
        "getReaded",
        "getCreatedTime",
        "getToAccounts",
        "()Ljava/util/List;",
        "getFromAccounts",
        "getRefused",
        "getFamilyRelationType",
        "getRemark",
        "getSleepRemind",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getMenstrualRemind",
        "getStatusRemind",
        "getCareRemind",
        "getNum",
        "getUserStatusType",
        "hasValidContent",
        "toInvitedInfo",
        "Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;",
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
        "component21",
        "component22",
        "component23",
        "copy",
        "(Ljava/lang/Long;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/String;)Lcom/ido/life/bean/RelauthGrantLatestBean;",
        "equals",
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
.field private final accepted:Z

.field private final acceptedTime:Ljava/lang/String;

.field private final careRemind:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/JsonAdapter;
        value = Lcom/ido/life/bean/FlexibleBooleanAdapter;
    .end annotation
.end field

.field private final createdTime:Ljava/lang/String;

.field private final familyRelationType:Ljava/lang/String;

.field private final fromAccounts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/server/ServerBean$MemberInfo$Account;",
            ">;"
        }
    .end annotation
.end field

.field private final fromUserId:J

.field private final fromUserImage:Ljava/lang/String;

.field private final fromUserName:Ljava/lang/String;

.field private final id:Ljava/lang/Long;

.field private final menstrualRemind:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/JsonAdapter;
        value = Lcom/ido/life/bean/FlexibleBooleanAdapter;
    .end annotation
.end field

.field private final num:I

.field private final readed:Z

.field private final refused:Z

.field private final remark:Ljava/lang/String;

.field private final sleepRemind:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/JsonAdapter;
        value = Lcom/ido/life/bean/FlexibleBooleanAdapter;
    .end annotation
.end field

.field private final statusRemind:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/JsonAdapter;
        value = Lcom/ido/life/bean/FlexibleBooleanAdapter;
    .end annotation
.end field

.field private final toAccounts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/server/ServerBean$MemberInfo$Account;",
            ">;"
        }
    .end annotation
.end field

.field private final toUserId:J

.field private final toUserImage:Ljava/lang/String;

.field private final toUserName:Ljava/lang/String;

.field private final type:I

.field private final userStatusType:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 28

    move-object/from16 v0, p0

    const v26, 0x7fffff

    const/16 v27, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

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

    const/16 v25, 0x0

    invoke-direct/range {v0 .. v27}, Lcom/ido/life/bean/RelauthGrantLatestBean;-><init>(Ljava/lang/Long;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZZ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ido/life/server/ServerBean$MemberInfo$Account;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/life/server/ServerBean$MemberInfo$Account;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    .line 130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 131
    iput-object v1, v0, Lcom/ido/life/bean/RelauthGrantLatestBean;->id:Ljava/lang/Long;

    move-wide v1, p2

    .line 132
    iput-wide v1, v0, Lcom/ido/life/bean/RelauthGrantLatestBean;->fromUserId:J

    move-object v1, p4

    .line 133
    iput-object v1, v0, Lcom/ido/life/bean/RelauthGrantLatestBean;->fromUserName:Ljava/lang/String;

    move-object v1, p5

    .line 134
    iput-object v1, v0, Lcom/ido/life/bean/RelauthGrantLatestBean;->fromUserImage:Ljava/lang/String;

    move-wide v1, p6

    .line 135
    iput-wide v1, v0, Lcom/ido/life/bean/RelauthGrantLatestBean;->toUserId:J

    move-object v1, p8

    .line 136
    iput-object v1, v0, Lcom/ido/life/bean/RelauthGrantLatestBean;->toUserName:Ljava/lang/String;

    move-object v1, p9

    .line 137
    iput-object v1, v0, Lcom/ido/life/bean/RelauthGrantLatestBean;->toUserImage:Ljava/lang/String;

    move-object v1, p10

    .line 138
    iput-object v1, v0, Lcom/ido/life/bean/RelauthGrantLatestBean;->acceptedTime:Ljava/lang/String;

    move v1, p11

    .line 139
    iput v1, v0, Lcom/ido/life/bean/RelauthGrantLatestBean;->type:I

    move v1, p12

    .line 140
    iput-boolean v1, v0, Lcom/ido/life/bean/RelauthGrantLatestBean;->accepted:Z

    move/from16 v1, p13

    .line 141
    iput-boolean v1, v0, Lcom/ido/life/bean/RelauthGrantLatestBean;->readed:Z

    move-object/from16 v1, p14

    .line 142
    iput-object v1, v0, Lcom/ido/life/bean/RelauthGrantLatestBean;->createdTime:Ljava/lang/String;

    move-object/from16 v1, p15

    .line 143
    iput-object v1, v0, Lcom/ido/life/bean/RelauthGrantLatestBean;->toAccounts:Ljava/util/List;

    move-object/from16 v1, p16

    .line 144
    iput-object v1, v0, Lcom/ido/life/bean/RelauthGrantLatestBean;->fromAccounts:Ljava/util/List;

    move/from16 v1, p17

    .line 145
    iput-boolean v1, v0, Lcom/ido/life/bean/RelauthGrantLatestBean;->refused:Z

    move-object/from16 v1, p18

    .line 146
    iput-object v1, v0, Lcom/ido/life/bean/RelauthGrantLatestBean;->familyRelationType:Ljava/lang/String;

    move-object/from16 v1, p19

    .line 147
    iput-object v1, v0, Lcom/ido/life/bean/RelauthGrantLatestBean;->remark:Ljava/lang/String;

    move-object/from16 v1, p20

    .line 148
    iput-object v1, v0, Lcom/ido/life/bean/RelauthGrantLatestBean;->sleepRemind:Ljava/lang/Boolean;

    move-object/from16 v1, p21

    .line 150
    iput-object v1, v0, Lcom/ido/life/bean/RelauthGrantLatestBean;->menstrualRemind:Ljava/lang/Boolean;

    move-object/from16 v1, p22

    .line 152
    iput-object v1, v0, Lcom/ido/life/bean/RelauthGrantLatestBean;->statusRemind:Ljava/lang/Boolean;

    move-object/from16 v1, p23

    .line 154
    iput-object v1, v0, Lcom/ido/life/bean/RelauthGrantLatestBean;->careRemind:Ljava/lang/Boolean;

    move/from16 v1, p24

    .line 156
    iput v1, v0, Lcom/ido/life/bean/RelauthGrantLatestBean;->num:I

    move-object/from16 v1, p25

    .line 157
    iput-object v1, v0, Lcom/ido/life/bean/RelauthGrantLatestBean;->userStatusType:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Long;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 26

    move/from16 v0, p26

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_1

    move-wide v6, v4

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v3, p4

    :goto_2
    and-int/lit8 v8, v0, 0x8

    if-eqz v8, :cond_3

    const/4 v8, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v8, p5

    :goto_3
    and-int/lit8 v9, v0, 0x10

    if-eqz v9, :cond_4

    goto :goto_4

    :cond_4
    move-wide/from16 v4, p6

    :goto_4
    and-int/lit8 v9, v0, 0x20

    if-eqz v9, :cond_5

    const/4 v9, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v9, p8

    :goto_5
    and-int/lit8 v10, v0, 0x40

    if-eqz v10, :cond_6

    const/4 v10, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v10, p9

    :goto_6
    and-int/lit16 v11, v0, 0x80

    if-eqz v11, :cond_7

    const/4 v11, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v11, p10

    :goto_7
    and-int/lit16 v12, v0, 0x100

    if-eqz v12, :cond_8

    const/4 v12, 0x0

    goto :goto_8

    :cond_8
    move/from16 v12, p11

    :goto_8
    and-int/lit16 v14, v0, 0x200

    if-eqz v14, :cond_9

    const/4 v14, 0x0

    goto :goto_9

    :cond_9
    move/from16 v14, p12

    :goto_9
    and-int/lit16 v15, v0, 0x400

    if-eqz v15, :cond_a

    const/4 v15, 0x0

    goto :goto_a

    :cond_a
    move/from16 v15, p13

    :goto_a
    and-int/lit16 v2, v0, 0x800

    if-eqz v2, :cond_b

    const/4 v2, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v2, p14

    :goto_b
    and-int/lit16 v13, v0, 0x1000

    if-eqz v13, :cond_c

    const/4 v13, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v13, p15

    :goto_c
    move-object/from16 v16, v13

    and-int/lit16 v13, v0, 0x2000

    if-eqz v13, :cond_d

    const/4 v13, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v13, p16

    :goto_d
    move-object/from16 v17, v13

    and-int/lit16 v13, v0, 0x4000

    if-eqz v13, :cond_e

    const/4 v13, 0x0

    goto :goto_e

    :cond_e
    move/from16 v13, p17

    :goto_e
    const v18, 0x8000

    and-int v18, v0, v18

    if-eqz v18, :cond_f

    const/16 v18, 0x0

    goto :goto_f

    :cond_f
    move-object/from16 v18, p18

    :goto_f
    const/high16 v19, 0x10000

    and-int v19, v0, v19

    if-eqz v19, :cond_10

    const/16 v19, 0x0

    goto :goto_10

    :cond_10
    move-object/from16 v19, p19

    :goto_10
    const/high16 v20, 0x20000

    and-int v20, v0, v20

    if-eqz v20, :cond_11

    const/16 v20, 0x0

    goto :goto_11

    :cond_11
    move-object/from16 v20, p20

    :goto_11
    const/high16 v21, 0x40000

    and-int v21, v0, v21

    if-eqz v21, :cond_12

    const/16 v21, 0x0

    goto :goto_12

    :cond_12
    move-object/from16 v21, p21

    :goto_12
    const/high16 v22, 0x80000

    and-int v22, v0, v22

    if-eqz v22, :cond_13

    const/16 v22, 0x0

    goto :goto_13

    :cond_13
    move-object/from16 v22, p22

    :goto_13
    const/high16 v23, 0x100000

    and-int v23, v0, v23

    if-eqz v23, :cond_14

    const/16 v23, 0x0

    goto :goto_14

    :cond_14
    move-object/from16 v23, p23

    :goto_14
    const/high16 v24, 0x200000

    and-int v24, v0, v24

    if-eqz v24, :cond_15

    const/16 v24, 0x0

    goto :goto_15

    :cond_15
    move/from16 v24, p24

    :goto_15
    const/high16 v25, 0x400000

    and-int v0, v0, v25

    if-eqz v0, :cond_16

    const/4 v0, 0x0

    goto :goto_16

    :cond_16
    move-object/from16 v0, p25

    :goto_16
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-wide/from16 p3, v6

    move-object/from16 p5, v3

    move-object/from16 p6, v8

    move-wide/from16 p7, v4

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move/from16 p12, v12

    move/from16 p13, v14

    move/from16 p14, v15

    move-object/from16 p15, v2

    move-object/from16 p16, v16

    move-object/from16 p17, v17

    move/from16 p18, v13

    move-object/from16 p19, v18

    move-object/from16 p20, v19

    move-object/from16 p21, v20

    move-object/from16 p22, v21

    move-object/from16 p23, v22

    move-object/from16 p24, v23

    move/from16 p25, v24

    move-object/from16 p26, v0

    .line 130
    invoke-direct/range {p1 .. p26}, Lcom/ido/life/bean/RelauthGrantLatestBean;-><init>(Ljava/lang/Long;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/bean/RelauthGrantLatestBean;Ljava/lang/Long;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/String;ILjava/lang/Object;)Lcom/ido/life/bean/RelauthGrantLatestBean;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p26

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/ido/life/bean/RelauthGrantLatestBean;->id:Ljava/lang/Long;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-wide v3, v0, Lcom/ido/life/bean/RelauthGrantLatestBean;->fromUserId:J

    goto :goto_1

    :cond_1
    move-wide/from16 v3, p2

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-object v5, v0, Lcom/ido/life/bean/RelauthGrantLatestBean;->fromUserName:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v5, p4

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-object v6, v0, Lcom/ido/life/bean/RelauthGrantLatestBean;->fromUserImage:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p5

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-wide v7, v0, Lcom/ido/life/bean/RelauthGrantLatestBean;->toUserId:J

    goto :goto_4

    :cond_4
    move-wide/from16 v7, p6

    :goto_4
    and-int/lit8 v9, v1, 0x20

    if-eqz v9, :cond_5

    iget-object v9, v0, Lcom/ido/life/bean/RelauthGrantLatestBean;->toUserName:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v9, p8

    :goto_5
    and-int/lit8 v10, v1, 0x40

    if-eqz v10, :cond_6

    iget-object v10, v0, Lcom/ido/life/bean/RelauthGrantLatestBean;->toUserImage:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v10, p9

    :goto_6
    and-int/lit16 v11, v1, 0x80

    if-eqz v11, :cond_7

    iget-object v11, v0, Lcom/ido/life/bean/RelauthGrantLatestBean;->acceptedTime:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v11, p10

    :goto_7
    and-int/lit16 v12, v1, 0x100

    if-eqz v12, :cond_8

    iget v12, v0, Lcom/ido/life/bean/RelauthGrantLatestBean;->type:I

    goto :goto_8

    :cond_8
    move/from16 v12, p11

    :goto_8
    and-int/lit16 v13, v1, 0x200

    if-eqz v13, :cond_9

    iget-boolean v13, v0, Lcom/ido/life/bean/RelauthGrantLatestBean;->accepted:Z

    goto :goto_9

    :cond_9
    move/from16 v13, p12

    :goto_9
    and-int/lit16 v14, v1, 0x400

    if-eqz v14, :cond_a

    iget-boolean v14, v0, Lcom/ido/life/bean/RelauthGrantLatestBean;->readed:Z

    goto :goto_a

    :cond_a
    move/from16 v14, p13

    :goto_a
    and-int/lit16 v15, v1, 0x800

    if-eqz v15, :cond_b

    iget-object v15, v0, Lcom/ido/life/bean/RelauthGrantLatestBean;->createdTime:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v15, p14

    :goto_b
    move-object/from16 p14, v15

    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget-object v15, v0, Lcom/ido/life/bean/RelauthGrantLatestBean;->toAccounts:Ljava/util/List;

    goto :goto_c

    :cond_c
    move-object/from16 v15, p15

    :goto_c
    move-object/from16 p15, v15

    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/ido/life/bean/RelauthGrantLatestBean;->fromAccounts:Ljava/util/List;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p16

    :goto_d
    move-object/from16 p16, v15

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_e

    iget-boolean v15, v0, Lcom/ido/life/bean/RelauthGrantLatestBean;->refused:Z

    goto :goto_e

    :cond_e
    move/from16 v15, p17

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    move/from16 p17, v15

    if-eqz v16, :cond_f

    iget-object v15, v0, Lcom/ido/life/bean/RelauthGrantLatestBean;->familyRelationType:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v15, p18

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, v1, v16

    move-object/from16 p18, v15

    if-eqz v16, :cond_10

    iget-object v15, v0, Lcom/ido/life/bean/RelauthGrantLatestBean;->remark:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v15, p19

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, v1, v16

    move-object/from16 p19, v15

    if-eqz v16, :cond_11

    iget-object v15, v0, Lcom/ido/life/bean/RelauthGrantLatestBean;->sleepRemind:Ljava/lang/Boolean;

    goto :goto_11

    :cond_11
    move-object/from16 v15, p20

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, v1, v16

    move-object/from16 p20, v15

    if-eqz v16, :cond_12

    iget-object v15, v0, Lcom/ido/life/bean/RelauthGrantLatestBean;->menstrualRemind:Ljava/lang/Boolean;

    goto :goto_12

    :cond_12
    move-object/from16 v15, p21

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, v1, v16

    move-object/from16 p21, v15

    if-eqz v16, :cond_13

    iget-object v15, v0, Lcom/ido/life/bean/RelauthGrantLatestBean;->statusRemind:Ljava/lang/Boolean;

    goto :goto_13

    :cond_13
    move-object/from16 v15, p22

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, v1, v16

    move-object/from16 p22, v15

    if-eqz v16, :cond_14

    iget-object v15, v0, Lcom/ido/life/bean/RelauthGrantLatestBean;->careRemind:Ljava/lang/Boolean;

    goto :goto_14

    :cond_14
    move-object/from16 v15, p23

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, v1, v16

    move-object/from16 p23, v15

    if-eqz v16, :cond_15

    iget v15, v0, Lcom/ido/life/bean/RelauthGrantLatestBean;->num:I

    goto :goto_15

    :cond_15
    move/from16 v15, p24

    :goto_15
    const/high16 v16, 0x400000

    and-int v1, v1, v16

    if-eqz v1, :cond_16

    iget-object v1, v0, Lcom/ido/life/bean/RelauthGrantLatestBean;->userStatusType:Ljava/lang/String;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p25

    :goto_16
    move-object/from16 p1, v2

    move-wide/from16 p2, v3

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-wide/from16 p6, v7

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move/from16 p11, v12

    move/from16 p12, v13

    move/from16 p13, v14

    move/from16 p24, v15

    move-object/from16 p25, v1

    invoke-virtual/range {p0 .. p25}, Lcom/ido/life/bean/RelauthGrantLatestBean;->copy(Ljava/lang/Long;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/String;)Lcom/ido/life/bean/RelauthGrantLatestBean;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/bean/RelauthGrantLatestBean;->id:Ljava/lang/Long;

    return-object v0
.end method

.method public final component10()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/bean/RelauthGrantLatestBean;->accepted:Z

    return v0
.end method

.method public final component11()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/bean/RelauthGrantLatestBean;->readed:Z

    return v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/bean/RelauthGrantLatestBean;->createdTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/server/ServerBean$MemberInfo$Account;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/life/bean/RelauthGrantLatestBean;->toAccounts:Ljava/util/List;

    return-object v0
.end method

.method public final component14()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/server/ServerBean$MemberInfo$Account;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/life/bean/RelauthGrantLatestBean;->fromAccounts:Ljava/util/List;

    return-object v0
.end method

.method public final component15()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/bean/RelauthGrantLatestBean;->refused:Z

    return v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/bean/RelauthGrantLatestBean;->familyRelationType:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/bean/RelauthGrantLatestBean;->remark:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/bean/RelauthGrantLatestBean;->sleepRemind:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component19()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/bean/RelauthGrantLatestBean;->menstrualRemind:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/bean/RelauthGrantLatestBean;->fromUserId:J

    return-wide v0
.end method

.method public final component20()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/bean/RelauthGrantLatestBean;->statusRemind:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component21()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/bean/RelauthGrantLatestBean;->careRemind:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component22()I
    .locals 1

    iget v0, p0, Lcom/ido/life/bean/RelauthGrantLatestBean;->num:I

    return v0
.end method

.method public final component23()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/bean/RelauthGrantLatestBean;->userStatusType:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/bean/RelauthGrantLatestBean;->fromUserName:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/bean/RelauthGrantLatestBean;->fromUserImage:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/bean/RelauthGrantLatestBean;->toUserId:J

    return-wide v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/bean/RelauthGrantLatestBean;->toUserName:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/bean/RelauthGrantLatestBean;->toUserImage:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/bean/RelauthGrantLatestBean;->acceptedTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Lcom/ido/life/bean/RelauthGrantLatestBean;->type:I

    return v0
.end method

.method public final copy(Ljava/lang/Long;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/String;)Lcom/ido/life/bean/RelauthGrantLatestBean;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZZ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ido/life/server/ServerBean$MemberInfo$Account;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/life/server/ServerBean$MemberInfo$Account;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "I",
            "Ljava/lang/String;",
            ")",
            "Lcom/ido/life/bean/RelauthGrantLatestBean;"
        }
    .end annotation

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-wide/from16 v6, p6

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    move/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    move-object/from16 v21, p21

    move-object/from16 v22, p22

    move-object/from16 v23, p23

    move/from16 v24, p24

    move-object/from16 v25, p25

    new-instance v26, Lcom/ido/life/bean/RelauthGrantLatestBean;

    move-object/from16 v0, v26

    invoke-direct/range {v0 .. v25}, Lcom/ido/life/bean/RelauthGrantLatestBean;-><init>(Ljava/lang/Long;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/String;)V

    return-object v26
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/bean/RelauthGrantLatestBean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/bean/RelauthGrantLatestBean;

    iget-object v1, p0, Lcom/ido/life/bean/RelauthGrantLatestBean;->id:Ljava/lang/Long;

    iget-object v3, p1, Lcom/ido/life/bean/RelauthGrantLatestBean;->id:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/ido/life/bean/RelauthGrantLatestBean;->fromUserId:J

    iget-wide v5, p1, Lcom/ido/life/bean/RelauthGrantLatestBean;->fromUserId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ido/life/bean/RelauthGrantLatestBean;->fromUserName:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/bean/RelauthGrantLatestBean;->fromUserName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ido/life/bean/RelauthGrantLatestBean;->fromUserImage:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/bean/RelauthGrantLatestBean;->fromUserImage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/ido/life/bean/RelauthGrantLatestBean;->toUserId:J

    iget-wide v5, p1, Lcom/ido/life/bean/RelauthGrantLatestBean;->toUserId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ido/life/bean/RelauthGrantLatestBean;->toUserName:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/bean/RelauthGrantLatestBean;->toUserName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ido/life/bean/RelauthGrantLatestBean;->toUserImage:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/bean/RelauthGrantLatestBean;->toUserImage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ido/life/bean/RelauthGrantLatestBean;->acceptedTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/bean/RelauthGrantLatestBean;->acceptedTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/ido/life/bean/RelauthGrantLatestBean;->type:I

    iget v3, p1, Lcom/ido/life/bean/RelauthGrantLatestBean;->type:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/ido/life/bean/RelauthGrantLatestBean;->accepted:Z

    iget-boolean v3, p1, Lcom/ido/life/bean/RelauthGrantLatestBean;->accepted:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/ido/life/bean/RelauthGrantLatestBean;->readed:Z

    iget-boolean v3, p1, Lcom/ido/life/bean/RelauthGrantLatestBean;->readed:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/ido/life/bean/RelauthGrantLatestBean;->createdTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/bean/RelauthGrantLatestBean;->createdTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/ido/life/bean/RelauthGrantLatestBean;->toAccounts:Ljava/util/List;

    iget-object v3, p1, Lcom/ido/life/bean/RelauthGrantLatestBean;->toAccounts:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/ido/life/bean/RelauthGrantLatestBean;->fromAccounts:Ljava/util/List;

    iget-object v3, p1, Lcom/ido/life/bean/RelauthGrantLatestBean;->fromAccounts:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lcom/ido/life/bean/RelauthGrantLatestBean;->refused:Z

    iget-boolean v3, p1, Lcom/ido/life/bean/RelauthGrantLatestBean;->refused:Z

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/ido/life/bean/RelauthGrantLatestBean;->familyRelationType:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/bean/RelauthGrantLatestBean;->familyRelationType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/ido/life/bean/RelauthGrantLatestBean;->remark:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/bean/RelauthGrantLatestBean;->remark:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/ido/life/bean/RelauthGrantLatestBean;->sleepRemind:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/ido/life/bean/RelauthGrantLatestBean;->sleepRemind:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/ido/life/bean/RelauthGrantLatestBean;->menstrualRemind:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/ido/life/bean/RelauthGrantLatestBean;->menstrualRemind:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/ido/life/bean/RelauthGrantLatestBean;->statusRemind:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/ido/life/bean/RelauthGrantLatestBean;->statusRemind:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/ido/life/bean/RelauthGrantLatestBean;->careRemind:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/ido/life/bean/RelauthGrantLatestBean;->careRemind:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget v1, p0, Lcom/ido/life/bean/RelauthGrantLatestBean;->num:I

    iget v3, p1, Lcom/ido/life/bean/RelauthGrantLatestBean;->num:I

    if-eq v1, v3, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/ido/life/bean/RelauthGrantLatestBean;->userStatusType:Ljava/lang/String;

    iget-object p1, p1, Lcom/ido/life/bean/RelauthGrantLatestBean;->userStatusType:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_18

    return v2

    :cond_18
    return v0
.end method

.method public final getAccepted()Z
    .locals 1

    .line 140
    iget-boolean v0, p0, Lcom/ido/life/bean/RelauthGrantLatestBean;->accepted:Z

    return v0
.end method

.method public final getAcceptedTime()Ljava/lang/String;
    .locals 1

    .line 138
    iget-object v0, p0, Lcom/ido/life/bean/RelauthGrantLatestBean;->acceptedTime:Ljava/lang/String;

    return-object v0
.end method

.method public final getCareRemind()Ljava/lang/Boolean;
    .locals 1

    .line 155
    iget-object v0, p0, Lcom/ido/life/bean/RelauthGrantLatestBean;->careRemind:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getCreatedTime()Ljava/lang/String;
    .locals 1

    .line 142
    iget-object v0, p0, Lcom/ido/life/bean/RelauthGrantLatestBean;->createdTime:Ljava/lang/String;

    return-object v0
.end method

.method public final getFamilyRelationType()Ljava/lang/String;
    .locals 1

    .line 146
    iget-object v0, p0, Lcom/ido/life/bean/RelauthGrantLatestBean;->familyRelationType:Ljava/lang/String;

    return-object v0
.end method

.method public final getFromAccounts()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/server/ServerBean$MemberInfo$Account;",
            ">;"
        }
    .end annotation

    .line 144
    iget-object v0, p0, Lcom/ido/life/bean/RelauthGrantLatestBean;->fromAccounts:Ljava/util/List;

    return-object v0
.end method

.method public final getFromUserId()J
    .locals 2

    .line 132
    iget-wide v0, p0, Lcom/ido/life/bean/RelauthGrantLatestBean;->fromUserId:J

    return-wide v0
.end method

.method public final getFromUserImage()Ljava/lang/String;
    .locals 1

    .line 134
    iget-object v0, p0, Lcom/ido/life/bean/RelauthGrantLatestBean;->fromUserImage:Ljava/lang/String;

    return-object v0
.end method

.method public final getFromUserName()Ljava/lang/String;
    .locals 1

    .line 133
    iget-object v0, p0, Lcom/ido/life/bean/RelauthGrantLatestBean;->fromUserName:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/Long;
    .locals 1

    .line 131
    iget-object v0, p0, Lcom/ido/life/bean/RelauthGrantLatestBean;->id:Ljava/lang/Long;

    return-object v0
.end method

.method public final getMenstrualRemind()Ljava/lang/Boolean;
    .locals 1

    .line 151
    iget-object v0, p0, Lcom/ido/life/bean/RelauthGrantLatestBean;->menstrualRemind:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getNum()I
    .locals 1

    .line 156
    iget v0, p0, Lcom/ido/life/bean/RelauthGrantLatestBean;->num:I

    return v0
.end method

.method public final getReaded()Z
    .locals 1

    .line 141
    iget-boolean v0, p0, Lcom/ido/life/bean/RelauthGrantLatestBean;->readed:Z

    return v0
.end method

.method public final getRefused()Z
    .locals 1

    .line 145
    iget-boolean v0, p0, Lcom/ido/life/bean/RelauthGrantLatestBean;->refused:Z

    return v0
.end method

.method public final getRemark()Ljava/lang/String;
    .locals 1

    .line 147
    iget-object v0, p0, Lcom/ido/life/bean/RelauthGrantLatestBean;->remark:Ljava/lang/String;

    return-object v0
.end method

.method public final getSleepRemind()Ljava/lang/Boolean;
    .locals 1

    .line 149
    iget-object v0, p0, Lcom/ido/life/bean/RelauthGrantLatestBean;->sleepRemind:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getStatusRemind()Ljava/lang/Boolean;
    .locals 1

    .line 153
    iget-object v0, p0, Lcom/ido/life/bean/RelauthGrantLatestBean;->statusRemind:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getToAccounts()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/server/ServerBean$MemberInfo$Account;",
            ">;"
        }
    .end annotation

    .line 143
    iget-object v0, p0, Lcom/ido/life/bean/RelauthGrantLatestBean;->toAccounts:Ljava/util/List;

    return-object v0
.end method

.method public final getToUserId()J
    .locals 2

    .line 135
    iget-wide v0, p0, Lcom/ido/life/bean/RelauthGrantLatestBean;->toUserId:J

    return-wide v0
.end method

.method public final getToUserImage()Ljava/lang/String;
    .locals 1

    .line 137
    iget-object v0, p0, Lcom/ido/life/bean/RelauthGrantLatestBean;->toUserImage:Ljava/lang/String;

    return-object v0
.end method

.method public final getToUserName()Ljava/lang/String;
    .locals 1

    .line 136
    iget-object v0, p0, Lcom/ido/life/bean/RelauthGrantLatestBean;->toUserName:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()I
    .locals 1

    .line 139
    iget v0, p0, Lcom/ido/life/bean/RelauthGrantLatestBean;->type:I

    return v0
.end method

.method public final getUserStatusType()Ljava/lang/String;
    .locals 1

    .line 157
    iget-object v0, p0, Lcom/ido/life/bean/RelauthGrantLatestBean;->userStatusType:Ljava/lang/String;

    return-object v0
.end method

.method public final hasValidContent()Z
    .locals 4

    .line 159
    iget-object v0, p0, Lcom/ido/life/bean/RelauthGrantLatestBean;->id:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/bean/RelauthGrantLatestBean;->createdTime:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/ido/life/bean/RelauthGrantLatestBean;->id:Ljava/lang/Long;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/ido/life/bean/RelauthGrantLatestBean;->fromUserId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/bean/RelauthGrantLatestBean;->fromUserName:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/bean/RelauthGrantLatestBean;->fromUserImage:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/ido/life/bean/RelauthGrantLatestBean;->toUserId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/bean/RelauthGrantLatestBean;->toUserName:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/bean/RelauthGrantLatestBean;->toUserImage:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/bean/RelauthGrantLatestBean;->acceptedTime:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/ido/life/bean/RelauthGrantLatestBean;->type:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/ido/life/bean/RelauthGrantLatestBean;->accepted:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/ido/life/bean/RelauthGrantLatestBean;->readed:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/bean/RelauthGrantLatestBean;->createdTime:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/bean/RelauthGrantLatestBean;->toAccounts:Ljava/util/List;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/bean/RelauthGrantLatestBean;->fromAccounts:Ljava/util/List;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/ido/life/bean/RelauthGrantLatestBean;->refused:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/bean/RelauthGrantLatestBean;->familyRelationType:Ljava/lang/String;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/bean/RelauthGrantLatestBean;->remark:Ljava/lang/String;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/bean/RelauthGrantLatestBean;->sleepRemind:Ljava/lang/Boolean;

    if-nez v2, :cond_b

    move v2, v1

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/bean/RelauthGrantLatestBean;->menstrualRemind:Ljava/lang/Boolean;

    if-nez v2, :cond_c

    move v2, v1

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/bean/RelauthGrantLatestBean;->statusRemind:Ljava/lang/Boolean;

    if-nez v2, :cond_d

    move v2, v1

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/bean/RelauthGrantLatestBean;->careRemind:Ljava/lang/Boolean;

    if-nez v2, :cond_e

    move v2, v1

    goto :goto_e

    :cond_e
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_e
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/ido/life/bean/RelauthGrantLatestBean;->num:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/bean/RelauthGrantLatestBean;->userStatusType:Ljava/lang/String;

    if-nez v2, :cond_f

    goto :goto_f

    :cond_f
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_f
    add-int/2addr v0, v1

    return v0
.end method

.method public final toInvitedInfo()Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;
    .locals 24

    move-object/from16 v0, p0

    .line 162
    new-instance v22, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;

    move-object/from16 v1, v22

    .line 163
    iget-object v2, v0, Lcom/ido/life/bean/RelauthGrantLatestBean;->id:Ljava/lang/Long;

    .line 164
    iget-wide v3, v0, Lcom/ido/life/bean/RelauthGrantLatestBean;->fromUserId:J

    .line 165
    iget-object v5, v0, Lcom/ido/life/bean/RelauthGrantLatestBean;->fromUserName:Ljava/lang/String;

    .line 166
    iget-object v6, v0, Lcom/ido/life/bean/RelauthGrantLatestBean;->fromUserImage:Ljava/lang/String;

    .line 167
    iget-wide v7, v0, Lcom/ido/life/bean/RelauthGrantLatestBean;->toUserId:J

    .line 168
    iget-object v9, v0, Lcom/ido/life/bean/RelauthGrantLatestBean;->toUserName:Ljava/lang/String;

    .line 169
    iget-object v10, v0, Lcom/ido/life/bean/RelauthGrantLatestBean;->toUserImage:Ljava/lang/String;

    .line 170
    iget-object v11, v0, Lcom/ido/life/bean/RelauthGrantLatestBean;->acceptedTime:Ljava/lang/String;

    .line 171
    iget v12, v0, Lcom/ido/life/bean/RelauthGrantLatestBean;->type:I

    .line 172
    iget-boolean v13, v0, Lcom/ido/life/bean/RelauthGrantLatestBean;->accepted:Z

    .line 173
    iget-boolean v14, v0, Lcom/ido/life/bean/RelauthGrantLatestBean;->refused:Z

    .line 174
    iget-boolean v15, v0, Lcom/ido/life/bean/RelauthGrantLatestBean;->readed:Z

    move-object/from16 v23, v1

    .line 175
    iget-object v1, v0, Lcom/ido/life/bean/RelauthGrantLatestBean;->createdTime:Ljava/lang/String;

    move-object/from16 v16, v1

    .line 176
    iget-object v1, v0, Lcom/ido/life/bean/RelauthGrantLatestBean;->toAccounts:Ljava/util/List;

    move-object/from16 v17, v1

    .line 177
    iget-object v1, v0, Lcom/ido/life/bean/RelauthGrantLatestBean;->fromAccounts:Ljava/util/List;

    move-object/from16 v18, v1

    .line 178
    iget-object v1, v0, Lcom/ido/life/bean/RelauthGrantLatestBean;->remark:Ljava/lang/String;

    move-object/from16 v19, v1

    .line 179
    iget v1, v0, Lcom/ido/life/bean/RelauthGrantLatestBean;->num:I

    move/from16 v20, v1

    .line 180
    iget-object v1, v0, Lcom/ido/life/bean/RelauthGrantLatestBean;->userStatusType:Ljava/lang/String;

    move-object/from16 v21, v1

    move-object/from16 v1, v23

    .line 162
    invoke-direct/range {v1 .. v21}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;-><init>(Ljava/lang/Long;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;)V

    return-object v22
.end method

.method public toString()Ljava/lang/String;
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/ido/life/bean/RelauthGrantLatestBean;->id:Ljava/lang/Long;

    iget-wide v2, v0, Lcom/ido/life/bean/RelauthGrantLatestBean;->fromUserId:J

    iget-object v4, v0, Lcom/ido/life/bean/RelauthGrantLatestBean;->fromUserName:Ljava/lang/String;

    iget-object v5, v0, Lcom/ido/life/bean/RelauthGrantLatestBean;->fromUserImage:Ljava/lang/String;

    iget-wide v6, v0, Lcom/ido/life/bean/RelauthGrantLatestBean;->toUserId:J

    iget-object v8, v0, Lcom/ido/life/bean/RelauthGrantLatestBean;->toUserName:Ljava/lang/String;

    iget-object v9, v0, Lcom/ido/life/bean/RelauthGrantLatestBean;->toUserImage:Ljava/lang/String;

    iget-object v10, v0, Lcom/ido/life/bean/RelauthGrantLatestBean;->acceptedTime:Ljava/lang/String;

    iget v11, v0, Lcom/ido/life/bean/RelauthGrantLatestBean;->type:I

    iget-boolean v12, v0, Lcom/ido/life/bean/RelauthGrantLatestBean;->accepted:Z

    iget-boolean v13, v0, Lcom/ido/life/bean/RelauthGrantLatestBean;->readed:Z

    iget-object v14, v0, Lcom/ido/life/bean/RelauthGrantLatestBean;->createdTime:Ljava/lang/String;

    iget-object v15, v0, Lcom/ido/life/bean/RelauthGrantLatestBean;->toAccounts:Ljava/util/List;

    move-object/from16 v16, v15

    iget-object v15, v0, Lcom/ido/life/bean/RelauthGrantLatestBean;->fromAccounts:Ljava/util/List;

    move-object/from16 v17, v15

    iget-boolean v15, v0, Lcom/ido/life/bean/RelauthGrantLatestBean;->refused:Z

    move/from16 v18, v15

    iget-object v15, v0, Lcom/ido/life/bean/RelauthGrantLatestBean;->familyRelationType:Ljava/lang/String;

    move-object/from16 v19, v15

    iget-object v15, v0, Lcom/ido/life/bean/RelauthGrantLatestBean;->remark:Ljava/lang/String;

    move-object/from16 v20, v15

    iget-object v15, v0, Lcom/ido/life/bean/RelauthGrantLatestBean;->sleepRemind:Ljava/lang/Boolean;

    move-object/from16 v21, v15

    iget-object v15, v0, Lcom/ido/life/bean/RelauthGrantLatestBean;->menstrualRemind:Ljava/lang/Boolean;

    move-object/from16 v22, v15

    iget-object v15, v0, Lcom/ido/life/bean/RelauthGrantLatestBean;->statusRemind:Ljava/lang/Boolean;

    move-object/from16 v23, v15

    iget-object v15, v0, Lcom/ido/life/bean/RelauthGrantLatestBean;->careRemind:Ljava/lang/Boolean;

    move-object/from16 v24, v15

    iget v15, v0, Lcom/ido/life/bean/RelauthGrantLatestBean;->num:I

    move/from16 v25, v15

    iget-object v15, v0, Lcom/ido/life/bean/RelauthGrantLatestBean;->userStatusType:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v26, v15

    const-string v15, "RelauthGrantLatestBean(id="

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", fromUserId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", fromUserName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", fromUserImage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", toUserId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", toUserName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", toUserImage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", acceptedTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", accepted="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", readed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", createdTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", toAccounts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", fromAccounts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", refused="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", familyRelationType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", remark="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sleepRemind="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", menstrualRemind="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", statusRemind="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", careRemind="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v24

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", num="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v25

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", userStatusType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v26

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
