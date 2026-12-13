.class Lcom/ido/ntf/exception/ExceptionHandle$SingletonHolder;
.super Ljava/lang/Object;
.source "ExceptionHandle.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ntf/exception/ExceptionHandle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SingletonHolder"
.end annotation


# static fields
.field private static final INSTANCE:Lcom/ido/ntf/exception/ExceptionHandle;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 12
    new-instance v0, Lcom/ido/ntf/exception/ExceptionHandle;

    invoke-direct {v0}, Lcom/ido/ntf/exception/ExceptionHandle;-><init>()V

    sput-object v0, Lcom/ido/ntf/exception/ExceptionHandle$SingletonHolder;->INSTANCE:Lcom/ido/ntf/exception/ExceptionHandle;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000()Lcom/ido/ntf/exception/ExceptionHandle;
    .locals 1

    .line 11
    sget-object v0, Lcom/ido/ntf/exception/ExceptionHandle$SingletonHolder;->INSTANCE:Lcom/ido/ntf/exception/ExceptionHandle;

    return-object v0
.end method
