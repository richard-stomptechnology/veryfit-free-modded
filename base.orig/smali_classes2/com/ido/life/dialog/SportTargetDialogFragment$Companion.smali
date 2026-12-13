.class public final Lcom/ido/life/dialog/SportTargetDialogFragment$Companion;
.super Ljava/lang/Object;
.source "SportTargetDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/dialog/SportTargetDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0015\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J7\u0010\u0010\u001a\u00020\u00112\u0010\u0010\u0012\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0018\u00010\u00132\u0006\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0017\u001a\u00020\u0018\u00a2\u0006\u0002\u0010\u0019R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/ido/life/dialog/SportTargetDialogFragment$Companion;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "SELECTED_VALUE",
        "TAB_RIDE",
        "TAB_ARRAY",
        "SPORT_TYPE",
        "distances",
        "",
        "getDistances",
        "()[I",
        "setDistances",
        "([I)V",
        "newInstance",
        "Lcom/ido/life/dialog/SportTargetDialogFragment;",
        "tab",
        "",
        "isRide",
        "",
        "selectValue",
        "type",
        "",
        "([Ljava/lang/String;ZLjava/lang/String;I)Lcom/ido/life/dialog/SportTargetDialogFragment;",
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

    .line 502
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/dialog/SportTargetDialogFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDistances()[I
    .locals 1

    .line 529
    invoke-static {}, Lcom/ido/life/dialog/SportTargetDialogFragment;->access$getDistances$cp()[I

    move-result-object v0

    return-object v0
.end method

.method public final newInstance([Ljava/lang/String;ZLjava/lang/String;I)Lcom/ido/life/dialog/SportTargetDialogFragment;
    .locals 3

    .line 536
    new-instance v0, Lcom/ido/life/dialog/SportTargetDialogFragment;

    invoke-direct {v0}, Lcom/ido/life/dialog/SportTargetDialogFragment;-><init>()V

    .line 537
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 538
    const-string v2, "tab_array"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 539
    const-string p1, "selected_value"

    invoke-virtual {v1, p1, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 540
    const-string p1, "tab_ride"

    invoke-virtual {v1, p1, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 541
    const-string p1, "sport_type"

    invoke-virtual {v1, p1, p4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 542
    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/SportTargetDialogFragment;->setArguments(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    const p2, 0x7f140004

    .line 543
    invoke-virtual {v0, p1, p2}, Lcom/ido/life/dialog/SportTargetDialogFragment;->setStyle(II)V

    return-object v0
.end method

.method public final setDistances([I)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 529
    invoke-static {p1}, Lcom/ido/life/dialog/SportTargetDialogFragment;->access$setDistances$cp([I)V

    return-void
.end method
