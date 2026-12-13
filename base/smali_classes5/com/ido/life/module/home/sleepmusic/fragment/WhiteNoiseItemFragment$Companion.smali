.class public final Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment$Companion;
.super Ljava/lang/Object;
.source "WhiteNoiseItemFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J \u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\t2\u0006\u0010\u0012\u001a\u00020\tH\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\tX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\tX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\tX\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment$Companion;",
        "",
        "<init>",
        "()V",
        "KEY_CLASSIFY_ID",
        "",
        "KEY_SLEEP_MUSIC_ID",
        "KEY_TRAINING_ID",
        "FIRST_PAGE",
        "",
        "ALL_CLASSIFY_ID",
        "PAGE_SIZE",
        "SPAN_COUNT",
        "MAX_TRACK_COUNT",
        "newInstance",
        "Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;",
        "classifyId",
        "sleepMusicId",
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

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance(III)Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 107
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;

    invoke-direct {v0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;-><init>()V

    .line 108
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 109
    const-string v2, "classifyId"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 110
    const-string p1, "sleepMusicId"

    invoke-virtual {v1, p1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 111
    const-string p1, "trainingId"

    invoke-virtual {v1, p1, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 108
    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method
