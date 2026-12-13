.class public final Lcom/inmobi/media/de;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/inmobi/media/Fq;


# instance fields
.field public final a:Lcom/inmobi/media/bi;

.field public final b:Lcom/inmobi/media/li;

.field public final c:Lcom/inmobi/media/Hd;

.field public final d:Lcom/inmobi/media/Gd;

.field public e:Lcom/inmobi/media/cf;


# direct methods
.method public constructor <init>(Lcom/inmobi/ads/InMobiNative;Landroid/content/Context;J)V
    .locals 2

    const-string v0, "inMobiNative"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance v0, Lcom/inmobi/media/bi;

    invoke-direct {v0}, Lcom/inmobi/media/bi;-><init>()V

    .line 9
    iput-wide p3, v0, Lcom/inmobi/media/bi;->a:J

    .line 10
    iput-object v0, p0, Lcom/inmobi/media/de;->a:Lcom/inmobi/media/bi;

    .line 19
    new-instance p3, Lcom/inmobi/media/ce;

    invoke-direct {p3, p0}, Lcom/inmobi/media/ce;-><init>(Lcom/inmobi/media/de;)V

    .line 30
    new-instance p4, Lcom/inmobi/media/li;

    invoke-direct {p4}, Lcom/inmobi/media/li;-><init>()V

    iput-object p4, p0, Lcom/inmobi/media/de;->b:Lcom/inmobi/media/li;

    .line 33
    new-instance v1, Lcom/inmobi/media/Hd;

    invoke-direct {v1, p1, p4, p3}, Lcom/inmobi/media/Hd;-><init>(Lcom/inmobi/ads/InMobiNative;Lcom/inmobi/media/li;Lcom/inmobi/media/ce;)V

    iput-object v1, p0, Lcom/inmobi/media/de;->c:Lcom/inmobi/media/Hd;

    .line 40
    new-instance p1, Lcom/inmobi/media/Gd;

    invoke-direct {p1, p2, v0, v1}, Lcom/inmobi/media/Gd;-><init>(Landroid/content/Context;Lcom/inmobi/media/bi;Lcom/inmobi/media/Hd;)V

    iput-object p1, p0, Lcom/inmobi/media/de;->d:Lcom/inmobi/media/Gd;

    return-void
.end method


# virtual methods
.method public final a(D)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/de;->d:Lcom/inmobi/media/Gd;

    invoke-virtual {v0, p1, p2}, Lcom/inmobi/media/Gd;->a(D)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a(ID)Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/inmobi/media/de;->d:Lcom/inmobi/media/Gd;

    invoke-virtual {v0, p1, p2, p3}, Lcom/inmobi/media/Gd;->a(ID)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
