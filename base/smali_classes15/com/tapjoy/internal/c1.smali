.class public final Lcom/tapjoy/internal/c1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public c:Ljava/lang/String;

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tapjoy/internal/c1;->a:Ljava/lang/String;

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, p0, Lcom/tapjoy/internal/c1;->b:Z

    .line 4
    iput-object v0, p0, Lcom/tapjoy/internal/c1;->c:Ljava/lang/String;

    .line 5
    iput-boolean v1, p0, Lcom/tapjoy/internal/c1;->d:Z

    return-void
.end method
