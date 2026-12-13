.class Lcom/ido/life/data/ExecutorDispatcher$SingleInstanceHolder;
.super Ljava/lang/Object;
.source "ExecutorDispatcher.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/data/ExecutorDispatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SingleInstanceHolder"
.end annotation


# static fields
.field private static final instance:Lcom/ido/life/data/ExecutorDispatcher;


# direct methods
.method static bridge synthetic -$$Nest$sfgetinstance()Lcom/ido/life/data/ExecutorDispatcher;
    .locals 1

    sget-object v0, Lcom/ido/life/data/ExecutorDispatcher$SingleInstanceHolder;->instance:Lcom/ido/life/data/ExecutorDispatcher;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 38
    new-instance v0, Lcom/ido/life/data/ExecutorDispatcher;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/data/ExecutorDispatcher;-><init>(Lcom/ido/life/data/ExecutorDispatcher-IA;)V

    sput-object v0, Lcom/ido/life/data/ExecutorDispatcher$SingleInstanceHolder;->instance:Lcom/ido/life/data/ExecutorDispatcher;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
