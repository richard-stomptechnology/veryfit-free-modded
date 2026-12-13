.class public final Lcom/tapjoy/internal/i1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Long;

.field public final c:Ljava/lang/Long;

.field public final d:Ljava/lang/Integer;

.field public final e:Ljava/lang/Long;

.field public final f:Ljava/lang/Long;

.field public final g:Ljava/lang/Integer;

.field public final h:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 2
    const-string v0, "id"

    const-string v1, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object v1, p0, Lcom/tapjoy/internal/i1;->a:Ljava/lang/String;

    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/tapjoy/internal/i1;->b:Ljava/lang/Long;

    .line 22
    iput-object v0, p0, Lcom/tapjoy/internal/i1;->c:Ljava/lang/Long;

    .line 23
    iput-object v0, p0, Lcom/tapjoy/internal/i1;->d:Ljava/lang/Integer;

    .line 24
    iput-object v0, p0, Lcom/tapjoy/internal/i1;->e:Ljava/lang/Long;

    .line 25
    iput-object v0, p0, Lcom/tapjoy/internal/i1;->f:Ljava/lang/Long;

    .line 26
    iput-object v0, p0, Lcom/tapjoy/internal/i1;->g:Ljava/lang/Integer;

    .line 27
    iput-object v0, p0, Lcom/tapjoy/internal/i1;->h:Ljava/lang/Integer;

    .line 31
    sget-object v0, Lcom/tapjoy/TJSession;->INSTANCE:Lcom/tapjoy/TJSession;

    invoke-virtual {v0}, Lcom/tapjoy/TJSession;->getSessionId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tapjoy/internal/i1;->a:Ljava/lang/String;

    .line 32
    invoke-virtual {v0}, Lcom/tapjoy/TJSession;->getSessionLastLength()Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p0, Lcom/tapjoy/internal/i1;->b:Ljava/lang/Long;

    .line 33
    invoke-virtual {v0}, Lcom/tapjoy/TJSession;->getSessionLastTime()Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p0, Lcom/tapjoy/internal/i1;->c:Ljava/lang/Long;

    .line 34
    invoke-virtual {v0}, Lcom/tapjoy/TJSession;->getSessionTotalCount()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lcom/tapjoy/internal/i1;->d:Ljava/lang/Integer;

    .line 35
    invoke-virtual {v0}, Lcom/tapjoy/TJSession;->getSessionTotalLength()Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p0, Lcom/tapjoy/internal/i1;->e:Ljava/lang/Long;

    .line 36
    invoke-virtual {v0}, Lcom/tapjoy/TJSession;->getDuration()Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p0, Lcom/tapjoy/internal/i1;->f:Ljava/lang/Long;

    .line 37
    invoke-virtual {v0}, Lcom/tapjoy/TJSession;->getSessionWeeklyFrequency()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lcom/tapjoy/internal/i1;->g:Ljava/lang/Integer;

    .line 38
    invoke-virtual {v0}, Lcom/tapjoy/TJSession;->getSessionMonthlyFrequency()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/tapjoy/internal/i1;->h:Ljava/lang/Integer;

    return-void
.end method
