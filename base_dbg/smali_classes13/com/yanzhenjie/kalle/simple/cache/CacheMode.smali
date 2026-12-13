.class public final enum Lcom/yanzhenjie/kalle/simple/cache/CacheMode;
.super Ljava/lang/Enum;
.source "CacheMode.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yanzhenjie/kalle/simple/cache/CacheMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yanzhenjie/kalle/simple/cache/CacheMode;

.field public static final enum HTTP:Lcom/yanzhenjie/kalle/simple/cache/CacheMode;

.field public static final enum HTTP_YES_THEN_WRITE_CACHE:Lcom/yanzhenjie/kalle/simple/cache/CacheMode;

.field public static final enum NETWORK:Lcom/yanzhenjie/kalle/simple/cache/CacheMode;

.field public static final enum NETWORK_NO_THEN_READ_CACHE:Lcom/yanzhenjie/kalle/simple/cache/CacheMode;

.field public static final enum NETWORK_YES_THEN_HTTP:Lcom/yanzhenjie/kalle/simple/cache/CacheMode;

.field public static final enum NETWORK_YES_THEN_WRITE_CACHE:Lcom/yanzhenjie/kalle/simple/cache/CacheMode;

.field public static final enum READ_CACHE:Lcom/yanzhenjie/kalle/simple/cache/CacheMode;

.field public static final enum READ_CACHE_NO_THEN_HTTP:Lcom/yanzhenjie/kalle/simple/cache/CacheMode;

.field public static final enum READ_CACHE_NO_THEN_NETWORK:Lcom/yanzhenjie/kalle/simple/cache/CacheMode;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 25
    new-instance v0, Lcom/yanzhenjie/kalle/simple/cache/CacheMode;

    const-string v1, "HTTP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yanzhenjie/kalle/simple/cache/CacheMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yanzhenjie/kalle/simple/cache/CacheMode;->HTTP:Lcom/yanzhenjie/kalle/simple/cache/CacheMode;

    .line 29
    new-instance v1, Lcom/yanzhenjie/kalle/simple/cache/CacheMode;

    const-string v2, "HTTP_YES_THEN_WRITE_CACHE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/yanzhenjie/kalle/simple/cache/CacheMode;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yanzhenjie/kalle/simple/cache/CacheMode;->HTTP_YES_THEN_WRITE_CACHE:Lcom/yanzhenjie/kalle/simple/cache/CacheMode;

    .line 33
    new-instance v2, Lcom/yanzhenjie/kalle/simple/cache/CacheMode;

    const-string v3, "NETWORK"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/yanzhenjie/kalle/simple/cache/CacheMode;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/yanzhenjie/kalle/simple/cache/CacheMode;->NETWORK:Lcom/yanzhenjie/kalle/simple/cache/CacheMode;

    .line 37
    new-instance v3, Lcom/yanzhenjie/kalle/simple/cache/CacheMode;

    const-string v4, "NETWORK_YES_THEN_HTTP"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/yanzhenjie/kalle/simple/cache/CacheMode;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/yanzhenjie/kalle/simple/cache/CacheMode;->NETWORK_YES_THEN_HTTP:Lcom/yanzhenjie/kalle/simple/cache/CacheMode;

    .line 41
    new-instance v4, Lcom/yanzhenjie/kalle/simple/cache/CacheMode;

    const-string v5, "NETWORK_YES_THEN_WRITE_CACHE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lcom/yanzhenjie/kalle/simple/cache/CacheMode;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/yanzhenjie/kalle/simple/cache/CacheMode;->NETWORK_YES_THEN_WRITE_CACHE:Lcom/yanzhenjie/kalle/simple/cache/CacheMode;

    .line 45
    new-instance v5, Lcom/yanzhenjie/kalle/simple/cache/CacheMode;

    const-string v6, "NETWORK_NO_THEN_READ_CACHE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lcom/yanzhenjie/kalle/simple/cache/CacheMode;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/yanzhenjie/kalle/simple/cache/CacheMode;->NETWORK_NO_THEN_READ_CACHE:Lcom/yanzhenjie/kalle/simple/cache/CacheMode;

    .line 49
    new-instance v6, Lcom/yanzhenjie/kalle/simple/cache/CacheMode;

    const-string v7, "READ_CACHE"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Lcom/yanzhenjie/kalle/simple/cache/CacheMode;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/yanzhenjie/kalle/simple/cache/CacheMode;->READ_CACHE:Lcom/yanzhenjie/kalle/simple/cache/CacheMode;

    .line 53
    new-instance v7, Lcom/yanzhenjie/kalle/simple/cache/CacheMode;

    const-string v8, "READ_CACHE_NO_THEN_NETWORK"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Lcom/yanzhenjie/kalle/simple/cache/CacheMode;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/yanzhenjie/kalle/simple/cache/CacheMode;->READ_CACHE_NO_THEN_NETWORK:Lcom/yanzhenjie/kalle/simple/cache/CacheMode;

    .line 57
    new-instance v8, Lcom/yanzhenjie/kalle/simple/cache/CacheMode;

    const-string v9, "READ_CACHE_NO_THEN_HTTP"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Lcom/yanzhenjie/kalle/simple/cache/CacheMode;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/yanzhenjie/kalle/simple/cache/CacheMode;->READ_CACHE_NO_THEN_HTTP:Lcom/yanzhenjie/kalle/simple/cache/CacheMode;

    .line 21
    filled-new-array/range {v0 .. v8}, [Lcom/yanzhenjie/kalle/simple/cache/CacheMode;

    move-result-object v0

    sput-object v0, Lcom/yanzhenjie/kalle/simple/cache/CacheMode;->$VALUES:[Lcom/yanzhenjie/kalle/simple/cache/CacheMode;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 21
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yanzhenjie/kalle/simple/cache/CacheMode;
    .locals 1

    .line 21
    const-class v0, Lcom/yanzhenjie/kalle/simple/cache/CacheMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yanzhenjie/kalle/simple/cache/CacheMode;

    return-object p0
.end method

.method public static values()[Lcom/yanzhenjie/kalle/simple/cache/CacheMode;
    .locals 1

    .line 21
    sget-object v0, Lcom/yanzhenjie/kalle/simple/cache/CacheMode;->$VALUES:[Lcom/yanzhenjie/kalle/simple/cache/CacheMode;

    invoke-virtual {v0}, [Lcom/yanzhenjie/kalle/simple/cache/CacheMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yanzhenjie/kalle/simple/cache/CacheMode;

    return-object v0
.end method
