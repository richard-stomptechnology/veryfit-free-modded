.class public final Lcom/ido/life/dialog/ExportDataSelectTimeDialog$Companion;
.super Ljava/lang/Object;
.source "ExportDataSelectTimeDialog.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/dialog/ExportDataSelectTimeDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001a\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\rR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/ido/life/dialog/ExportDataSelectTimeDialog$Companion;",
        "",
        "<init>",
        "()V",
        "REQUEST_CODE_START",
        "",
        "REQUEST_CODE_END",
        "ARG_START_DATE",
        "",
        "ARG_END_DATE",
        "newInstance",
        "Lcom/ido/life/dialog/ExportDataSelectTimeDialog;",
        "startDate",
        "",
        "endDate",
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

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog$Companion;-><init>()V

    return-void
.end method

.method public static synthetic newInstance$default(Lcom/ido/life/dialog/ExportDataSelectTimeDialog$Companion;JJILjava/lang/Object;)Lcom/ido/life/dialog/ExportDataSelectTimeDialog;
    .locals 2

    and-int/lit8 p6, p5, 0x1

    const-wide/16 v0, 0x0

    if-eqz p6, :cond_0

    move-wide p1, v0

    :cond_0
    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_1

    move-wide p3, v0

    .line 42
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog$Companion;->newInstance(JJ)Lcom/ido/life/dialog/ExportDataSelectTimeDialog;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final newInstance(JJ)Lcom/ido/life/dialog/ExportDataSelectTimeDialog;
    .locals 3

    .line 43
    new-instance v0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;

    invoke-direct {v0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;-><init>()V

    .line 44
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 45
    const-string v2, "arg_start_date"

    invoke-virtual {v1, v2, p1, p2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 46
    const-string p1, "arg_end_date"

    invoke-virtual {v1, p1, p3, p4}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 47
    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->setArguments(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    const p2, 0x7f140004

    .line 48
    invoke-virtual {v0, p1, p2}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->setStyle(II)V

    return-object v0
.end method
