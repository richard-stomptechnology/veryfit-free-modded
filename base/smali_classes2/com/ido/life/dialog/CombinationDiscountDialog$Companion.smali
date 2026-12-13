.class public final Lcom/ido/life/dialog/CombinationDiscountDialog$Companion;
.super Ljava/lang/Object;
.source "CombinationDiscountDialog.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/dialog/CombinationDiscountDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0008\u001a\u00020\tH\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/ido/life/dialog/CombinationDiscountDialog$Companion;",
        "",
        "<init>",
        "()V",
        "ACTION_NONE",
        "",
        "ACTION_CLOSE",
        "ACTION_CONFIRM",
        "newInstance",
        "Lcom/ido/life/dialog/CombinationDiscountDialog;",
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

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/dialog/CombinationDiscountDialog$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance()Lcom/ido/life/dialog/CombinationDiscountDialog;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 85
    new-instance v0, Lcom/ido/life/dialog/CombinationDiscountDialog;

    invoke-direct {v0}, Lcom/ido/life/dialog/CombinationDiscountDialog;-><init>()V

    const/4 v1, 0x0

    const v2, 0x7f1405a4

    .line 86
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/dialog/CombinationDiscountDialog;->setStyle(II)V

    const/4 v1, 0x1

    .line 87
    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CombinationDiscountDialog;->setCancelable(Z)V

    return-object v0
.end method
