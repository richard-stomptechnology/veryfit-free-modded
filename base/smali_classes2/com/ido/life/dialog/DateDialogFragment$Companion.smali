.class public final Lcom/ido/life/dialog/DateDialogFragment$Companion;
.super Ljava/lang/Object;
.source "DateDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/dialog/DateDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J(\u0010\u000f\u001a\u00020\u00102\n\u0008\u0001\u0010\u0011\u001a\u0004\u0018\u00010\u00122\n\u0008\u0001\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0005J2\u0010\u000f\u001a\u00020\u00102\n\u0008\u0001\u0010\u0011\u001a\u0004\u0018\u00010\u00122\n\u0008\u0001\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0005J4\u0010\u000f\u001a\u00020\u00102\n\u0008\u0001\u0010\u0011\u001a\u0004\u0018\u00010\u00122\n\u0008\u0001\u0010\u0016\u001a\u0004\u0018\u00010\u00122\n\u0008\u0001\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0005JF\u0010\u000f\u001a\u00020\u00102\n\u0008\u0001\u0010\u0011\u001a\u0004\u0018\u00010\u00122\n\u0008\u0001\u0010\u0017\u001a\u0004\u0018\u00010\u00122\n\u0008\u0001\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/ido/life/dialog/DateDialogFragment$Companion;",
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
        "LIMIT_AGE",
        "tempDay",
        "",
        "tempYear",
        "newInstance",
        "Lcom/ido/life/dialog/DateDialogFragment;",
        "startDate",
        "",
        "selectedDate",
        "dateStyle",
        "descText",
        "endtDate",
        "endDate",
        "limitAge",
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

    .line 469
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/dialog/DateDialogFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance([I[ILjava/lang/String;)Lcom/ido/life/dialog/DateDialogFragment;
    .locals 3

    .line 510
    new-instance v0, Lcom/ido/life/dialog/DateDialogFragment;

    invoke-direct {v0}, Lcom/ido/life/dialog/DateDialogFragment;-><init>()V

    .line 511
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 512
    const-string v2, "start_date"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putIntArray(Ljava/lang/String;[I)V

    .line 513
    const-string p1, "selected_date"

    invoke-virtual {v1, p1, p2}, Landroid/os/Bundle;->putIntArray(Ljava/lang/String;[I)V

    .line 514
    const-string p1, "date_style"

    invoke-virtual {v1, p1, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 515
    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/DateDialogFragment;->setArguments(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    const p2, 0x7f140004

    .line 516
    invoke-virtual {v0, p1, p2}, Lcom/ido/life/dialog/DateDialogFragment;->setStyle(II)V

    return-object v0
.end method

.method public final newInstance([I[ILjava/lang/String;Ljava/lang/String;)Lcom/ido/life/dialog/DateDialogFragment;
    .locals 3

    .line 526
    new-instance v0, Lcom/ido/life/dialog/DateDialogFragment;

    invoke-direct {v0}, Lcom/ido/life/dialog/DateDialogFragment;-><init>()V

    .line 527
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 528
    const-string v2, "start_date"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putIntArray(Ljava/lang/String;[I)V

    .line 529
    const-string p1, "selected_date"

    invoke-virtual {v1, p1, p2}, Landroid/os/Bundle;->putIntArray(Ljava/lang/String;[I)V

    .line 530
    const-string p1, "desc_text"

    invoke-virtual {v1, p1, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 531
    const-string p1, "date_style"

    invoke-virtual {v1, p1, p4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 532
    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/DateDialogFragment;->setArguments(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    const p2, 0x7f140004

    .line 533
    invoke-virtual {v0, p1, p2}, Lcom/ido/life/dialog/DateDialogFragment;->setStyle(II)V

    return-object v0
.end method

.method public final newInstance([I[I[ILjava/lang/String;)Lcom/ido/life/dialog/DateDialogFragment;
    .locals 3

    .line 543
    new-instance v0, Lcom/ido/life/dialog/DateDialogFragment;

    invoke-direct {v0}, Lcom/ido/life/dialog/DateDialogFragment;-><init>()V

    .line 544
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 545
    const-string v2, "start_date"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putIntArray(Ljava/lang/String;[I)V

    .line 546
    const-string p1, "end_date"

    invoke-virtual {v1, p1, p2}, Landroid/os/Bundle;->putIntArray(Ljava/lang/String;[I)V

    .line 547
    const-string p1, "selected_date"

    invoke-virtual {v1, p1, p3}, Landroid/os/Bundle;->putIntArray(Ljava/lang/String;[I)V

    .line 548
    const-string p1, "date_style"

    invoke-virtual {v1, p1, p4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 549
    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/DateDialogFragment;->setArguments(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    const p2, 0x7f140004

    .line 550
    invoke-virtual {v0, p1, p2}, Lcom/ido/life/dialog/DateDialogFragment;->setStyle(II)V

    return-object v0
.end method

.method public final newInstance([I[I[ILjava/lang/String;ZLjava/lang/String;)Lcom/ido/life/dialog/DateDialogFragment;
    .locals 3

    .line 562
    new-instance v0, Lcom/ido/life/dialog/DateDialogFragment;

    invoke-direct {v0}, Lcom/ido/life/dialog/DateDialogFragment;-><init>()V

    .line 563
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 564
    const-string v2, "start_date"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putIntArray(Ljava/lang/String;[I)V

    .line 565
    const-string p1, "end_date"

    invoke-virtual {v1, p1, p2}, Landroid/os/Bundle;->putIntArray(Ljava/lang/String;[I)V

    .line 566
    const-string p1, "selected_date"

    invoke-virtual {v1, p1, p3}, Landroid/os/Bundle;->putIntArray(Ljava/lang/String;[I)V

    .line 567
    const-string p1, "desc_text"

    invoke-virtual {v1, p1, p4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 568
    const-string p1, "limit_age"

    invoke-virtual {v1, p1, p5}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 569
    const-string p1, "date_style"

    invoke-virtual {v1, p1, p6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 570
    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/DateDialogFragment;->setArguments(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    const p2, 0x7f140004

    .line 571
    invoke-virtual {v0, p1, p2}, Lcom/ido/life/dialog/DateDialogFragment;->setStyle(II)V

    return-object v0
.end method
