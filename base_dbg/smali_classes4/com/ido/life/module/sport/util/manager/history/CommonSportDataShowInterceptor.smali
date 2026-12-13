.class public final Lcom/ido/life/module/sport/util/manager/history/CommonSportDataShowInterceptor;
.super Ljava/lang/Object;
.source "CommonSportDataShowInterceptor.kt"

# interfaces
.implements Lcom/ido/life/module/sport/util/manager/history/SportDataShowManager$SportDataShowInterceptor;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u00082\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0004\u001a\u00020\u0005H\u0016J\u0015\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a2\u0006\u0002\u0010\nJ\u0015\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a2\u0006\u0002\u0010\nJ\u0017\u0010\u000c\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a2\u0006\u0002\u0010\nJ\u0017\u0010\r\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a2\u0006\u0002\u0010\nJ\u0017\u0010\u000e\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a2\u0006\u0002\u0010\nJ\u0015\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a2\u0006\u0002\u0010\nJ\u0015\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a2\u0006\u0002\u0010\nJ\u0015\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a2\u0006\u0002\u0010\nJ\u0015\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a2\u0006\u0002\u0010\nJ\u0015\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a2\u0006\u0002\u0010\nJ\u0015\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a2\u0006\u0002\u0010\nJ\u0015\u0010\u0015\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a2\u0006\u0002\u0010\nJ\u0015\u0010\u0016\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a2\u0006\u0002\u0010\nJ\u0015\u0010\u0017\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a2\u0006\u0002\u0010\nJ\u0015\u0010\u0018\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a2\u0006\u0002\u0010\nJ\u0015\u0010\u0019\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a2\u0006\u0002\u0010\nJ\u0015\u0010\u001a\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a2\u0006\u0002\u0010\nJ\u0015\u0010\u001b\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a2\u0006\u0002\u0010\nJ\u0015\u0010\u001c\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a2\u0006\u0002\u0010\nJ\u0015\u0010\u001d\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a2\u0006\u0002\u0010\nJ\u0017\u0010\u001e\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a2\u0006\u0002\u0010\nJ\u0017\u0010\u001f\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a2\u0006\u0002\u0010\nJ\u0017\u0010 \u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a2\u0006\u0002\u0010\nJ\u0017\u0010!\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a2\u0006\u0002\u0010\nJ\u0017\u0010\"\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a2\u0006\u0002\u0010\nJ\u0017\u0010#\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a2\u0006\u0002\u0010\nJ\u0017\u0010$\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a2\u0006\u0002\u0010\nJ\u0017\u0010%\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a2\u0006\u0002\u0010\nJ\u0017\u0010&\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a2\u0006\u0002\u0010\nJ\u0017\u0010\'\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a2\u0006\u0002\u0010\nJ\u0017\u0010(\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a2\u0006\u0002\u0010\nJ\u0017\u0010)\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a2\u0006\u0002\u0010\nJ\u0017\u0010*\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a2\u0006\u0002\u0010\nJ\u0017\u0010+\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a2\u0006\u0002\u0010\nJ\u0017\u0010,\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a2\u0006\u0002\u0010\nJ\u0017\u0010-\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a2\u0006\u0002\u0010\nJ\u0017\u0010.\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a2\u0006\u0002\u0010\nJ\u0017\u0010/\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a2\u0006\u0002\u0010\nJ\u0017\u00100\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a2\u0006\u0002\u0010\nJ\u0017\u00101\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a2\u0006\u0002\u0010\nJ\u0017\u00102\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a2\u0006\u0002\u0010\nJ\u0017\u00103\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a2\u0006\u0002\u0010\nJ\u0017\u00104\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a2\u0006\u0002\u0010\nJ\u0017\u00105\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a2\u0006\u0002\u0010\nJ\u0017\u00106\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a2\u0006\u0002\u0010\nJ\u0017\u00107\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a2\u0006\u0002\u0010\nJ\u0017\u00108\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a2\u0006\u0002\u0010\nJ\u0017\u00109\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a2\u0006\u0002\u0010\nJ\u0015\u0010:\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a2\u0006\u0002\u0010\n\u00a8\u0006;"
    }
    d2 = {
        "Lcom/ido/life/module/sport/util/manager/history/CommonSportDataShowInterceptor;",
        "Lcom/ido/life/module/sport/util/manager/history/SportDataShowManager$SportDataShowInterceptor;",
        "<init>",
        "()V",
        "getPriority",
        "",
        "showDate",
        "",
        "sportHealth",
        "Lcom/ido/life/database/table/sporthealth/SportHealth;",
        "(Lcom/ido/life/database/table/sporthealth/SportHealth;)Ljava/lang/Boolean;",
        "showSportTarget",
        "showCalorie",
        "showSportDuration",
        "showActiveChart",
        "showDistance3D",
        "showAvgAltitudeHeight",
        "showCumulativeClimb",
        "showCumulativeDecline",
        "showAltitudeChart",
        "showGps",
        "showAvgSpeed",
        "showAvg3DSpeed",
        "showAvgVerticalSpeed",
        "showRealtimeSpeedChart",
        "showMaxSpeed",
        "showKMPaceChart",
        "showMIPaceChart",
        "showPaceAreaChart",
        "show3DPace",
        "showStep",
        "showAvgStepFrequency",
        "showAvgStepStride",
        "showAvgCadence",
        "showRealtimeStepFrequencyChart",
        "showRealtimeCadenceChart",
        "showHeartRate",
        "showHeartRateArea",
        "showHeartRateChart",
        "showOxyEffect",
        "showMaxOxy",
        "showRecoveryTime",
        "showPoolLength",
        "showSwimCount",
        "showSwimFrequency",
        "showSwimTrips",
        "showAvgSwolf",
        "showSwimStroke",
        "showSwimFrequencyChart",
        "showSwolfChart",
        "showSkippingRopeCount",
        "showContinueJumpCount",
        "showMaxContinueJumpCount",
        "showTotalPaddleTimes",
        "showAvgPulpFrequency",
        "showPulpFrequencyChart",
        "showAvgSlope",
        "showMet",
        "showDistance",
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
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getPriority()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public show3DPace(Lcom/ido/life/database/table/sporthealth/SportHealth;)Ljava/lang/Boolean;
    .locals 7

    const-string/jumbo v0, "sportHealth"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    iget-object v0, p1, Lcom/ido/life/database/table/sporthealth/SportHealth;->configTable:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 257
    :cond_0
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    .line 258
    iget-object v2, p1, Lcom/ido/life/database/table/sporthealth/SportHealth;->configTable:Ljava/lang/String;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v3, 0x17

    const/4 v4, 0x0

    .line 257
    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 262
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getGpsStatus()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public showActiveChart(Lcom/ido/life/database/table/sporthealth/SportHealth;)Ljava/lang/Boolean;
    .locals 7

    const-string/jumbo v0, "sportHealth"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    iget-object v0, p1, Lcom/ido/life/database/table/sporthealth/SportHealth;->configTable:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 49
    :cond_0
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    iget-object v2, p1, Lcom/ido/life/database/table/sporthealth/SportHealth;->configTable:Ljava/lang/String;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 51
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public showAltitudeChart(Lcom/ido/life/database/table/sporthealth/SportHealth;)Ljava/lang/Boolean;
    .locals 7

    const-string/jumbo v0, "sportHealth"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    iget-object v0, p1, Lcom/ido/life/database/table/sporthealth/SportHealth;->configTable:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 117
    :cond_0
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    .line 118
    iget-object v2, p1, Lcom/ido/life/database/table/sporthealth/SportHealth;->configTable:Ljava/lang/String;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v3, 0xa

    const/4 v4, 0x0

    .line 117
    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 122
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0x30

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0x34

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    if-eq v0, v3, :cond_2

    .line 123
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0x32

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/4 v1, 0x6

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0xa6

    if-eq v0, v1, :cond_2

    .line 124
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0xc8

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0xc9

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0xbd

    if-eq v0, v1, :cond_2

    .line 125
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0x3b

    if-eq v0, v1, :cond_2

    .line 126
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 128
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDataAltitudeInfo()I

    move-result p1

    if-ne p1, v3, :cond_3

    move v2, v3

    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public showAvg3DSpeed(Lcom/ido/life/database/table/sporthealth/SportHealth;)Ljava/lang/Boolean;
    .locals 7

    const-string/jumbo v0, "sportHealth"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    iget-object v0, p1, Lcom/ido/life/database/table/sporthealth/SportHealth;->configTable:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 165
    :cond_0
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    .line 166
    iget-object v2, p1, Lcom/ido/life/database/table/sporthealth/SportHealth;->configTable:Ljava/lang/String;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v3, 0xd

    const/4 v4, 0x0

    .line 165
    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 170
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/4 v1, 0x6

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0xa6

    if-eq v0, v1, :cond_2

    .line 171
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0xc8

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0xc9

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0xbd

    if-eq v0, v1, :cond_2

    .line 172
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 174
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDataDistanceSpeed3d()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getGpsStatus()I

    move-result p1

    if-ne p1, v1, :cond_3

    move v2, v1

    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public showAvgAltitudeHeight(Lcom/ido/life/database/table/sporthealth/SportHealth;)Ljava/lang/Boolean;
    .locals 7

    const-string/jumbo v0, "sportHealth"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    iget-object v0, p1, Lcom/ido/life/database/table/sporthealth/SportHealth;->configTable:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 71
    :cond_0
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    .line 72
    iget-object v2, p1, Lcom/ido/life/database/table/sporthealth/SportHealth;->configTable:Ljava/lang/String;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x7

    const/4 v4, 0x0

    .line 71
    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 76
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/4 v1, 0x6

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0xa6

    if-eq v0, v1, :cond_2

    .line 77
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0xc8

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0xc9

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0xbd

    if-eq v0, v1, :cond_2

    .line 78
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 80
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDataAltitudeInfo()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    move v2, v0

    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public showAvgCadence(Lcom/ido/life/database/table/sporthealth/SportHealth;)Ljava/lang/Boolean;
    .locals 7

    const-string/jumbo v0, "sportHealth"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 320
    iget-object v0, p1, Lcom/ido/life/database/table/sporthealth/SportHealth;->configTable:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 321
    :cond_0
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    .line 322
    iget-object v2, p1, Lcom/ido/life/database/table/sporthealth/SportHealth;->configTable:Ljava/lang/String;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v3, 0x1b

    const/4 v4, 0x0

    .line 321
    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 326
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public showAvgPulpFrequency(Lcom/ido/life/database/table/sporthealth/SportHealth;)Ljava/lang/Boolean;
    .locals 1

    const-string/jumbo v0, "sportHealth"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 423
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public showAvgSlope(Lcom/ido/life/database/table/sporthealth/SportHealth;)Ljava/lang/Boolean;
    .locals 1

    const-string/jumbo v0, "sportHealth"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 431
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public showAvgSpeed(Lcom/ido/life/database/table/sporthealth/SportHealth;)Ljava/lang/Boolean;
    .locals 7

    const-string/jumbo v0, "sportHealth"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    iget-object v0, p1, Lcom/ido/life/database/table/sporthealth/SportHealth;->configTable:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 149
    :cond_0
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    .line 150
    iget-object v2, p1, Lcom/ido/life/database/table/sporthealth/SportHealth;->configTable:Ljava/lang/String;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v3, 0xc

    const/4 v4, 0x0

    .line 149
    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 154
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0x30

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0x31

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0x34

    if-eq v0, v1, :cond_2

    .line 155
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0x35

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0x32

    if-eq v0, v1, :cond_2

    .line 156
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/4 v1, 0x6

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0xa6

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0xc8

    if-eq v0, v1, :cond_2

    .line 157
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0xc9

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0xbd

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result p1

    const/16 v0, 0x3b

    if-eq p1, v0, :cond_2

    const/4 p1, 0x0

    .line 158
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_2
    const/4 p1, 0x1

    .line 160
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public showAvgStepFrequency(Lcom/ido/life/database/table/sporthealth/SportHealth;)Ljava/lang/Boolean;
    .locals 7

    const-string/jumbo v0, "sportHealth"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    iget-object v0, p1, Lcom/ido/life/database/table/sporthealth/SportHealth;->configTable:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 287
    :cond_0
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    .line 288
    iget-object v2, p1, Lcom/ido/life/database/table/sporthealth/SportHealth;->configTable:Ljava/lang/String;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v3, 0x19

    const/4 v4, 0x0

    .line 287
    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 292
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0x30

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0x31

    if-eq v0, v1, :cond_2

    .line 293
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0x34

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0x35

    if-eq v0, v1, :cond_2

    .line 294
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0x38

    if-eq v0, v1, :cond_2

    .line 295
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0xc8

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0xc9

    if-eq v0, v1, :cond_2

    .line 296
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0xbd

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result p1

    const/16 v0, 0x3b

    if-eq p1, v0, :cond_2

    const/4 p1, 0x0

    .line 297
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_2
    const/4 p1, 0x1

    .line 299
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public showAvgStepStride(Lcom/ido/life/database/table/sporthealth/SportHealth;)Ljava/lang/Boolean;
    .locals 7

    const-string/jumbo v0, "sportHealth"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    iget-object v0, p1, Lcom/ido/life/database/table/sporthealth/SportHealth;->configTable:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 304
    :cond_0
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    .line 305
    iget-object v2, p1, Lcom/ido/life/database/table/sporthealth/SportHealth;->configTable:Ljava/lang/String;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v3, 0x1a

    const/4 v4, 0x0

    .line 304
    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 309
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0x30

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0x31

    if-eq v0, v1, :cond_2

    .line 310
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0x34

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0x35

    if-eq v0, v1, :cond_2

    .line 311
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0xc8

    if-eq v0, v1, :cond_2

    .line 312
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0xc9

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0xbd

    if-eq v0, v1, :cond_2

    .line 313
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result p1

    const/16 v0, 0x3b

    if-eq p1, v0, :cond_2

    const/4 p1, 0x0

    .line 314
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_2
    const/4 p1, 0x1

    .line 316
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public showAvgSwolf(Lcom/ido/life/database/table/sporthealth/SportHealth;)Ljava/lang/Boolean;
    .locals 1

    const-string/jumbo v0, "sportHealth"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 391
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public showAvgVerticalSpeed(Lcom/ido/life/database/table/sporthealth/SportHealth;)Ljava/lang/Boolean;
    .locals 7

    const-string/jumbo v0, "sportHealth"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    iget-object v0, p1, Lcom/ido/life/database/table/sporthealth/SportHealth;->configTable:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 179
    :cond_0
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    .line 180
    iget-object v2, p1, Lcom/ido/life/database/table/sporthealth/SportHealth;->configTable:Ljava/lang/String;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v3, 0xe

    const/4 v4, 0x0

    .line 179
    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 184
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/4 v1, 0x6

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0xa6

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0xc8

    if-eq v0, v1, :cond_2

    .line 185
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0xc9

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result p1

    const/16 v0, 0xbd

    if-eq p1, v0, :cond_2

    const/4 p1, 0x0

    .line 186
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_2
    const/4 p1, 0x1

    .line 188
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public showCalorie(Lcom/ido/life/database/table/sporthealth/SportHealth;)Ljava/lang/Boolean;
    .locals 7

    const-string/jumbo v0, "sportHealth"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    iget-object v0, p1, Lcom/ido/life/database/table/sporthealth/SportHealth;->configTable:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 35
    :cond_0
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    iget-object v2, p1, Lcom/ido/life/database/table/sporthealth/SportHealth;->configTable:Ljava/lang/String;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 37
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public showContinueJumpCount(Lcom/ido/life/database/table/sporthealth/SportHealth;)Ljava/lang/Boolean;
    .locals 1

    const-string/jumbo v0, "sportHealth"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 411
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public showCumulativeClimb(Lcom/ido/life/database/table/sporthealth/SportHealth;)Ljava/lang/Boolean;
    .locals 7

    const-string/jumbo v0, "sportHealth"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    iget-object v0, p1, Lcom/ido/life/database/table/sporthealth/SportHealth;->configTable:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 85
    :cond_0
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    .line 86
    iget-object v2, p1, Lcom/ido/life/database/table/sporthealth/SportHealth;->configTable:Ljava/lang/String;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v3, 0x8

    const/4 v4, 0x0

    .line 85
    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 90
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0x30

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0x34

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    .line 91
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0x32

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/4 v1, 0x6

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0xa6

    if-eq v0, v1, :cond_2

    .line 92
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0xc8

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0xc9

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0xbd

    if-eq v0, v1, :cond_2

    .line 93
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0x3b

    if-eq v0, v1, :cond_2

    .line 94
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 96
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getIsSupportClimbAndDecline()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    move v2, v0

    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public showCumulativeDecline(Lcom/ido/life/database/table/sporthealth/SportHealth;)Ljava/lang/Boolean;
    .locals 7

    const-string/jumbo v0, "sportHealth"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    iget-object v0, p1, Lcom/ido/life/database/table/sporthealth/SportHealth;->configTable:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 101
    :cond_0
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    .line 102
    iget-object v2, p1, Lcom/ido/life/database/table/sporthealth/SportHealth;->configTable:Ljava/lang/String;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v3, 0x9

    const/4 v4, 0x0

    .line 101
    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 106
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0x30

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0x34

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    .line 107
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0x32

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/4 v1, 0x6

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0xa6

    if-eq v0, v1, :cond_2

    .line 108
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0xc8

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0xc9

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0xbd

    if-eq v0, v1, :cond_2

    .line 109
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0x3b

    if-eq v0, v1, :cond_2

    .line 110
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 112
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getIsSupportClimbAndDecline()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    move v2, v0

    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public showDate(Lcom/ido/life/database/table/sporthealth/SportHealth;)Ljava/lang/Boolean;
    .locals 7

    const-string/jumbo v0, "sportHealth"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    iget-object v0, p1, Lcom/ido/life/database/table/sporthealth/SportHealth;->configTable:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 15
    :cond_0
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    iget-object v2, p1, Lcom/ido/life/database/table/sporthealth/SportHealth;->configTable:Ljava/lang/String;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 17
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2

    .line 18
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/4 v2, 0x5

    if-eq v0, v2, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v2, 0x9

    if-eq v0, v2, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v2, 0xa

    if-eq v0, v2, :cond_2

    .line 19
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v2, 0xc

    if-eq v0, v2, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v2, 0x10

    if-eq v0, v2, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v2, 0x17

    if-eq v0, v2, :cond_2

    .line 20
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v2, 0x1c

    if-eq v0, v2, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v2, 0x21

    if-eq v0, v2, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v2, 0x23

    if-eq v0, v2, :cond_2

    .line 21
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v2, 0x26

    if-eq v0, v2, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result p1

    const/16 v0, 0x22

    if-eq p1, v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public showDistance(Lcom/ido/life/database/table/sporthealth/SportHealth;)Ljava/lang/Boolean;
    .locals 7

    const-string/jumbo v0, "sportHealth"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 439
    iget-object v0, p1, Lcom/ido/life/database/table/sporthealth/SportHealth;->configTable:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 440
    :cond_0
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    .line 441
    iget-object v2, p1, Lcom/ido/life/database/table/sporthealth/SportHealth;->configTable:Ljava/lang/String;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x5

    const/4 v4, 0x0

    .line 440
    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 445
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0x30

    const/4 v2, 0x1

    if-eq v0, v1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    .line 446
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0x31

    if-eq v0, v1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0x34

    if-eq v0, v1, :cond_3

    .line 447
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0x35

    if-eq v0, v1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_3

    .line 448
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0x32

    if-eq v0, v1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0x36

    if-eq v0, v1, :cond_3

    .line 449
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/4 v1, 0x6

    if-eq v0, v1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0xa6

    if-eq v0, v1, :cond_3

    .line 450
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    if-eq v0, v2, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    .line 451
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0xc8

    if-eq v0, v1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0xc9

    if-eq v0, v1, :cond_3

    .line 452
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0xbd

    if-eq v0, v1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result p1

    const/16 v0, 0x3b

    if-ne p1, v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :cond_3
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public showDistance3D(Lcom/ido/life/database/table/sporthealth/SportHealth;)Ljava/lang/Boolean;
    .locals 7

    const-string/jumbo v0, "sportHealth"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    iget-object v0, p1, Lcom/ido/life/database/table/sporthealth/SportHealth;->configTable:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 56
    :cond_0
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    .line 57
    iget-object v2, p1, Lcom/ido/life/database/table/sporthealth/SportHealth;->configTable:Ljava/lang/String;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x6

    const/4 v4, 0x0

    .line 56
    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 61
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0xbd

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/4 v1, 0x6

    if-eq v0, v1, :cond_2

    .line 62
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0xa6

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0xc8

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0xc9

    if-eq v0, v1, :cond_2

    .line 64
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 66
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getGpsStatus()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDataDistanceSpeed3d()I

    move-result p1

    if-ne p1, v1, :cond_3

    move v2, v1

    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public showGps(Lcom/ido/life/database/table/sporthealth/SportHealth;)Ljava/lang/Boolean;
    .locals 7

    const-string/jumbo v0, "sportHealth"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    iget-object v0, p1, Lcom/ido/life/database/table/sporthealth/SportHealth;->configTable:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 133
    :cond_0
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    .line 134
    iget-object v2, p1, Lcom/ido/life/database/table/sporthealth/SportHealth;->configTable:Ljava/lang/String;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v3, 0xb

    const/4 v4, 0x0

    .line 133
    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 138
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0x30

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0x34

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    .line 139
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0x32

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/4 v1, 0x6

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0xa6

    if-eq v0, v1, :cond_2

    .line 140
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0xc8

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0xc9

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0xbd

    if-eq v0, v1, :cond_2

    .line 141
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0x3b

    if-eq v0, v1, :cond_2

    .line 142
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 144
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getIsLocus()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    move v2, v0

    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public showHeartRate(Lcom/ido/life/database/table/sporthealth/SportHealth;)Ljava/lang/Boolean;
    .locals 1

    const-string/jumbo v0, "sportHealth"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 351
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public showHeartRateArea(Lcom/ido/life/database/table/sporthealth/SportHealth;)Ljava/lang/Boolean;
    .locals 1

    const-string/jumbo v0, "sportHealth"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 355
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public showHeartRateChart(Lcom/ido/life/database/table/sporthealth/SportHealth;)Ljava/lang/Boolean;
    .locals 1

    const-string/jumbo v0, "sportHealth"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 359
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public showKMPaceChart(Lcom/ido/life/database/table/sporthealth/SportHealth;)Ljava/lang/Boolean;
    .locals 7

    const-string/jumbo v0, "sportHealth"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    iget-object v0, p1, Lcom/ido/life/database/table/sporthealth/SportHealth;->configTable:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 213
    :cond_0
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    .line 214
    iget-object v2, p1, Lcom/ido/life/database/table/sporthealth/SportHealth;->configTable:Ljava/lang/String;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v3, 0x15

    const/4 v4, 0x0

    .line 213
    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 218
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0x30

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0x31

    if-eq v0, v1, :cond_2

    .line 219
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0x34

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0x35

    if-eq v0, v1, :cond_2

    .line 220
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0x36

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0xc8

    if-eq v0, v1, :cond_2

    .line 221
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0xc9

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0xbd

    if-eq v0, v1, :cond_2

    .line 222
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result p1

    const/16 v0, 0x3b

    if-eq p1, v0, :cond_2

    const/4 p1, 0x0

    .line 223
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_2
    const/4 p1, 0x1

    .line 225
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public showMIPaceChart(Lcom/ido/life/database/table/sporthealth/SportHealth;)Ljava/lang/Boolean;
    .locals 7

    const-string/jumbo v0, "sportHealth"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    iget-object v0, p1, Lcom/ido/life/database/table/sporthealth/SportHealth;->configTable:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 230
    :cond_0
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    .line 231
    iget-object v2, p1, Lcom/ido/life/database/table/sporthealth/SportHealth;->configTable:Ljava/lang/String;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v3, 0x15

    const/4 v4, 0x0

    .line 230
    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 235
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0x30

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0x31

    if-eq v0, v1, :cond_2

    .line 236
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0x34

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0x35

    if-eq v0, v1, :cond_2

    .line 237
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0x36

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0xc8

    if-eq v0, v1, :cond_2

    .line 238
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0xc9

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0xbd

    if-eq v0, v1, :cond_2

    .line 239
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result p1

    const/16 v0, 0x3b

    if-eq p1, v0, :cond_2

    const/4 p1, 0x0

    .line 240
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_2
    const/4 p1, 0x1

    .line 242
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public showMaxContinueJumpCount(Lcom/ido/life/database/table/sporthealth/SportHealth;)Ljava/lang/Boolean;
    .locals 1

    const-string/jumbo v0, "sportHealth"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 415
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public showMaxOxy(Lcom/ido/life/database/table/sporthealth/SportHealth;)Ljava/lang/Boolean;
    .locals 1

    const-string/jumbo v0, "sportHealth"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 367
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public showMaxSpeed(Lcom/ido/life/database/table/sporthealth/SportHealth;)Ljava/lang/Boolean;
    .locals 7

    const-string/jumbo v0, "sportHealth"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    iget-object v0, p1, Lcom/ido/life/database/table/sporthealth/SportHealth;->configTable:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 203
    :cond_0
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    .line 204
    iget-object v2, p1, Lcom/ido/life/database/table/sporthealth/SportHealth;->configTable:Ljava/lang/String;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v3, 0x10

    const/4 v4, 0x0

    .line 203
    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 208
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result p1

    const/16 v0, 0x32

    if-ne p1, v0, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public showMet(Lcom/ido/life/database/table/sporthealth/SportHealth;)Ljava/lang/Boolean;
    .locals 1

    const-string/jumbo v0, "sportHealth"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 435
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public showOxyEffect(Lcom/ido/life/database/table/sporthealth/SportHealth;)Ljava/lang/Boolean;
    .locals 1

    const-string/jumbo v0, "sportHealth"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 363
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public showPaceAreaChart(Lcom/ido/life/database/table/sporthealth/SportHealth;)Ljava/lang/Boolean;
    .locals 7

    const-string/jumbo v0, "sportHealth"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    iget-object v0, p1, Lcom/ido/life/database/table/sporthealth/SportHealth;->configTable:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 247
    :cond_0
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    .line 248
    iget-object v2, p1, Lcom/ido/life/database/table/sporthealth/SportHealth;->configTable:Ljava/lang/String;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v3, 0x16

    const/4 v4, 0x0

    .line 247
    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 252
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public showPoolLength(Lcom/ido/life/database/table/sporthealth/SportHealth;)Ljava/lang/Boolean;
    .locals 1

    const-string/jumbo v0, "sportHealth"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 375
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public showPulpFrequencyChart(Lcom/ido/life/database/table/sporthealth/SportHealth;)Ljava/lang/Boolean;
    .locals 1

    const-string/jumbo v0, "sportHealth"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 427
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public showRealtimeCadenceChart(Lcom/ido/life/database/table/sporthealth/SportHealth;)Ljava/lang/Boolean;
    .locals 1

    const-string/jumbo v0, "sportHealth"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 347
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public showRealtimeSpeedChart(Lcom/ido/life/database/table/sporthealth/SportHealth;)Ljava/lang/Boolean;
    .locals 7

    const-string/jumbo v0, "sportHealth"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    iget-object v0, p1, Lcom/ido/life/database/table/sporthealth/SportHealth;->configTable:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 193
    :cond_0
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    .line 194
    iget-object v2, p1, Lcom/ido/life/database/table/sporthealth/SportHealth;->configTable:Ljava/lang/String;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v3, 0xf

    const/4 v4, 0x0

    .line 193
    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 198
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result p1

    const/16 v0, 0x32

    if-ne p1, v0, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public showRealtimeStepFrequencyChart(Lcom/ido/life/database/table/sporthealth/SportHealth;)Ljava/lang/Boolean;
    .locals 7

    const-string/jumbo v0, "sportHealth"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 330
    iget-object v0, p1, Lcom/ido/life/database/table/sporthealth/SportHealth;->configTable:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 331
    :cond_0
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    .line 332
    iget-object v2, p1, Lcom/ido/life/database/table/sporthealth/SportHealth;->configTable:Ljava/lang/String;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v3, 0x1c

    const/4 v4, 0x0

    .line 331
    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 336
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0x30

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0x31

    if-eq v0, v1, :cond_2

    .line 337
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0x34

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0x35

    if-eq v0, v1, :cond_2

    .line 338
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0xc8

    if-eq v0, v1, :cond_2

    .line 339
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0xc9

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0xbd

    if-eq v0, v1, :cond_2

    .line 340
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result p1

    const/16 v0, 0x3b

    if-eq p1, v0, :cond_2

    const/4 p1, 0x0

    .line 341
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_2
    const/4 p1, 0x1

    .line 343
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public showRecoveryTime(Lcom/ido/life/database/table/sporthealth/SportHealth;)Ljava/lang/Boolean;
    .locals 1

    const-string/jumbo v0, "sportHealth"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 371
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public showSkippingRopeCount(Lcom/ido/life/database/table/sporthealth/SportHealth;)Ljava/lang/Boolean;
    .locals 1

    const-string/jumbo v0, "sportHealth"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 407
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public showSportDuration(Lcom/ido/life/database/table/sporthealth/SportHealth;)Ljava/lang/Boolean;
    .locals 7

    const-string/jumbo v0, "sportHealth"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    iget-object v0, p1, Lcom/ido/life/database/table/sporthealth/SportHealth;->configTable:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 42
    :cond_0
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    iget-object v2, p1, Lcom/ido/life/database/table/sporthealth/SportHealth;->configTable:Ljava/lang/String;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 44
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public showSportTarget(Lcom/ido/life/database/table/sporthealth/SportHealth;)Ljava/lang/Boolean;
    .locals 7

    const-string/jumbo v0, "sportHealth"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iget-object v0, p1, Lcom/ido/life/database/table/sporthealth/SportHealth;->configTable:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 26
    :cond_0
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    iget-object v2, p1, Lcom/ido/life/database/table/sporthealth/SportHealth;->configTable:Ljava/lang/String;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 28
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0x30

    if-eq v0, v1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0x31

    if-eq v0, v1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0x34

    if-eq v0, v1, :cond_3

    .line 29
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0x35

    if-eq v0, v1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0x32

    if-eq v0, v1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0x33

    if-eq v0, v1, :cond_3

    .line 30
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0x12

    if-eq v0, v1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result p1

    const/16 v0, 0x3b

    if-ne p1, v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p1, 0x1

    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public showStep(Lcom/ido/life/database/table/sporthealth/SportHealth;)Ljava/lang/Boolean;
    .locals 7

    const-string/jumbo v0, "sportHealth"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    iget-object v0, p1, Lcom/ido/life/database/table/sporthealth/SportHealth;->configTable:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 267
    :cond_0
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    .line 268
    iget-object v2, p1, Lcom/ido/life/database/table/sporthealth/SportHealth;->configTable:Ljava/lang/String;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v3, 0x18

    const/4 v4, 0x0

    .line 267
    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 272
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0x30

    const/4 v2, 0x1

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0x31

    if-eq v0, v1, :cond_2

    .line 273
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0x34

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0x35

    if-eq v0, v1, :cond_2

    .line 274
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0x38

    if-eq v0, v1, :cond_2

    .line 275
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0x4b

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0x67

    if-eq v0, v1, :cond_2

    .line 276
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/4 v1, 0x6

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0xa6

    if-eq v0, v1, :cond_2

    .line 277
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    if-eq v0, v2, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    .line 278
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0xc8

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0xc9

    if-eq v0, v1, :cond_2

    .line 279
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0xbd

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result p1

    const/16 v0, 0x3b

    if-eq p1, v0, :cond_2

    const/4 p1, 0x0

    .line 280
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 282
    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public showSwimCount(Lcom/ido/life/database/table/sporthealth/SportHealth;)Ljava/lang/Boolean;
    .locals 1

    const-string/jumbo v0, "sportHealth"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 379
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public showSwimFrequency(Lcom/ido/life/database/table/sporthealth/SportHealth;)Ljava/lang/Boolean;
    .locals 1

    const-string/jumbo v0, "sportHealth"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 383
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public showSwimFrequencyChart(Lcom/ido/life/database/table/sporthealth/SportHealth;)Ljava/lang/Boolean;
    .locals 1

    const-string/jumbo v0, "sportHealth"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 399
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public showSwimStroke(Lcom/ido/life/database/table/sporthealth/SportHealth;)Ljava/lang/Boolean;
    .locals 1

    const-string/jumbo v0, "sportHealth"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 395
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public showSwimTrips(Lcom/ido/life/database/table/sporthealth/SportHealth;)Ljava/lang/Boolean;
    .locals 1

    const-string/jumbo v0, "sportHealth"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 387
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public showSwolfChart(Lcom/ido/life/database/table/sporthealth/SportHealth;)Ljava/lang/Boolean;
    .locals 1

    const-string/jumbo v0, "sportHealth"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 403
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public showTotalPaddleTimes(Lcom/ido/life/database/table/sporthealth/SportHealth;)Ljava/lang/Boolean;
    .locals 1

    const-string/jumbo v0, "sportHealth"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 419
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
