.class public final Lcom/ido/life/dialog/CustomTimerPickerDialogFragment$Companion;
.super Ljava/lang/Object;
.source "CustomTimerPickerDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J*\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\rH\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/ido/life/dialog/CustomTimerPickerDialogFragment$Companion;",
        "",
        "<init>",
        "()V",
        "KEY_TITLE",
        "",
        "KEY_START_DATE",
        "KEY_END_DATE",
        "KEY_SELECT_DATE",
        "newInstance",
        "Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;",
        "title",
        "startDate",
        "",
        "endDate",
        "selectDate",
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

    .line 485
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment$Companion;-><init>()V

    return-void
.end method

.method public static synthetic newInstance$default(Lcom/ido/life/dialog/CustomTimerPickerDialogFragment$Companion;Ljava/lang/String;[I[I[IILjava/lang/Object;)Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;
    .locals 0

    and-int/lit8 p5, p5, 0x1

    if-eqz p5, :cond_0

    .line 492
    const-string p1, ""

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment$Companion;->newInstance(Ljava/lang/String;[I[I[I)Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final newInstance(Ljava/lang/String;[I[I[I)Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "startDate"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "endDate"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "selectDate"

    invoke-static {p4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 493
    new-instance v4, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;

    invoke-direct {v4}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;-><init>()V

    .line 494
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 495
    invoke-virtual {v5, v0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 496
    invoke-virtual {v5, v1, p2}, Landroid/os/Bundle;->putIntArray(Ljava/lang/String;[I)V

    .line 497
    invoke-virtual {v5, v2, p3}, Landroid/os/Bundle;->putIntArray(Ljava/lang/String;[I)V

    .line 498
    invoke-virtual {v5, v3, p4}, Landroid/os/Bundle;->putIntArray(Ljava/lang/String;[I)V

    .line 499
    invoke-virtual {v4, v5}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->setArguments(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    const p2, 0x7f140004

    .line 500
    invoke-virtual {v4, p1, p2}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->setStyle(II)V

    const/4 p1, 0x0

    .line 501
    invoke-virtual {v4, p1}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->setCancelable(Z)V

    return-object v4
.end method
