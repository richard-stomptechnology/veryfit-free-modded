.class public Lcom/yanzhenjie/kalle/cookie/db/Where;
.super Ljava/lang/Object;
.source "Where.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;,
        Lcom/yanzhenjie/kalle/cookie/db/Where$Options;
    }
.end annotation


# instance fields
.field private mBuilder:Ljava/lang/StringBuilder;


# direct methods
.method private constructor <init>(Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;)V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    invoke-static {p1}, Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;->access$100(Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;)Ljava/lang/StringBuilder;

    move-result-object p1

    iput-object p1, p0, Lcom/yanzhenjie/kalle/cookie/db/Where;->mBuilder:Ljava/lang/StringBuilder;

    return-void
.end method

.method synthetic constructor <init>(Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;Lcom/yanzhenjie/kalle/cookie/db/Where$1;)V
    .locals 0

    .line 24
    invoke-direct {p0, p1}, Lcom/yanzhenjie/kalle/cookie/db/Where;-><init>(Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;)V

    return-void
.end method

.method public static newBuilder()Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;
    .locals 2

    .line 38
    new-instance v0, Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;-><init>(Lcom/yanzhenjie/kalle/cookie/db/Where$1;)V

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/yanzhenjie/kalle/cookie/db/Where;->mBuilder:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
