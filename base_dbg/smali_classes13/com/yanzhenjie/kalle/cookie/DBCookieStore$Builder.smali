.class public Lcom/yanzhenjie/kalle/cookie/DBCookieStore$Builder;
.super Ljava/lang/Object;
.source "DBCookieStore.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yanzhenjie/kalle/cookie/DBCookieStore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private mContext:Landroid/content/Context;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 189
    iput-object p1, p0, Lcom/yanzhenjie/kalle/cookie/DBCookieStore$Builder;->mContext:Landroid/content/Context;

    return-void
.end method

.method synthetic constructor <init>(Landroid/content/Context;Lcom/yanzhenjie/kalle/cookie/DBCookieStore$1;)V
    .locals 0

    .line 184
    invoke-direct {p0, p1}, Lcom/yanzhenjie/kalle/cookie/DBCookieStore$Builder;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic access$100(Lcom/yanzhenjie/kalle/cookie/DBCookieStore$Builder;)Landroid/content/Context;
    .locals 0

    .line 184
    iget-object p0, p0, Lcom/yanzhenjie/kalle/cookie/DBCookieStore$Builder;->mContext:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public build()Lcom/yanzhenjie/kalle/cookie/DBCookieStore;
    .locals 2

    .line 193
    new-instance v0, Lcom/yanzhenjie/kalle/cookie/DBCookieStore;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yanzhenjie/kalle/cookie/DBCookieStore;-><init>(Lcom/yanzhenjie/kalle/cookie/DBCookieStore$Builder;Lcom/yanzhenjie/kalle/cookie/DBCookieStore$1;)V

    return-object v0
.end method
