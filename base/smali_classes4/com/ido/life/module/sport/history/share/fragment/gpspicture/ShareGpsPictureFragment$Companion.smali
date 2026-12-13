.class public final Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment$Companion;
.super Ljava/lang/Object;
.source "ShareGpsPictureFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J0\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u00052\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment$Companion;",
        "",
        "<init>",
        "()V",
        "KEY_ACTIVITY_ID",
        "",
        "PIC_PATH",
        "REQUEST_CODE",
        "",
        "getInstance",
        "Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment;",
        "userId",
        "",
        "activityId",
        "mapStyle",
        "trajectoryStyle",
        "gpsPath",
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

    .line 217
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInstance(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment;
    .locals 4

    const-string v0, "mapStyle"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "trajectoryStyle"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    new-instance v0, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment;

    invoke-direct {v0}, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment;-><init>()V

    const/4 v1, 0x5

    .line 230
    new-array v1, v1, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "intent_userId"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    aput-object v2, v1, p1

    .line 231
    new-instance p1, Lkotlin/Pair;

    const-string p2, "activity_id"

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p2, 0x1

    aput-object p1, v1, p2

    .line 232
    new-instance p1, Lkotlin/Pair;

    const-string/jumbo p2, "style"

    invoke-direct {p1, p2, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p2, 0x2

    aput-object p1, v1, p2

    .line 233
    new-instance p1, Lkotlin/Pair;

    const-string/jumbo p2, "trajectory"

    invoke-direct {p1, p2, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p2, 0x3

    aput-object p1, v1, p2

    .line 234
    new-instance p1, Lkotlin/Pair;

    const-string p2, "pic_path"

    invoke-direct {p1, p2, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p2, 0x4

    aput-object p1, v1, p2

    .line 229
    invoke-static {v1}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method
