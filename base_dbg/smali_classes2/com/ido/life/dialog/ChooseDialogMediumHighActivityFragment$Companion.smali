.class public final Lcom/ido/life/dialog/ChooseDialogMediumHighActivityFragment$Companion;
.super Ljava/lang/Object;
.source "ChooseDialogMediumHighActivityFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/dialog/ChooseDialogMediumHighActivityFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\\\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u00142\u0006\u0010\u001c\u001a\u00020\u00142\u0006\u0010\u001d\u001a\u00020\u00172\u0006\u0010\u001e\u001a\u00020\u0017R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\tX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\tX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\tX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\tX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\tX\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/ido/life/dialog/ChooseDialogMediumHighActivityFragment$Companion;",
        "",
        "<init>",
        "()V",
        "log",
        "Lorg/apache/log4j/Logger;",
        "onChooseItemListener",
        "Lcom/ido/life/dialog/ChooseDialogMediumHighActivityFragment$OnChooseItemListener;",
        "TITLE",
        "",
        "NAME",
        "USERID",
        "CALORIES_TARGET_VALUE",
        "ENTRANCE_BY_MY_GOAL",
        "EXERCISETARGETVALUE",
        "SHOWWEEKTARGET",
        "newInstance",
        "Lcom/ido/life/dialog/ChooseDialogMediumHighActivityFragment;",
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
        "exerciseTargetValue",
        "showWeekTarget",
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

    .line 171
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/dialog/ChooseDialogMediumHighActivityFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance(Lcom/ido/life/dialog/ChooseDialogMediumHighActivityFragment$OnChooseItemListener;ILjava/lang/String;ZLjava/lang/String;JIIZZ)Lcom/ido/life/dialog/ChooseDialogMediumHighActivityFragment;
    .locals 0

    .line 195
    invoke-static {p1}, Lcom/ido/life/dialog/ChooseDialogMediumHighActivityFragment;->access$setOnChooseItemListener$cp(Lcom/ido/life/dialog/ChooseDialogMediumHighActivityFragment$OnChooseItemListener;)V

    .line 196
    new-instance p1, Lcom/ido/life/dialog/ChooseDialogMediumHighActivityFragment;

    invoke-direct {p1}, Lcom/ido/life/dialog/ChooseDialogMediumHighActivityFragment;-><init>()V

    .line 197
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 198
    const-string p4, "title"

    invoke-virtual {p2, p4, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    const-string p3, "name"

    invoke-virtual {p2, p3, p5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    const-string p3, "userId"

    invoke-virtual {p2, p3, p6, p7}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 201
    const-string p3, "entranceByMyGoal"

    invoke-virtual {p2, p3, p11}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 202
    const-string p3, "exerciseTargetValue"

    invoke-virtual {p2, p3, p9}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 203
    const-string p3, "showWeekTarget"

    invoke-virtual {p2, p3, p10}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 204
    invoke-virtual {p1, p2}, Lcom/ido/life/dialog/ChooseDialogMediumHighActivityFragment;->setArguments(Landroid/os/Bundle;)V

    const/4 p2, 0x1

    const p3, 0x7f140004

    .line 205
    invoke-virtual {p1, p2, p3}, Lcom/ido/life/dialog/ChooseDialogMediumHighActivityFragment;->setStyle(II)V

    return-object p1
.end method
