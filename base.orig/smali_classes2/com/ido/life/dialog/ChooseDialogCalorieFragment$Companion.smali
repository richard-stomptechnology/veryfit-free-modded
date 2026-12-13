.class public final Lcom/ido/life/dialog/ChooseDialogCalorieFragment$Companion;
.super Ljava/lang/Object;
.source "ChooseDialogCalorieFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/dialog/ChooseDialogCalorieFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JL\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u00122\u0006\u0010\u001a\u001a\u00020\u0015R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\tX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\tX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\tX\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/ido/life/dialog/ChooseDialogCalorieFragment$Companion;",
        "",
        "<init>",
        "()V",
        "log",
        "Lorg/apache/log4j/Logger;",
        "onChooseItemListener",
        "Lcom/ido/life/dialog/ChooseDialogCalorieFragment$OnChooseItemListener;",
        "TITLE",
        "",
        "NAME",
        "USERID",
        "CALORIES_TARGET_VALUE",
        "ENTRANCE_BY_MY_GOAL",
        "newInstance",
        "Lcom/ido/life/dialog/ChooseDialogCalorieFragment;",
        "chooseListener",
        "step",
        "",
        "title",
        "isSupportAchieveReminder",
        "",
        "name",
        "userId",
        "",
        "caloriesTargetValue",
        "entranceByMyGoal",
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

    .line 172
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/dialog/ChooseDialogCalorieFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance(Lcom/ido/life/dialog/ChooseDialogCalorieFragment$OnChooseItemListener;ILjava/lang/String;ZLjava/lang/String;JIZ)Lcom/ido/life/dialog/ChooseDialogCalorieFragment;
    .locals 0

    .line 192
    invoke-static {p1}, Lcom/ido/life/dialog/ChooseDialogCalorieFragment;->access$setOnChooseItemListener$cp(Lcom/ido/life/dialog/ChooseDialogCalorieFragment$OnChooseItemListener;)V

    .line 193
    new-instance p1, Lcom/ido/life/dialog/ChooseDialogCalorieFragment;

    invoke-direct {p1}, Lcom/ido/life/dialog/ChooseDialogCalorieFragment;-><init>()V

    .line 194
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 195
    const-string p4, "title"

    invoke-virtual {p2, p4, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    const-string p3, "name"

    invoke-virtual {p2, p3, p5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    const-string p3, "userId"

    invoke-virtual {p2, p3, p6, p7}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 198
    const-string p3, "caloriesTargetValue"

    invoke-virtual {p2, p3, p8}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 199
    const-string p3, "entranceByMyGoal"

    invoke-virtual {p2, p3, p9}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 200
    invoke-virtual {p1, p2}, Lcom/ido/life/dialog/ChooseDialogCalorieFragment;->setArguments(Landroid/os/Bundle;)V

    const/4 p2, 0x1

    const p3, 0x7f140004

    .line 201
    invoke-virtual {p1, p2, p3}, Lcom/ido/life/dialog/ChooseDialogCalorieFragment;->setStyle(II)V

    return-object p1
.end method
