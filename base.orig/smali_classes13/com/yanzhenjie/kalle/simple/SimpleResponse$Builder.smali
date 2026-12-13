.class public final Lcom/yanzhenjie/kalle/simple/SimpleResponse$Builder;
.super Ljava/lang/Object;
.source "SimpleResponse.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yanzhenjie/kalle/simple/SimpleResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Succeed:",
        "Ljava/lang/Object;",
        "Failed:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private mCode:I

.field private mFailed:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TFailed;"
        }
    .end annotation
.end field

.field private mFromCache:Z

.field private mHeaders:Lcom/yanzhenjie/kalle/Headers;

.field private mSucceed:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TSucceed;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yanzhenjie/kalle/simple/SimpleResponse$1;)V
    .locals 0

    .line 89
    invoke-direct {p0}, Lcom/yanzhenjie/kalle/simple/SimpleResponse$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$100(Lcom/yanzhenjie/kalle/simple/SimpleResponse$Builder;)I
    .locals 0

    .line 89
    iget p0, p0, Lcom/yanzhenjie/kalle/simple/SimpleResponse$Builder;->mCode:I

    return p0
.end method

.method static synthetic access$200(Lcom/yanzhenjie/kalle/simple/SimpleResponse$Builder;)Lcom/yanzhenjie/kalle/Headers;
    .locals 0

    .line 89
    iget-object p0, p0, Lcom/yanzhenjie/kalle/simple/SimpleResponse$Builder;->mHeaders:Lcom/yanzhenjie/kalle/Headers;

    return-object p0
.end method

.method static synthetic access$300(Lcom/yanzhenjie/kalle/simple/SimpleResponse$Builder;)Z
    .locals 0

    .line 89
    iget-boolean p0, p0, Lcom/yanzhenjie/kalle/simple/SimpleResponse$Builder;->mFromCache:Z

    return p0
.end method

.method static synthetic access$400(Lcom/yanzhenjie/kalle/simple/SimpleResponse$Builder;)Ljava/lang/Object;
    .locals 0

    .line 89
    iget-object p0, p0, Lcom/yanzhenjie/kalle/simple/SimpleResponse$Builder;->mSucceed:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic access$500(Lcom/yanzhenjie/kalle/simple/SimpleResponse$Builder;)Ljava/lang/Object;
    .locals 0

    .line 89
    iget-object p0, p0, Lcom/yanzhenjie/kalle/simple/SimpleResponse$Builder;->mFailed:Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public build()Lcom/yanzhenjie/kalle/simple/SimpleResponse;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yanzhenjie/kalle/simple/SimpleResponse<",
            "TSucceed;TFailed;>;"
        }
    .end annotation

    .line 126
    new-instance v0, Lcom/yanzhenjie/kalle/simple/SimpleResponse;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yanzhenjie/kalle/simple/SimpleResponse;-><init>(Lcom/yanzhenjie/kalle/simple/SimpleResponse$Builder;Lcom/yanzhenjie/kalle/simple/SimpleResponse$1;)V

    return-object v0
.end method

.method public code(I)Lcom/yanzhenjie/kalle/simple/SimpleResponse$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/yanzhenjie/kalle/simple/SimpleResponse$Builder<",
            "TSucceed;TFailed;>;"
        }
    .end annotation

    .line 101
    iput p1, p0, Lcom/yanzhenjie/kalle/simple/SimpleResponse$Builder;->mCode:I

    return-object p0
.end method

.method public failed(Ljava/lang/Object;)Lcom/yanzhenjie/kalle/simple/SimpleResponse$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TFailed;)",
            "Lcom/yanzhenjie/kalle/simple/SimpleResponse$Builder<",
            "TSucceed;TFailed;>;"
        }
    .end annotation

    .line 121
    iput-object p1, p0, Lcom/yanzhenjie/kalle/simple/SimpleResponse$Builder;->mFailed:Ljava/lang/Object;

    return-object p0
.end method

.method public fromCache(Z)Lcom/yanzhenjie/kalle/simple/SimpleResponse$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/yanzhenjie/kalle/simple/SimpleResponse$Builder<",
            "TSucceed;TFailed;>;"
        }
    .end annotation

    .line 111
    iput-boolean p1, p0, Lcom/yanzhenjie/kalle/simple/SimpleResponse$Builder;->mFromCache:Z

    return-object p0
.end method

.method public headers(Lcom/yanzhenjie/kalle/Headers;)Lcom/yanzhenjie/kalle/simple/SimpleResponse$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yanzhenjie/kalle/Headers;",
            ")",
            "Lcom/yanzhenjie/kalle/simple/SimpleResponse$Builder<",
            "TSucceed;TFailed;>;"
        }
    .end annotation

    .line 106
    iput-object p1, p0, Lcom/yanzhenjie/kalle/simple/SimpleResponse$Builder;->mHeaders:Lcom/yanzhenjie/kalle/Headers;

    return-object p0
.end method

.method public succeed(Ljava/lang/Object;)Lcom/yanzhenjie/kalle/simple/SimpleResponse$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TSucceed;)",
            "Lcom/yanzhenjie/kalle/simple/SimpleResponse$Builder<",
            "TSucceed;TFailed;>;"
        }
    .end annotation

    .line 116
    iput-object p1, p0, Lcom/yanzhenjie/kalle/simple/SimpleResponse$Builder;->mSucceed:Ljava/lang/Object;

    return-object p0
.end method
