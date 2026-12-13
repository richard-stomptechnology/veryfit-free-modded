.class public final Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$Companion;
.super Ljava/lang/Object;
.source "BirthdayYMDateDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/dialog/BirthdayYMDateDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J(\u0010\u000c\u001a\u00020\r2\n\u0008\u0001\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0001\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0005J2\u0010\u000c\u001a\u00020\r2\n\u0008\u0001\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0001\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0005J4\u0010\u000c\u001a\u00020\r2\n\u0008\u0001\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0001\u0010\u0013\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0001\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0005JH\u0010\u000c\u001a\u00020\r2\n\u0008\u0001\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0001\u0010\u0014\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0001\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0005H\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$Companion;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "SELECTED_DATE",
        "START_DATE",
        "DATE_STYLE",
        "END_DATE",
        "TEXT_DESC",
        "LIMIT_AGE",
        "newInstance",
        "Lcom/ido/life/dialog/BirthdayYMDateDialogFragment;",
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

    .line 308
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance([I[ILjava/lang/String;)Lcom/ido/life/dialog/BirthdayYMDateDialogFragment;
    .locals 3

    .line 346
    new-instance v0, Lcom/ido/life/dialog/BirthdayYMDateDialogFragment;

    invoke-direct {v0}, Lcom/ido/life/dialog/BirthdayYMDateDialogFragment;-><init>()V

    .line 347
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 348
    const-string v2, "start_date"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putIntArray(Ljava/lang/String;[I)V

    .line 349
    const-string p1, "selected_date"

    invoke-virtual {v1, p1, p2}, Landroid/os/Bundle;->putIntArray(Ljava/lang/String;[I)V

    .line 350
    const-string p1, "date_style"

    invoke-virtual {v1, p1, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/BirthdayYMDateDialogFragment;->setArguments(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    const p2, 0x7f140004

    .line 352
    invoke-virtual {v0, p1, p2}, Lcom/ido/life/dialog/BirthdayYMDateDialogFragment;->setStyle(II)V

    return-object v0
.end method

.method public final newInstance([I[ILjava/lang/String;Ljava/lang/String;)Lcom/ido/life/dialog/BirthdayYMDateDialogFragment;
    .locals 3

    .line 362
    new-instance v0, Lcom/ido/life/dialog/BirthdayYMDateDialogFragment;

    invoke-direct {v0}, Lcom/ido/life/dialog/BirthdayYMDateDialogFragment;-><init>()V

    .line 363
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 364
    const-string v2, "start_date"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putIntArray(Ljava/lang/String;[I)V

    .line 365
    const-string p1, "selected_date"

    invoke-virtual {v1, p1, p2}, Landroid/os/Bundle;->putIntArray(Ljava/lang/String;[I)V

    .line 366
    const-string p1, "desc_text"

    invoke-virtual {v1, p1, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 367
    const-string p1, "date_style"

    invoke-virtual {v1, p1, p4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 368
    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/BirthdayYMDateDialogFragment;->setArguments(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    const p2, 0x7f140004

    .line 369
    invoke-virtual {v0, p1, p2}, Lcom/ido/life/dialog/BirthdayYMDateDialogFragment;->setStyle(II)V

    return-object v0
.end method

.method public final newInstance([I[I[ILjava/lang/String;)Lcom/ido/life/dialog/BirthdayYMDateDialogFragment;
    .locals 3

    .line 379
    new-instance v0, Lcom/ido/life/dialog/BirthdayYMDateDialogFragment;

    invoke-direct {v0}, Lcom/ido/life/dialog/BirthdayYMDateDialogFragment;-><init>()V

    .line 380
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 381
    const-string v2, "start_date"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putIntArray(Ljava/lang/String;[I)V

    .line 382
    const-string p1, "end_date"

    invoke-virtual {v1, p1, p2}, Landroid/os/Bundle;->putIntArray(Ljava/lang/String;[I)V

    .line 383
    const-string p1, "selected_date"

    invoke-virtual {v1, p1, p3}, Landroid/os/Bundle;->putIntArray(Ljava/lang/String;[I)V

    .line 384
    const-string p1, "date_style"

    invoke-virtual {v1, p1, p4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 385
    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/BirthdayYMDateDialogFragment;->setArguments(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    const p2, 0x7f140004

    .line 386
    invoke-virtual {v0, p1, p2}, Lcom/ido/life/dialog/BirthdayYMDateDialogFragment;->setStyle(II)V

    return-object v0
.end method

.method public final newInstance([I[I[ILjava/lang/String;ZLjava/lang/String;)Lcom/ido/life/dialog/BirthdayYMDateDialogFragment;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 399
    new-instance v0, Lcom/ido/life/dialog/BirthdayYMDateDialogFragment;

    invoke-direct {v0}, Lcom/ido/life/dialog/BirthdayYMDateDialogFragment;-><init>()V

    .line 400
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 401
    const-string v2, "start_date"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putIntArray(Ljava/lang/String;[I)V

    .line 402
    const-string p1, "end_date"

    invoke-virtual {v1, p1, p2}, Landroid/os/Bundle;->putIntArray(Ljava/lang/String;[I)V

    .line 403
    const-string p1, "selected_date"

    invoke-virtual {v1, p1, p3}, Landroid/os/Bundle;->putIntArray(Ljava/lang/String;[I)V

    .line 404
    const-string p1, "desc_text"

    invoke-virtual {v1, p1, p4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 405
    const-string p1, "limit_age"

    invoke-virtual {v1, p1, p5}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 406
    const-string p1, "date_style"

    invoke-virtual {v1, p1, p6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/BirthdayYMDateDialogFragment;->setArguments(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    const p2, 0x7f140004

    .line 408
    invoke-virtual {v0, p1, p2}, Lcom/ido/life/dialog/BirthdayYMDateDialogFragment;->setStyle(II)V

    return-object v0
.end method
