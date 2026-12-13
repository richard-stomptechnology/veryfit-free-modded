.class public final Lcom/ido/life/dialog/MotionTypeSyncDialog$Companion;
.super Ljava/lang/Object;
.source "MotionTypeSyncDialog.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/dialog/MotionTypeSyncDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/ido/life/dialog/MotionTypeSyncDialog$Companion;",
        "",
        "<init>",
        "()V",
        "MAX_VALUE_PARAMS",
        "",
        "TXT_ON_PROGRESS_PARAMS",
        "TXT_ON_COMPLETE_PARAMS",
        "newInstance",
        "Lcom/ido/life/dialog/MotionTypeSyncDialog;",
        "textOnProgress",
        "textOnComplete",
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

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/dialog/MotionTypeSyncDialog$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance(Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/dialog/MotionTypeSyncDialog;
    .locals 2

    const-string v0, "textOnProgress"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "textOnComplete"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 65
    const-string v1, "txt_on_progress_params"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    const-string p1, "txt_on_complete_params"

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    new-instance p1, Lcom/ido/life/dialog/MotionTypeSyncDialog;

    invoke-direct {p1}, Lcom/ido/life/dialog/MotionTypeSyncDialog;-><init>()V

    .line 68
    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/MotionTypeSyncDialog;->setArguments(Landroid/os/Bundle;)V

    const/4 p2, 0x0

    .line 69
    invoke-virtual {p1, p2}, Lcom/ido/life/dialog/MotionTypeSyncDialog;->setCancelable(Z)V

    const/4 p2, 0x1

    const v0, 0x7f140004

    .line 70
    invoke-virtual {p1, p2, v0}, Lcom/ido/life/dialog/MotionTypeSyncDialog;->setStyle(II)V

    return-object p1
.end method
