.class public final Lcom/ido/life/dialog/ChooseDialogWeightFragment$Companion;
.super Ljava/lang/Object;
.source "ChooseDialogWeightFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/dialog/ChooseDialogWeightFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J<\u0010\u000c\u001a\u00020\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0015\u001a\u00020\u0016R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/ido/life/dialog/ChooseDialogWeightFragment$Companion;",
        "",
        "<init>",
        "()V",
        "onChooseItemListener",
        "Lcom/ido/life/dialog/ChooseDialogWeightFragment$OnChooseItemListener;",
        "TITLE",
        "",
        "IS_SUPPORT_ACHIEVE_REMINDER",
        "WEIGHT",
        "NAME",
        "USER_ID",
        "newInstance",
        "Lcom/ido/life/dialog/ChooseDialogWeightFragment;",
        "chooseListener",
        "weight",
        "",
        "title",
        "isSupportAchieveReminder",
        "",
        "name",
        "userId",
        "",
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

    .line 470
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/dialog/ChooseDialogWeightFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance(Lcom/ido/life/dialog/ChooseDialogWeightFragment$OnChooseItemListener;FLjava/lang/String;ZLjava/lang/String;J)Lcom/ido/life/dialog/ChooseDialogWeightFragment;
    .locals 2

    .line 485
    invoke-static {p1}, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->access$setOnChooseItemListener$cp(Lcom/ido/life/dialog/ChooseDialogWeightFragment$OnChooseItemListener;)V

    .line 486
    new-instance p1, Lcom/ido/life/dialog/ChooseDialogWeightFragment;

    invoke-direct {p1}, Lcom/ido/life/dialog/ChooseDialogWeightFragment;-><init>()V

    .line 487
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 488
    const-string v1, "title"

    invoke-virtual {v0, v1, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 489
    const-string p3, "weight"

    invoke-virtual {v0, p3, p2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 490
    const-string p2, "isSupportAchieveReminder"

    invoke-virtual {v0, p2, p4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 491
    const-string p2, "name"

    invoke-virtual {v0, p2, p5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 492
    const-string p2, "userId"

    invoke-virtual {v0, p2, p6, p7}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 493
    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->setArguments(Landroid/os/Bundle;)V

    const/4 p2, 0x1

    const p3, 0x7f140004

    .line 494
    invoke-virtual {p1, p2, p3}, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->setStyle(II)V

    return-object p1
.end method
