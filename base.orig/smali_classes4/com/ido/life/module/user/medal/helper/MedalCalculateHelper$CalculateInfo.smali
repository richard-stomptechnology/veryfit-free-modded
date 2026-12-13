.class public final Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$CalculateInfo;
.super Ljava/lang/Object;
.source "MedalCalculateHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CalculateInfo"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010\u000e\n\u0002\u0008\u000c\u0008\u0086\u0008\u0018\u00002\u00020\u0001BG\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\n\u0010\u001e\u001a\u00020\u001fH\u0096\u0080\u0004J\t\u0010 \u001a\u00020\u0003H\u00c6\u0003J\t\u0010!\u001a\u00020\u0005H\u00c6\u0003J\u0010\u0010\"\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0013J\u0010\u0010#\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0016J\u0010\u0010$\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0016J\u000b\u0010%\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003JR\u0010&\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000bH\u00c6\u0001\u00a2\u0006\u0002\u0010\'J\u0014\u0010(\u001a\u00020\u00082\u0008\u0010)\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010*\u001a\u00020\u0005H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0015\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010\u0014\u001a\u0004\u0008\u0012\u0010\u0013R\u001e\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u0019\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u001e\u0010\t\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u0016\"\u0004\u0008\u001b\u0010\u0018R\u0013\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001d\u00a8\u0006+"
    }
    d2 = {
        "Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$CalculateInfo;",
        "",
        "userId",
        "",
        "categoryId",
        "",
        "medalId",
        "notify",
        "",
        "notifyHome",
        "callback",
        "Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$Callback;",
        "<init>",
        "(JILjava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$Callback;)V",
        "getUserId",
        "()J",
        "getCategoryId",
        "()I",
        "getMedalId",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getNotify",
        "()Ljava/lang/Boolean;",
        "setNotify",
        "(Ljava/lang/Boolean;)V",
        "Ljava/lang/Boolean;",
        "getNotifyHome",
        "setNotifyHome",
        "getCallback",
        "()Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$Callback;",
        "toString",
        "",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "(JILjava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$Callback;)Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$CalculateInfo;",
        "equals",
        "other",
        "hashCode",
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
.field private final callback:Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$Callback;

.field private final categoryId:I

.field private final medalId:Ljava/lang/Integer;

.field private notify:Ljava/lang/Boolean;

.field private notifyHome:Ljava/lang/Boolean;

.field private final userId:J


# direct methods
.method public constructor <init>(JILjava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$Callback;)V
    .locals 0

    .line 296
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 297
    iput-wide p1, p0, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$CalculateInfo;->userId:J

    .line 298
    iput p3, p0, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$CalculateInfo;->categoryId:I

    .line 299
    iput-object p4, p0, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$CalculateInfo;->medalId:Ljava/lang/Integer;

    .line 300
    iput-object p5, p0, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$CalculateInfo;->notify:Ljava/lang/Boolean;

    .line 301
    iput-object p6, p0, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$CalculateInfo;->notifyHome:Ljava/lang/Boolean;

    .line 302
    iput-object p7, p0, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$CalculateInfo;->callback:Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$Callback;

    return-void
.end method

.method public synthetic constructor <init>(JILjava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$Callback;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    and-int/lit8 v0, p8, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object v6, p4

    :goto_0
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_1

    move-object v7, v1

    goto :goto_1

    :cond_1
    move-object v7, p5

    :goto_1
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_2

    move-object v8, v1

    goto :goto_2

    :cond_2
    move-object/from16 v8, p6

    :goto_2
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_3

    move-object v9, v1

    goto :goto_3

    :cond_3
    move-object/from16 v9, p7

    :goto_3
    move-object v2, p0

    move-wide v3, p1

    move v5, p3

    .line 296
    invoke-direct/range {v2 .. v9}, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$CalculateInfo;-><init>(JILjava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$Callback;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$CalculateInfo;JILjava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$Callback;ILjava/lang/Object;)Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$CalculateInfo;
    .locals 8

    move-object v0, p0

    and-int/lit8 v1, p8, 0x1

    if-eqz v1, :cond_0

    iget-wide v1, v0, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$CalculateInfo;->userId:J

    goto :goto_0

    :cond_0
    move-wide v1, p1

    :goto_0
    and-int/lit8 v3, p8, 0x2

    if-eqz v3, :cond_1

    iget v3, v0, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$CalculateInfo;->categoryId:I

    goto :goto_1

    :cond_1
    move v3, p3

    :goto_1
    and-int/lit8 v4, p8, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$CalculateInfo;->medalId:Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    move-object v4, p4

    :goto_2
    and-int/lit8 v5, p8, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$CalculateInfo;->notify:Ljava/lang/Boolean;

    goto :goto_3

    :cond_3
    move-object v5, p5

    :goto_3
    and-int/lit8 v6, p8, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$CalculateInfo;->notifyHome:Ljava/lang/Boolean;

    goto :goto_4

    :cond_4
    move-object v6, p6

    :goto_4
    and-int/lit8 v7, p8, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$CalculateInfo;->callback:Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$Callback;

    goto :goto_5

    :cond_5
    move-object v7, p7

    :goto_5
    move-wide p1, v1

    move p3, v3

    move-object p4, v4

    move-object p5, v5

    move-object p6, v6

    move-object p7, v7

    invoke-virtual/range {p0 .. p7}, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$CalculateInfo;->copy(JILjava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$Callback;)Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$CalculateInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$CalculateInfo;->userId:J

    return-wide v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$CalculateInfo;->categoryId:I

    return v0
.end method

.method public final component3()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$CalculateInfo;->medalId:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component4()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$CalculateInfo;->notify:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component5()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$CalculateInfo;->notifyHome:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component6()Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$Callback;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$CalculateInfo;->callback:Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$Callback;

    return-object v0
.end method

.method public final copy(JILjava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$Callback;)Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$CalculateInfo;
    .locals 9

    new-instance v8, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$CalculateInfo;

    move-object v0, v8

    move-wide v1, p1

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$CalculateInfo;-><init>(JILjava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$Callback;)V

    return-object v8
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$CalculateInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$CalculateInfo;

    iget-wide v3, p0, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$CalculateInfo;->userId:J

    iget-wide v5, p1, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$CalculateInfo;->userId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$CalculateInfo;->categoryId:I

    iget v3, p1, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$CalculateInfo;->categoryId:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$CalculateInfo;->medalId:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$CalculateInfo;->medalId:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$CalculateInfo;->notify:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$CalculateInfo;->notify:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$CalculateInfo;->notifyHome:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$CalculateInfo;->notifyHome:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$CalculateInfo;->callback:Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$Callback;

    iget-object p1, p1, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$CalculateInfo;->callback:Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$Callback;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getCallback()Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$Callback;
    .locals 1

    .line 302
    iget-object v0, p0, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$CalculateInfo;->callback:Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$Callback;

    return-object v0
.end method

.method public final getCategoryId()I
    .locals 1

    .line 298
    iget v0, p0, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$CalculateInfo;->categoryId:I

    return v0
.end method

.method public final getMedalId()Ljava/lang/Integer;
    .locals 1

    .line 299
    iget-object v0, p0, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$CalculateInfo;->medalId:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getNotify()Ljava/lang/Boolean;
    .locals 1

    .line 300
    iget-object v0, p0, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$CalculateInfo;->notify:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getNotifyHome()Ljava/lang/Boolean;
    .locals 1

    .line 301
    iget-object v0, p0, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$CalculateInfo;->notifyHome:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getUserId()J
    .locals 2

    .line 297
    iget-wide v0, p0, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$CalculateInfo;->userId:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$CalculateInfo;->userId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$CalculateInfo;->categoryId:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$CalculateInfo;->medalId:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$CalculateInfo;->notify:Ljava/lang/Boolean;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$CalculateInfo;->notifyHome:Ljava/lang/Boolean;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$CalculateInfo;->callback:Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$Callback;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    return v0
.end method

.method public final setNotify(Ljava/lang/Boolean;)V
    .locals 0

    .line 300
    iput-object p1, p0, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$CalculateInfo;->notify:Ljava/lang/Boolean;

    return-void
.end method

.method public final setNotifyHome(Ljava/lang/Boolean;)V
    .locals 0

    .line 301
    iput-object p1, p0, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$CalculateInfo;->notifyHome:Ljava/lang/Boolean;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 305
    iget-wide v0, p0, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$CalculateInfo;->userId:J

    iget v2, p0, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$CalculateInfo;->categoryId:I

    iget-object v3, p0, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$CalculateInfo;->medalId:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$CalculateInfo;->notify:Ljava/lang/Boolean;

    iget-object v5, p0, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$CalculateInfo;->notifyHome:Ljava/lang/Boolean;

    iget-object v6, p0, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$CalculateInfo;->callback:Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$Callback;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
