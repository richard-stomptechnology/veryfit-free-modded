.class public abstract Lcom/tapjoy/internal/q1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/tapjoy/internal/u1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/tapjoy/internal/g;->f:I

    .line 4
    new-instance v0, Lcom/tapjoy/internal/u1;

    invoke-direct {v0}, Lcom/tapjoy/internal/u1;-><init>()V

    .line 5
    sput-object v0, Lcom/tapjoy/internal/q1;->a:Lcom/tapjoy/internal/u1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
