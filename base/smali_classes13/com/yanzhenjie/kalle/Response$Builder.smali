.class public final Lcom/yanzhenjie/kalle/Response$Builder;
.super Ljava/lang/Object;
.source "Response.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yanzhenjie/kalle/Response;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private mBody:Lcom/yanzhenjie/kalle/ResponseBody;

.field private mCode:I

.field private mHeaders:Lcom/yanzhenjie/kalle/Headers;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/yanzhenjie/kalle/Response$Builder;)I
    .locals 0

    .line 88
    iget p0, p0, Lcom/yanzhenjie/kalle/Response$Builder;->mCode:I

    return p0
.end method

.method static synthetic access$100(Lcom/yanzhenjie/kalle/Response$Builder;)Lcom/yanzhenjie/kalle/Headers;
    .locals 0

    .line 88
    iget-object p0, p0, Lcom/yanzhenjie/kalle/Response$Builder;->mHeaders:Lcom/yanzhenjie/kalle/Headers;

    return-object p0
.end method

.method static synthetic access$200(Lcom/yanzhenjie/kalle/Response$Builder;)Lcom/yanzhenjie/kalle/ResponseBody;
    .locals 0

    .line 88
    iget-object p0, p0, Lcom/yanzhenjie/kalle/Response$Builder;->mBody:Lcom/yanzhenjie/kalle/ResponseBody;

    return-object p0
.end method


# virtual methods
.method public body(Lcom/yanzhenjie/kalle/ResponseBody;)Lcom/yanzhenjie/kalle/Response$Builder;
    .locals 0

    .line 107
    iput-object p1, p0, Lcom/yanzhenjie/kalle/Response$Builder;->mBody:Lcom/yanzhenjie/kalle/ResponseBody;

    return-object p0
.end method

.method public build()Lcom/yanzhenjie/kalle/Response;
    .locals 2

    .line 112
    new-instance v0, Lcom/yanzhenjie/kalle/Response;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yanzhenjie/kalle/Response;-><init>(Lcom/yanzhenjie/kalle/Response$Builder;Lcom/yanzhenjie/kalle/Response$1;)V

    return-object v0
.end method

.method public code(I)Lcom/yanzhenjie/kalle/Response$Builder;
    .locals 0

    .line 97
    iput p1, p0, Lcom/yanzhenjie/kalle/Response$Builder;->mCode:I

    return-object p0
.end method

.method public headers(Lcom/yanzhenjie/kalle/Headers;)Lcom/yanzhenjie/kalle/Response$Builder;
    .locals 0

    .line 102
    iput-object p1, p0, Lcom/yanzhenjie/kalle/Response$Builder;->mHeaders:Lcom/yanzhenjie/kalle/Headers;

    return-object p0
.end method
