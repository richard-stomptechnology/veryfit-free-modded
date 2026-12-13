.class public final Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;
.super Ljava/lang/Object;
.source "ServerBean.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/server/ServerBean$BindAuthMesasgeList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ServerEntity"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008@\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u00cf\u0001\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0006\u0012\u000e\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u0015\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0010\u0010<\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010 J\u0010\u0010=\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010 J\u000b\u0010>\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010?\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u0010\u0010@\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010 J\u000b\u0010A\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010B\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010C\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\t\u0010D\u001a\u00020\rH\u00c6\u0003J\t\u0010E\u001a\u00020\u000fH\u00c6\u0003J\t\u0010F\u001a\u00020\u000fH\u00c6\u0003J\u000b\u0010G\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003J\u000b\u0010H\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u0011\u0010I\u001a\n\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u0015H\u00c6\u0003J\u000b\u0010J\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010K\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u0010\u0010L\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003\u00a2\u0006\u0002\u00107J\u0010\u0010M\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003\u00a2\u0006\u0002\u00107J\u0010\u0010N\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003\u00a2\u0006\u0002\u00107J\u0010\u0010O\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003\u00a2\u0006\u0002\u00107J\u00fe\u0001\u0010P\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00122\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00062\u0010\u0008\u0002\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u00152\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u000fH\u00c6\u0001\u00a2\u0006\u0002\u0010QJ\u0014\u0010R\u001a\u00020\u000f2\u0008\u0010S\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010T\u001a\u00020\rH\u00d6\u0081\u0004J\n\u0010U\u001a\u00020\u0006H\u00d6\u0081\u0004R\u0015\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010!\u001a\u0004\u0008\u001f\u0010 R\u0015\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010!\u001a\u0004\u0008\"\u0010 R\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010$R\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010$R\u0015\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010!\u001a\u0004\u0008&\u0010 R\u0013\u0010\t\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010$R\u0013\u0010\n\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010$R\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010$R\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010+R\u0011\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010-R\u0011\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010-R\u0013\u0010\u0011\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u00100R\u0013\u0010\u0013\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u0010$R\u0019\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u0015\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u00103R\u0013\u0010\u0017\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00084\u0010$R\u0013\u0010\u0018\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u0010$R\u0015\u0010\u0019\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\n\n\u0002\u00108\u001a\u0004\u00086\u00107R\u0015\u0010\u001a\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\n\n\u0002\u00108\u001a\u0004\u00089\u00107R\u0015\u0010\u001b\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\n\n\u0002\u00108\u001a\u0004\u0008:\u00107R\u0015\u0010\u001c\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\n\n\u0002\u00108\u001a\u0004\u0008;\u00107\u00a8\u0006V"
    }
    d2 = {
        "Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;",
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
        "vipInfo",
        "Lcom/ido/life/bean/MemberVipInfo;",
        "createdTime",
        "toAccounts",
        "",
        "Lcom/ido/life/server/ServerBean$MemberInfo$Account;",
        "familyRelationType",
        "remark",
        "sleepRemind",
        "menstrualRemind",
        "statusRemind",
        "careRemind",
        "<init>",
        "(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLcom/ido/life/bean/MemberVipInfo;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V",
        "getId",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "getFromUserId",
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
        "getVipInfo",
        "()Lcom/ido/life/bean/MemberVipInfo;",
        "getCreatedTime",
        "getToAccounts",
        "()Ljava/util/List;",
        "getFamilyRelationType",
        "getRemark",
        "getSleepRemind",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getMenstrualRemind",
        "getStatusRemind",
        "getCareRemind",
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
        "(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLcom/ido/life/bean/MemberVipInfo;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;",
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

.field private final createdTime:Ljava/lang/String;

.field private final familyRelationType:Ljava/lang/String;

.field private final fromUserId:Ljava/lang/Long;

.field private final fromUserImage:Ljava/lang/String;

.field private final fromUserName:Ljava/lang/String;

.field private final id:Ljava/lang/Long;

.field private final menstrualRemind:Ljava/lang/Boolean;

.field private final readed:Z

.field private final remark:Ljava/lang/String;

.field private final sleepRemind:Ljava/lang/Boolean;

.field private final statusRemind:Ljava/lang/Boolean;

.field private final toAccounts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/server/ServerBean$MemberInfo$Account;",
            ">;"
        }
    .end annotation
.end field

.field private final toUserId:Ljava/lang/Long;

.field private final toUserImage:Ljava/lang/String;

