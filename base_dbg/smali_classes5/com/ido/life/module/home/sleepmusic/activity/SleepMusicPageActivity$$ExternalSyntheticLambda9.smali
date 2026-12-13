.class public final synthetic Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$$ExternalSyntheticLambda9;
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
    check-cast p1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    invoke-static {p1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->$r8$lambda$vDs5VYUYo_-HbgHK7DbCzWQJnWY(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
