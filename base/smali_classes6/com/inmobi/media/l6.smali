.class public final Lcom/inmobi/media/l6;
.super Lcom/inmobi/media/Vc;
.source "SourceFile"


# instance fields
.field public final a:Lcom/inmobi/media/Ip;

.field public final b:Lcom/inmobi/media/Lp;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Ip;Lcom/inmobi/media/Lp;)V
    .locals 1

    const-string/jumbo v0, "viewHolderConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "viewabilityCriteria"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lcom/inmobi/media/Vc;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/inmobi/media/l6;->a:Lcom/inmobi/media/Ip;

    .line 3
    iput-object p2, p0, Lcom/inmobi/media/l6;->b:Lcom/inmobi/media/Lp;

    return-void
.end method
