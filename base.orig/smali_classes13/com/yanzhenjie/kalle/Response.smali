.class public final Lcom/yanzhenjie/kalle/Response;
.super Ljava/lang/Object;
.source "Response.java"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yanzhenjie/kalle/Response$Builder;
    }
.end annotation


# instance fields
.field private final mBody:Lcom/yanzhenjie/kalle/ResponseBody;

.field private final mCode:I

.field private final mHeaders:Lcom/yanzhenjie/kalle/Headers;


# direct methods
.method private constructor <init>(Lcom/yanzhenjie/kalle/Response$Builder;)V
    .locals 1

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    invoke-static {p1}, Lcom/yanzhenjie/kalle/Response$Builder;->access$000(Lcom/yanzhenjie/kalle/Response$Builder;)I

    move-result v0

    iput v0, p0, Lcom/yanzhenjie/kalle/Response;->mCode:I

    .line 38
    invoke-static {p1}, Lcom/yanzhenjie/kalle/Response$Builder;->access$100(Lcom/yanzhenjie/kalle/Response$Builder;)Lcom/yanzhenjie/kalle/Headers;

    move-result-object v0

    iput-object v0, p0, Lcom/yanzhenjie/kalle/Response;->mHeaders:Lcom/yanzhenjie/kalle/Headers;

    .line 39
    invoke-static {p1}, Lcom/yanzhenjie/kalle/Response$Builder;->access$200(Lcom/yanzhenjie/kalle/Response$Builder;)Lcom/yanzhenjie/kalle/ResponseBody;

    move-result-object p1

    iput-object p1, p0, Lcom/yanzhenjie/kalle/Response;->mBody:Lcom/yanzhenjie/kalle/ResponseBody;

    return-void
.end method

.method synthetic constructor <init>(Lcom/yanzhenjie/kalle/Response$Builder;Lcom/yanzhenjie/kalle/Response$1;)V
    .locals 0

    .line 26
    invoke-direct {p0, p1}, Lcom/yanzhenjie/kalle/Response;-><init>(Lcom/yanzhenjie/kalle/Response$Builder;)V

    return-void
.end method

.method public static newBuilder()Lcom/yanzhenjie/kalle/Response$Builder;
    .locals 1

    .line 29
    new-instance v0, Lcom/yanzhenjie/kalle/Response$Builder;

    invoke-direct {v0}, Lcom/yanzhenjie/kalle/Response$Builder;-><init>()V

    return-object v0
.end method


# virtual methods
.method public body()Lcom/yanzhenjie/kalle/ResponseBody;
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/yanzhenjie/kalle/Response;->mBody:Lcom/yanzhenjie/kalle/ResponseBody;

    return-object v0
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 65
    iget-object v0, p0, Lcom/yanzhenjie/kalle/Response;->mBody:Lcom/yanzhenjie/kalle/ResponseBody;

    invoke-static {v0}, Lcom/yanzhenjie/kalle/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    return-void
.end method

.method public code()I
    .locals 1

    .line 46
    iget v0, p0, Lcom/yanzhenjie/kalle/Response;->mCode:I

    return v0
.end method

.method public headers()Lcom/yanzhenjie/kalle/Headers;
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/yanzhenjie/kalle/Response;->mHeaders:Lcom/yanzhenjie/kalle/Headers;

    return-object v0
.end method

.method public isRedirect()Z
    .locals 2

    .line 72
    iget v0, p0, Lcom/yanzhenjie/kalle/Response;->mCode:I

    const/16 v1, 0x133

    if-eq v0, v1, :cond_0

    const/16 v1, 0x134

    if-eq v0, v1, :cond_0

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :cond_0
    :pswitch_0
    const/4 v0, 0x1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
