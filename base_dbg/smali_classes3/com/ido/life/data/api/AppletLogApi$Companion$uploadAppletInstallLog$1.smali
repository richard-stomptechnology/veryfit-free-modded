.class final Lcom/ido/life/data/api/AppletLogApi$Companion$uploadAppletInstallLog$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "AppletLogApi.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/api/AppletLogApi$Companion;->uploadAppletInstallLog(JJLjava/lang/String;IILjava/lang/Integer;Lcom/ido/life/data/api/AppletLogApi$CallBack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.ido.life.data.api.AppletLogApi$Companion"
    f = "AppletLogApi.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x5c
    }
    m = "uploadAppletInstallLog"
    n = {
        "mac",
        "failType",
        "callBack",
        "e",
        "appId",
        "deviceId",
        "operationType",
        "status"
    }
    nl = {
        0x60
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "J$0",
        "J$1",
        "I$0",
        "I$1"
    }
    v = 0x2
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field J$0:J

.field J$1:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/ido/life/data/api/AppletLogApi$Companion;


# direct methods
.method constructor <init>(Lcom/ido/life/data/api/AppletLogApi$Companion;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/data/api/AppletLogApi$Companion;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/data/api/AppletLogApi$Companion$uploadAppletInstallLog$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/data/api/AppletLogApi$Companion$uploadAppletInstallLog$1;->this$0:Lcom/ido/life/data/api/AppletLogApi$Companion;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iput-object p1, p0, Lcom/ido/life/data/api/AppletLogApi$Companion$uploadAppletInstallLog$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/ido/life/data/api/AppletLogApi$Companion$uploadAppletInstallLog$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/ido/life/data/api/AppletLogApi$Companion$uploadAppletInstallLog$1;->label:I

    iget-object v0, p0, Lcom/ido/life/data/api/AppletLogApi$Companion$uploadAppletInstallLog$1;->this$0:Lcom/ido/life/data/api/AppletLogApi$Companion;

    const/4 v9, 0x0

    move-object v10, p0

    check-cast v10, Lkotlin/coroutines/Continuation;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v0 .. v10}, Lcom/ido/life/data/api/AppletLogApi$Companion;->uploadAppletInstallLog(JJLjava/lang/String;IILjava/lang/Integer;Lcom/ido/life/data/api/AppletLogApi$CallBack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
