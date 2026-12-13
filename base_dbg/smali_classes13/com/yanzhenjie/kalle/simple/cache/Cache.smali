.class public Lcom/yanzhenjie/kalle/simple/cache/Cache;
.super Ljava/lang/Object;
.source "Cache.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private mBody:[B

.field private mCode:I

.field private mExpires:J

.field private mHeaders:Lcom/yanzhenjie/kalle/Headers;

.field private mKey:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBody()[B
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/yanzhenjie/kalle/simple/cache/Cache;->mBody:[B

    return-object v0
.end method

.method public getCode()I
    .locals 1

    .line 48
    iget v0, p0, Lcom/yanzhenjie/kalle/simple/cache/Cache;->mCode:I

    return v0
.end method

.method public getExpires()J
    .locals 2

    .line 72
    iget-wide v0, p0, Lcom/yanzhenjie/kalle/simple/cache/Cache;->mExpires:J

    return-wide v0
.end method

.method public getHeaders()Lcom/yanzhenjie/kalle/Headers;
    .locals 1

    .line 56
    iget-object v0, p0, Lcom/yanzhenjie/kalle/simple/cache/Cache;->mHeaders:Lcom/yanzhenjie/kalle/Headers;

    return-object v0
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/yanzhenjie/kalle/simple/cache/Cache;->mKey:Ljava/lang/String;

    return-object v0
.end method

.method public setBody([B)V
    .locals 0

    .line 68
    iput-object p1, p0, Lcom/yanzhenjie/kalle/simple/cache/Cache;->mBody:[B

    return-void
.end method

.method public setCode(I)V
    .locals 0

    .line 52
    iput p1, p0, Lcom/yanzhenjie/kalle/simple/cache/Cache;->mCode:I

    return-void
.end method

.method public setExpires(J)V
    .locals 0

    .line 76
    iput-wide p1, p0, Lcom/yanzhenjie/kalle/simple/cache/Cache;->mExpires:J

    return-void
.end method

.method public setHeaders(Lcom/yanzhenjie/kalle/Headers;)V
    .locals 0

    .line 60
    iput-object p1, p0, Lcom/yanzhenjie/kalle/simple/cache/Cache;->mHeaders:Lcom/yanzhenjie/kalle/Headers;

    return-void
.end method

.method public setKey(Ljava/lang/String;)V
    .locals 0

    .line 44
    iput-object p1, p0, Lcom/yanzhenjie/kalle/simple/cache/Cache;->mKey:Ljava/lang/String;

    return-void
.end method
