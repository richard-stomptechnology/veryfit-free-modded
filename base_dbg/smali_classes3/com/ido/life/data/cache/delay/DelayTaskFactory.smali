.class public final Lcom/ido/life/data/cache/delay/DelayTaskFactory;
.super Ljava/lang/Object;
.source "DelayTaskFactory.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rR!\u0010\u0004\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u0005j\u0008\u0012\u0004\u0012\u00020\u0006`\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/ido/life/data/cache/delay/DelayTaskFactory;",
        "",
        "<init>",
        "()V",
        "mTaskPool",
        "Ljava/util/ArrayList;",
        "Lcom/ido/life/data/cache/delay/DelayTask;",
        "Lkotlin/collections/ArrayList;",
        "getMTaskPool",
        "()Ljava/util/ArrayList;",
        "create",
        "",
        "type",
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


# static fields
.field public static final INSTANCE:Lcom/ido/life/data/cache/delay/DelayTaskFactory;

.field private static final mTaskPool:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/data/cache/delay/DelayTask;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/data/cache/delay/DelayTaskFactory;

    invoke-direct {v0}, Lcom/ido/life/data/cache/delay/DelayTaskFactory;-><init>()V

    sput-object v0, Lcom/ido/life/data/cache/delay/DelayTaskFactory;->INSTANCE:Lcom/ido/life/data/cache/delay/DelayTaskFactory;

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/ido/life/data/cache/delay/DelayTaskFactory;->mTaskPool:Ljava/util/ArrayList;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(I)V
    .locals 0

    return-void
.end method

.method public final getMTaskPool()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/data/cache/delay/DelayTask;",
            ">;"
        }
    .end annotation

    .line 7
    sget-object v0, Lcom/ido/life/data/cache/delay/DelayTaskFactory;->mTaskPool:Ljava/util/ArrayList;

    return-object v0
.end method
