.class public final Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMiniPlayerPreferenceStore;
.super Ljava/lang/Object;
.source "WhiteNoiseMiniPlayerPreferenceStore.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0004\u001a\u00020\u0005J\u0006\u0010\u0006\u001a\u00020\u0007R\u000e\u0010\u0008\u001a\u00020\tX\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMiniPlayerPreferenceStore;",
        "",
        "<init>",
        "()V",
        "hasShownRandomGuide",
        "",
        "markRandomGuideShown",
        "",
        "KEY_RANDOM_GUIDE_SHOWN",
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


# static fields
.field public static final INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMiniPlayerPreferenceStore;

.field private static final KEY_RANDOM_GUIDE_SHOWN:Ljava/lang/String; = "white_noise_random_guide_shown"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMiniPlayerPreferenceStore;

    invoke-direct {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMiniPlayerPreferenceStore;-><init>()V

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMiniPlayerPreferenceStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMiniPlayerPreferenceStore;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hasShownRandomGuide()Z
    .locals 2

    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "white_noise_random_guide_shown"

    invoke-static {v1, v0}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final markRandomGuideShown()V
    .locals 2

    const/4 v0, 0x1

    .line 16
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "white_noise_random_guide_shown"

    invoke-static {v1, v0}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
