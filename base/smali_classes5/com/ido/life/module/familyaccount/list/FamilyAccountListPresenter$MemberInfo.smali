.class public final Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;
.super Ljava/lang/Object;
.source "FamilyAccountListPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MemberInfo"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\"\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001Bq\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0003\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\t\u0010$\u001a\u00020\u0003H\u00c6\u0003J\t\u0010%\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010&\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010\'\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010(\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010)\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010*\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003J\u000b\u0010+\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003J\u000b\u0010,\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\t\u0010-\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010.\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u0087\u0001\u0010/\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00032\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001J\u0014\u00100\u001a\u0002012\u0008\u00102\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u00103\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u00104\u001a\u00020\u0007H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0019R\u0013\u0010\t\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0019R\u0013\u0010\n\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0019R\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0013\u0010\r\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u0013\u0010\u000f\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u0019R\u0011\u0010\u0010\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010\u0015R\u0013\u0010\u0011\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\u0019\u00a8\u00065"
    }
    d2 = {
        "Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;",
        "",
        "type",
        "",
        "userId",
        "",
        "nickName",
        "",
        "account",
        "avatar",
        "email",
        "vipInfo",
        "Lcom/ido/life/bean/MemberVipInfo;",
        "permissionCode",
        "Lcom/ido/life/enums/MemberPermissionEnum;",
        "familyRelationType",
        "num",
        "userStatusType",
        "<init>",
        "(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/bean/MemberVipInfo;Lcom/ido/life/enums/MemberPermissionEnum;Ljava/lang/String;ILjava/lang/String;)V",
        "getType",
        "()I",
        "getUserId",
        "()J",
        "getNickName",
        "()Ljava/lang/String;",
        "getAccount",
        "getAvatar",
        "getEmail",
        "getVipInfo",
        "()Lcom/ido/life/bean/MemberVipInfo;",
        "getPermissionCode",
        "()Lcom/ido/life/enums/MemberPermissionEnum;",
        "getFamilyRelationType",
        "getNum",
        "getUserStatusType",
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

.field private final avatar:Ljava/lang/String;

.field private final email:Ljava/lang/String;

.field private final familyRelationType:Ljava/lang/String;

.field private final nickName:Ljava/lang/String;

.field private final num:I

.field private final permissionCode:Lcom/ido/life/enums/MemberPermissionEnum;

.field private final type:I

.field private final userId:J

.field private final userStatusType:Ljava/lang/String;

.field private final vipInfo:Lcom/ido/life/bean/MemberVipInfo;


# direct methods
.method public constructor <init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/bean/MemberVipInfo;Lcom/ido/life/enums/MemberPermissionEnum;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 455
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 456
    iput p1, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->type:I

    .line 457
    iput-wide p2, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->userId:J

    .line 458
    iput-object p4, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->nickName:Ljava/lang/String;

    .line 459
    iput-object p5, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->account:Ljava/lang/String;

    .line 460
    iput-object p6, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->avatar:Ljava/lang/String;

    .line 461
    iput-object p7, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->email:Ljava/lang/String;

    .line 462
    iput-object p8, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->vipInfo:Lcom/ido/life/bean/MemberVipInfo;

    .line 463
    iput-object p9, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->permissionCode:Lcom/ido/life/enums/MemberPermissionEnum;

    .line 464
    iput-object p10, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->familyRelationType:Ljava/lang/String;

    .line 465
    iput p11, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->num:I

    .line 466
    iput-object p12, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->userStatusType:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/bean/MemberVipInfo;Lcom/ido/life/enums/MemberPermissionEnum;Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    move/from16 v0, p13

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v12, v0

    goto :goto_0

    :cond_0
    move/from16 v12, p11

    :goto_0
    move-object v1, p0

    move v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v13, p12

    .line 455
    invoke-direct/range {v1 .. v13}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/bean/MemberVipInfo;Lcom/ido/life/enums/MemberPermissionEnum;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/bean/MemberVipInfo;Lcom/ido/life/enums/MemberPermissionEnum;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;
    .locals 13

    move-object v0, p0

    move/from16 v1, p13

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget v2, v0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->type:I

    goto :goto_0

    :cond_0
    move v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-wide v3, v0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->userId:J

    goto :goto_1

    :cond_1
    move-wide v3, p2

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-object v5, v0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->nickName:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v5, p4

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-object v6, v0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->account:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p5

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-object v7, v0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->avatar:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p6

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-object v8, v0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->email:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p7

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-object v9, v0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->vipInfo:Lcom/ido/life/bean/MemberVipInfo;

    goto :goto_6

    :cond_6
    move-object/from16 v9, p8

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget-object v10, v0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->permissionCode:Lcom/ido/life/enums/MemberPermissionEnum;

    goto :goto_7

    :cond_7
    move-object/from16 v10, p9

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget-object v11, v0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->familyRelationType:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v11, p10

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget v12, v0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->num:I

    goto :goto_9

    :cond_9
    move/from16 v12, p11

    :goto_9
    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_a

    iget-object v1, v0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->userStatusType:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v1, p12

    :goto_a
    move p1, v2

    move-wide p2, v3

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move/from16 p11, v12

    move-object/from16 p12, v1

    invoke-virtual/range {p0 .. p12}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->copy(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/bean/MemberVipInfo;Lcom/ido/life/enums/MemberPermissionEnum;Ljava/lang/String;ILjava/lang/String;)Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->type:I

    return v0
.end method

.method public final component10()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->num:I

    return v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->userStatusType:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->userId:J

    return-wide v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->nickName:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->account:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->avatar:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->email:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Lcom/ido/life/bean/MemberVipInfo;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->vipInfo:Lcom/ido/life/bean/MemberVipInfo;

    return-object v0
.end method

.method public final component8()Lcom/ido/life/enums/MemberPermissionEnum;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->permissionCode:Lcom/ido/life/enums/MemberPermissionEnum;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->familyRelationType:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/bean/MemberVipInfo;Lcom/ido/life/enums/MemberPermissionEnum;Ljava/lang/String;ILjava/lang/String;)Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;
    .locals 14

    new-instance v13, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;

    move-object v0, v13

    move v1, p1

    move-wide/from16 v2, p2

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move/from16 v11, p11

    move-object/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/bean/MemberVipInfo;Lcom/ido/life/enums/MemberPermissionEnum;Ljava/lang/String;ILjava/lang/String;)V

    return-object v13
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;

    iget v1, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->type:I

    iget v3, p1, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->type:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->userId:J

    iget-wide v5, p1, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->userId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->nickName:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->nickName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->account:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->account:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->avatar:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->avatar:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->email:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->email:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->vipInfo:Lcom/ido/life/bean/MemberVipInfo;

    iget-object v3, p1, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->vipInfo:Lcom/ido/life/bean/MemberVipInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->permissionCode:Lcom/ido/life/enums/MemberPermissionEnum;

    iget-object v3, p1, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->permissionCode:Lcom/ido/life/enums/MemberPermissionEnum;

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->familyRelationType:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->familyRelationType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->num:I

    iget v3, p1, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->num:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->userStatusType:Ljava/lang/String;

    iget-object p1, p1, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->userStatusType:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getAccount()Ljava/lang/String;
    .locals 1

    .line 459
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->account:Ljava/lang/String;

    return-object v0
