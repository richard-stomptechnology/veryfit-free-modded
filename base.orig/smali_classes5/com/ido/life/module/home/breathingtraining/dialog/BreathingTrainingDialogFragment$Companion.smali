.class public final Lcom/ido/life/module/home/breathingtraining/dialog/BreathingTrainingDialogFragment$Companion;
.super Ljava/lang/Object;
.source "BreathingTrainingDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/breathingtraining/dialog/BreathingTrainingDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u0008R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/ido/life/module/home/breathingtraining/dialog/BreathingTrainingDialogFragment$Companion;",
        "",
        "<init>",
        "()V",
        "TYPE",
        "",
        "TRAINING_ID",
        "TYPE_BREATHING_RHYTHM",
        "",
        "TYPE_TRAINING_DURATION",
        "newInstance",
        "Lcom/ido/life/module/home/breathingtraining/dialog/BreathingTrainingDialogFragment;",
        "type",
        "trainingId",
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

    .line 127
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/home/breathingtraining/dialog/BreathingTrainingDialogFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance(II)Lcom/ido/life/module/home/breathingtraining/dialog/BreathingTrainingDialogFragment;
    .locals 3

    .line 141
    new-instance v0, Lcom/ido/life/module/home/breathingtraining/dialog/BreathingTrainingDialogFragment;

    invoke-direct {v0}, Lcom/ido/life/module/home/breathingtraining/dialog/BreathingTrainingDialogFragment;-><init>()V

    .line 142
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 143
    const-string v2, "type"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 144
    const-string p1, "trainingId"

    invoke-virtual {v1, p1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 145
    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/breathingtraining/dialog/BreathingTrainingDialogFragment;->setArguments(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    const p2, 0x7f140004

    .line 146
    invoke-virtual {v0, p1, p2}, Lcom/ido/life/module/home/breathingtraining/dialog/BreathingTrainingDialogFragment;->setStyle(II)V

    return-object v0
.end method
