.class public final Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;
.super Ljava/lang/Object;
.source "ServerBean.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/server/ServerBean$MemberInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ServerEntity"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001BS\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u000e\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\n\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000b\u0010\u001f\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010 \u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010!\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010\"\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u0011\u0010#\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\nH\u00c6\u0003J\u000b\u0010$\u001a\u0004\u0018\u00010\rH\u00c6\u0003J\u000b\u0010%\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003Jc\u0010&\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0010\u0008\u0002\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\n2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u00c6\u0001J\u0014\u0010\'\u001a\u00020(2\u0008\u0010)\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010*\u001a\u00020+H\u00d6\u0081\u0004J\n\u0010,\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0013R\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0019\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0013\u0010\u000c\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0013\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001e\u00a8\u0006-"
    }
    d2 = {
        "Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;",
        "",
        "adminToken",
        "",
        "readToken",
        "userinfo",
        "Lcom/ido/life/server/ServerBean$MemberInfo$MemberProfile;",
        "userStatus",
        "Lcom/ido/life/server/ServerBean$MemberInfo$UserStatus;",
        "accounts",
        "",
        "Lcom/ido/life/server/ServerBean$MemberInfo$Account;",
        "shareGrantRequest",
        "Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;",
        "userRelationResult",
        "Lcom/ido/life/server/ServerBean$MemberInfo$UserRelationBean;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/server/ServerBean$MemberInfo$MemberProfile;Lcom/ido/life/server/ServerBean$MemberInfo$UserStatus;Ljava/util/List;Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;Lcom/ido/life/server/ServerBean$MemberInfo$UserRelationBean;)V",
        "getAdminToken",
        "()Ljava/lang/String;",
        "getReadToken",
        "getUserinfo",
        "()Lcom/ido/life/server/ServerBean$MemberInfo$MemberProfile;",
        "getUserStatus",
        "()Lcom/ido/life/server/ServerBean$MemberInfo$UserStatus;",
        "getAccounts",
        "()Ljava/util/List;",
        "getShareGrantRequest",
        "()Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;",
        "getUserRelationResult",
        "()Lcom/ido/life/server/ServerBean$MemberInfo$UserRelationBean;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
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
.field private final accounts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/server/ServerBean$MemberInfo$Account;",
            ">;"
        }
    .end annotation
.end field

.field private final adminToken:Ljava/lang/String;

.field private final readToken:Ljava/lang/String;

.field private final shareGrantRequest:Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;

.field private final userRelationResult:Lcom/ido/life/server/ServerBean$MemberInfo$UserRelationBean;

.field private final userStatus:Lcom/ido/life/server/ServerBean$MemberInfo$UserStatus;

