.class public final Lcom/ido/life/dialog/ChooseDialogDrinkFragment$Companion;
.super Ljava/lang/Object;
.source "ChooseDialogDrinkFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/dialog/ChooseDialogDrinkFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J*\u0010\r\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0010\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\tX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\tX\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/ido/life/dialog/ChooseDialogDrinkFragment$Companion;",
        "",
        "<init>",
        "()V",
        "log",
        "Lorg/apache/log4j/Logger;",
        "onChooseItemListener",
        "Lcom/ido/life/dialog/ChooseDialogDrinkFragment$OnChooseItemListener;",
        "TITLE",
        "",
        "NAME",
        "USERID",
        "DRINK_TARGET",
        "newInstance",
        "Lcom/ido/life/dialog/ChooseDialogDrinkFragment;",
        "chooseListener",
        "title",
        "userId",
        "",
        "drinkTarget",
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

    .line 146
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/dialog/ChooseDialogDrinkFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance(Lcom/ido/life/dialog/ChooseDialogDrinkFragment$OnChooseItemListener;Ljava/lang/String;JI)Lcom/ido/life/dialog/ChooseDialogDrinkFragment;
    .locals 2

    .line 159
    invoke-static {p1}, Lcom/ido/life/dialog/ChooseDialogDrinkFragment;->access$setOnChooseItemListener$cp(Lcom/ido/life/dialog/ChooseDialogDrinkFragment$OnChooseItemListener;)V

    .line 160
    new-instance p1, Lcom/ido/life/dialog/ChooseDialogDrinkFragment;

    invoke-direct {p1}, Lcom/ido/life/dialog/ChooseDialogDrinkFragment;-><init>()V

    .line 161
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 162
    const-string v1, "title"

    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    const-string p2, "userId"

    invoke-virtual {v0, p2, p3, p4}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 164
    const-string p2, "drinkTarget"

    invoke-virtual {v0, p2, p5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 165
    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/ChooseDialogDrinkFragment;->setArguments(Landroid/os/Bundle;)V

    const/4 p2, 0x1

    const p3, 0x7f140004

    .line 166
    invoke-virtual {p1, p2, p3}, Lcom/ido/life/dialog/ChooseDialogDrinkFragment;->setStyle(II)V

    return-object p1
.end method
