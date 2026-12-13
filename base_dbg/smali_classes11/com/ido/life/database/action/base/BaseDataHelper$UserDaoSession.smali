.class public final Lcom/ido/life/database/action/base/BaseDataHelper$UserDaoSession;
.super Ljava/lang/Object;
.source "BaseDataHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/database/action/base/BaseDataHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UserDaoSession"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0013\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0015\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0007H\u00c6\u0003J)\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0014\u0010\u0018\u001a\u00020\u00072\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001a\u001a\u00020\u001bH\u00d6\u0081\u0004J\n\u0010\u001c\u001a\u00020\u001dH\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/ido/life/database/action/base/BaseDataHelper$UserDaoSession;",
        "",
        "userId",
        "",
        "daoSession",
        "Lcom/ido/life/database/action/base/BaseDaoSession;",
        "hasInit",
        "",
        "<init>",
        "(JLcom/ido/life/database/action/base/BaseDaoSession;Z)V",
        "getUserId",
        "()J",
        "getDaoSession",
        "()Lcom/ido/life/database/action/base/BaseDaoSession;",
        "setDaoSession",
        "(Lcom/ido/life/database/action/base/BaseDaoSession;)V",
        "getHasInit",
        "()Z",
        "setHasInit",
        "(Z)V",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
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
.field private daoSession:Lcom/ido/life/database/action/base/BaseDaoSession;

.field private hasInit:Z

.field private final userId:J


# direct methods
.method public constructor <init>(JLcom/ido/life/database/action/base/BaseDaoSession;Z)V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-wide p1, p0, Lcom/ido/life/database/action/base/BaseDataHelper$UserDaoSession;->userId:J

    .line 21
    iput-object p3, p0, Lcom/ido/life/database/action/base/BaseDataHelper$UserDaoSession;->daoSession:Lcom/ido/life/database/action/base/BaseDaoSession;

    .line 22
    iput-boolean p4, p0, Lcom/ido/life/database/action/base/BaseDataHelper$UserDaoSession;->hasInit:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/database/action/base/BaseDataHelper$UserDaoSession;JLcom/ido/life/database/action/base/BaseDaoSession;ZILjava/lang/Object;)Lcom/ido/life/database/action/base/BaseDataHelper$UserDaoSession;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-wide p1, p0, Lcom/ido/life/database/action/base/BaseDataHelper$UserDaoSession;->userId:J

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p3, p0, Lcom/ido/life/database/action/base/BaseDataHelper$UserDaoSession;->daoSession:Lcom/ido/life/database/action/base/BaseDaoSession;

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    iget-boolean p4, p0, Lcom/ido/life/database/action/base/BaseDataHelper$UserDaoSession;->hasInit:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ido/life/database/action/base/BaseDataHelper$UserDaoSession;->copy(JLcom/ido/life/database/action/base/BaseDaoSession;Z)Lcom/ido/life/database/action/base/BaseDataHelper$UserDaoSession;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/database/action/base/BaseDataHelper$UserDaoSession;->userId:J

    return-wide v0
.end method

.method public final component2()Lcom/ido/life/database/action/base/BaseDaoSession;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/database/action/base/BaseDataHelper$UserDaoSession;->daoSession:Lcom/ido/life/database/action/base/BaseDaoSession;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/database/action/base/BaseDataHelper$UserDaoSession;->hasInit:Z

    return v0
.end method

.method public final copy(JLcom/ido/life/database/action/base/BaseDaoSession;Z)Lcom/ido/life/database/action/base/BaseDataHelper$UserDaoSession;
    .locals 1

    new-instance v0, Lcom/ido/life/database/action/base/BaseDataHelper$UserDaoSession;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/ido/life/database/action/base/BaseDataHelper$UserDaoSession;-><init>(JLcom/ido/life/database/action/base/BaseDaoSession;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/database/action/base/BaseDataHelper$UserDaoSession;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/database/action/base/BaseDataHelper$UserDaoSession;

    iget-wide v3, p0, Lcom/ido/life/database/action/base/BaseDataHelper$UserDaoSession;->userId:J

    iget-wide v5, p1, Lcom/ido/life/database/action/base/BaseDataHelper$UserDaoSession;->userId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ido/life/database/action/base/BaseDataHelper$UserDaoSession;->daoSession:Lcom/ido/life/database/action/base/BaseDaoSession;

    iget-object v3, p1, Lcom/ido/life/database/action/base/BaseDataHelper$UserDaoSession;->daoSession:Lcom/ido/life/database/action/base/BaseDaoSession;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/ido/life/database/action/base/BaseDataHelper$UserDaoSession;->hasInit:Z

    iget-boolean p1, p1, Lcom/ido/life/database/action/base/BaseDataHelper$UserDaoSession;->hasInit:Z

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getDaoSession()Lcom/ido/life/database/action/base/BaseDaoSession;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/ido/life/database/action/base/BaseDataHelper$UserDaoSession;->daoSession:Lcom/ido/life/database/action/base/BaseDaoSession;

    return-object v0
.end method

.method public final getHasInit()Z
    .locals 1

    .line 22
    iget-boolean v0, p0, Lcom/ido/life/database/action/base/BaseDataHelper$UserDaoSession;->hasInit:Z

    return v0
.end method

.method public final getUserId()J
    .locals 2

    .line 20
    iget-wide v0, p0, Lcom/ido/life/database/action/base/BaseDataHelper$UserDaoSession;->userId:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/database/action/base/BaseDataHelper$UserDaoSession;->userId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/database/action/base/BaseDataHelper$UserDaoSession;->daoSession:Lcom/ido/life/database/action/base/BaseDaoSession;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/ido/life/database/action/base/BaseDaoSession;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ido/life/database/action/base/BaseDataHelper$UserDaoSession;->hasInit:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setDaoSession(Lcom/ido/life/database/action/base/BaseDaoSession;)V
    .locals 0

    .line 21
    iput-object p1, p0, Lcom/ido/life/database/action/base/BaseDataHelper$UserDaoSession;->daoSession:Lcom/ido/life/database/action/base/BaseDaoSession;

    return-void
.end method

.method public final setHasInit(Z)V
    .locals 0

    .line 22
    iput-boolean p1, p0, Lcom/ido/life/database/action/base/BaseDataHelper$UserDaoSession;->hasInit:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-wide v0, p0, Lcom/ido/life/database/action/base/BaseDataHelper$UserDaoSession;->userId:J

    iget-object v2, p0, Lcom/ido/life/database/action/base/BaseDataHelper$UserDaoSession;->daoSession:Lcom/ido/life/database/action/base/BaseDaoSession;

    iget-boolean v3, p0, Lcom/ido/life/database/action/base/BaseDataHelper$UserDaoSession;->hasInit:Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "UserDaoSession(userId="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", daoSession="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", hasInit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
