.class Lcom/clj/sfcfastble/BleManager$BleManagerHolder;
.super Ljava/lang/Object;
.source "BleManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/clj/sfcfastble/BleManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "BleManagerHolder"
.end annotation


# static fields
.field private static final sBleManager:Lcom/clj/sfcfastble/BleManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 72
    new-instance v0, Lcom/clj/sfcfastble/BleManager;

    invoke-direct {v0}, Lcom/clj/sfcfastble/BleManager;-><init>()V

    sput-object v0, Lcom/clj/sfcfastble/BleManager$BleManagerHolder;->sBleManager:Lcom/clj/sfcfastble/BleManager;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000()Lcom/clj/sfcfastble/BleManager;
    .locals 1

    .line 71
    sget-object v0, Lcom/clj/sfcfastble/BleManager$BleManagerHolder;->sBleManager:Lcom/clj/sfcfastble/BleManager;

    return-object v0
.end method
