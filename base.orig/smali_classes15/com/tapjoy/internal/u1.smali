.class public final Lcom/tapjoy/internal/u1;
.super Lcom/tapjoy/internal/s1;
.source "SourceFile"


# instance fields
.field public d:I

.field public final e:Lcom/tapjoy/internal/t1;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tapjoy/internal/s1;-><init>()V

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/tapjoy/internal/u1;->d:I

    .line 6
    new-instance v0, Lcom/tapjoy/internal/t1;

    invoke-direct {v0, p0}, Lcom/tapjoy/internal/t1;-><init>(Lcom/tapjoy/internal/u1;)V

    iput-object v0, p0, Lcom/tapjoy/internal/u1;->e:Lcom/tapjoy/internal/t1;

    return-void
.end method

.method public static synthetic a(Lcom/tapjoy/internal/u1;Landroid/content/Context;Ljava/lang/String;Ljava/util/Hashtable;Lcom/tapjoy/internal/x1;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tapjoy/internal/s1;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Hashtable;Lcom/tapjoy/TJConnectListener;)Z

    move-result p0

    return p0
.end method
