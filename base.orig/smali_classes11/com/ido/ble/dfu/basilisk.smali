.class public Lcom/ido/ble/dfu/basilisk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static cobalt:Lcom/ido/ble/dfu/basilisk;


# instance fields
.field private acorn:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/dfu/BleDFUState$IListener;",
            ">;"
        }
    .end annotation
.end field

.field private basilisk:Landroid/os/Handler;


# direct methods
.method static bridge synthetic -$$Nest$mbasilisk(Lcom/ido/ble/dfu/basilisk;)Ljava/util/List;
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/dfu/basilisk;->basilisk()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/dfu/basilisk;->acorn:Ljava/util/List;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ido/ble/dfu/basilisk;->basilisk:Landroid/os/Handler;

    return-void
.end method

.method public static acorn()Lcom/ido/ble/dfu/basilisk;
    .locals 1

    .line 2
    sget-object v0, Lcom/ido/ble/dfu/basilisk;->cobalt:Lcom/ido/ble/dfu/basilisk;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ido/ble/dfu/basilisk;

    invoke-direct {v0}, Lcom/ido/ble/dfu/basilisk;-><init>()V

    sput-object v0, Lcom/ido/ble/dfu/basilisk;->cobalt:Lcom/ido/ble/dfu/basilisk;

    :cond_0
    sget-object v0, Lcom/ido/ble/dfu/basilisk;->cobalt:Lcom/ido/ble/dfu/basilisk;

    return-object v0
.end method

.method private basilisk()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/ble/dfu/BleDFUState$IListener;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/ido/ble/dfu/basilisk;->acorn:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method


# virtual methods
.method public acorn(I)V
    .locals 1

    .line 4
    new-instance v0, Lcom/ido/ble/dfu/basilisk$cobalt;

    invoke-direct {v0, p0, p1}, Lcom/ido/ble/dfu/basilisk$cobalt;-><init>(Lcom/ido/ble/dfu/basilisk;I)V

    invoke-virtual {p0, v0}, Lcom/ido/ble/dfu/basilisk;->acorn(Ljava/lang/Runnable;)V

    return-void
.end method

.method public acorn(Lcom/ido/ble/dfu/BleDFUState$FailReason;)V
    .locals 1

    .line 3
    new-instance v0, Lcom/ido/ble/dfu/basilisk$frost;

    invoke-direct {v0, p0, p1}, Lcom/ido/ble/dfu/basilisk$frost;-><init>(Lcom/ido/ble/dfu/basilisk;Lcom/ido/ble/dfu/BleDFUState$FailReason;)V

    invoke-virtual {p0, v0}, Lcom/ido/ble/dfu/basilisk;->acorn(Ljava/lang/Runnable;)V

    return-void
.end method

.method public acorn(Lcom/ido/ble/dfu/BleDFUState$IListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ido/ble/dfu/basilisk;->acorn:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method acorn(Ljava/lang/Runnable;)V
    .locals 2

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ido/ble/dfu/basilisk;->basilisk:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public basilisk(I)V
    .locals 1

    .line 2
    new-instance v0, Lcom/ido/ble/dfu/basilisk$harpoon;

    invoke-direct {v0, p0, p1}, Lcom/ido/ble/dfu/basilisk$harpoon;-><init>(Lcom/ido/ble/dfu/basilisk;I)V

    invoke-virtual {p0, v0}, Lcom/ido/ble/dfu/basilisk;->acorn(Ljava/lang/Runnable;)V

    return-void
.end method

.method public basilisk(Lcom/ido/ble/dfu/BleDFUState$IListener;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/ido/ble/dfu/basilisk;->acorn:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public cobalt()V
    .locals 1

    new-instance v0, Lcom/ido/ble/dfu/basilisk$glacier;

    invoke-direct {v0, p0}, Lcom/ido/ble/dfu/basilisk$glacier;-><init>(Lcom/ido/ble/dfu/basilisk;)V

    invoke-virtual {p0, v0}, Lcom/ido/ble/dfu/basilisk;->acorn(Ljava/lang/Runnable;)V

    return-void
.end method

.method public drizzle()V
    .locals 1

    new-instance v0, Lcom/ido/ble/dfu/basilisk$basilisk;

    invoke-direct {v0, p0}, Lcom/ido/ble/dfu/basilisk$basilisk;-><init>(Lcom/ido/ble/dfu/basilisk;)V

    invoke-virtual {p0, v0}, Lcom/ido/ble/dfu/basilisk;->acorn(Ljava/lang/Runnable;)V

    return-void
.end method

.method public ember()V
    .locals 1

    new-instance v0, Lcom/ido/ble/dfu/basilisk$acorn;

    invoke-direct {v0, p0}, Lcom/ido/ble/dfu/basilisk$acorn;-><init>(Lcom/ido/ble/dfu/basilisk;)V

    invoke-virtual {p0, v0}, Lcom/ido/ble/dfu/basilisk;->acorn(Ljava/lang/Runnable;)V

    return-void
.end method

.method public frost()V
    .locals 1

    new-instance v0, Lcom/ido/ble/dfu/basilisk$drizzle;

    invoke-direct {v0, p0}, Lcom/ido/ble/dfu/basilisk$drizzle;-><init>(Lcom/ido/ble/dfu/basilisk;)V

    invoke-virtual {p0, v0}, Lcom/ido/ble/dfu/basilisk;->acorn(Ljava/lang/Runnable;)V

    return-void
.end method

.method public glacier()V
    .locals 1

    new-instance v0, Lcom/ido/ble/dfu/basilisk$ember;

    invoke-direct {v0, p0}, Lcom/ido/ble/dfu/basilisk$ember;-><init>(Lcom/ido/ble/dfu/basilisk;)V

    invoke-virtual {p0, v0}, Lcom/ido/ble/dfu/basilisk;->acorn(Ljava/lang/Runnable;)V

    return-void
.end method
