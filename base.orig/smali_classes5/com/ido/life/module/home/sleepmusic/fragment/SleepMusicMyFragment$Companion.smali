.class public final Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFragment$Companion;
.super Ljava/lang/Object;
.source "SleepMusicMyFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001c\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007H\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFragment$Companion;",
        "",
        "<init>",
        "()V",
        "newInstance",
        "Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFragment;",
        "sleepMusicId",
        "",
        "trainingId",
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

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFragment$Companion;-><init>()V

    return-void
.end method

.method public static synthetic newInstance$default(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFragment$Companion;IIILjava/lang/Object;)Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFragment;
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v0

    .line 44
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFragment$Companion;->newInstance(II)Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final newInstance(II)Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFragment;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 45
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFragment;

    invoke-direct {v0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFragment;-><init>()V

    .line 46
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 47
    const-string v2, "sleepMusicId"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 48
    const-string p1, "trainingId"

    invoke-virtual {v1, p1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 46
    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method
