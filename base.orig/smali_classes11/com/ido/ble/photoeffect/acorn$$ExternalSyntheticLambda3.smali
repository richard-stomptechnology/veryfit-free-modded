.class public final synthetic Lcom/ido/ble/photoeffect/acorn$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic f$1:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic f$2:Ljava/lang/Runnable;

.field public final synthetic f$3:Lcom/ido/ble/callback/PhotoEffectTransferCallBack$ICallBack;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Runnable;Lcom/ido/ble/callback/PhotoEffectTransferCallBack$ICallBack;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/ble/photoeffect/acorn$$ExternalSyntheticLambda3;->f$0:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lcom/ido/ble/photoeffect/acorn$$ExternalSyntheticLambda3;->f$1:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, Lcom/ido/ble/photoeffect/acorn$$ExternalSyntheticLambda3;->f$2:Ljava/lang/Runnable;

    iput-object p4, p0, Lcom/ido/ble/photoeffect/acorn$$ExternalSyntheticLambda3;->f$3:Lcom/ido/ble/callback/PhotoEffectTransferCallBack$ICallBack;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/ido/ble/photoeffect/acorn$$ExternalSyntheticLambda3;->f$0:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, Lcom/ido/ble/photoeffect/acorn$$ExternalSyntheticLambda3;->f$1:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, Lcom/ido/ble/photoeffect/acorn$$ExternalSyntheticLambda3;->f$2:Ljava/lang/Runnable;

    iget-object v3, p0, Lcom/ido/ble/photoeffect/acorn$$ExternalSyntheticLambda3;->f$3:Lcom/ido/ble/callback/PhotoEffectTransferCallBack$ICallBack;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/ido/ble/photoeffect/acorn;->$r8$lambda$dUViYWJX9Om176ur9Tf_eomOeYo(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Runnable;Lcom/ido/ble/callback/PhotoEffectTransferCallBack$ICallBack;Ljava/lang/String;)V

    return-void
.end method
