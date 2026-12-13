.class public final Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment$Companion;
.super Ljava/lang/Object;
.source "CupSetDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0005H\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment$Companion;",
        "",
        "<init>",
        "()V",
        "KEY_CUP_CAPACITY",
        "",
        "newInstance",
        "Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;",
        "cupCapacity",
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

    .line 158
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance(Ljava/lang/String;)Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "cupCapacity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    new-instance v1, Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;

    invoke-direct {v1}, Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;-><init>()V

    .line 167
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 168
    invoke-virtual {v2, v0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    invoke-virtual {v1, v2}, Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;->setArguments(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    const v0, 0x7f140004

    .line 170
    invoke-virtual {v1, p1, v0}, Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;->setStyle(II)V

    return-object v1
.end method
