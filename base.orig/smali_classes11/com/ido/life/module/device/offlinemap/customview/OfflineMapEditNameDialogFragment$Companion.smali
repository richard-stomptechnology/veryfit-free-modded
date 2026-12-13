.class public final Lcom/ido/life/module/device/offlinemap/customview/OfflineMapEditNameDialogFragment$Companion;
.super Ljava/lang/Object;
.source "OfflineMapEditNameDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/offlinemap/customview/OfflineMapEditNameDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0006\u001a\u00020\u0007H\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/ido/life/module/device/offlinemap/customview/OfflineMapEditNameDialogFragment$Companion;",
        "",
        "<init>",
        "()V",
        "MAX_INPUT_LENGTH",
        "",
        "newInstance",
        "Lcom/ido/life/module/device/offlinemap/customview/OfflineMapEditNameDialogFragment;",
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

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/offlinemap/customview/OfflineMapEditNameDialogFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance()Lcom/ido/life/module/device/offlinemap/customview/OfflineMapEditNameDialogFragment;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 92
    new-instance v0, Lcom/ido/life/module/device/offlinemap/customview/OfflineMapEditNameDialogFragment;

    invoke-direct {v0}, Lcom/ido/life/module/device/offlinemap/customview/OfflineMapEditNameDialogFragment;-><init>()V

    const/4 v1, 0x1

    const v2, 0x7f140004

    .line 93
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/device/offlinemap/customview/OfflineMapEditNameDialogFragment;->setStyle(II)V

    const/4 v1, 0x0

    .line 94
    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/offlinemap/customview/OfflineMapEditNameDialogFragment;->setCancelable(Z)V

    return-object v0
.end method
