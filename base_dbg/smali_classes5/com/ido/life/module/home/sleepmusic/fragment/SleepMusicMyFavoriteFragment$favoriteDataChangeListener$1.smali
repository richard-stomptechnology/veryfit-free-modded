.class public final Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment$favoriteDataChangeListener$1;
.super Ljava/lang/Object;
.source "SleepMusicMyFavoriteFragment.kt"

# interfaces
.implements Lcom/ido/life/module/home/sleepmusic/player/SleepMusicFavoriteChangeNotifier$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment$favoriteDataChangeListener$1",
        "Lcom/ido/life/module/home/sleepmusic/player/SleepMusicFavoriteChangeNotifier$Listener;",
        "onFavoriteDataChanged",
        "",
        "version",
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
.field final synthetic this$0:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;


# direct methods
.method public static synthetic $r8$lambda$dmR68y7MJ-8JAfRYrAHqWghp1Kc(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment$favoriteDataChangeListener$1;->onFavoriteDataChanged$lambda$0(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;J)V

    return-void
.end method

.method constructor <init>(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment$favoriteDataChangeListener$1;->this$0:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;

    .line 128
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onFavoriteDataChanged$lambda$0(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;J)V
    .locals 0

    .line 134
    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->access$handleFavoriteDataChanged(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;J)V

    return-void
.end method


# virtual methods
.method public onFavoriteDataChanged(J)V
    .locals 3

    .line 130
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 131
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment$favoriteDataChangeListener$1;->this$0:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;

    invoke-static {v0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->access$handleFavoriteDataChanged(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;J)V

    goto :goto_0

    .line 133
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment$favoriteDataChangeListener$1;->this$0:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;

    invoke-static {v0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->access$getMBinding(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;)Lcom/ido/life/databinding/FragmentSleepMusicMyFavoriteBinding;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/databinding/FragmentSleepMusicMyFavoriteBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment$favoriteDataChangeListener$1;->this$0:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;

    new-instance v2, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment$favoriteDataChangeListener$1$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1, p1, p2}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment$favoriteDataChangeListener$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;J)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method
