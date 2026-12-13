.class public final synthetic Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lcom/ido/life/module/home/breathingtraining/bean/BreathingWhiteNoiseTrack;

    invoke-static {p1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->$r8$lambda$4kZKReRlWs09wCpJ_TqqyWuJt54(Lcom/ido/life/module/home/breathingtraining/bean/BreathingWhiteNoiseTrack;)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    move-result-object p1

    return-object p1
.end method
