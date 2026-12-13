.class public Lc/Potato$Alpha;
.super Landroid/os/Handler;
.source "BluetoothScanNoLimit.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/Potato;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc/Potato;


# direct methods
.method public static synthetic $r8$lambda$bLNQpcXKEZ7rw7YY-NiPHcYxkX8(Lc/Potato$Alpha;Lc/Potato$Gamma;)V
    .locals 0

    invoke-direct {p0, p1}, Lc/Potato$Alpha;->a(Lc/Potato$Gamma;)V

    return-void
.end method

.method public constructor <init>(Lc/Potato;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/Potato$Alpha;->a:Lc/Potato;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method private synthetic a(Lc/Potato$Gamma;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc/Potato$Alpha;->a:Lc/Potato;

    invoke-static {v0, p1}, Lc/Potato;->a(Lc/Potato;Lc/Potato$Gamma;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lc/Potato$Gamma;

    .line 2
    iget-object v0, p0, Lc/Potato$Alpha;->a:Lc/Potato;

    invoke-static {v0}, Lc/Potato;->a(Lc/Potato;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lc/Potato$Alpha$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lc/Potato$Alpha$$ExternalSyntheticLambda0;-><init>(Lc/Potato$Alpha;Lc/Potato$Gamma;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
