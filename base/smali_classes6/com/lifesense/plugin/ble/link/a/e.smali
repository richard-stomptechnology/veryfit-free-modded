.class public Lcom/lifesense/plugin/ble/link/a/e;
.super Ljava/lang/Object;


# static fields
.field public static final DEBUG_LEVEL_ADVANCED:I = 0x2

.field public static final DEBUG_LEVEL_GENERAL:I = 0x1

.field public static final DEBUG_LEVEL_SUPREME:I = 0x3

.field public static final KEY_BLUETOOTH_LOG_FILES:Ljava/lang/String; = "com.lifesense.plugin.ble.link.a.e"

.field private static a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static b:Z

.field private static c:Ljava/lang/String;

.field public static listener:Lcom/lifesense/plugin/ble/f;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/lifesense/plugin/ble/link/a/e;->a:Ljava/util/List;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/lifesense/plugin/ble/link/a/e;->a:Ljava/util/List;

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sput-boolean v1, Lcom/lifesense/plugin/ble/link/a/e;->b:Z

    const-string/jumbo v0, "test"

    sput-object v0, Lcom/lifesense/plugin/ble/link/a/e;->c:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    const-string p0, "LS-BLE"

    return-object p0
.end method

.method public static a()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Lcom/lifesense/plugin/ble/link/a/e;->b:Z

    return-void
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/lifesense/plugin/ble/link/a/e;->listener:Lcom/lifesense/plugin/ble/f;

    const/4 v1, 0x3

    if-eqz v0, :cond_1

    if-ne p2, v1, :cond_1

    invoke-interface {v0, p1}, Lcom/lifesense/plugin/ble/f;->a(Ljava/lang/String;)V

    :cond_1
    sget-boolean v0, Lcom/lifesense/plugin/ble/link/a/e;->b:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-static {}, Lcom/lifesense/plugin/ble/link/a/e;->c()Ljava/lang/String;

    move-result-object v0

    const-string v2, "LifesenseBluetooth"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    if-ne p2, v0, :cond_3

    invoke-static {p0}, Lcom/lifesense/plugin/ble/link/a/e;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    const/4 v0, 0x2

    if-ne p2, v0, :cond_4

    invoke-static {p0}, Lcom/lifesense/plugin/ble/link/a/e;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    if-ne p2, v1, :cond_5

    invoke-static {p0}, Lcom/lifesense/plugin/ble/link/a/e;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    return-void

    :cond_6
    sget-object v0, Lcom/lifesense/plugin/ble/link/a/e;->a:Ljava/util/List;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-static {p0}, Lcom/lifesense/plugin/ble/link/a/e;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/lifesense/plugin/ble/link/a/e;->c:Ljava/lang/String;

    return-void
.end method

.method public static b()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/lifesense/plugin/ble/link/a/e;->b:Z

    return-void
.end method

.method private static c()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/link/a/e;->c:Ljava/lang/String;

    return-object v0
.end method
