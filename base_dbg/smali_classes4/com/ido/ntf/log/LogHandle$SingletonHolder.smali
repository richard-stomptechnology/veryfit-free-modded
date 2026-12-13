.class Lcom/ido/ntf/log/LogHandle$SingletonHolder;
.super Ljava/lang/Object;
.source "LogHandle.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ntf/log/LogHandle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SingletonHolder"
.end annotation


# static fields
.field private static final INSTANCE:Lcom/ido/ntf/log/LogHandle;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 8
    new-instance v0, Lcom/ido/ntf/log/LogHandle;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/ntf/log/LogHandle;-><init>(Lcom/ido/ntf/log/LogHandle$1;)V

    sput-object v0, Lcom/ido/ntf/log/LogHandle$SingletonHolder;->INSTANCE:Lcom/ido/ntf/log/LogHandle;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$100()Lcom/ido/ntf/log/LogHandle;
    .locals 1

    .line 7
    sget-object v0, Lcom/ido/ntf/log/LogHandle$SingletonHolder;->INSTANCE:Lcom/ido/ntf/log/LogHandle;

    return-object v0
.end method