.field private final toUserName:Ljava/lang/String;

.field private final type:I

.field private final vipInfo:Lcom/ido/life/bean/MemberVipInfo;


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLcom/ido/life/bean/MemberVipInfo;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZZ",
            "Lcom/ido/life/bean/MemberVipInfo;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ido/life/server/ServerBean$MemberInfo$Account;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    .line 153
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 154
    iput-object v1, v0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->id:Ljava/lang/Long;

    move-object v1, p2

    .line 155
    iput-object v1, v0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->fromUserId:Ljava/lang/Long;

    move-object v1, p3

    .line 156
    iput-object v1, v0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->fromUserName:Ljava/lang/String;

    move-object v1, p4

    .line 157
    iput-object v1, v0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->fromUserImage:Ljava/lang/String;

    move-object v1, p5

    .line 158
    iput-object v1, v0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->toUserId:Ljava/lang/Long;

    move-object v1, p6

    .line 159
    iput-object v1, v0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->toUserName:Ljava/lang/String;

    move-object v1, p7

    .line 160
    iput-object v1, v0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->toUserImage:Ljava/lang/String;

    move-object v1, p8

    .line 161
    iput-object v1, v0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->acceptedTime:Ljava/lang/String;

    move v1, p9

    .line 162
    iput v1, v0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->type:I

    move v1, p10

    .line 163
    iput-boolean v1, v0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->accepted:Z

    move v1, p11

    .line 164
    iput-boolean v1, v0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->readed:Z

    move-object v1, p12

    .line 165
    iput-object v1, v0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->vipInfo:Lcom/ido/life/bean/MemberVipInfo;

    move-object v1, p13

    .line 166
    iput-object v1, v0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->createdTime:Ljava/lang/String;

    move-object/from16 v1, p14

    .line 167
    iput-object v1, v0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->toAccounts:Ljava/util/List;

    move-object/from16 v1, p15

    .line 168
    iput-object v1, v0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->familyRelationType:Ljava/lang/String;

    move-object/from16 v1, p16

    .line 169
    iput-object v1, v0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->remark:Ljava/lang/String;

    move-object/from16 v1, p17

    .line 170
    iput-object v1, v0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->sleepRemind:Ljava/lang/Boolean;

    move-object/from16 v1, p18

    .line 171
    iput-object v1, v0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->menstrualRemind:Ljava/lang/Boolean;

    move-object/from16 v1, p19

    .line 172
    iput-object v1, v0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->statusRemind:Ljava/lang/Boolean;

    move-object/from16 v1, p20

    .line 173
    iput-object v1, v0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->careRemind:Ljava/lang/Boolean;

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLcom/ido/life/bean/MemberVipInfo;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p21

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->id:Ljava/lang/Long;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->fromUserId:Ljava/lang/Long;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->fromUserName:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->fromUserImage:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->toUserId:Ljava/lang/Long;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->toUserName:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->toUserImage:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->acceptedTime:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget v10, v0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->type:I

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-boolean v11, v0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->accepted:Z

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-boolean v12, v0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->readed:Z

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->vipInfo:Lcom/ido/life/bean/MemberVipInfo;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->createdTime:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->toAccounts:Ljava/util/List;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p14, v15

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_e

    iget-object v15, v0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->familyRelationType:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v15, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    move-object/from16 p15, v15

    if-eqz v16, :cond_f

    iget-object v15, v0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->remark:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v15, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, v1, v16

    move-object/from16 p16, v15

    if-eqz v16, :cond_10

    iget-object v15, v0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->sleepRemind:Ljava/lang/Boolean;

    goto :goto_10

    :cond_10
    move-object/from16 v15, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, v1, v16

    move-object/from16 p17, v15

    if-eqz v16, :cond_11

    iget-object v15, v0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->menstrualRemind:Ljava/lang/Boolean;

    goto :goto_11

    :cond_11
    move-object/from16 v15, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, v1, v16

    move-object/from16 p18, v15

    if-eqz v16, :cond_12

    iget-object v15, v0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->statusRemind:Ljava/lang/Boolean;

    goto :goto_12

    :cond_12
    move-object/from16 v15, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v1, v1, v16

    if-eqz v1, :cond_13

    iget-object v1, v0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->careRemind:Ljava/lang/Boolean;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move/from16 p9, v10

    move/from16 p10, v11

    move/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p19, v15

    move-object/from16 p20, v1

    invoke-virtual/range {p0 .. p20}, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->copy(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLcom/ido/life/bean/MemberVipInfo;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->id:Ljava/lang/Long;

    return-object v0
.end method

.method public final component10()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->accepted:Z

    return v0
.end method

.method public final component11()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->readed:Z

    return v0
.end method

.method public final component12()Lcom/ido/life/bean/MemberVipInfo;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->vipInfo:Lcom/ido/life/bean/MemberVipInfo;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->createdTime:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->toAccounts:Ljava/util/List;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->familyRelationType:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->remark:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->sleepRemind:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component18()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->menstrualRemind:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component19()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->statusRemind:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component2()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->fromUserId:Ljava/lang/Long;

    return-object v0
.end method

.method public final component20()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->careRemind:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->fromUserName:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->fromUserImage:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->toUserId:Ljava/lang/Long;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->toUserName:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->toUserImage:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->acceptedTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->type:I

    return v0
.end method

.method public final copy(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLcom/ido/life/bean/MemberVipInfo;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZZ",
            "Lcom/ido/life/bean/MemberVipInfo;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ido/life/server/ServerBean$MemberInfo$Account;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ")",
            "Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    new-instance v21, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;

    move-object/from16 v0, v21

    invoke-direct/range {v0 .. v20}, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLcom/ido/life/bean/MemberVipInfo;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-object v21
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;

    iget-object v1, p0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->id:Ljava/lang/Long;

    iget-object v3, p1, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->id:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->fromUserId:Ljava/lang/Long;

    iget-object v3, p1, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->fromUserId:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->fromUserName:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->fromUserName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->fromUserImage:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->fromUserImage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->toUserId:Ljava/lang/Long;

    iget-object v3, p1, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->toUserId:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->toUserName:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->toUserName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->toUserImage:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->toUserImage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->acceptedTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->acceptedTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->type:I

    iget v3, p1, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->type:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->accepted:Z

    iget-boolean v3, p1, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->accepted:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->readed:Z

    iget-boolean v3, p1, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->readed:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->vipInfo:Lcom/ido/life/bean/MemberVipInfo;

    iget-object v3, p1, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->vipInfo:Lcom/ido/life/bean/MemberVipInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->createdTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->createdTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->toAccounts:Ljava/util/List;

    iget-object v3, p1, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->toAccounts:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->familyRelationType:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->familyRelationType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->remark:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->remark:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->sleepRemind:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->sleepRemind:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->menstrualRemind:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->menstrualRemind:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->statusRemind:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->statusRemind:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->careRemind:Ljava/lang/Boolean;

    iget-object p1, p1, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->careRemind:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_15

    return v2

    :cond_15
    return v0
.end method

.method public final getAccepted()Z
    .locals 1

    .line 163
    iget-boolean v0, p0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->accepted:Z

    return v0
.end method

.method public final getAcceptedTime()Ljava/lang/String;
    .locals 1

    .line 161
    iget-object v0, p0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->acceptedTime:Ljava/lang/String;

    return-object v0
.end method

.method public final getCareRemind()Ljava/lang/Boolean;
    .locals 1

    .line 173
    iget-object v0, p0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->careRemind:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getCreatedTime()Ljava/lang/String;
    .locals 1

    .line 166
    iget-object v0, p0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->createdTime:Ljava/lang/String;

    return-object v0
.end method

.method public final getFamilyRelationType()Ljava/lang/String;
    .locals 1

    .line 168
    iget-object v0, p0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->familyRelationType:Ljava/lang/String;

    return-object v0
.end method

.method public final getFromUserId()Ljava/lang/Long;
    .locals 1

    .line 155
    iget-object v0, p0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->fromUserId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getFromUserImage()Ljava/lang/String;
    .locals 1

    .line 157
    iget-object v0, p0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->fromUserImage:Ljava/lang/String;

    return-object v0
.end method

.method public final getFromUserName()Ljava/lang/String;
    .locals 1

    .line 156
    iget-object v0, p0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->fromUserName:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/Long;
    .locals 1

    .line 154
    iget-object v0, p0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->id:Ljava/lang/Long;

    return-object v0
.end method

.method public final getMenstrualRemind()Ljava/lang/Boolean;
    .locals 1

    .line 171
    iget-object v0, p0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->menstrualRemind:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getReaded()Z
    .locals 1

    .line 164
    iget-boolean v0, p0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->readed:Z

    return v0
.end method

.method public final getRemark()Ljava/lang/String;
    .locals 1

    .line 169
    iget-object v0, p0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->remark:Ljava/lang/String;

    return-object v0
.end method

.method public final getSleepRemind()Ljava/lang/Boolean;
    .locals 1

    .line 170
    iget-object v0, p0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->sleepRemind:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getStatusRemind()Ljava/lang/Boolean;
    .locals 1

    .line 172
    iget-object v0, p0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->statusRemind:Ljava/lang/Boolean;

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

    .line 167
    iget-object v0, p0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->toAccounts:Ljava/util/List;

    return-object v0
.end method

.method public final getToUserId()Ljava/lang/Long;
    .locals 1

    .line 158
    iget-object v0, p0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->toUserId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getToUserImage()Ljava/lang/String;
    .locals 1

    .line 160
    iget-object v0, p0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->toUserImage:Ljava/lang/String;

    return-object v0
.end method

.method public final getToUserName()Ljava/lang/String;
    .locals 1

    .line 159
    iget-object v0, p0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->toUserName:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()I
    .locals 1

    .line 162
    iget v0, p0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->type:I

    return v0
.end method

.method public final getVipInfo()Lcom/ido/life/bean/MemberVipInfo;
    .locals 1

    .line 165
    iget-object v0, p0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->vipInfo:Lcom/ido/life/bean/MemberVipInfo;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->id:Ljava/lang/Long;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->fromUserId:Ljava/lang/Long;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->fromUserName:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->fromUserImage:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->toUserId:Ljava/lang/Long;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->toUserName:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->toUserImage:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->acceptedTime:Ljava/lang/String;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->type:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->accepted:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->readed:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->vipInfo:Lcom/ido/life/bean/MemberVipInfo;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Lcom/ido/life/bean/MemberVipInfo;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->createdTime:Ljava/lang/String;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->toAccounts:Ljava/util/List;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->familyRelationType:Ljava/lang/String;

    if-nez v2, :cond_b

    move v2, v1

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->remark:Ljava/lang/String;

    if-nez v2, :cond_c

    move v2, v1

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->sleepRemind:Ljava/lang/Boolean;

    if-nez v2, :cond_d

    move v2, v1

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->menstrualRemind:Ljava/lang/Boolean;

    if-nez v2, :cond_e

    move v2, v1

    goto :goto_e

    :cond_e
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_e
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->statusRemind:Ljava/lang/Boolean;

    if-nez v2, :cond_f

    move v2, v1

    goto :goto_f

    :cond_f
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_f
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->careRemind:Ljava/lang/Boolean;

    if-nez v2, :cond_10

    goto :goto_10

    :cond_10
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_10
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->id:Ljava/lang/Long;

    iget-object v2, v0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->fromUserId:Ljava/lang/Long;

    iget-object v3, v0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->fromUserName:Ljava/lang/String;

    iget-object v4, v0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->fromUserImage:Ljava/lang/String;

    iget-object v5, v0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->toUserId:Ljava/lang/Long;

    iget-object v6, v0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->toUserName:Ljava/lang/String;

    iget-object v7, v0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->toUserImage:Ljava/lang/String;

    iget-object v8, v0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->acceptedTime:Ljava/lang/String;

    iget v9, v0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->type:I

    iget-boolean v10, v0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->accepted:Z

    iget-boolean v11, v0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->readed:Z

    iget-object v12, v0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->vipInfo:Lcom/ido/life/bean/MemberVipInfo;

    iget-object v13, v0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->createdTime:Ljava/lang/String;

    iget-object v14, v0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->toAccounts:Ljava/util/List;

    iget-object v15, v0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->familyRelationType:Ljava/lang/String;

    move-object/from16 v16, v15

    iget-object v15, v0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->remark:Ljava/lang/String;

    move-object/from16 v17, v15

    iget-object v15, v0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->sleepRemind:Ljava/lang/Boolean;

    move-object/from16 v18, v15

    iget-object v15, v0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->menstrualRemind:Ljava/lang/Boolean;

    move-object/from16 v19, v15

    iget-object v15, v0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->statusRemind:Ljava/lang/Boolean;

    move-object/from16 v20, v15

    iget-object v15, v0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->careRemind:Ljava/lang/Boolean;

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v21, v15

    const-string v15, "ServerEntity(id="

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", fromUserId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", fromUserName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", fromUserImage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", toUserId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", toUserName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", toUserImage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", acceptedTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", accepted="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", readed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", vipInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", createdTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", toAccounts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", familyRelationType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", remark="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sleepRemind="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", menstrualRemind="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", statusRemind="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", careRemind="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
