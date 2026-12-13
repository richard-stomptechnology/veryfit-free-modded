.class public final Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseFavoriteNameDialogFragment$Companion;
.super Ljava/lang/Object;
.source "WhiteNoiseFavoriteNameDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseFavoriteNameDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseFavoriteNameDialogFragment$Companion$FavoriteNameCharacterFilter;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001:\u0001\u0014B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H\u0002J\u000e\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseFavoriteNameDialogFragment$Companion;",
        "",
        "<init>",
        "()V",
        "REQUEST_KEY",
        "",
        "RESULT_CUSTOM_NAME",
        "FRAGMENT_TAG",
        "ARG_FIRST_NAME",
        "MAX_NAME_BYTES",
        "",
        "DIALOG_DIM_AMOUNT",
        "",
        "isAllowedNameCharacter",
        "",
        "char",
        "",
        "newInstance",
        "Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseFavoriteNameDialogFragment;",
        "firstName",
        "FavoriteNameCharacterFilter",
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

    .line 192
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseFavoriteNameDialogFragment$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$isAllowedNameCharacter(Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseFavoriteNameDialogFragment$Companion;C)Z
    .locals 0

    .line 192
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseFavoriteNameDialogFragment$Companion;->isAllowedNameCharacter(C)Z

    move-result p0

    return p0
.end method

.method private final isAllowedNameCharacter(C)Z
    .locals 0

    .line 202
    invoke-static {p1}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result p1

    return p1
.end method


# virtual methods
.method public final newInstance(Ljava/lang/String;)Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseFavoriteNameDialogFragment;
    .locals 4

    const-string v0, "firstName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    new-instance v1, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseFavoriteNameDialogFragment;

    invoke-direct {v1}, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseFavoriteNameDialogFragment;-><init>()V

    const/4 v2, 0x1

    .line 224
    new-array v2, v2, [Lkotlin/Pair;

    const/4 v3, 0x0

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, v2, v3

    invoke-static {v2}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseFavoriteNameDialogFragment;->setArguments(Landroid/os/Bundle;)V

    return-object v1
.end method
