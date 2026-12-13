.class final Lcom/ido/life/module/user/usertarget/UserTargetPresenter$saveInfo$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "UserTargetPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/usertarget/UserTargetPresenter;->saveInfo(FILkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.module.user.usertarget.UserTargetPresenter"
    f = "UserTargetPresenter.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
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
        0x2
    }
    l = {
        0x56,
        0x78,
        0x7d
    }
    m = "saveInfo"
    n = {
        "userInfo",
        "weight",
        "step",
        "runTimeId",
        "userId",
        "userInfo",
        "today",
        "targetNew",
        "weight",
        "step",
        "runTimeId",
        "userId",
        "finalUserId",
        "userInfo",
        "today",
        "targetNew",
        "weight",
        "step",
        "runTimeId",
        "userId",
        "finalUserId"
    }
    nl = {
        0x59,
        0x94,
        0x80
    }
    s = {
        "L$0",
        "F$0",
        "I$0",
        "J$0",
        "J$1",
        "L$0",
        "L$1",
        "L$2",
        "F$0",
        "I$0",
        "J$0",
        "J$1",
        "J$2",
        "L$0",
        "L$1",
        "L$2",
        "F$0",
        "I$0",
        "J$0",
        "J$1",
        "J$2"
    }
    v = 0x2
.end annotation


# instance fields
.field F$0:F

.field I$0:I

.field J$0:J

.field J$1:J

.field J$2:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/ido/life/module/user/usertarget/UserTargetPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/usertarget/UserTargetPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/user/usertarget/UserTargetPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/user/usertarget/UserTargetPresenter$saveInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/user/usertarget/UserTargetPresenter$saveInfo$1;->this$0:Lcom/ido/life/module/user/usertarget/UserTargetPresenter;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/ido/life/module/user/usertarget/UserTargetPresenter$saveInfo$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/ido/life/module/user/usertarget/UserTargetPresenter$saveInfo$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/ido/life/module/user/usertarget/UserTargetPresenter$saveInfo$1;->label:I

    iget-object p1, p0, Lcom/ido/life/module/user/usertarget/UserTargetPresenter$saveInfo$1;->this$0:Lcom/ido/life/module/user/usertarget/UserTargetPresenter;

    const/4 v0, 0x0

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v0, v1}, Lcom/ido/life/module/user/usertarget/UserTargetPresenter;->saveInfo(FILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
