.class public final Lcom/ido/life/module/user/medal/helper/sportduration/SportDuration1000;
.super Lcom/ido/life/module/user/medal/helper/sportduration/BaseSportDurationMedal;
.source "SportDuration1000.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0006\u001a\u00020\u0007H\u0016J\u0008\u0010\u0008\u001a\u00020\tH\u0016J\u0008\u0010\n\u001a\u00020\u0007H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/ido/life/module/user/medal/helper/sportduration/SportDuration1000;",
        "Lcom/ido/life/module/user/medal/helper/sportduration/BaseSportDurationMedal;",
        "userId",
        "",
        "<init>",
        "(J)V",
        "getTargetValue",
        "",
        "getMedalEnum",
        "Lcom/ido/life/module/user/medal/helper/MedalDetail;",
        "getMedalId",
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

    .line 11
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/user/medal/helper/sportduration/BaseSportDurationMedal;-><init>(J)V

    return-void
.end method


# virtual methods
.method public getMedalEnum()Lcom/ido/life/module/user/medal/helper/MedalDetail;
    .locals 1

    .line 20
    sget-object v0, Lcom/ido/life/module/user/medal/helper/MedalDetail;->SPORT_DURATION_1000_MIN:Lcom/ido/life/module/user/medal/helper/MedalDetail;

    return-object v0
.end method

.method public getMedalId()I
    .locals 1

    .line 27
    sget-object v0, Lcom/ido/life/module/user/medal/helper/MedalDetail;->SPORT_DURATION_1000_MIN:Lcom/ido/life/module/user/medal/helper/MedalDetail;

    invoke-virtual {v0}, Lcom/ido/life/module/user/medal/helper/MedalDetail;->getMMedalId()I

    move-result v0

    return v0
.end method

.method public getTargetValue()I
    .locals 1

    .line 13
    sget-object v0, Lcom/ido/life/module/user/medal/helper/MedalDetail;->SPORT_DURATION_1000_MIN:Lcom/ido/life/module/user/medal/helper/MedalDetail;

    invoke-virtual {v0}, Lcom/ido/life/module/user/medal/helper/MedalDetail;->getMTargetValue()I

    move-result v0

    return v0
.end method
