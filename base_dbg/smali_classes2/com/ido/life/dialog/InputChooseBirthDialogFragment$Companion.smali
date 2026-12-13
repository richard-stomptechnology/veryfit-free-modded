.class public final Lcom/ido/life/dialog/InputChooseBirthDialogFragment$Companion;
.super Ljava/lang/Object;
.source "InputChooseBirthDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/dialog/InputChooseBirthDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J4\u0010\u000b\u001a\u00020\u000c2\n\u0008\u0001\u0010\r\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0001\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0011\u001a\u0004\u0018\u00010\nH\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/ido/life/dialog/InputChooseBirthDialogFragment$Companion;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "SELECTED_DATE",
        "START_DATE",
        "DATE_STYLE",
        "mBirthListener",
        "Lcom/ido/life/dialog/InputChooseBirthDialogFragment$OnChooseBirthListener;",
        "newInstance",
        "Lcom/ido/life/dialog/InputChooseBirthDialogFragment;",
        "startDate",
        "",
        "selectedDate",
        "dateStyle",
        "birthListener",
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

    .line 265
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/dialog/InputChooseBirthDialogFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance([I[ILjava/lang/String;Lcom/ido/life/dialog/InputChooseBirthDialogFragment$OnChooseBirthListener;)Lcom/ido/life/dialog/InputChooseBirthDialogFragment;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 291
    invoke-static {p4}, Lcom/ido/life/dialog/InputChooseBirthDialogFragment;->access$setMBirthListener$cp(Lcom/ido/life/dialog/InputChooseBirthDialogFragment$OnChooseBirthListener;)V

    .line 292
    new-instance p4, Lcom/ido/life/dialog/InputChooseBirthDialogFragment;

    invoke-direct {p4}, Lcom/ido/life/dialog/InputChooseBirthDialogFragment;-><init>()V

    .line 293
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 294
    const-string v1, "start_date"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putIntArray(Ljava/lang/String;[I)V

    .line 295
    const-string p1, "selected_date"

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putIntArray(Ljava/lang/String;[I)V

    .line 296
    const-string p1, "date_style"

    invoke-virtual {v0, p1, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    invoke-virtual {p4, v0}, Lcom/ido/life/dialog/InputChooseBirthDialogFragment;->setArguments(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    const p2, 0x7f140004

    .line 298
    invoke-virtual {p4, p1, p2}, Lcom/ido/life/dialog/InputChooseBirthDialogFragment;->setStyle(II)V

    return-object p4
.end method
