.class public final Lcom/ido/life/module/user/medal/helper/healthtrack/HealthTrackMedal;
.super Lcom/ido/life/module/user/medal/helper/healthtrack/BaseHealthTrackMedal;
.source "HealthTrackMedal.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0006\u001a\u00020\u0007H\u0016J\u0008\u0010\u0008\u001a\u00020\u0007H\u0016J\u0008\u0010\t\u001a\u00020\nH\u0016J\u000e\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/ido/life/module/user/medal/helper/healthtrack/HealthTrackMedal;",
        "Lcom/ido/life/module/user/medal/helper/healthtrack/BaseHealthTrackMedal;",
        "userId",
        "",
        "<init>",
        "(J)V",
        "getMedalId",
        "",
        "getTargetValue",
        "getMedalEnum",
        "Lcom/ido/life/module/user/medal/helper/MedalDetail;",
        "supportMedalVersion",
        "",
        "Lcom/ido/life/module/user/medal/helper/MedalVersionEnum;",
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

    .line 12
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/user/medal/helper/healthtrack/BaseHealthTrackMedal;-><init>(J)V

    return-void
.end method


# virtual methods
.method public getMedalEnum()Lcom/ido/life/module/user/medal/helper/MedalDetail;
    .locals 1

    .line 22
    sget-object v0, Lcom/ido/life/module/user/medal/helper/MedalDetail;->HEALTH_TRACK:Lcom/ido/life/module/user/medal/helper/MedalDetail;

    return-object v0
.end method

.method public getMedalId()I
    .locals 1

    .line 14
    sget-object v0, Lcom/ido/life/module/user/medal/helper/MedalDetail;->HEALTH_TRACK:Lcom/ido/life/module/user/medal/helper/MedalDetail;

    invoke-virtual {v0}, Lcom/ido/life/module/user/medal/helper/MedalDetail;->getMMedalId()I

    move-result v0

    return v0
.end method

.method public getTargetValue()I
    .locals 1

    .line 18
    sget-object v0, Lcom/ido/life/module/user/medal/helper/MedalDetail;->HEALTH_TRACK:Lcom/ido/life/module/user/medal/helper/MedalDetail;

    invoke-virtual {v0}, Lcom/ido/life/module/user/medal/helper/MedalDetail;->getMTargetValue()I

    move-result v0

    return v0
.end method

.method public supportMedalVersion()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/medal/helper/MedalVersionEnum;",
            ">;"
        }
    .end annotation

    .line 26
    sget-object v0, Lcom/ido/life/module/user/medal/helper/MedalVersionEnum;->V2:Lcom/ido/life/module/user/medal/helper/MedalVersionEnum;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
