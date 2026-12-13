.class public final Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment$Companion;
.super Ljava/lang/Object;
.source "EatPillDateDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J>\u0010\u000b\u001a\u00020\u000c2\n\u0008\u0001\u0010\r\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0001\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0001\u0010\u0010\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment$Companion;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "DATE_STYLE",
        "SELECTED_DATE",
        "START_DATE",
        "END_DATE",
        "TEXT_DESC",
        "newInstance",
        "Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;",
        "startDate",
        "",
        "endDate",
        "selectedDate",
        "descText",
        "dateStyle",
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

    .line 284
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance([I[I[ILjava/lang/String;Ljava/lang/String;)Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;
    .locals 3

    .line 300
    new-instance v0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;

    invoke-direct {v0}, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;-><init>()V

    .line 301
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 302
    const-string v2, "start_date"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putIntArray(Ljava/lang/String;[I)V

    .line 303
    const-string p1, "end_date"

    invoke-virtual {v1, p1, p2}, Landroid/os/Bundle;->putIntArray(Ljava/lang/String;[I)V

    .line 304
    const-string p1, "selected_date"

    invoke-virtual {v1, p1, p3}, Landroid/os/Bundle;->putIntArray(Ljava/lang/String;[I)V

    .line 305
    const-string p1, "desc_text"

    invoke-virtual {v1, p1, p4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    const-string p1, "date_style"

    invoke-virtual {v1, p1, p5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->setArguments(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    const p2, 0x7f140004

    .line 308
    invoke-virtual {v0, p1, p2}, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->setStyle(II)V

    return-object v0
.end method
