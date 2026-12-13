.class public final Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment$Companion;
.super Ljava/lang/Object;
.source "SleepMusicItemFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J \u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007H\u0007J\u0018\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u0007H\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment$Companion;",
        "",
        "<init>",
        "()V",
        "newInstance",
        "Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;",
        "type",
        "",
        "sleepMusicId",
        "trainingId",
        "componentId",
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
.method private constructor <init>()V
    .locals 0

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance(II)Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 111
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 112
    new-instance v1, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;

    invoke-direct {v1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;-><init>()V

    .line 113
    const-string v2, "type"

    invoke-virtual {v0, v2, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 114
    const-string p1, "componentId"

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 115
    invoke-virtual {v1, v0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->setArguments(Landroid/os/Bundle;)V

    return-object v1
.end method

.method public final newInstance(III)Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 100
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 101
    new-instance v1, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;

    invoke-direct {v1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;-><init>()V

    .line 102
    const-string v2, "type"

    invoke-virtual {v0, v2, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 103
    const-string p1, "sleepMusicId"

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 104
    const-string p1, "trainingId"

    invoke-virtual {v0, p1, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 105
    invoke-virtual {v1, v0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->setArguments(Landroid/os/Bundle;)V

    return-object v1
.end method
