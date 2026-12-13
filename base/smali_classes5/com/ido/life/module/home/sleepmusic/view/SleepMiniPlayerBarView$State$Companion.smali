.class public final Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State$Companion;
.super Ljava/lang/Object;
.source "SleepMiniPlayerBarView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0004\u001a\u00020\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State$Companion;",
        "",
        "<init>",
        "()V",
        "sleepMusic",
        "Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;",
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

    .line 832
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final sleepMusic()Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;
    .locals 15

    .line 834
    new-instance v14, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;

    .line 835
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Type;->SLEEP_MUSIC:Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Type;

    const/16 v12, 0x730

    const/4 v13, 0x0

    .line 834
    const-string v2, ""

    const-string v3, ""

    const v4, 0x7f10057e

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, v14

    invoke-direct/range {v0 .. v13}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;-><init>(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Type;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v14
.end method
