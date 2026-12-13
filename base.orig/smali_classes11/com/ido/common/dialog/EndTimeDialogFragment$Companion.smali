.class public final Lcom/ido/common/dialog/EndTimeDialogFragment$Companion;
.super Ljava/lang/Object;
.source "EndTimeDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/common/dialog/EndTimeDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J \u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0005J\u001e\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0012JA\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00122\u000e\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00152\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0005H\u0007\u00a2\u0006\u0002\u0010\u0016JK\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020\u00122\u000e\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00152\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00122\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0005H\u0007\u00a2\u0006\u0002\u0010\u0017R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/ido/common/dialog/EndTimeDialogFragment$Companion;",
        "",
        "<init>",
        "()V",
        "CURRENT_HOUR",
        "",
        "CURRENT_MIN",
        "IS_FORMAT_24",
        "FORMAT_STR",
        "MINUTE_SET_ABLE",
        "TITLE",
        "newInstance",
        "Lcom/ido/common/dialog/EndTimeDialogFragment;",
        "currentHour",
        "",
        "currentMin",
        "title",
        "minuteSetAble",
        "",
        "isTimeFormat24",
        "strings",
        "",
        "(IIZ[Ljava/lang/String;Ljava/lang/String;)Lcom/ido/common/dialog/EndTimeDialogFragment;",
        "(IIZ[Ljava/lang/String;ZLjava/lang/String;)Lcom/ido/common/dialog/EndTimeDialogFragment;",
        "common_live"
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

    .line 231
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/common/dialog/EndTimeDialogFragment$Companion;-><init>()V

    return-void
.end method

.method public static synthetic newInstance$default(Lcom/ido/common/dialog/EndTimeDialogFragment$Companion;IIZ[Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/common/dialog/EndTimeDialogFragment;
    .locals 6

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x1

    :cond_0
    move v3, p3

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v4, p4

    move-object v5, p5

    .line 270
    invoke-virtual/range {v0 .. v5}, Lcom/ido/common/dialog/EndTimeDialogFragment$Companion;->newInstance(IIZ[Ljava/lang/String;Ljava/lang/String;)Lcom/ido/common/dialog/EndTimeDialogFragment;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic newInstance$default(Lcom/ido/common/dialog/EndTimeDialogFragment$Companion;IIZ[Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/ido/common/dialog/EndTimeDialogFragment;
    .locals 7

    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_0

    const/4 p5, 0x1

    :cond_0
    move v5, p5

    and-int/lit8 p5, p7, 0x20

    if-eqz p5, :cond_1

    .line 297
    const-string p6, ""

    :cond_1
    move-object v6, p6

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    .line 291
    invoke-virtual/range {v0 .. v6}, Lcom/ido/common/dialog/EndTimeDialogFragment$Companion;->newInstance(IIZ[Ljava/lang/String;ZLjava/lang/String;)Lcom/ido/common/dialog/EndTimeDialogFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final newInstance(IILjava/lang/String;)Lcom/ido/common/dialog/EndTimeDialogFragment;
    .locals 6

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v5, p3

    .line 249
    invoke-virtual/range {v0 .. v5}, Lcom/ido/common/dialog/EndTimeDialogFragment$Companion;->newInstance(IIZ[Ljava/lang/String;Ljava/lang/String;)Lcom/ido/common/dialog/EndTimeDialogFragment;

    move-result-object p1

    return-object p1
.end method

.method public final newInstance(IIZ)Lcom/ido/common/dialog/EndTimeDialogFragment;
    .locals 7

    const/4 v4, 0x0

    .line 257
    const-string v6, ""

    const/4 v3, 0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v5, p3

    invoke-virtual/range {v0 .. v6}, Lcom/ido/common/dialog/EndTimeDialogFragment$Companion;->newInstance(IIZ[Ljava/lang/String;ZLjava/lang/String;)Lcom/ido/common/dialog/EndTimeDialogFragment;

    move-result-object p1

    return-object p1
.end method

.method public final newInstance(IIZ[Ljava/lang/String;)Lcom/ido/common/dialog/EndTimeDialogFragment;
    .locals 9

    const/16 v7, 0x30

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    invoke-static/range {v0 .. v8}, Lcom/ido/common/dialog/EndTimeDialogFragment$Companion;->newInstance$default(Lcom/ido/common/dialog/EndTimeDialogFragment$Companion;IIZ[Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/ido/common/dialog/EndTimeDialogFragment;

    move-result-object p1

    return-object p1
.end method

.method public final newInstance(IIZ[Ljava/lang/String;Ljava/lang/String;)Lcom/ido/common/dialog/EndTimeDialogFragment;
    .locals 7

    const/4 v5, 0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v6, p5

    .line 277
    invoke-virtual/range {v0 .. v6}, Lcom/ido/common/dialog/EndTimeDialogFragment$Companion;->newInstance(IIZ[Ljava/lang/String;ZLjava/lang/String;)Lcom/ido/common/dialog/EndTimeDialogFragment;

    move-result-object p1

    return-object p1
.end method

.method public final newInstance(IIZ[Ljava/lang/String;Z)Lcom/ido/common/dialog/EndTimeDialogFragment;
    .locals 9

    const/16 v7, 0x20

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    invoke-static/range {v0 .. v8}, Lcom/ido/common/dialog/EndTimeDialogFragment$Companion;->newInstance$default(Lcom/ido/common/dialog/EndTimeDialogFragment$Companion;IIZ[Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/ido/common/dialog/EndTimeDialogFragment;

    move-result-object p1

    return-object p1
.end method

.method public final newInstance(IIZ[Ljava/lang/String;ZLjava/lang/String;)Lcom/ido/common/dialog/EndTimeDialogFragment;
    .locals 3

    .line 299
    new-instance v0, Lcom/ido/common/dialog/EndTimeDialogFragment;

    invoke-direct {v0}, Lcom/ido/common/dialog/EndTimeDialogFragment;-><init>()V

    .line 300
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 301
    const-string v2, "is_format_24"

    invoke-virtual {v1, v2, p3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 302
    const-string p3, "format_str"

    invoke-virtual {v1, p3, p4}, Landroid/os/Bundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 303
    const-string p3, "current_hour"

    invoke-virtual {v1, p3, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 304
    const-string p1, "current_min"

    invoke-virtual {v1, p1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 305
    const-string/jumbo p1, "title"

    invoke-virtual {v1, p1, p6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    const-string p1, "minute_set_able"

    invoke-virtual {v1, p1, p5}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 307
    invoke-virtual {v0, v1}, Lcom/ido/common/dialog/EndTimeDialogFragment;->setArguments(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    .line 308
    sget p2, Lcom/ido/common/R$style;->AlertDialog_Dark:I

    invoke-virtual {v0, p1, p2}, Lcom/ido/common/dialog/EndTimeDialogFragment;->setStyle(II)V

    return-object v0
.end method

.method public final newInstance(II[Ljava/lang/String;Ljava/lang/String;)Lcom/ido/common/dialog/EndTimeDialogFragment;
    .locals 8

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v4, p3

    move-object v5, p4

    invoke-static/range {v0 .. v7}, Lcom/ido/common/dialog/EndTimeDialogFragment$Companion;->newInstance$default(Lcom/ido/common/dialog/EndTimeDialogFragment$Companion;IIZ[Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/common/dialog/EndTimeDialogFragment;

    move-result-object p1

    return-object p1
.end method
