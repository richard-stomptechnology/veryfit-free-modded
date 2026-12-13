.class public final Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment$Companion;
.super Ljava/lang/Object;
.source "WalkTargetSettingFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J \u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment$Companion;",
        "",
        "<init>",
        "()V",
        "getInstance",
        "Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;",
        "walkValue",
        "",
        "stepValue",
        "entranceByMyGoal",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment$Companion;-><init>()V

    return-void
.end method

.method public static synthetic getInstance$default(Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment$Companion;IIZILjava/lang/Object;)Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 227
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment$Companion;->getInstance(IIZ)Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getInstance(IIZ)Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;
    .locals 4

    .line 228
    new-instance v0, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;

    invoke-direct {v0}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;-><init>()V

    const/4 v1, 0x3

    .line 230
    new-array v1, v1, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "intent_key"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    aput-object v2, v1, p1

    .line 231
    new-instance p1, Lkotlin/Pair;

    const-string v2, "DESC"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p2, 0x1

    aput-object p1, v1, p2

    .line 232
    new-instance p1, Lkotlin/Pair;

    const-string p2, "intent_entrance"

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p2, 0x2

    aput-object p1, v1, p2

    .line 229
    invoke-static {v1}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method
