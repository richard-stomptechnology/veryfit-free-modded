.class public final Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment$Companion;
.super Ljava/lang/Object;
.source "TrainingTryFinishDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001a\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u000bH\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment$Companion;",
        "",
        "<init>",
        "()V",
        "KEY_DATA",
        "",
        "newInstance",
        "Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;",
        "data",
        "Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;",
        "onClickListener",
        "Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment$OnClickListener;",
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

    .line 205
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance(Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment$OnClickListener;)Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "onClickListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    new-instance v0, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;

    invoke-direct {v0}, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;-><init>()V

    .line 214
    invoke-static {v0, p2}, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;->access$setOnClickListener$p(Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment$OnClickListener;)V

    .line 215
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 216
    const-string v1, "data"

    check-cast p1, Ljava/io/Serializable;

    invoke-virtual {p2, v1, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 217
    invoke-virtual {v0, p2}, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;->setArguments(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    const p2, 0x7f140004

    .line 218
    invoke-virtual {v0, p1, p2}, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;->setStyle(II)V

    const/4 p1, 0x0

    .line 219
    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;->setCancelable(Z)V

    return-object v0
.end method
