.class public final Lcom/ido/life/dialog/CommonBottomTipsDialogFragment$Companion;
.super Ljava/lang/Object;
.source "CommonBottomTipsDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/dialog/CommonBottomTipsDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u0005H\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/ido/life/dialog/CommonBottomTipsDialogFragment$Companion;",
        "",
        "<init>",
        "()V",
        "KEY_TITLE",
        "",
        "KEY_CONTENT",
        "newInstance",
        "Lcom/ido/life/dialog/CommonBottomTipsDialogFragment;",
        "title",
        "content",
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

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/dialog/CommonBottomTipsDialogFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance(Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/dialog/CommonBottomTipsDialogFragment;
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "content"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    new-instance v2, Lcom/ido/life/dialog/CommonBottomTipsDialogFragment;

    invoke-direct {v2}, Lcom/ido/life/dialog/CommonBottomTipsDialogFragment;-><init>()V

    const v3, 0x7f140004

    const/4 v4, 0x1

    .line 65
    invoke-virtual {v2, v4, v3}, Lcom/ido/life/dialog/CommonBottomTipsDialogFragment;->setStyle(II)V

    const/4 v3, 0x0

    .line 66
    invoke-virtual {v2, v3}, Lcom/ido/life/dialog/CommonBottomTipsDialogFragment;->setCancelable(Z)V

    const/4 v5, 0x2

    .line 68
    new-array v5, v5, [Lkotlin/Pair;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v5, v3

    .line 69
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object p1, v5, v4

    .line 67
    invoke-static {v5}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/ido/life/dialog/CommonBottomTipsDialogFragment;->setArguments(Landroid/os/Bundle;)V

    return-object v2
.end method
