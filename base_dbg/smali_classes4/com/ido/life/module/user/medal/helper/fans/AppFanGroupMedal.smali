.class public final Lcom/ido/life/module/user/medal/helper/fans/AppFanGroupMedal;
.super Lcom/ido/life/module/user/medal/helper/BaseGroupMedal;
.source "AppFanGroupMedal.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u0016J\u0008\u0010\t\u001a\u00020\u0008H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/ido/life/module/user/medal/helper/fans/AppFanGroupMedal;",
        "Lcom/ido/life/module/user/medal/helper/BaseGroupMedal;",
        "userId",
        "",
        "<init>",
        "(J)V",
        "getGroupMedal",
        "",
        "Lcom/ido/life/module/user/medal/helper/BaseMedal;",
        "getFirstMedal",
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


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/user/medal/helper/BaseGroupMedal;-><init>(J)V

    return-void
.end method


# virtual methods
.method public getFirstMedal()Lcom/ido/life/module/user/medal/helper/BaseMedal;
    .locals 3

    .line 20
    new-instance v0, Lcom/ido/life/module/user/medal/helper/fans/AppUseDays10;

    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/helper/fans/AppFanGroupMedal;->getUserId()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/user/medal/helper/fans/AppUseDays10;-><init>(J)V

    check-cast v0, Lcom/ido/life/module/user/medal/helper/BaseMedal;

    return-object v0
.end method

.method public getGroupMedal()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/medal/helper/BaseMedal;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x6

    .line 10
    new-array v0, v0, [Lcom/ido/life/module/user/medal/helper/fans/BaseFansMedal;

    new-instance v1, Lcom/ido/life/module/user/medal/helper/fans/AppUseDays10;

    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/helper/fans/AppFanGroupMedal;->getUserId()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Lcom/ido/life/module/user/medal/helper/fans/AppUseDays10;-><init>(J)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 11
    new-instance v1, Lcom/ido/life/module/user/medal/helper/fans/AppUseDays30;

    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/helper/fans/AppFanGroupMedal;->getUserId()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Lcom/ido/life/module/user/medal/helper/fans/AppUseDays30;-><init>(J)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 12
    new-instance v1, Lcom/ido/life/module/user/medal/helper/fans/AppUseDays90;

    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/helper/fans/AppFanGroupMedal;->getUserId()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Lcom/ido/life/module/user/medal/helper/fans/AppUseDays90;-><init>(J)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 13
    new-instance v1, Lcom/ido/life/module/user/medal/helper/fans/AppUseDays180;

    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/helper/fans/AppFanGroupMedal;->getUserId()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Lcom/ido/life/module/user/medal/helper/fans/AppUseDays180;-><init>(J)V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    .line 14
    new-instance v1, Lcom/ido/life/module/user/medal/helper/fans/AppUseDays365;

    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/helper/fans/AppFanGroupMedal;->getUserId()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Lcom/ido/life/module/user/medal/helper/fans/AppUseDays365;-><init>(J)V

    const/4 v2, 0x4

    aput-object v1, v0, v2

    .line 15
    new-instance v1, Lcom/ido/life/module/user/medal/helper/fans/AppUseDays999;

    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/helper/fans/AppFanGroupMedal;->getUserId()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Lcom/ido/life/module/user/medal/helper/fans/AppUseDays999;-><init>(J)V

    const/4 v2, 0x5

    aput-object v1, v0, v2

    .line 9
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
