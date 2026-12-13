.class public final Lcom/ido/life/dialog/RepetitionPeriodSelectDialog$Companion;
.super Ljava/lang/Object;
.source "RepetitionPeriodSelectDialog.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/dialog/RepetitionPeriodSelectDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0018\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0007J\u0010\u0010\u000b\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/ido/life/dialog/RepetitionPeriodSelectDialog$Companion;",
        "",
        "<init>",
        "()V",
        "REPETITION_PERIOD",
        "",
        "SHOW_EVERYDAY_OPTION",
        "newInstance",
        "Lcom/ido/life/dialog/RepetitionPeriodSelectDialog;",
        "mRepetitionDays",
        "",
        "newInstanceWithEveryday",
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

    .line 224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/dialog/RepetitionPeriodSelectDialog$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance([Z)Lcom/ido/life/dialog/RepetitionPeriodSelectDialog;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "mRepetitionDays"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 231
    const-string v1, "repetition_period"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putBooleanArray(Ljava/lang/String;[Z)V

    .line 232
    const-string p1, "show_everyday_option"

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 233
    new-instance p1, Lcom/ido/life/dialog/RepetitionPeriodSelectDialog;

    invoke-direct {p1}, Lcom/ido/life/dialog/RepetitionPeriodSelectDialog;-><init>()V

    .line 234
    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/RepetitionPeriodSelectDialog;->setArguments(Landroid/os/Bundle;)V

    const/4 v0, 0x1

    const v1, 0x7f140004

    .line 235
    invoke-virtual {p1, v0, v1}, Lcom/ido/life/dialog/RepetitionPeriodSelectDialog;->setStyle(II)V

    return-object p1
.end method

.method public final newInstanceWithEveryday([Z)Lcom/ido/life/dialog/RepetitionPeriodSelectDialog;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "mRepetitionDays"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 242
    const-string v1, "repetition_period"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putBooleanArray(Ljava/lang/String;[Z)V

    .line 243
    const-string p1, "show_everyday_option"

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 244
    new-instance p1, Lcom/ido/life/dialog/RepetitionPeriodSelectDialog;

    invoke-direct {p1}, Lcom/ido/life/dialog/RepetitionPeriodSelectDialog;-><init>()V

    .line 245
    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/RepetitionPeriodSelectDialog;->setArguments(Landroid/os/Bundle;)V

    const v0, 0x7f140004

    .line 246
    invoke-virtual {p1, v1, v0}, Lcom/ido/life/dialog/RepetitionPeriodSelectDialog;->setStyle(II)V

    return-object p1
.end method
