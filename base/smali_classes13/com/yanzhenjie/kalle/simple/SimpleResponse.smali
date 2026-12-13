.class public final Lcom/yanzhenjie/kalle/simple/SimpleResponse;
.super Ljava/lang/Object;
.source "SimpleResponse.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yanzhenjie/kalle/simple/SimpleResponse$Builder;
    }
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
.field private final mCode:I

.field private final mFailed:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TFailed;"
        }
    .end annotation
.end field

.field private final mFromCache:Z

.field private final mHeaders:Lcom/yanzhenjie/kalle/Headers;

.field private final mSucceed:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TSucceed;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/yanzhenjie/kalle/simple/SimpleResponse$Builder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yanzhenjie/kalle/simple/SimpleResponse$Builder<",
            "TSucceed;TFailed;>;)V"
        }
    .end annotation

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    invoke-static {p1}, Lcom/yanzhenjie/kalle/simple/SimpleResponse$Builder;->access$100(Lcom/yanzhenjie/kalle/simple/SimpleResponse$Builder;)I

    move-result v0

    iput v0, p0, Lcom/yanzhenjie/kalle/simple/SimpleResponse;->mCode:I

    .line 38
    invoke-static {p1}, Lcom/yanzhenjie/kalle/simple/SimpleResponse$Builder;->access$200(Lcom/yanzhenjie/kalle/simple/SimpleResponse$Builder;)Lcom/yanzhenjie/kalle/Headers;

    move-result-object v0

    iput-object v0, p0, Lcom/yanzhenjie/kalle/simple/SimpleResponse;->mHeaders:Lcom/yanzhenjie/kalle/Headers;

    .line 39
    invoke-static {p1}, Lcom/yanzhenjie/kalle/simple/SimpleResponse$Builder;->access$300(Lcom/yanzhenjie/kalle/simple/SimpleResponse$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yanzhenjie/kalle/simple/SimpleResponse;->mFromCache:Z

    .line 41
    invoke-static {p1}, Lcom/yanzhenjie/kalle/simple/SimpleResponse$Builder;->access$400(Lcom/yanzhenjie/kalle/simple/SimpleResponse$Builder;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/yanzhenjie/kalle/simple/SimpleResponse;->mSucceed:Ljava/lang/Object;

    .line 42
    invoke-static {p1}, Lcom/yanzhenjie/kalle/simple/SimpleResponse$Builder;->access$500(Lcom/yanzhenjie/kalle/simple/SimpleResponse$Builder;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/yanzhenjie/kalle/simple/SimpleResponse;->mFailed:Ljava/lang/Object;

    return-void
.end method

.method synthetic constructor <init>(Lcom/yanzhenjie/kalle/simple/SimpleResponse$Builder;Lcom/yanzhenjie/kalle/simple/SimpleResponse$1;)V
    .locals 0

    .line 23
    invoke-direct {p0, p1}, Lcom/yanzhenjie/kalle/simple/SimpleResponse;-><init>(Lcom/yanzhenjie/kalle/simple/SimpleResponse$Builder;)V

    return-void
.end method

.method public static newBuilder()Lcom/yanzhenjie/kalle/simple/SimpleResponse$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Succeed:",
            "Ljava/lang/Object;",
            "Failed:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/yanzhenjie/kalle/simple/SimpleResponse$Builder<",
            "TSucceed;TFailed;>;"
        }
    .end annotation

    .line 26
    new-instance v0, Lcom/yanzhenjie/kalle/simple/SimpleResponse$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yanzhenjie/kalle/simple/SimpleResponse$Builder;-><init>(Lcom/yanzhenjie/kalle/simple/SimpleResponse$1;)V

    return-object v0
.end method


# virtual methods
.method public code()I
    .locals 1

    .line 49
    iget v0, p0, Lcom/yanzhenjie/kalle/simple/SimpleResponse;->mCode:I

    return v0
.end method

.method public failed()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TFailed;"
        }
    .end annotation

    .line 86
    iget-object v0, p0, Lcom/yanzhenjie/kalle/simple/SimpleResponse;->mFailed:Ljava/lang/Object;

    return-object v0
.end method

.method public fromCache()Z
    .locals 1

    .line 65
    iget-boolean v0, p0, Lcom/yanzhenjie/kalle/simple/SimpleResponse;->mFromCache:Z

    return v0
.end method

.method public headers()Lcom/yanzhenjie/kalle/Headers;
    .locals 1

    .line 56
    iget-object v0, p0, Lcom/yanzhenjie/kalle/simple/SimpleResponse;->mHeaders:Lcom/yanzhenjie/kalle/Headers;

    return-object v0
.end method

.method public isSucceed()Z
    .locals 1

    .line 72
    iget-object v0, p0, Lcom/yanzhenjie/kalle/simple/SimpleResponse;->mFailed:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yanzhenjie/kalle/simple/SimpleResponse;->mSucceed:Ljava/lang/Object;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public succeed()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TSucceed;"
        }
    .end annotation

    .line 79
    iget-object v0, p0, Lcom/yanzhenjie/kalle/simple/SimpleResponse;->mSucceed:Ljava/lang/Object;

    return-object v0
.end method
