.class public final Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment$sleepMusicCollectStateListener$1;
.super Ljava/lang/Object;
.source "SleepMusicItemFragment.kt"

# interfaces
.implements Lcom/ido/life/module/home/sleepmusic/player/SleepMusicFavoriteChangeNotifier$SleepMusicCollectStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0002\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment$sleepMusicCollectStateListener$1",
        "Lcom/ido/life/module/home/sleepmusic/player/SleepMusicFavoriteChangeNotifier$SleepMusicCollectStateListener;",
        "onSleepMusicCollectStateChanged",
        "",
        "musicId",
        "",
        "collectedId",
        "",
        "(ILjava/lang/Long;)V",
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
.field final synthetic this$0:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;


# direct methods
.method public static synthetic $r8$lambda$oXa4WYktow37bD5kYPux5yoA2NE(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;ILjava/lang/Long;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment$sleepMusicCollectStateListener$1;->onSleepMusicCollectStateChanged$lambda$0(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;ILjava/lang/Long;)V

    return-void
.end method

.method constructor <init>(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment$sleepMusicCollectStateListener$1;->this$0:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onSleepMusicCollectStateChanged$lambda$0(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;ILjava/lang/Long;)V
    .locals 1

    const/4 v0, 0x1

    .line 85
    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->access$applyCollectStateChange(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;ILjava/lang/Long;Z)V

    return-void
.end method


# virtual methods
.method public onSleepMusicCollectStateChanged(ILjava/lang/Long;)V
    .locals 3

    .line 81
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 82
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment$sleepMusicCollectStateListener$1;->this$0:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;

    const/4 v1, 0x1

    invoke-static {v0, p1, p2, v1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->access$applyCollectStateChange(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;ILjava/lang/Long;Z)V

    goto :goto_0

    .line 84
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment$sleepMusicCollectStateListener$1;->this$0:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;

    invoke-static {v0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->access$getMBinding(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;)Lcom/ido/life/databinding/FragmentItemSleepMusicBinding;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/databinding/FragmentItemSleepMusicBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment$sleepMusicCollectStateListener$1;->this$0:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;

    new-instance v2, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment$sleepMusicCollectStateListener$1$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1, p1, p2}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment$sleepMusicCollectStateListener$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;ILjava/lang/Long;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method
