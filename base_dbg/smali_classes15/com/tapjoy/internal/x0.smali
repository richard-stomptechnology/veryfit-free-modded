.class public final Lcom/tapjoy/internal/x0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Integer;

.field public final c:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/tapjoy/internal/x0;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/tapjoy/internal/x0;->b:Ljava/lang/Integer;

    .line 4
    iput-object p3, p0, Lcom/tapjoy/internal/x0;->c:Ljava/lang/Integer;

    return-void
.end method
