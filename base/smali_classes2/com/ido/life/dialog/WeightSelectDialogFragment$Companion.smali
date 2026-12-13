.class public final Lcom/ido/life/dialog/WeightSelectDialogFragment$Companion;
.super Ljava/lang/Object;
.source "WeightSelectDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/dialog/WeightSelectDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cR\u0010\u0010\u0004\u001a\u00020\u00058\u0006X\u0087D\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u00020\u00058\u0006X\u0087D\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/ido/life/dialog/WeightSelectDialogFragment$Companion;",
        "",
        "<init>",
        "()V",
        "CHOOSE_VALUE",
        "",
        "UNIT",
        "getInstance",
        "Lcom/ido/life/dialog/WeightSelectDialogFragment;",
        "chooseValue",
        "",
        "unit",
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

    .line 199
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/dialog/WeightSelectDialogFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInstance(FI)Lcom/ido/life/dialog/WeightSelectDialogFragment;
    .locals 3

    .line 210
    new-instance v0, Lcom/ido/life/dialog/WeightSelectDialogFragment;

    invoke-direct {v0}, Lcom/ido/life/dialog/WeightSelectDialogFragment;-><init>()V

    .line 211
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 212
    sget-object v2, Lcom/ido/life/dialog/WeightSelectDialogFragment;->CHOOSE_VALUE:Ljava/lang/String;

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 213
    sget-object p1, Lcom/ido/life/dialog/WeightSelectDialogFragment;->UNIT:Ljava/lang/String;

    invoke-virtual {v1, p1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 214
    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/WeightSelectDialogFragment;->setArguments(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    const p2, 0x7f140004

    .line 215
    invoke-virtual {v0, p1, p2}, Lcom/ido/life/dialog/WeightSelectDialogFragment;->setStyle(II)V

    return-object v0
.end method