.field private final userinfo:Lcom/ido/life/server/ServerBean$MemberInfo$MemberProfile;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/server/ServerBean$MemberInfo$MemberProfile;Lcom/ido/life/server/ServerBean$MemberInfo$UserStatus;Ljava/util/List;Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;Lcom/ido/life/server/ServerBean$MemberInfo$UserRelationBean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ido/life/server/ServerBean$MemberInfo$MemberProfile;",
            "Lcom/ido/life/server/ServerBean$MemberInfo$UserStatus;",
            "Ljava/util/List<",
            "Lcom/ido/life/server/ServerBean$MemberInfo$Account;",
            ">;",
            "Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;",
            "Lcom/ido/life/server/ServerBean$MemberInfo$UserRelationBean;",
            ")V"
        }
    .end annotation

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object p1, p0, Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;->adminToken:Ljava/lang/String;

    .line 47
    iput-object p2, p0, Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;->readToken:Ljava/lang/String;

    .line 48
    iput-object p3, p0, Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;->userinfo:Lcom/ido/life/server/ServerBean$MemberInfo$MemberProfile;

    .line 49
    iput-object p4, p0, Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;->userStatus:Lcom/ido/life/server/ServerBean$MemberInfo$UserStatus;

    .line 50
    iput-object p5, p0, Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;->accounts:Ljava/util/List;

    .line 51
    iput-object p6, p0, Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;->shareGrantRequest:Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;

    .line 52
    iput-object p7, p0, Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;->userRelationResult:Lcom/ido/life/server/ServerBean$MemberInfo$UserRelationBean;

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/server/ServerBean$MemberInfo$MemberProfile;Lcom/ido/life/server/ServerBean$MemberInfo$UserStatus;Ljava/util/List;Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;Lcom/ido/life/server/ServerBean$MemberInfo$UserRelationBean;ILjava/lang/Object;)Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;
    .locals 5

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;->adminToken:Ljava/lang/String;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;->readToken:Ljava/lang/String;

    :cond_1
    move-object p9, p2

    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_2

    iget-object p3, p0, Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;->userinfo:Lcom/ido/life/server/ServerBean$MemberInfo$MemberProfile;

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_3

    iget-object p4, p0, Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;->userStatus:Lcom/ido/life/server/ServerBean$MemberInfo$UserStatus;

    :cond_3
    move-object v1, p4

    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_4

    iget-object p5, p0, Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;->accounts:Ljava/util/List;

    :cond_4
    move-object v2, p5

    and-int/lit8 p2, p8, 0x20

    if-eqz p2, :cond_5

    iget-object p6, p0, Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;->shareGrantRequest:Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;

    :cond_5
    move-object v3, p6

    and-int/lit8 p2, p8, 0x40

    if-eqz p2, :cond_6

    iget-object p7, p0, Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;->userRelationResult:Lcom/ido/life/server/ServerBean$MemberInfo$UserRelationBean;

    :cond_6
    move-object v4, p7

    move-object p2, p0

    move-object p3, p1

    move-object p4, p9

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    move-object p8, v3

    move-object p9, v4

    invoke-virtual/range {p2 .. p9}, Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/server/ServerBean$MemberInfo$MemberProfile;Lcom/ido/life/server/ServerBean$MemberInfo$UserStatus;Ljava/util/List;Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;Lcom/ido/life/server/ServerBean$MemberInfo$UserRelationBean;)Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;->adminToken:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;->readToken:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lcom/ido/life/server/ServerBean$MemberInfo$MemberProfile;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;->userinfo:Lcom/ido/life/server/ServerBean$MemberInfo$MemberProfile;

    return-object v0
.end method

.method public final component4()Lcom/ido/life/server/ServerBean$MemberInfo$UserStatus;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;->userStatus:Lcom/ido/life/server/ServerBean$MemberInfo$UserStatus;

    return-object v0
.end method

.method public final component5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/server/ServerBean$MemberInfo$Account;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;->accounts:Ljava/util/List;

    return-object v0
.end method

.method public final component6()Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;->shareGrantRequest:Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;

    return-object v0
.end method

