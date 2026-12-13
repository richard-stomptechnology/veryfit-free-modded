.class public final Lcom/inmobi/media/Rd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/inmobi/media/xn;

.field public final b:Lcom/inmobi/media/Zj;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/xn;Lcom/inmobi/media/Zj;)V
    .locals 1

    const-string/jumbo v0, "responseClickModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/inmobi/media/Rd;->a:Lcom/inmobi/media/xn;

    .line 3
    iput-object p2, p0, Lcom/inmobi/media/Rd;->b:Lcom/inmobi/media/Zj;

    return-void
.end method
