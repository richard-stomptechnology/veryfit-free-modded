.class public final Lcom/tapjoy/internal/g;
.super Lcom/tapjoy/internal/e;
.source "SourceFile"

# interfaces
.implements Ljava/util/Observer;


# static fields
.field public static final synthetic f:I


# instance fields
.field public final b:Ljava/util/HashMap;

.field public final c:Lcom/tapjoy/internal/g2;

.field public d:Z

.field public final e:Lcom/tapjoy/internal/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tapjoy/internal/g;

    invoke-direct {v0}, Lcom/tapjoy/internal/g;-><init>()V

    .line 2
    sput-object v0, Lcom/tapjoy/internal/e;->a:Lcom/tapjoy/internal/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tapjoy/internal/e;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tapjoy/internal/g;->b:Ljava/util/HashMap;

    .line 5
    new-instance v0, Lcom/tapjoy/internal/g2;

    invoke-direct {v0}, Lcom/tapjoy/internal/g2;-><init>()V

    iput-object v0, p0, Lcom/tapjoy/internal/g;->c:Lcom/tapjoy/internal/g2;

    .line 10
    new-instance v0, Lcom/tapjoy/internal/f;

    invoke-direct {v0}, Lcom/tapjoy/internal/f;-><init>()V

    iput-object v0, p0, Lcom/tapjoy/internal/g;->e:Lcom/tapjoy/internal/f;

    return-void
.end method


# virtual methods
.method public final update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget-object p1, Lcom/tapjoy/internal/p;->a:Lcom/tapjoy/internal/o;

    return-void
.end method