.method public final component7()Lcom/ido/life/server/ServerBean$MemberInfo$UserRelationBean;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;->userRelationResult:Lcom/ido/life/server/ServerBean$MemberInfo$UserRelationBean;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/server/ServerBean$MemberInfo$MemberProfile;Lcom/ido/life/server/ServerBean$MemberInfo$UserStatus;Ljava/util/List;Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;Lcom/ido/life/server/ServerBean$MemberInfo$UserRelationBean;)Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ido/life/server/ServerBean$MemberInfo$MemberProfile;",
            "Lcom/ido/life/server/ServerBean$MemberInfo$UserStatus;",
            "Ljava/util/List<",
            "Lcom/ido/life/server/ServerBean$MemberInfo$Account;",
            ">;",
            "Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;",
            "Lcom/ido/life/server/ServerBean$MemberInfo$UserRelationBean;",
            ")",
            "Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;"
        }
    .end annotation

    new-instance v8, Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;

    move-object v0, v8

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/server/ServerBean$MemberInfo$MemberProfile;Lcom/ido/life/server/ServerBean$MemberInfo$UserStatus;Ljava/util/List;Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;Lcom/ido/life/server/ServerBean$MemberInfo$UserRelationBean;)V

    return-object v8
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;

    iget-object v1, p0, Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;->adminToken:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;->adminToken:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;->readToken:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;->readToken:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;->userinfo:Lcom/ido/life/server/ServerBean$MemberInfo$MemberProfile;

    iget-object v3, p1, Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;->userinfo:Lcom/ido/life/server/ServerBean$MemberInfo$MemberProfile;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;->userStatus:Lcom/ido/life/server/ServerBean$MemberInfo$UserStatus;

    iget-object v3, p1, Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;->userStatus:Lcom/ido/life/server/ServerBean$MemberInfo$UserStatus;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;->accounts:Ljava/util/List;

    iget-object v3, p1, Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;->accounts:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;->shareGrantRequest:Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;

    iget-object v3, p1, Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;->shareGrantRequest:Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;->userRelationResult:Lcom/ido/life/server/ServerBean$MemberInfo$UserRelationBean;

    iget-object p1, p1, Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;->userRelationResult:Lcom/ido/life/server/ServerBean$MemberInfo$UserRelationBean;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getAccounts()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/server/ServerBean$MemberInfo$Account;",
            ">;"
        }
    .end annotation

    .line 50
    iget-object v0, p0, Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;->accounts:Ljava/util/List;

    return-object v0
.end method

.method public final getAdminToken()Ljava/lang/String;
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;->adminToken:Ljava/lang/String;

    return-object v0
.end method

.method public final getReadToken()Ljava/lang/String;
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;->readToken:Ljava/lang/String;

    return-object v0
.end method

.method public final getShareGrantRequest()Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;->shareGrantRequest:Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;

    return-object v0
.end method

.method public final getUserRelationResult()Lcom/ido/life/server/ServerBean$MemberInfo$UserRelationBean;
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;->userRelationResult:Lcom/ido/life/server/ServerBean$MemberInfo$UserRelationBean;

    return-object v0
.end method

.method public final getUserStatus()Lcom/ido/life/server/ServerBean$MemberInfo$UserStatus;
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;->userStatus:Lcom/ido/life/server/ServerBean$MemberInfo$UserStatus;

    return-object v0
.end method

.method public final getUserinfo()Lcom/ido/life/server/ServerBean$MemberInfo$MemberProfile;
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;->userinfo:Lcom/ido/life/server/ServerBean$MemberInfo$MemberProfile;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;->adminToken:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;->readToken:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;->userinfo:Lcom/ido/life/server/ServerBean$MemberInfo$MemberProfile;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/ido/life/server/ServerBean$MemberInfo$MemberProfile;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;->userStatus:Lcom/ido/life/server/ServerBean$MemberInfo$UserStatus;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lcom/ido/life/server/ServerBean$MemberInfo$UserStatus;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;->accounts:Ljava/util/List;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;->shareGrantRequest:Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;->userRelationResult:Lcom/ido/life/server/ServerBean$MemberInfo$UserRelationBean;

    if-nez v2, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Lcom/ido/life/server/ServerBean$MemberInfo$UserRelationBean;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget-object v0, p0, Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;->adminToken:Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;->readToken:Ljava/lang/String;

    iget-object v2, p0, Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;->userinfo:Lcom/ido/life/server/ServerBean$MemberInfo$MemberProfile;

    iget-object v3, p0, Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;->userStatus:Lcom/ido/life/server/ServerBean$MemberInfo$UserStatus;

    iget-object v4, p0, Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;->accounts:Ljava/util/List;

    iget-object v5, p0, Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;->shareGrantRequest:Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;

    iget-object v6, p0, Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;->userRelationResult:Lcom/ido/life/server/ServerBean$MemberInfo$UserRelationBean;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "ServerEntity(adminToken="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, ", readToken="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", userinfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", userStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", accounts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", shareGrantRequest="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", userRelationResult="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
