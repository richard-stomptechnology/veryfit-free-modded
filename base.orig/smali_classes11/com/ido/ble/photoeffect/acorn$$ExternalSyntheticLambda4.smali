.class public final synthetic Lcom/ido/ble/photoeffect/acorn$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic f$1:Ljava/util/function/Consumer;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/function/Consumer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/ble/photoeffect/acorn$$ExternalSyntheticLambda4;->f$0:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lcom/ido/ble/photoeffect/acorn$$ExternalSyntheticLambda4;->f$1:Ljava/util/function/Consumer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/ido/ble/photoeffect/acorn$$ExternalSyntheticLambda4;->f$0:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, Lcom/ido/ble/photoeffect/acorn$$ExternalSyntheticLambda4;->f$1:Ljava/util/function/Consumer;

    invoke-static {v0, v1}, Lcom/ido/ble/photoeffect/acorn;->$r8$lambda$5jJ9U2cqGCix6j0CkCAgC3bMFrI(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/function/Consumer;)V

    return-void
.end method
