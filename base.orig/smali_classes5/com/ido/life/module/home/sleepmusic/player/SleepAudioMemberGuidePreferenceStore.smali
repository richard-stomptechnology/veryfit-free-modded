.class public final Lcom/ido/life/module/home/sleepmusic/player/SleepAudioMemberGuidePreferenceStore;
.super Ljava/lang/Object;
.source "SleepAudioMemberGuidePreferenceStore.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0004\u001a\u00020\u0005J\u0008\u0010\u0006\u001a\u00020\u0007H\u0002R\u000e\u0010\u0008\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/ido/life/module/home/sleepmusic/player/SleepAudioMemberGuidePreferenceStore;",
        "",
        "<init>",
        "()V",
        "recordNonMemberGuideClick",
        "",
        "guideClickCountKey",
        "",
        "stateLock",
        "KEY_GUIDE_CLICK_COUNT",
        "MEMBER_GUIDE_CLICK_INTERVAL",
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
.field public static final INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioMemberGuidePreferenceStore;

.field private static final KEY_GUIDE_CLICK_COUNT:Ljava/lang/String; = "non_member_guide_click_count"

.field private static final MEMBER_GUIDE_CLICK_INTERVAL:I = 0x5

.field private static final stateLock:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioMemberGuidePreferenceStore;

    invoke-direct {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioMemberGuidePreferenceStore;-><init>()V

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioMemberGuidePreferenceStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioMemberGuidePreferenceStore;

    .line 31
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioMemberGuidePreferenceStore;->stateLock:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final guideClickCountKey()Ljava/lang/String;
    .locals 4

    .line 28
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "non_member_guide_click_count_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final recordNonMemberGuideClick()Z
    .locals 6

    .line 13
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioMemberGuidePreferenceStore;->stateLock:Ljava/lang/Object;

    monitor-enter v0

    .line 14
    :try_start_0
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioMemberGuidePreferenceStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioMemberGuidePreferenceStore;

    invoke-direct {v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioMemberGuidePreferenceStore;->guideClickCountKey()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x4

    .line 16
    invoke-static {v3, v2, v4}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v3

    const/4 v4, 0x1

    add-int/2addr v3, v4

    const/4 v5, 0x5

    if-lt v3, v5, :cond_0

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    .line 21
    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 19
    invoke-static {v1, v2}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    monitor-exit v0

    return v4

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