.end method

.method public final getAvatar()Ljava/lang/String;
    .locals 1

    .line 460
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->avatar:Ljava/lang/String;

    return-object v0
.end method

.method public final getEmail()Ljava/lang/String;
    .locals 1

    .line 461
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->email:Ljava/lang/String;

    return-object v0
.end method

.method public final getFamilyRelationType()Ljava/lang/String;
    .locals 1

    .line 464
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->familyRelationType:Ljava/lang/String;

    return-object v0
.end method

.method public final getNickName()Ljava/lang/String;
    .locals 1

    .line 458
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->nickName:Ljava/lang/String;

    return-object v0
.end method

.method public final getNum()I
    .locals 1

    .line 465
    iget v0, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->num:I

    return v0
.end method

.method public final getPermissionCode()Lcom/ido/life/enums/MemberPermissionEnum;
    .locals 1

    .line 463
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->permissionCode:Lcom/ido/life/enums/MemberPermissionEnum;

    return-object v0
.end method

.method public final getType()I
    .locals 1

    .line 456
    iget v0, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->type:I

    return v0
.end method

.method public final getUserId()J
    .locals 2

    .line 457
    iget-wide v0, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->userId:J

    return-wide v0
.end method

.method public final getUserStatusType()Ljava/lang/String;
    .locals 1

    .line 466
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->userStatusType:Ljava/lang/String;

    return-object v0
.end method

.method public final getVipInfo()Lcom/ido/life/bean/MemberVipInfo;
    .locals 1

    .line 462
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->vipInfo:Lcom/ido/life/bean/MemberVipInfo;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->userId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->nickName:Ljava/lang/String;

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

    iget-object v1, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->account:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->avatar:Ljava/lang/String;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->email:Ljava/lang/String;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->vipInfo:Lcom/ido/life/bean/MemberVipInfo;

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Lcom/ido/life/bean/MemberVipInfo;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->permissionCode:Lcom/ido/life/enums/MemberPermissionEnum;

    if-nez v1, :cond_5

    move v1, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Lcom/ido/life/enums/MemberPermissionEnum;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->familyRelationType:Ljava/lang/String;

    if-nez v1, :cond_6

    move v1, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->num:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->userStatusType:Ljava/lang/String;

    if-nez v1, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 14

    iget v0, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->type:I

    iget-wide v1, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->userId:J

    iget-object v3, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->nickName:Ljava/lang/String;

    iget-object v4, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->account:Ljava/lang/String;

    iget-object v5, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->avatar:Ljava/lang/String;

    iget-object v6, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->email:Ljava/lang/String;

    iget-object v7, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->vipInfo:Lcom/ido/life/bean/MemberVipInfo;

    iget-object v8, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->permissionCode:Lcom/ido/life/enums/MemberPermissionEnum;

    iget-object v9, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->familyRelationType:Ljava/lang/String;

    iget v10, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->num:I

    iget-object v11, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->userStatusType:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "MemberInfo(type="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v12, ", userId="

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", nickName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", account="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", avatar="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", email="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", vipInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", permissionCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", familyRelationType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", num="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", userStatusType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
