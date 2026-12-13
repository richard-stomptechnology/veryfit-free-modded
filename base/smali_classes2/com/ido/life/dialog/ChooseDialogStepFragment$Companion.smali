.class public final Lcom/ido/life/dialog/ChooseDialogStepFragment$Companion;
.super Ljava/lang/Object;
.source "ChooseDialogStepFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/dialog/ChooseDialogStepFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J<\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0007R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/ido/life/dialog/ChooseDialogStepFragment$Companion;",
        "",
        "<init>",
        "()V",
        "onChooseItemListener",
        "Lcom/ido/life/dialog/ChooseDialogStepFragment$OnChooseItemListener;",
        "TITLE",
        "",
        "IS_SUPPORT_ACHIEVE_REMINDER",
        "STEP",
        "NAME",
        "newInstance",
        "Lcom/ido/life/dialog/ChooseDialogStepFragment;",
        "chooseListener",
        "userId",
        "",
        "step",
        "",
        "title",
        "isSupportAchieveReminder",
        "",
        "name",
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

    .line 260
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/dialog/ChooseDialogStepFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance(Lcom/ido/life/dialog/ChooseDialogStepFragment$OnChooseItemListener;JILjava/lang/String;ZLjava/lang/String;)Lcom/ido/life/dialog/ChooseDialogStepFragment;
    .locals 2

    .line 274
    invoke-static {p1}, Lcom/ido/life/dialog/ChooseDialogStepFragment;->access$setOnChooseItemListener$cp(Lcom/ido/life/dialog/ChooseDialogStepFragment$OnChooseItemListener;)V

    .line 275
    new-instance p1, Lcom/ido/life/dialog/ChooseDialogStepFragment;

    invoke-direct {p1}, Lcom/ido/life/dialog/ChooseDialogStepFragment;-><init>()V

    .line 276
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 277
    const-string v1, "title"

    invoke-virtual {v0, v1, p5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    const-string p5, "step"

    invoke-virtual {v0, p5, p4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 279
    const-string p4, "isSupportAchieveReminder"

    invoke-virtual {v0, p4, p6}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 280
    const-string p4, "name"

    invoke-virtual {v0, p4, p7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    const-string p4, "intent_userId"

    invoke-virtual {v0, p4, p2, p3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 282
    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/ChooseDialogStepFragment;->setArguments(Landroid/os/Bundle;)V

    const/4 p2, 0x1

    const p3, 0x7f140004

    .line 283
    invoke-virtual {p1, p2, p3}, Lcom/ido/life/dialog/ChooseDialogStepFragment;->setStyle(II)V

    return-object p1
.end method
