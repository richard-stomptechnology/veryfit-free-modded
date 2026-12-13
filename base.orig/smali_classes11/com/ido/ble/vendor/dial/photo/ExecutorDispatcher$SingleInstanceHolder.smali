.class Lcom/ido/ble/vendor/dial/photo/ExecutorDispatcher$SingleInstanceHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/vendor/dial/photo/ExecutorDispatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SingleInstanceHolder"
.end annotation


# static fields
.field private static final instance:Lcom/ido/ble/vendor/dial/photo/ExecutorDispatcher;


# direct methods
.method static bridge synthetic -$$Nest$sfgetinstance()Lcom/ido/ble/vendor/dial/photo/ExecutorDispatcher;
    .locals 1

    sget-object v0, Lcom/ido/ble/vendor/dial/photo/ExecutorDispatcher$SingleInstanceHolder;->instance:Lcom/ido/ble/vendor/dial/photo/ExecutorDispatcher;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/ble/vendor/dial/photo/ExecutorDispatcher;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/ble/vendor/dial/photo/ExecutorDispatcher;-><init>(Lcom/ido/ble/vendor/dial/photo/ExecutorDispatcher-IA;)V

    sput-object v0, Lcom/ido/ble/vendor/dial/photo/ExecutorDispatcher$SingleInstanceHolder;->instance:Lcom/ido/ble/vendor/dial/photo/ExecutorDispatcher;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
