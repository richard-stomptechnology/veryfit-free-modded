.class public final Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment$Companion;
.super Ljava/lang/Object;
.source "ShareCustomPictureFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\nJ \u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment$Companion;",
        "",
        "<init>",
        "()V",
        "KEY_ACTIVITY_ID",
        "",
        "KEY_TRACK_IMAGE_PATH",
        "getInstance",
        "Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;",
        "userId",
        "",
        "activityId",
        "trackImagePath",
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

    .line 756
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInstance(JJ)Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;
    .locals 4

    .line 761
    new-instance v0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;

    invoke-direct {v0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;-><init>()V

    const/4 v1, 0x2

    .line 763
    new-array v1, v1, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "intent_userId"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    aput-object v2, v1, p1

    .line 764
    new-instance p1, Lkotlin/Pair;

    const-string p2, "activity_id"

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p2, 0x1

    aput-object p1, v1, p2

    .line 762
    invoke-static {v1}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final getInstance(JJLjava/lang/String;)Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;
    .locals 4

    .line 770
    new-instance v0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;

    invoke-direct {v0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;-><init>()V

    const/4 v1, 0x3

    .line 772
    new-array v1, v1, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "intent_userId"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    aput-object v2, v1, p1

    .line 773
    new-instance p1, Lkotlin/Pair;

    const-string p2, "activity_id"

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p2, 0x1

    aput-object p1, v1, p2

    .line 774
    new-instance p1, Lkotlin/Pair;

    const-string/jumbo p2, "track_image_path"

    invoke-direct {p1, p2, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p2, 0x2

    aput-object p1, v1, p2

    .line 771
    invoke-static {v1}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method
