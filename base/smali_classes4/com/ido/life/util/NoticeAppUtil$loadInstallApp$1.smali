.class final Lcom/ido/life/util/NoticeAppUtil$loadInstallApp$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "NoticeAppUtil.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/util/NoticeAppUtil;->loadInstallApp(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.util.NoticeAppUtil"
    f = "NoticeAppUtil.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3
    }
    l = {
        0x136,
        0x142,
        0x15f,
        0x1b2
    }
    m = "loadInstallApp"
    n = {
        "mContext",
        "callback",
        "pm",
        "mContext",
        "callback",
        "pm",
        "listApplications",
        "mContext",
        "callback",
        "pm",
        "listApplications",
        "defSmsPkg",
        "defMailPkg",
        "defCalendarPkg",
        "validApps",
        "defAppInfo",
        "startTime",
        "mContext",
        "callback",
        "pm",
        "listApplications",
        "defSmsPkg",
        "defMailPkg",
        "defCalendarPkg",
        "validApps",
        "defAppInfo",
        "startTime"
    }
    nl = {
        0x13f,
        0x143,
        0x178,
        0x1b3
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "J$0"
    }
    v = 0x2
.end annotation


# instance fields
.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/ido/life/util/NoticeAppUtil;


# direct methods
.method constructor <init>(Lcom/ido/life/util/NoticeAppUtil;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/util/NoticeAppUtil;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/util/NoticeAppUtil$loadInstallApp$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/util/NoticeAppUtil$loadInstallApp$1;->this$0:Lcom/ido/life/util/NoticeAppUtil;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/ido/life/util/NoticeAppUtil$loadInstallApp$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/ido/life/util/NoticeAppUtil$loadInstallApp$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/ido/life/util/NoticeAppUtil$loadInstallApp$1;->label:I

    iget-object p1, p0, Lcom/ido/life/util/NoticeAppUtil$loadInstallApp$1;->this$0:Lcom/ido/life/util/NoticeAppUtil;

    const/4 v0, 0x0

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p1, v0, v0, v1}, Lcom/ido/life/util/NoticeAppUtil;->loadInstallApp(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
