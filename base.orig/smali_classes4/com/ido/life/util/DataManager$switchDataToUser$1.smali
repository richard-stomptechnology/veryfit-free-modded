.class final Lcom/ido/life/util/DataManager$switchDataToUser$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "DataManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/util/DataManager;->switchDataToUser(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.util.DataManager"
    f = "DataManager.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3
    }
    l = {
        0x10f,
        0x19b,
        0x209,
        0x260
    }
    m = "switchDataToUser"
    n = {
        "userId",
        "oldUserId",
        "userId",
        "oldUserId",
        "$this$switchDataToUser_u24lambda_u2422",
        "weightItemBeanList",
        "itemData",
        "newUserItem",
        "userId",
        "oldUserId",
        "$i$a$-run-DataManager$switchDataToUser$24",
        "userId",
        "oldUserId"
    }
    nl = {
        0x111,
        0x19d,
        0x20a,
        0x261
    }
    s = {
        "J$0",
        "J$1",
        "J$0",
        "J$1",
        "L$0",
        "L$1",
        "L$3",
        "L$4",
        "J$0",
        "J$1",
        "I$0",
        "J$0",
        "J$1"
    }
    v = 0x2
.end annotation


# instance fields
.field I$0:I

.field J$0:J

.field J$1:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/ido/life/util/DataManager;


# direct methods
.method constructor <init>(Lcom/ido/life/util/DataManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/util/DataManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/util/DataManager$switchDataToUser$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/util/DataManager$switchDataToUser$1;->this$0:Lcom/ido/life/util/DataManager;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/ido/life/util/DataManager$switchDataToUser$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/ido/life/util/DataManager$switchDataToUser$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/ido/life/util/DataManager$switchDataToUser$1;->label:I

    iget-object p1, p0, Lcom/ido/life/util/DataManager$switchDataToUser$1;->this$0:Lcom/ido/life/util/DataManager;

    const-wide/16 v0, 0x0

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p1, v0, v1, v2}, Lcom/ido/life/util/DataManager;->switchDataToUser(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
