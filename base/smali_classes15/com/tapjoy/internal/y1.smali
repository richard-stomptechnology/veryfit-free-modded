.class public final Lcom/tapjoy/internal/y1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/Hashtable;


# direct methods
.method public constructor <init>(Lcom/tapjoy/internal/t1;Landroid/content/Context;Ljava/lang/String;Ljava/util/Hashtable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_0

    .line 3
    sget-object p1, Lcom/tapjoy/internal/h;->a:Landroid/content/Context;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    move-object p2, p1

    .line 4
    :cond_1
    iput-object p2, p0, Lcom/tapjoy/internal/y1;->a:Landroid/content/Context;

    .line 5
    iput-object p3, p0, Lcom/tapjoy/internal/y1;->b:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/tapjoy/internal/y1;->c:Ljava/util/Hashtable;

    return-void
.end method
