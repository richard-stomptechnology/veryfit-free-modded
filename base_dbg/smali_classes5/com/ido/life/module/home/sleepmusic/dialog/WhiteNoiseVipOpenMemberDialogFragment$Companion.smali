.class public final Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipOpenMemberDialogFragment$Companion;
.super Ljava/lang/Object;
.source "WhiteNoiseVipOpenMemberDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipOpenMemberDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001a\u0010\u000e\u001a\u00020\u000f2\u0008\u0008\u0003\u0010\u0010\u001a\u00020\u00082\u0008\u0008\u0003\u0010\u0011\u001a\u00020\u0008R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipOpenMemberDialogFragment$Companion;",
        "",
        "<init>",
        "()V",
        "REQUEST_KEY",
        "",
        "RESULT_ACTION",
        "ACTION_OPEN_MEMBERSHIP",
        "",
        "FRAGMENT_TAG",
        "ARG_MESSAGE_RES_ID",
        "ARG_CONFIRM_RES_ID",
        "DIALOG_DIM_AMOUNT",
        "",
        "newInstance",
        "Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipOpenMemberDialogFragment;",
        "messageResId",
        "confirmResId",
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

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipOpenMemberDialogFragment$Companion;-><init>()V

    return-void
.end method

.method public static synthetic newInstance$default(Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipOpenMemberDialogFragment$Companion;IIILjava/lang/Object;)Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipOpenMemberDialogFragment;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const p1, 0x7f130abb

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const p2, 0x7f130abc

    .line 69
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipOpenMemberDialogFragment$Companion;->newInstance(II)Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipOpenMemberDialogFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final newInstance(II)Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipOpenMemberDialogFragment;
    .locals 3

    .line 73
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipOpenMemberDialogFragment;

    invoke-direct {v0}, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipOpenMemberDialogFragment;-><init>()V

    const/4 v1, 0x2

    .line 75
    new-array v1, v1, [Lkotlin/Pair;

    const-string v2, "messageResId"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    .line 76
    const-string p1, "confirmResId"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v1, p2

    .line 74
    invoke-static {v1}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipOpenMemberDialogFragment;->setArguments(Landroid/os/Bundle;)V

    const p1, 0x7f140004

    .line 78
    invoke-virtual {v0, p2, p1}, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipOpenMemberDialogFragment;->setStyle(II)V

    return-object v0
.end method
