.class public final Lcom/ido/life/dialog/BackProtectDialogFragment$Companion;
.super Ljava/lang/Object;
.source "BackProtectDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/dialog/BackProtectDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0006\u001a\u00020\u0007H\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/ido/life/dialog/BackProtectDialogFragment$Companion;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "newInstance",
        "Lcom/ido/life/dialog/BackProtectDialogFragment;",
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

    .line 383
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/dialog/BackProtectDialogFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance()Lcom/ido/life/dialog/BackProtectDialogFragment;
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 388
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 389
    new-instance v1, Lcom/ido/life/dialog/BackProtectDialogFragment;

    invoke-direct {v1}, Lcom/ido/life/dialog/BackProtectDialogFragment;-><init>()V

    const/4 v2, 0x1

    const v3, 0x7f140004

    .line 390
    invoke-virtual {v1, v2, v3}, Lcom/ido/life/dialog/BackProtectDialogFragment;->setStyle(II)V

    .line 391
    invoke-virtual {v1, v0}, Lcom/ido/life/dialog/BackProtectDialogFragment;->setArguments(Landroid/os/Bundle;)V

    return-object v1
.end method
