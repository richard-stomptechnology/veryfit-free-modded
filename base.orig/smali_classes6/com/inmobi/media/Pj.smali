.class public final Lcom/inmobi/media/Pj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/inmobi/media/e5;

.field public final b:Lcom/inmobi/media/Wn;

.field public final c:Lcom/inmobi/media/Ed;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/e5;Lcom/inmobi/media/Wn;Lcom/inmobi/media/Ed;)V
    .locals 1

    const-string v0, "contextualDataHandler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "videoAdEventsInterface"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nativeAdUnitComponent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/inmobi/media/Pj;->a:Lcom/inmobi/media/e5;

    .line 3
    iput-object p2, p0, Lcom/inmobi/media/Pj;->b:Lcom/inmobi/media/Wn;

    .line 4
    iput-object p3, p0, Lcom/inmobi/media/Pj;->c:Lcom/inmobi/media/Ed;

    return-void
.end method
