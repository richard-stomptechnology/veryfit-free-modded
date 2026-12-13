.class public final Lcom/inmobi/media/Ce;
.super Lcom/inmobi/media/jc;
.source "SourceFile"


# instance fields
.field public final f:Lcom/inmobi/media/y;

.field public final g:Lcom/inmobi/media/u1;

.field public final h:Lcom/inmobi/media/Hd;

.field public final i:Lcom/inmobi/media/Ad;

.field public final j:Lcom/inmobi/media/Fd;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/y;Lcom/inmobi/media/ads/network/inmobiJson/model/InMobiJsonResponse;Lcom/inmobi/media/u1;Lcom/inmobi/media/Hd;Lcom/inmobi/media/Ad;)V
    .locals 1

    const-string v0, "adComponent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inMobiJsonResponse"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adUnitTimeout"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nativeCallback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "stateMachine"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1, p3, p4, p5}, Lcom/inmobi/media/jc;-><init>(Lcom/inmobi/media/y;Lcom/inmobi/media/u1;Lcom/inmobi/media/Hd;Lcom/inmobi/media/Ad;)V

    .line 2
    iput-object p1, p0, Lcom/inmobi/media/Ce;->f:Lcom/inmobi/media/y;

    .line 4
    iput-object p3, p0, Lcom/inmobi/media/Ce;->g:Lcom/inmobi/media/u1;

    .line 5
    iput-object p4, p0, Lcom/inmobi/media/Ce;->h:Lcom/inmobi/media/Hd;

    .line 6
    iput-object p5, p0, Lcom/inmobi/media/Ce;->i:Lcom/inmobi/media/Ad;

    .line 9
    new-instance p3, Lcom/inmobi/media/Fd;

    .line 10
    new-instance p4, Lcom/inmobi/media/Ed;

    invoke-direct {p4, p1, p2, p5}, Lcom/inmobi/media/Ed;-><init>(Lcom/inmobi/media/y;Lcom/inmobi/media/ads/network/inmobiJson/model/InMobiJsonResponse;Lcom/inmobi/media/Ad;)V

    .line 11
    invoke-direct {p3, p4}, Lcom/inmobi/media/Fd;-><init>(Lcom/inmobi/media/Ed;)V

    iput-object p3, p0, Lcom/inmobi/media/Ce;->j:Lcom/inmobi/media/Fd;

    return-void
.end method


# virtual methods
.method public final a(Lcom/inmobi/media/cf;)V
    .locals 10

    const-string/jumbo v0, "pubData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/inmobi/media/z;->l()Lcom/inmobi/media/Y9;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "onLoadSuccess - ad loaded successfully "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v0, Lcom/inmobi/media/Z9;

    const-string v2, "AUM-NativeLoadingState"

    invoke-virtual {v0, v2, v1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    :cond_0
    new-instance v0, Lcom/inmobi/media/pe;

    .line 4
    iget-object v5, p0, Lcom/inmobi/media/Ce;->f:Lcom/inmobi/media/y;

    .line 5
    iget-object v6, p0, Lcom/inmobi/media/Ce;->j:Lcom/inmobi/media/Fd;

    .line 6
    iget-object v7, p0, Lcom/inmobi/media/Ce;->g:Lcom/inmobi/media/u1;

    .line 7
    iget-object v8, p0, Lcom/inmobi/media/Ce;->h:Lcom/inmobi/media/Hd;

    .line 8
    iget-object v9, p0, Lcom/inmobi/media/Ce;->i:Lcom/inmobi/media/Ad;

    move-object v3, v0

    move-object v4, p1

    .line 9
    invoke-direct/range {v3 .. v9}, Lcom/inmobi/media/pe;-><init>(Lcom/inmobi/media/cf;Lcom/inmobi/media/y;Lcom/inmobi/media/Fd;Lcom/inmobi/media/u1;Lcom/inmobi/media/Hd;Lcom/inmobi/media/Ad;)V

    .line 17
    iget-object p1, p0, Lcom/inmobi/media/Ce;->i:Lcom/inmobi/media/Ad;

    invoke-virtual {p1, v0, p0}, Lcom/inmobi/media/Qk;->a(Lcom/inmobi/media/Nk;Lcom/inmobi/media/Nk;)V

    return-void
.end method
