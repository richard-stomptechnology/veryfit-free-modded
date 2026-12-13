.class public final synthetic Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment$$ExternalSyntheticLambda5;->f$0:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment$$ExternalSyntheticLambda5;->f$0:J

    check-cast p1, Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;

    invoke-static {v0, v1, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->$r8$lambda$Dm-k3g4Gy_6iens-LnONerVF1wI(JLcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
