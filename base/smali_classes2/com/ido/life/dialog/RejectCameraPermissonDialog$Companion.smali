.class public final Lcom/ido/life/dialog/RejectCameraPermissonDialog$Companion;
.super Ljava/lang/Object;
.source "RejectCameraPermissonDialog.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/dialog/RejectCameraPermissonDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0004\u001a\u00020\u0005H\u0007J\u0016\u0010\u0004\u001a\u00020\u00052\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/ido/life/dialog/RejectCameraPermissonDialog$Companion;",
        "",
        "<init>",
        "()V",
        "getInstant",
        "Lcom/ido/life/dialog/RejectCameraPermissonDialog;",
        "onSetting",
        "Lkotlin/Function0;",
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

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/dialog/RejectCameraPermissonDialog$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInstant()Lcom/ido/life/dialog/RejectCameraPermissonDialog;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 76
    new-instance v0, Lcom/ido/life/dialog/RejectCameraPermissonDialog;

    invoke-direct {v0}, Lcom/ido/life/dialog/RejectCameraPermissonDialog;-><init>()V

    return-object v0
.end method

.method public final getInstant(Lkotlin/jvm/functions/Function0;)Lcom/ido/life/dialog/RejectCameraPermissonDialog;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/ido/life/dialog/RejectCameraPermissonDialog;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "onSetting"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    new-instance v0, Lcom/ido/life/dialog/RejectCameraPermissonDialog;

    invoke-direct {v0}, Lcom/ido/life/dialog/RejectCameraPermissonDialog;-><init>()V

    .line 81
    invoke-static {v0, p1}, Lcom/ido/life/dialog/RejectCameraPermissonDialog;->access$setMSetCall$p(Lcom/ido/life/dialog/RejectCameraPermissonDialog;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
