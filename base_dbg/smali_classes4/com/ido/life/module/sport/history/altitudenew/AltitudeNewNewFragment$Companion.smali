.class public final Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewNewFragment$Companion;
.super Ljava/lang/Object;
.source "AltitudeNewNewFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewNewFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\tJ\u0006\u0010\u000b\u001a\u00020\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewNewFragment$Companion;",
        "",
        "<init>",
        "()V",
        "EXTRA_SPORT_ID",
        "",
        "newInstance",
        "Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewNewFragment;",
        "userId",
        "",
        "sportId",
        "newInstanceForRoute",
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

    .line 113
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewNewFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance(JJ)Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewNewFragment;
    .locals 4

    .line 116
    new-instance v0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewNewFragment;

    invoke-direct {v0}, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewNewFragment;-><init>()V

    const/4 v1, 0x2

    .line 117
    new-array v1, v1, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "extra_sport_id"

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-direct {v2, v3, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p3, 0x0

    aput-object v2, v1, p3

    .line 118
    new-instance p3, Lkotlin/Pair;

    const-string p4, "intent_userId"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-direct {p3, p4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x1

    aput-object p3, v1, p1

    .line 117
    invoke-static {v1}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewNewFragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final newInstanceForRoute()Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewNewFragment;
    .locals 1

    .line 127
    new-instance v0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewNewFragment;

    invoke-direct {v0}, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewNewFragment;-><init>()V

    return-object v0
.end method
