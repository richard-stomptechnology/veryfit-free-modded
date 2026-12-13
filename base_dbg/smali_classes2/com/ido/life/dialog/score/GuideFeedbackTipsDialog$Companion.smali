.class public final Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog$Companion;
.super Ljava/lang/Object;
.source "GuideFeedbackTipsDialog.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J8\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u00052\u0006\u0010\u001d\u001a\u00020\u00052\u0006\u0010\u001e\u001a\u00020\u00052\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\u000fH\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog$Companion;",
        "",
        "<init>",
        "()V",
        "KEY_TITLE",
        "",
        "KEY_CONFIRM",
        "KEY_CANCEL",
        "onCancelClickListener",
        "Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog$OnCancelClickListener;",
        "getOnCancelClickListener",
        "()Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog$OnCancelClickListener;",
        "setOnCancelClickListener",
        "(Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog$OnCancelClickListener;)V",
        "onConfirmClickListener",
        "Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog$OnConfirmClickListener;",
        "getOnConfirmClickListener",
        "()Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog$OnConfirmClickListener;",
        "setOnConfirmClickListener",
        "(Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog$OnConfirmClickListener;)V",
        "onCloseClickListener",
        "Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog$OnCloseClickListener;",
        "getOnCloseClickListener",
        "()Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog$OnCloseClickListener;",
        "setOnCloseClickListener",
        "(Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog$OnCloseClickListener;)V",
        "getInstance",
        "Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog;",
        "title",
        "confirm",
        "cancel",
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

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog$OnCloseClickListener;Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog$OnCancelClickListener;Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog$OnConfirmClickListener;)Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog;
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "confirm"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "cancel"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onCloseClickListener"

    invoke-static {p4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onCancelClickListener"

    invoke-static {p5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onConfirmClickListener"

    invoke-static {p6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    invoke-virtual {p0, p5}, Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog$Companion;->setOnCancelClickListener(Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog$OnCancelClickListener;)V

    .line 79
    invoke-virtual {p0, p4}, Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog$Companion;->setOnCloseClickListener(Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog$OnCloseClickListener;)V

    .line 80
    invoke-virtual {p0, p6}, Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog$Companion;->setOnConfirmClickListener(Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog$OnConfirmClickListener;)V

    .line 81
    new-instance p4, Landroid/os/Bundle;

    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    .line 82
    invoke-virtual {p4, v0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    invoke-virtual {p4, v1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    invoke-virtual {p4, v2, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    new-instance p1, Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog;

    invoke-direct {p1}, Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog;-><init>()V

    .line 86
    invoke-virtual {p1, p4}, Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog;->setArguments(Landroid/os/Bundle;)V

    const/4 p2, 0x1

    const p3, 0x7f140004

    .line 87
    invoke-virtual {p1, p2, p3}, Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog;->setStyle(II)V

    return-object p1
.end method

.method public final getOnCancelClickListener()Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog$OnCancelClickListener;
    .locals 1

    .line 72
    invoke-static {}, Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog;->access$getOnCancelClickListener$cp()Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog$OnCancelClickListener;

    move-result-object v0

    return-object v0
.end method

.method public final getOnCloseClickListener()Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog$OnCloseClickListener;
    .locals 1

    .line 74
    invoke-static {}, Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog;->access$getOnCloseClickListener$cp()Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog$OnCloseClickListener;

    move-result-object v0

    return-object v0
.end method

.method public final getOnConfirmClickListener()Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog$OnConfirmClickListener;
    .locals 1

    .line 73
    invoke-static {}, Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog;->access$getOnConfirmClickListener$cp()Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog$OnConfirmClickListener;

    move-result-object v0

    return-object v0
.end method

.method public final setOnCancelClickListener(Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog$OnCancelClickListener;)V
    .locals 0

    .line 72
    invoke-static {p1}, Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog;->access$setOnCancelClickListener$cp(Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog$OnCancelClickListener;)V

    return-void
.end method

.method public final setOnCloseClickListener(Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog$OnCloseClickListener;)V
    .locals 0

    .line 74
    invoke-static {p1}, Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog;->access$setOnCloseClickListener$cp(Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog$OnCloseClickListener;)V

    return-void
.end method

.method public final setOnConfirmClickListener(Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog$OnConfirmClickListener;)V
    .locals 0

    .line 73
    invoke-static {p1}, Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog;->access$setOnConfirmClickListener$cp(Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog$OnConfirmClickListener;)V

    return-void
.end method
