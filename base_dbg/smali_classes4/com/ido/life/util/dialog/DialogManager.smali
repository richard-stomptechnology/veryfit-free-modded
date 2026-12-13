.class public final Lcom/ido/life/util/dialog/DialogManager;
.super Ljava/lang/Object;
.source "DialogManager.kt"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/util/dialog/DialogManager$Companion;,
        Lcom/ido/life/util/dialog/DialogManager$Interceptor;,
        Lcom/ido/life/util/dialog/DialogManager$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDialogManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DialogManager.kt\ncom/ido/life/util/dialog/DialogManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,1144:1\n1021#2,2:1145\n1021#2,2:1147\n1021#2,2:1149\n1586#2:1151\n1661#2,3:1152\n1586#2:1157\n1661#2,3:1158\n37#3,2:1155\n*S KotlinDebug\n*F\n+ 1 DialogManager.kt\ncom/ido/life/util/dialog/DialogManager\n*L\n94#1:1145,2\n105#1:1147,2\n114#1:1149,2\n701#1:1151\n701#1:1152,3\n741#1:1157\n741#1:1158,3\n706#1:1155,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\r\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 L2\u00020\u0001:\u0002KLB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u001a\u001a\u00020\u00082\u0006\u0010\u001b\u001a\u00020\u001cJ\u001c\u0010\u001d\u001a\u00020\u00082\u0006\u0010\u001b\u001a\u00020\u001c2\u000c\u0010\u001e\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u001fJ\u000e\u0010 \u001a\u00020\u00082\u0006\u0010!\u001a\u00020\u0008J\u0006\u0010 \u001a\u00020\"J\u0014\u0010#\u001a\u00020\"2\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010\u0017H\u0002J\u0018\u0010%\u001a\u00020\"2\u0006\u0010\u001b\u001a\u00020\u001c2\u0008\u0008\u0002\u0010&\u001a\u00020\'J\u0018\u0010(\u001a\u00020\"2\u0006\u0010\u001b\u001a\u00020\u001c2\u0008\u0008\u0002\u0010)\u001a\u00020\'J\u0018\u0010*\u001a\u00020\"2\u0006\u0010\u001b\u001a\u00020\u001c2\u0008\u0008\u0002\u0010)\u001a\u00020\'J\u000e\u0010+\u001a\u00020\"2\u0006\u0010!\u001a\u00020\u0008J\u0008\u0010,\u001a\u00020\"H\u0002J\u000e\u0010-\u001a\u00020\"2\u0006\u0010.\u001a\u00020\u000bJ\u000e\u0010/\u001a\u00020\"2\u0006\u0010.\u001a\u00020\u000bJ\u0010\u00100\u001a\u00020\'2\u0006\u0010!\u001a\u00020\u0008H\u0002J\u0006\u00101\u001a\u00020\'J*\u00102\u001a\u00020\"2\u0006\u00103\u001a\u00020\r2\n\u00104\u001a\u0006\u0012\u0002\u0008\u0003052\u000c\u00106\u001a\u0008\u0012\u0004\u0012\u00020\"07H\u0002J\u000e\u00108\u001a\u00020\'2\u0006\u0010\u001b\u001a\u00020\u001cJ\u000e\u00109\u001a\u00020\'2\u0006\u0010\u001b\u001a\u00020\u001cJ\u0006\u0010:\u001a\u00020\"J\u0006\u0010;\u001a\u00020\"J\u0010\u0010<\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u001b\u001a\u00020\u001cJ\u0006\u0010=\u001a\u00020\"J\u0006\u0010\u0011\u001a\u00020\"J\u0006\u0010>\u001a\u00020\"J\u0010\u0010?\u001a\u00020\"2\u0008\u0010@\u001a\u0004\u0018\u00010\u0005J\u001a\u0010A\u001a\u00020\"2\u0006\u0010\u001e\u001a\u00020\u00172\u0008\u0010B\u001a\u0004\u0018\u00010CH\u0016J\u0010\u0010D\u001a\u00020\"2\u0006\u0010\u001e\u001a\u00020\u0017H\u0016J\u0010\u0010E\u001a\u00020\"2\u0006\u0010\u001e\u001a\u00020\u0017H\u0016J\u0010\u0010F\u001a\u00020\"2\u0006\u0010\u001e\u001a\u00020\u0017H\u0016J\u0018\u0010G\u001a\u00020\"2\u0006\u0010\u001e\u001a\u00020\u00172\u0006\u0010H\u001a\u00020CH\u0016J\u0010\u0010I\u001a\u00020\"2\u0006\u0010\u001e\u001a\u00020\u0017H\u0016J\u0010\u0010J\u001a\u00020\"2\u0006\u0010\u001e\u001a\u00020\u0017H\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082D\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0010X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006M"
    }
    d2 = {
        "Lcom/ido/life/util/dialog/DialogManager;",
        "Landroid/app/Application$ActivityLifecycleCallbacks;",
        "<init>",
        "()V",
        "TAG",
        "",
        "mQueueList",
        "",
        "Lcom/ido/life/util/dialog/DialogInfo;",
        "mShowList",
        "mInterceptorList",
        "Lcom/ido/life/util/dialog/DialogManager$Interceptor;",
        "mQueueLock",
        "",
        "mShowLock",
        "show",
        "",
        "pause",
        "mState",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "mHandler",
        "Landroid/os/Handler;",
        "mTopActivity",
        "Landroid/app/Activity;",
        "mDelayShowRunnable",
        "Ljava/lang/Runnable;",
        "showGlobalDialog",
        "dialogTag",
        "Lcom/ido/life/util/dialog/DialogTagEnum;",
        "showNormalDialog",
        "activity",
        "Lcom/ido/life/base/BaseActivity;",
        "showDialog",
        "dialogInfo",
        "",
        "showDialogInternal",
        "topActivity",
        "dismissDialog",
        "dismissAll",
        "",
        "removeShowDialog",
        "removeAll",
        "removeQueueDialog",
        "removeDialogInfo",
        "checkExceptionShowDialog",
        "registerInterceptor",
        "interceptor",
        "unregisterInterceptor",
        "getDialog",
        "canShowDialog",
        "synchronizedCall",
        "lock",
        "dataList",
        "",
        "callback",
        "Lkotlin/Function0;",
        "hasQueue",
        "isShowing",
        "dismissAllDialog",
        "hideAllShowDialog",
        "getShowDialogInfo",
        "resume",
        "release",
        "printLog",
        "message",
        "onActivityCreated",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onActivityDestroyed",
        "onActivityPaused",
        "onActivityResumed",
        "onActivitySaveInstanceState",
        "outState",
        "onActivityStarted",
        "onActivityStopped",
        "Interceptor",
        "Companion",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/ido/life/util/dialog/DialogManager$Companion;

.field public static final instance:Lcom/ido/life/util/dialog/DialogManager;


# instance fields
.field private final TAG:Ljava/lang/String;

.field private final mDelayShowRunnable:Ljava/lang/Runnable;

.field private final mHandler:Landroid/os/Handler;

.field private final mInterceptorList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/util/dialog/DialogManager$Interceptor;",
            ">;"
        }
    .end annotation
.end field

.field private final mQueueList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/util/dialog/DialogInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final mQueueLock:Ljava/lang/Object;

.field private final mShowList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/util/dialog/DialogInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final mShowLock:Ljava/lang/Object;

.field private mState:Ljava/util/concurrent/atomic/AtomicInteger;

.field private mTopActivity:Landroid/app/Activity;

.field private final pause:I

.field private final show:I


# direct methods
.method public static synthetic $r8$lambda$4P-nYoPH_S734BmkV2kgwhI5KpQ(Lcom/ido/life/util/dialog/DialogManager;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/util/dialog/DialogManager;->dismissAllDialog$lambda$0(Lcom/ido/life/util/dialog/DialogManager;)V

    return-void
.end method

.method public static synthetic $r8$lambda$5ncoRt4njCwy7JLKnyFKp5rk6Ts(Lcom/ido/life/util/dialog/DialogManager;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/util/dialog/DialogManager;->showDialog$lambda$1(Lcom/ido/life/util/dialog/DialogManager;)V

    return-void
.end method

.method public static synthetic $r8$lambda$8Di5-EWVksjrUVc8uR-pyXE4wyA(Lcom/ido/life/util/dialog/DialogInfo;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/util/dialog/DialogManager;->removeDialogInfo$lambda$0$0(Lcom/ido/life/util/dialog/DialogInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$CAX2N2e-Vbw30FAjbc-Qm9bG03Y(Lcom/ido/life/util/dialog/DialogManager;Lcom/ido/life/util/dialog/DialogTagEnum;Lkotlin/jvm/internal/Ref$ObjectRef;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/util/dialog/DialogManager;->getShowDialogInfo$lambda$0(Lcom/ido/life/util/dialog/DialogManager;Lcom/ido/life/util/dialog/DialogTagEnum;Lkotlin/jvm/internal/Ref$ObjectRef;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$L15GM7PZq5L6W04OP9G5ywQ5cFI(Lcom/ido/life/util/dialog/DialogManager;Lcom/ido/life/util/dialog/DialogTagEnum;Lkotlin/jvm/internal/Ref$BooleanRef;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/util/dialog/DialogManager;->isShowing$lambda$0(Lcom/ido/life/util/dialog/DialogManager;Lcom/ido/life/util/dialog/DialogTagEnum;Lkotlin/jvm/internal/Ref$BooleanRef;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$SFNjQIGczEYS1yXnvuvJ59je6gM(Lcom/ido/life/util/dialog/DialogManager;Lcom/ido/life/util/dialog/DialogTagEnum;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/util/dialog/DialogManager;->dismissDialog$lambda$0(Lcom/ido/life/util/dialog/DialogManager;Lcom/ido/life/util/dialog/DialogTagEnum;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$UNc8nnnfqiZQH8QHtOkF-GBWjLw(Lcom/ido/life/util/dialog/DialogManager;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/util/dialog/DialogManager;->hideAllShowDialog$lambda$0(Lcom/ido/life/util/dialog/DialogManager;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Wb9ktPKfV3jjNDG4l4pgre1L4LE(Lcom/ido/life/util/dialog/DialogManager;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/util/dialog/DialogManager;->checkExceptionShowDialog$lambda$0(Lcom/ido/life/util/dialog/DialogManager;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$X9trXHpJ1ydjXNmX7CKCmObzlJQ(Lcom/ido/life/util/dialog/DialogManager;Landroid/app/Activity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/util/dialog/DialogManager;->showDialogInternal$lambda$1(Lcom/ido/life/util/dialog/DialogManager;Landroid/app/Activity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Zz9DHOs4gUqSvpL4iYni_9Ni4hU(Lcom/ido/life/util/dialog/DialogManager;Lcom/ido/life/util/dialog/DialogTagEnum;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/util/dialog/DialogManager;->removeShowDialog$lambda$0(Lcom/ido/life/util/dialog/DialogManager;Lcom/ido/life/util/dialog/DialogTagEnum;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$eLFkcmrEtqL57lOf9XLKfCJCfVw(Lcom/ido/life/util/dialog/DialogInfo;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/util/dialog/DialogManager;->removeDialogInfo$lambda$1$0(Lcom/ido/life/util/dialog/DialogInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$gtigQkPVg1VC8kp2U_L-miHbtHQ(Lcom/ido/life/util/dialog/DialogManager;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/util/dialog/DialogManager;->dismissAllDialog$lambda$0$0(Lcom/ido/life/util/dialog/DialogManager;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$lBtX3Acn2YF7-N5mAbIBKiMqmlQ(Lcom/ido/life/util/dialog/DialogManager;Lcom/ido/life/util/dialog/DialogTagEnum;Lkotlin/jvm/internal/Ref$BooleanRef;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/util/dialog/DialogManager;->hasQueue$lambda$0(Lcom/ido/life/util/dialog/DialogManager;Lcom/ido/life/util/dialog/DialogTagEnum;Lkotlin/jvm/internal/Ref$BooleanRef;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$oYCQJW1fq5w6-8IxFoYo60dj5NY(Lcom/ido/life/util/dialog/DialogManager;Lcom/ido/life/util/dialog/DialogTagEnum;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/util/dialog/DialogManager;->removeQueueDialog$lambda$0(Lcom/ido/life/util/dialog/DialogManager;Lcom/ido/life/util/dialog/DialogTagEnum;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$rQFJDK5sW9xJXQWZ2euZwtvjOl0(Lcom/ido/life/util/dialog/DialogManager;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/util/dialog/DialogManager;->mDelayShowRunnable$lambda$0(Lcom/ido/life/util/dialog/DialogManager;)V

    return-void
.end method

.method public static synthetic $r8$lambda$sPxrEczQcwzZkqnZ8p25iQXLXeI(Lcom/ido/life/util/dialog/DialogManager;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/util/dialog/DialogManager;->dismissAllDialog$lambda$0$1(Lcom/ido/life/util/dialog/DialogManager;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$t1kW4VdDm92XUj-jLiGhvDGojU8(Lcom/ido/life/util/dialog/DialogManager;Landroid/app/Activity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/util/dialog/DialogManager;->onActivityDestroyed$lambda$0(Lcom/ido/life/util/dialog/DialogManager;Landroid/app/Activity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zSGn7T-eyGcOcvLub3944FnBvZs(Lcom/ido/life/util/dialog/DialogManager;Landroid/app/Activity;Lkotlin/jvm/internal/Ref$BooleanRef;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/util/dialog/DialogManager;->showDialogInternal$lambda$0(Lcom/ido/life/util/dialog/DialogManager;Landroid/app/Activity;Lkotlin/jvm/internal/Ref$BooleanRef;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/util/dialog/DialogManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/util/dialog/DialogManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/util/dialog/DialogManager;->Companion:Lcom/ido/life/util/dialog/DialogManager$Companion;

    .line 49
    new-instance v0, Lcom/ido/life/util/dialog/DialogManager;

    invoke-direct {v0}, Lcom/ido/life/util/dialog/DialogManager;-><init>()V

    sput-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    const-string v0, "DialogManager"

    iput-object v0, p0, Lcom/ido/life/util/dialog/DialogManager;->TAG:Ljava/lang/String;

    .line 54
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/util/dialog/DialogManager;->mQueueList:Ljava/util/List;

    .line 59
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/util/dialog/DialogManager;->mShowList:Ljava/util/List;

    .line 65
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/util/dialog/DialogManager;->mInterceptorList:Ljava/util/List;

    .line 67
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ido/life/util/dialog/DialogManager;->mQueueLock:Ljava/lang/Object;

    .line 68
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ido/life/util/dialog/DialogManager;->mShowLock:Ljava/lang/Object;

    const/4 v0, 0x1

    .line 71
    iput v0, p0, Lcom/ido/life/util/dialog/DialogManager;->pause:I

    .line 76
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    iget v1, p0, Lcom/ido/life/util/dialog/DialogManager;->show:I

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/ido/life/util/dialog/DialogManager;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 78
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ido/life/util/dialog/DialogManager;->mHandler:Landroid/os/Handler;

    .line 81
    new-instance v0, Lcom/ido/life/util/dialog/DialogManager$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0}, Lcom/ido/life/util/dialog/DialogManager$$ExternalSyntheticLambda8;-><init>(Lcom/ido/life/util/dialog/DialogManager;)V

    iput-object v0, p0, Lcom/ido/life/util/dialog/DialogManager;->mDelayShowRunnable:Ljava/lang/Runnable;

    .line 86
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/util/dialog/DialogManager;->mTopActivity:Landroid/app/Activity;

    .line 87
    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {v0, v1}, Lcom/ido/life/VeryFitApp;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_0
    return-void
.end method

.method private final checkExceptionShowDialog()V
    .locals 3

    .line 293
    iget-object v0, p0, Lcom/ido/life/util/dialog/DialogManager;->mShowLock:Ljava/lang/Object;

    iget-object v1, p0, Lcom/ido/life/util/dialog/DialogManager;->mShowList:Ljava/util/List;

    new-instance v2, Lcom/ido/life/util/dialog/DialogManager$$ExternalSyntheticLambda13;

    invoke-direct {v2, p0}, Lcom/ido/life/util/dialog/DialogManager$$ExternalSyntheticLambda13;-><init>(Lcom/ido/life/util/dialog/DialogManager;)V

    invoke-direct {p0, v0, v1, v2}, Lcom/ido/life/util/dialog/DialogManager;->synchronizedCall(Ljava/lang/Object;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final checkExceptionShowDialog$lambda$0(Lcom/ido/life/util/dialog/DialogManager;)Lkotlin/Unit;
    .locals 4

    .line 294
    iget-object v0, p0, Lcom/ido/life/util/dialog/DialogManager;->mShowList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    const/4 v1, -0x1

    if-ge v1, v0, :cond_1

    .line 296
    iget-object v1, p0, Lcom/ido/life/util/dialog/DialogManager;->mShowList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/util/dialog/DialogInfo;

    .line 297
    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo;->isShowing()Z

    move-result v2

    if-nez v2, :cond_0

    .line 298
    invoke-virtual {p0, v1}, Lcom/ido/life/util/dialog/DialogManager;->removeDialogInfo(Lcom/ido/life/util/dialog/DialogInfo;)V

    .line 299
    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo;->getDialogTag()Lcom/ido/life/util/dialog/DialogTagEnum;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u663e\u793a\u961f\u5217\u4e2d\u53d1\u73b0\u4e86\u72b6\u6001\u5f02\u5e38\u7684\u5f39\u6846 "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/ido/life/util/dialog/DialogManager;->printLog(Ljava/lang/String;)V

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 302
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final dismissAllDialog$lambda$0(Lcom/ido/life/util/dialog/DialogManager;)V
    .locals 3

    .line 1039
    iget-object v0, p0, Lcom/ido/life/util/dialog/DialogManager;->mQueueLock:Ljava/lang/Object;

    iget-object v1, p0, Lcom/ido/life/util/dialog/DialogManager;->mQueueList:Ljava/util/List;

    new-instance v2, Lcom/ido/life/util/dialog/DialogManager$$ExternalSyntheticLambda17;

    invoke-direct {v2, p0}, Lcom/ido/life/util/dialog/DialogManager$$ExternalSyntheticLambda17;-><init>(Lcom/ido/life/util/dialog/DialogManager;)V

    invoke-direct {p0, v0, v1, v2}, Lcom/ido/life/util/dialog/DialogManager;->synchronizedCall(Ljava/lang/Object;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    .line 1049
    iget-object v0, p0, Lcom/ido/life/util/dialog/DialogManager;->mShowLock:Ljava/lang/Object;

    iget-object v1, p0, Lcom/ido/life/util/dialog/DialogManager;->mShowList:Ljava/util/List;

    new-instance v2, Lcom/ido/life/util/dialog/DialogManager$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/ido/life/util/dialog/DialogManager$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/util/dialog/DialogManager;)V

    invoke-direct {p0, v0, v1, v2}, Lcom/ido/life/util/dialog/DialogManager;->synchronizedCall(Ljava/lang/Object;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final dismissAllDialog$lambda$0$0(Lcom/ido/life/util/dialog/DialogManager;)Lkotlin/Unit;
    .locals 3

    .line 1040
    iget-object v0, p0, Lcom/ido/life/util/dialog/DialogManager;->mQueueList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 1042
    :try_start_0
    iget-object v2, p0, Lcom/ido/life/util/dialog/DialogManager;->mQueueList:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/util/dialog/DialogInfo;

    invoke-virtual {v2}, Lcom/ido/life/util/dialog/DialogInfo;->destroy()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    .line 1044
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1047
    :cond_0
    iget-object p0, p0, Lcom/ido/life/util/dialog/DialogManager;->mQueueList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 1048
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final dismissAllDialog$lambda$0$1(Lcom/ido/life/util/dialog/DialogManager;)Lkotlin/Unit;
    .locals 3

    .line 1050
    iget-object v0, p0, Lcom/ido/life/util/dialog/DialogManager;->mShowList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 1052
    :try_start_0
    iget-object v2, p0, Lcom/ido/life/util/dialog/DialogManager;->mShowList:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/util/dialog/DialogInfo;

    invoke-virtual {v2}, Lcom/ido/life/util/dialog/DialogInfo;->destroy()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    .line 1054
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1057
    :cond_0
    iget-object p0, p0, Lcom/ido/life/util/dialog/DialogManager;->mShowList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 1058
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic dismissDialog$default(Lcom/ido/life/util/dialog/DialogManager;Lcom/ido/life/util/dialog/DialogTagEnum;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    .line 216
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/util/dialog/DialogManager;->dismissDialog(Lcom/ido/life/util/dialog/DialogTagEnum;Z)V

    return-void
.end method

.method private static final dismissDialog$lambda$0(Lcom/ido/life/util/dialog/DialogManager;Lcom/ido/life/util/dialog/DialogTagEnum;Z)Lkotlin/Unit;
    .locals 3

    .line 218
    iget-object v0, p0, Lcom/ido/life/util/dialog/DialogManager;->mShowList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    const/4 v1, -0x1

    if-ge v1, v0, :cond_1

    .line 220
    iget-object v1, p0, Lcom/ido/life/util/dialog/DialogManager;->mShowList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/util/dialog/DialogInfo;

    .line 221
    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo;->getDialogTag()Lcom/ido/life/util/dialog/DialogTagEnum;

    move-result-object v2

    if-ne v2, p1, :cond_0

    .line 222
    invoke-virtual {p0, v1}, Lcom/ido/life/util/dialog/DialogManager;->removeDialogInfo(Lcom/ido/life/util/dialog/DialogInfo;)V

    if-eqz p2, :cond_1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 226
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final getDialog(Lcom/ido/life/util/dialog/DialogInfo;)Z
    .locals 21

    move-object/from16 v1, p1

    .line 320
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/util/dialog/DialogInfo;->resetShowActivity()V

    .line 321
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/util/dialog/DialogInfo;->getShowActivity()Landroid/app/Activity;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_18

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/util/dialog/DialogInfo;->getGlobalDialog()Z

    move-result v0

    if-nez v0, :cond_0

    .line 322
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/util/dialog/DialogInfo;->getShowActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getTopActivity()Landroid/app/Activity;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_21

    .line 327
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/util/dialog/DialogInfo;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    const/4 v3, 0x1

    if-nez v0, :cond_17

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/util/dialog/DialogInfo;->getDialogFragment()Lcom/ido/common/base/BaseDialogFragment;

    move-result-object v0

    if-eqz v0, :cond_1

    goto/16 :goto_20

    .line 328
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/util/dialog/DialogInfo;->getDialogTag()Lcom/ido/life/util/dialog/DialogTagEnum;

    move-result-object v0

    sget-object v4, Lcom/ido/life/util/dialog/DialogManager$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v0}, Lcom/ido/life/util/dialog/DialogTagEnum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    const/16 v4, 0xa

    const-string v5, "null cannot be cast to non-null type android.content.Context"

    const-string v6, "null cannot be cast to non-null type kotlin.Boolean"

    const-string v7, "null cannot be cast to non-null type com.ido.life.database.table.newmedalinfo.NewMedalInfo"

    const-string v8, "null cannot be cast to non-null type kotlin.Long"

    const/4 v9, 0x3

    const/4 v10, 0x0

    const-string v11, "null cannot be cast to non-null type kotlin.Int"

    const/4 v12, 0x2

    const-string v13, "null cannot be cast to non-null type kotlin.collections.List<*>"

    const-string v14, "null cannot be cast to non-null type kotlin.String"

    packed-switch v0, :pswitch_data_0

    move-object/from16 v1, p0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 945
    :pswitch_0
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/util/dialog/DialogInfo;->getShowActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroid/content/Context;

    .line 946
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/util/dialog/DialogInfo;->getDialogActions()Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_2

    sget-object v5, Lcom/ido/life/util/dialog/DialogActionType;->CANCEL:Lcom/ido/life/util/dialog/DialogActionType;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/jvm/functions/Function2;

    goto :goto_0

    :cond_2
    move-object v4, v10

    .line 947
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/util/dialog/DialogInfo;->getDialogActions()Ljava/util/Map;

    move-result-object v5

    if-eqz v5, :cond_3

    sget-object v6, Lcom/ido/life/util/dialog/DialogActionType;->CONFIRM:Lcom/ido/life/util/dialog/DialogActionType;

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/jvm/functions/Function2;

    goto :goto_1

    :cond_3
    move-object v5, v10

    .line 944
    :goto_1
    invoke-static {v0, v4, v5}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getEnterSportDialog(Landroid/content/Context;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    .line 943
    invoke-virtual {v1, v0}, Lcom/ido/life/util/dialog/DialogInfo;->setDialog(Landroid/app/Dialog;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1e

    .line 938
    :pswitch_1
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/util/dialog/DialogInfo;->getShowActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getTouristFeatureLoginDialog(Landroid/content/Context;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v1, v0}, Lcom/ido/life/util/dialog/DialogInfo;->setDialog(Landroid/app/Dialog;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1e

    .line 934
    :pswitch_2
    sget-object v0, Lcom/ido/life/dialog/ForceTouristLoginDialogFragment;->Companion:Lcom/ido/life/dialog/ForceTouristLoginDialogFragment$Companion;

    invoke-virtual {v0}, Lcom/ido/life/dialog/ForceTouristLoginDialogFragment$Companion;->newInstance()Lcom/ido/life/dialog/ForceTouristLoginDialogFragment;

    move-result-object v0

    check-cast v0, Lcom/ido/common/base/BaseDialogFragment;

    invoke-virtual {v1, v0}, Lcom/ido/life/util/dialog/DialogInfo;->setDialog(Lcom/ido/common/base/BaseDialogFragment;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1e

    .line 929
    :pswitch_3
    sget-object v0, Lcom/ido/life/dialog/PulseBandAIRightsDialog;->Companion:Lcom/ido/life/dialog/PulseBandAIRightsDialog$Companion;

    invoke-virtual {v0}, Lcom/ido/life/dialog/PulseBandAIRightsDialog$Companion;->newInstance()Lcom/ido/life/dialog/PulseBandAIRightsDialog;

    move-result-object v0

    check-cast v0, Lcom/ido/common/base/BaseDialogFragment;

    invoke-virtual {v1, v0}, Lcom/ido/life/util/dialog/DialogInfo;->setDialog(Lcom/ido/common/base/BaseDialogFragment;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1e

    .line 919
    :pswitch_4
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/util/dialog/DialogInfo;->getCustomData()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    .line 922
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/util/dialog/DialogInfo;->getShowActivity()Landroid/app/Activity;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Landroid/content/Context;

    .line 923
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    .line 921
    invoke-static {v4, v0}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getServerMaintenanceDialog(Landroid/content/Context;Ljava/lang/String;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    .line 920
    invoke-virtual {v1, v0}, Lcom/ido/life/util/dialog/DialogInfo;->setDialog(Landroid/app/Dialog;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1e

    .line 906
    :pswitch_5
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/util/dialog/DialogInfo;->getCustomData()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    .line 909
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/util/dialog/DialogInfo;->getShowActivity()Landroid/app/Activity;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 910
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "null cannot be cast to non-null type com.ido.life.enums.CheckEmailEnum"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/ido/life/enums/CheckEmailEnum;

    .line 911
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    .line 912
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    if-le v8, v12, :cond_4

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_2

    :cond_4
    const/high16 v0, -0x80000000

    .line 908
    :goto_2
    invoke-static {v4, v5, v6, v7, v0}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getValidAccountGuideDialog(Landroid/app/Activity;Lcom/ido/life/enums/CheckEmailEnum;JI)Lcom/ido/common/base/BaseDialogFragment;

    move-result-object v0

    .line 907
    invoke-virtual {v1, v0}, Lcom/ido/life/util/dialog/DialogInfo;->setDialog(Lcom/ido/common/base/BaseDialogFragment;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1e

    .line 901
    :pswitch_6
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/util/dialog/DialogInfo;->getShowActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getDevSelfUpgradingDialog(Landroid/content/Context;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v1, v0}, Lcom/ido/life/util/dialog/DialogInfo;->setDialog(Landroid/app/Dialog;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1e

    .line 894
    :pswitch_7
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/util/dialog/DialogInfo;->getShowActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroid/content/Context;

    .line 895
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/util/dialog/DialogInfo;->getDialogActions()Ljava/util/Map;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v5, Lcom/ido/life/util/dialog/DialogActionType;->CANCEL:Lcom/ido/life/util/dialog/DialogActionType;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 893
    invoke-static {v0, v4}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getApplicationAgeLevelDialog(Landroid/content/Context;Lkotlin/jvm/functions/Function2;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    .line 892
    invoke-virtual {v1, v0}, Lcom/ido/life/util/dialog/DialogInfo;->setDialog(Landroid/app/Dialog;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1e

    .line 881
    :goto_3
    :pswitch_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1e

    .line 880
    :pswitch_9
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/util/dialog/DialogInfo;->getCustomData()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    .line 882
    sget-object v4, Lcom/ido/life/module/user/membercenter/dialog/DeductionFailDialogFragment;->Companion:Lcom/ido/life/module/user/membercenter/dialog/DeductionFailDialogFragment$Companion;

    .line 883
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_5

    const-string v5, ""

    .line 884
    :cond_5
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    .line 882
    invoke-virtual {v4, v5, v0}, Lcom/ido/life/module/user/membercenter/dialog/DeductionFailDialogFragment$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/module/user/membercenter/dialog/DeductionFailDialogFragment;

    move-result-object v0

    check-cast v0, Lcom/ido/common/base/BaseDialogFragment;

    .line 881
    invoke-virtual {v1, v0}, Lcom/ido/life/util/dialog/DialogInfo;->setDialog(Lcom/ido/common/base/BaseDialogFragment;)V

    goto :goto_3

    .line 872
    :pswitch_a
    sget-object v0, Lcom/ido/life/customview/MemberUpgradeDialogFragment;->Companion:Lcom/ido/life/customview/MemberUpgradeDialogFragment$Companion;

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/MemberUpgradeDialogFragment$Companion;->newInstance(I)Lcom/ido/life/customview/MemberUpgradeDialogFragment;

    move-result-object v0

    check-cast v0, Lcom/ido/common/base/BaseDialogFragment;

    .line 871
    invoke-virtual {v1, v0}, Lcom/ido/life/util/dialog/DialogInfo;->setDialog(Lcom/ido/common/base/BaseDialogFragment;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1e

    .line 863
    :pswitch_b
    sget-object v0, Lcom/ido/life/customview/MemberUpgradeDialogFragment;->Companion:Lcom/ido/life/customview/MemberUpgradeDialogFragment$Companion;

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/MemberUpgradeDialogFragment$Companion;->newInstance(I)Lcom/ido/life/customview/MemberUpgradeDialogFragment;

    move-result-object v0

    check-cast v0, Lcom/ido/common/base/BaseDialogFragment;

    .line 862
    invoke-virtual {v1, v0}, Lcom/ido/life/util/dialog/DialogInfo;->setDialog(Lcom/ido/common/base/BaseDialogFragment;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1e

    .line 846
    :pswitch_c
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/util/dialog/DialogInfo;->getCustomData()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    .line 849
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/content/Context;

    .line 850
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    .line 851
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/util/dialog/DialogInfo;->getDialogActions()Ljava/util/Map;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v6, Lcom/ido/life/util/dialog/DialogActionType;->CONFIRM:Lcom/ido/life/util/dialog/DialogActionType;

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 848
    invoke-static {v4, v0, v5}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getNoSpaceInstallDialog(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    .line 847
    invoke-virtual {v1, v0}, Lcom/ido/life/util/dialog/DialogInfo;->setDialog(Landroid/app/Dialog;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    .line 855
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 856
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    move-object v10, v0

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1e

    .line 829
    :pswitch_d
    :try_start_1
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/util/dialog/DialogInfo;->getCustomData()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    .line 832
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/content/Context;

    .line 833
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/String;

    .line 834
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    .line 835
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/util/dialog/DialogInfo;->getDialogActions()Ljava/util/Map;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v7, Lcom/ido/life/util/dialog/DialogActionType;->CONFIRM:Lcom/ido/life/util/dialog/DialogActionType;

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 831
    invoke-static {v4, v5, v0, v6}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getUninstallDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    .line 830
    invoke-virtual {v1, v0}, Lcom/ido/life/util/dialog/DialogInfo;->setDialog(Landroid/app/Dialog;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    move-exception v0

    .line 839
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 840
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    move-object v10, v0

    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1e

    .line 824
    :pswitch_e
    sget-object v0, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->Companion:Lcom/ido/life/dialog/NotificationPermissionTipsDialog$Companion;

    invoke-virtual {v0}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog$Companion;->getTYPE_NOTIFICATION_CALL_CONTROL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getNotificationTipDialog(Ljava/lang/Integer;)Lcom/ido/common/base/BaseDialogFragment;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ido/life/util/dialog/DialogInfo;->setDialog(Lcom/ido/common/base/BaseDialogFragment;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1e

    .line 820
    :pswitch_f
    invoke-static {}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getCallControlNotificationTipDialog()Lcom/ido/common/base/BaseDialogFragment;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ido/life/util/dialog/DialogInfo;->setDialog(Lcom/ido/common/base/BaseDialogFragment;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1e

    .line 806
    :pswitch_10
    :try_start_2
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/util/dialog/DialogInfo;->getCustomData()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    .line 809
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type com.ido.ble.bluetooth.device.BLEDevice"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/ido/ble/bluetooth/device/BLEDevice;

    .line 810
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v5, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/Activity;

    .line 808
    invoke-static {v4, v0}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getDevDfuModeDialog(Lcom/ido/ble/bluetooth/device/BLEDevice;Landroid/app/Activity;)Lcom/ido/common/base/BaseDialogFragment;

    move-result-object v0

    .line 807
    invoke-virtual {v1, v0}, Lcom/ido/life/util/dialog/DialogInfo;->setDialog(Lcom/ido/common/base/BaseDialogFragment;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_6

    :catch_2
    move-exception v0

    .line 814
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 815
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v10

    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1e

    .line 801
    :pswitch_11
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/util/dialog/DialogInfo;->getShowActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getConfirmSyncHistoryDialog(Landroid/content/Context;)Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ido/life/util/dialog/DialogInfo;->setDialog(Landroid/app/Dialog;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1e

    .line 797
    :pswitch_12
    sget-object v0, Lcom/ido/life/dialog/HomeGuideDialogFragment;->Companion:Lcom/ido/life/dialog/HomeGuideDialogFragment$Companion;

    invoke-virtual {v0}, Lcom/ido/life/dialog/HomeGuideDialogFragment$Companion;->newInstance()Lcom/ido/life/dialog/HomeGuideDialogFragment;

    move-result-object v0

    check-cast v0, Lcom/ido/common/base/BaseDialogFragment;

    invoke-virtual {v1, v0}, Lcom/ido/life/util/dialog/DialogInfo;->setDialog(Lcom/ido/common/base/BaseDialogFragment;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1e

    .line 793
    :pswitch_13
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/util/dialog/DialogInfo;->getShowActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getAppVersionUpgradeDialog(Landroid/content/Context;)Lcom/ido/life/dialog/upgrade/VersionUpgradeDialogFragment;

    move-result-object v0

    check-cast v0, Lcom/ido/common/base/BaseDialogFragment;

    invoke-virtual {v1, v0}, Lcom/ido/life/util/dialog/DialogInfo;->setDialog(Lcom/ido/common/base/BaseDialogFragment;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1e

    .line 782
    :pswitch_14
    :try_start_3
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/util/dialog/DialogInfo;->getShowActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroid/content/Context;

    .line 783
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/util/dialog/DialogInfo;->getDialogActions()Ljava/util/Map;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v5, Lcom/ido/life/util/dialog/DialogActionType;->CONFIRM:Lcom/ido/life/util/dialog/DialogActionType;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 781
    invoke-static {v0, v4}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getAppExceptionExitDialog(Landroid/content/Context;Lkotlin/jvm/functions/Function2;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    .line 780
    invoke-virtual {v1, v0}, Lcom/ido/life/util/dialog/DialogInfo;->setDialog(Landroid/app/Dialog;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_7

    :catch_3
    move-exception v0

    .line 787
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 788
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v10

    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1e

    .line 775
    :pswitch_15
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/util/dialog/DialogInfo;->getShowActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getMemberOnLineDialog(Landroid/content/Context;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v1, v0}, Lcom/ido/life/util/dialog/DialogInfo;->setDialog(Landroid/app/Dialog;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1e

    .line 755
    :pswitch_16
    :try_start_4
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/util/dialog/DialogInfo;->getCustomData()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    .line 756
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 757
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 758
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    .line 759
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 761
    sget-object v7, Lcom/ido/life/dialog/GuideConnectBTDialogFragment;->Companion:Lcom/ido/life/dialog/GuideConnectBTDialogFragment$Companion;

    invoke-virtual {v7, v4, v5, v6, v0}, Lcom/ido/life/dialog/GuideConnectBTDialogFragment$Companion;->newInstance(ILjava/lang/String;ZLjava/lang/String;)Lcom/ido/life/dialog/GuideConnectBTDialogFragment;

    move-result-object v0

    check-cast v0, Lcom/ido/common/base/BaseDialogFragment;

    .line 760
    invoke-virtual {v1, v0}, Lcom/ido/life/util/dialog/DialogInfo;->setDialog(Lcom/ido/common/base/BaseDialogFragment;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_8

    :catch_4
    move-exception v0

    .line 769
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 770
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    move-object v10, v0

    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1e

    .line 740
    :pswitch_17
    :try_start_5
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/util/dialog/DialogInfo;->getCustomData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_7

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    check-cast v0, Ljava/lang/Iterable;

    .line 1157
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v5, Ljava/util/Collection;

    .line 1158
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 741
    const-string v6, "null cannot be cast to non-null type com.ido.life.bean.UserAgreementBean"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/ido/life/bean/UserAgreementBean;

    .line 1159
    invoke-interface {v5, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    .line 1160
    :cond_6
    check-cast v5, Ljava/util/List;

    .line 740
    check-cast v5, Ljava/util/Collection;

    .line 741
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    goto :goto_a

    :cond_7
    move-object v0, v10

    .line 742
    :goto_a
    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_9

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_b

    .line 743
    :cond_8
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 744
    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 745
    sget-object v0, Lcom/ido/life/dialog/NoticeOfChangeDialog;->Companion:Lcom/ido/life/dialog/NoticeOfChangeDialog$Companion;

    invoke-virtual {v0, v4}, Lcom/ido/life/dialog/NoticeOfChangeDialog$Companion;->newInstance(Ljava/util/ArrayList;)Lcom/ido/life/dialog/NoticeOfChangeDialog;

    move-result-object v0

    check-cast v0, Lcom/ido/common/base/BaseDialogFragment;

    invoke-virtual {v1, v0}, Lcom/ido/life/util/dialog/DialogInfo;->setDialog(Lcom/ido/common/base/BaseDialogFragment;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_b

    :catch_5
    move-exception v0

    .line 748
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 749
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    move-object v10, v0

    :cond_9
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1e

    .line 718
    :pswitch_18
    :try_start_6
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/util/dialog/DialogInfo;->getCustomData()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    .line 719
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 720
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 721
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    .line 722
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    if-le v7, v9, :cond_a

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_c

    :cond_a
    move-object v0, v10

    .line 725
    :goto_c
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/util/dialog/DialogInfo;->getShowActivity()Landroid/app/Activity;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v7, Landroid/content/Context;

    .line 724
    invoke-static {v7, v4, v5, v6, v0}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getDeviceBindDialog(Landroid/content/Context;IIILjava/lang/String;)Lcom/ido/life/dialog/DeviceBindDialog;

    move-result-object v0

    check-cast v0, Lcom/ido/common/base/BaseDialogFragment;

    .line 723
    invoke-virtual {v1, v0}, Lcom/ido/life/util/dialog/DialogInfo;->setDialog(Lcom/ido/common/base/BaseDialogFragment;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    goto :goto_d

    :catch_6
    move-exception v0

    .line 733
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 734
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    move-object v10, v0

    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1e

    .line 700
    :pswitch_19
    :try_start_7
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/util/dialog/DialogInfo;->getCustomData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_c

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    check-cast v0, Ljava/lang/Iterable;

    .line 1151
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v5, Ljava/util/Collection;

    .line 1152
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 701
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    .line 1153
    invoke-interface {v5, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    .line 1154
    :cond_b
    check-cast v5, Ljava/util/List;

    .line 700
    check-cast v5, Ljava/util/Collection;

    .line 701
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    goto :goto_f

    :cond_c
    move-object v0, v10

    .line 702
    :goto_f
    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_e

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_d

    goto :goto_10

    .line 705
    :cond_d
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/util/dialog/DialogInfo;->getShowActivity()Landroid/app/Activity;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 706
    check-cast v0, Ljava/util/Collection;

    .line 1156
    new-array v5, v2, [Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    invoke-interface {v0, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    .line 704
    invoke-static {v4, v0}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getMedalNewDialog(Landroid/app/Activity;[Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    .line 703
    invoke-virtual {v1, v0}, Lcom/ido/life/util/dialog/DialogInfo;->setDialog(Landroid/app/Dialog;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    goto :goto_11

    :cond_e
    :goto_10
    return v2

    :catch_7
    move-exception v0

    .line 711
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 712
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    move-object v10, v0

    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1e

    .line 688
    :pswitch_1a
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/util/dialog/DialogInfo;->getCustomData()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    if-eqz v0, :cond_f

    .line 691
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/util/dialog/DialogInfo;->getShowActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroid/content/Context;

    .line 692
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/util/dialog/DialogInfo;->getCustomData()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    .line 690
    invoke-static {v0, v4}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getMedalDialog(Landroid/content/Context;Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    .line 689
    invoke-virtual {v1, v0}, Lcom/ido/life/util/dialog/DialogInfo;->setDialog(Landroid/app/Dialog;)V

    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1e

    .line 684
    :pswitch_1b
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/util/dialog/DialogInfo;->getShowActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getFindPhoneDialog(Landroid/content/Context;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v1, v0}, Lcom/ido/life/util/dialog/DialogInfo;->setDialog(Landroid/app/Dialog;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1e

    .line 666
    :pswitch_1c
    :try_start_8
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/util/dialog/DialogInfo;->getCustomData()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    .line 667
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/String;

    .line 668
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v5, "null cannot be cast to non-null type com.ido.life.database.table.customdialoginfo.CustomDialogInfo"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;

    .line 671
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/util/dialog/DialogInfo;->getShowActivity()Landroid/app/Activity;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 670
    invoke-static {v0, v5, v4}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getCustomDialog(Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;Landroid/app/Activity;Ljava/lang/String;)Landroid/app/Dialog;

    move-result-object v0

    .line 669
    invoke-virtual {v1, v0}, Lcom/ido/life/util/dialog/DialogInfo;->setDialog(Landroid/app/Dialog;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    goto :goto_12

    :catch_8
    move-exception v0

    .line 678
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 679
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v10

    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1e

    .line 653
    :pswitch_1d
    :try_start_9
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/util/dialog/DialogInfo;->getShowActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroid/content/Context;

    .line 654
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/util/dialog/DialogInfo;->getDialogActions()Ljava/util/Map;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v5, Lcom/ido/life/util/dialog/DialogActionType;->CANCEL:Lcom/ido/life/util/dialog/DialogActionType;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 655
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/util/dialog/DialogInfo;->getDialogActions()Ljava/util/Map;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v6, Lcom/ido/life/util/dialog/DialogActionType;->CONFIRM:Lcom/ido/life/util/dialog/DialogActionType;

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 652
    invoke-static {v0, v4, v5}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getDeviceGpsExceptionDialog(Landroid/content/Context;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    .line 651
    invoke-virtual {v1, v0}, Lcom/ido/life/util/dialog/DialogInfo;->setDialog(Landroid/app/Dialog;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    goto :goto_13

    :catch_9
    move-exception v0

    .line 659
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 660
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    move-object v10, v0

    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1e

    .line 638
    :pswitch_1e
    :try_start_a
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/util/dialog/DialogInfo;->getShowActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroid/content/Context;

    .line 639
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/util/dialog/DialogInfo;->getDialogActions()Ljava/util/Map;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v5, Lcom/ido/life/util/dialog/DialogActionType;->CONFIRM:Lcom/ido/life/util/dialog/DialogActionType;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 640
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/util/dialog/DialogInfo;->getDialogActions()Ljava/util/Map;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v6, Lcom/ido/life/util/dialog/DialogActionType;->CANCEL:Lcom/ido/life/util/dialog/DialogActionType;

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 637
    invoke-static {v0, v4, v5}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getDeviceUpgradeDeleteMusicDialog(Landroid/content/Context;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    .line 636
    invoke-virtual {v1, v0}, Lcom/ido/life/util/dialog/DialogInfo;->setDialog(Landroid/app/Dialog;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a

    goto :goto_14

    :catch_a
    move-exception v0

    .line 644
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 645
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    move-object v10, v0

    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1e

    .line 623
    :pswitch_1f
    :try_start_b
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/util/dialog/DialogInfo;->getShowActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroid/content/Context;

    .line 624
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/util/dialog/DialogInfo;->getDialogActions()Ljava/util/Map;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v5, Lcom/ido/life/util/dialog/DialogActionType;->CONFIRM:Lcom/ido/life/util/dialog/DialogActionType;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 625
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/util/dialog/DialogInfo;->getDialogActions()Ljava/util/Map;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v6, Lcom/ido/life/util/dialog/DialogActionType;->CANCEL:Lcom/ido/life/util/dialog/DialogActionType;

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 622
    invoke-static {v0, v4, v5}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getStopDeviceUpgrade(Landroid/content/Context;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    .line 621
    invoke-virtual {v1, v0}, Lcom/ido/life/util/dialog/DialogInfo;->setDialog(Landroid/app/Dialog;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_b

    goto :goto_15

    :catch_b
    move-exception v0

    .line 629
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 630
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    move-object v10, v0

    :goto_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1e

    .line 598
    :pswitch_20
    :try_start_c
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/util/dialog/DialogInfo;->getCustomData()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    .line 599
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Ljava/lang/String;

    .line 600
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Ljava/lang/String;

    .line 601
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v15

    .line 602
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Ljava/lang/String;

    .line 609
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/util/dialog/DialogInfo;->getDialogFragmentActions()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v4, Lcom/ido/life/util/dialog/DialogActionType;->CONFIRM:Lcom/ido/life/util/dialog/DialogActionType;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v17, v0

    check-cast v17, Lkotlin/jvm/functions/Function2;

    .line 610
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/util/dialog/DialogInfo;->getDialogFragmentActions()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v4, Lcom/ido/life/util/dialog/DialogActionType;->CANCEL:Lcom/ido/life/util/dialog/DialogActionType;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v18, v0

    check-cast v18, Lkotlin/jvm/functions/Function2;

    .line 604
    invoke-static/range {v13 .. v18}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getCheckDeviceInitDialog(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)Lcom/ido/life/dialog/HomeDeviceInitDialogFragment;

    move-result-object v0

    check-cast v0, Lcom/ido/common/base/BaseDialogFragment;

    .line 603
    invoke-virtual {v1, v0}, Lcom/ido/life/util/dialog/DialogInfo;->setDialog(Lcom/ido/common/base/BaseDialogFragment;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_c

    goto :goto_16

    :catch_c
    move-exception v0

    .line 614
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 615
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    move-object v10, v0

    :goto_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1e

    .line 582
    :pswitch_21
    :try_start_d
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/util/dialog/DialogInfo;->getCustomData()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    .line 586
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/util/dialog/DialogInfo;->getDialogFragmentActions()Ljava/util/Map;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v5, Lcom/ido/life/util/dialog/DialogActionType;->CONFIRM:Lcom/ido/life/util/dialog/DialogActionType;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 587
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/util/dialog/DialogInfo;->getDialogFragmentActions()Ljava/util/Map;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v6, Lcom/ido/life/util/dialog/DialogActionType;->CANCEL:Lcom/ido/life/util/dialog/DialogActionType;

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 584
    invoke-static {v0, v4, v5}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getDeviceInitUpgradeDialog(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)Lcom/ido/common/base/BaseDialogFragment;

    move-result-object v0

    .line 583
    invoke-virtual {v1, v0}, Lcom/ido/life/util/dialog/DialogInfo;->setDialog(Lcom/ido/common/base/BaseDialogFragment;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_d

    goto :goto_17

    :catch_d
    move-exception v0

    .line 591
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 592
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    move-object v10, v0

    :goto_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1e

    .line 575
    :pswitch_22
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/util/dialog/DialogInfo;->getCustomData()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_10

    .line 576
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/util/dialog/DialogInfo;->getCustomData()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getGuideFeedbackDialog(I)Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;

    move-result-object v0

    check-cast v0, Lcom/ido/common/base/BaseDialogFragment;

    invoke-virtual {v1, v0}, Lcom/ido/life/util/dialog/DialogInfo;->setDialog(Lcom/ido/common/base/BaseDialogFragment;)V

    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1e

    .line 565
    :pswitch_23
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/util/dialog/DialogInfo;->getCustomData()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_11

    .line 568
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/util/dialog/DialogInfo;->getShowActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/util/dialog/DialogInfo;->getCustomData()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 567
    invoke-static {v0, v4}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getGuidePraiseDialog(Landroid/app/Activity;I)Lcom/ido/life/dialog/score/GuidePraiseDialog;

    move-result-object v0

    check-cast v0, Lcom/ido/common/base/BaseDialogFragment;

    .line 566
    invoke-virtual {v1, v0}, Lcom/ido/life/util/dialog/DialogInfo;->setDialog(Lcom/ido/common/base/BaseDialogFragment;)V

    :cond_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1e

    .line 561
    :pswitch_24
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/util/dialog/DialogInfo;->getShowActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getUIUpdateDialog(Landroid/content/Context;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v1, v0}, Lcom/ido/life/util/dialog/DialogInfo;->setDialog(Landroid/app/Dialog;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1e

    .line 557
    :pswitch_25
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/util/dialog/DialogInfo;->getShowActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getFitnessWalkSummaryDialog(Landroid/content/Context;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v1, v0}, Lcom/ido/life/util/dialog/DialogInfo;->setDialog(Landroid/app/Dialog;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1e

    .line 553
    :pswitch_26
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/util/dialog/DialogInfo;->getShowActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getFitnessTimeSummaryDialog(Landroid/content/Context;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v1, v0}, Lcom/ido/life/util/dialog/DialogInfo;->setDialog(Landroid/app/Dialog;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1e

    .line 543
    :pswitch_27
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/util/dialog/DialogInfo;->getCustomData()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Long;

    if-eqz v0, :cond_12

    .line 546
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/util/dialog/DialogInfo;->getShowActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroid/content/Context;

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/util/dialog/DialogInfo;->getCustomData()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    .line 545
    invoke-static {v0, v4, v5}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getFitnessCalorieSummaryDialog(Landroid/content/Context;J)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    .line 544
    invoke-virtual {v1, v0}, Lcom/ido/life/util/dialog/DialogInfo;->setDialog(Landroid/app/Dialog;)V

    :cond_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1e

    .line 539
    :pswitch_28
    invoke-static {}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getGpsSettingDialogWithTitle()Lcom/ido/common/base/BaseDialogFragment;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ido/life/util/dialog/DialogInfo;->setDialog(Lcom/ido/common/base/BaseDialogFragment;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1e

    .line 535
    :pswitch_29
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/util/dialog/DialogInfo;->getShowActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getRunPlanReportDialog(Landroid/content/Context;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v1, v0}, Lcom/ido/life/util/dialog/DialogInfo;->setDialog(Landroid/app/Dialog;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1e

    .line 531
    :pswitch_2a
    invoke-static {}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getGpsSettingDialog()Lcom/ido/common/base/BaseDialogFragment;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ido/life/util/dialog/DialogInfo;->setDialog(Lcom/ido/common/base/BaseDialogFragment;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1e

    .line 527
    :pswitch_2b
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/util/dialog/DialogInfo;->getShowActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getBodyPowerOpenDialog(Landroid/content/Context;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v1, v0}, Lcom/ido/life/util/dialog/DialogInfo;->setDialog(Landroid/app/Dialog;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1e

    .line 523
    :pswitch_2c
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/util/dialog/DialogInfo;->getShowActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getMemberRegistrationDialog(Landroid/content/Context;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v1, v0}, Lcom/ido/life/util/dialog/DialogInfo;->setDialog(Landroid/app/Dialog;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1e

    .line 519
    :pswitch_2d
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/util/dialog/DialogInfo;->getShowActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getUserBussinessDialog(Landroid/content/Context;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v1, v0}, Lcom/ido/life/util/dialog/DialogInfo;->setDialog(Landroid/app/Dialog;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1e

    .line 515
    :pswitch_2e
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/util/dialog/DialogInfo;->getShowActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getHeathManagerBootRegistrationDialog(Landroid/content/Context;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v1, v0}, Lcom/ido/life/util/dialog/DialogInfo;->setDialog(Landroid/app/Dialog;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1e

    .line 504
    :pswitch_2f
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/util/dialog/DialogInfo;->getCustomData()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_13

    .line 507
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/util/dialog/DialogInfo;->getShowActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroid/content/Context;

    .line 508
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/util/dialog/DialogInfo;->getCustomData()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/String;

    .line 506
    invoke-static {v0, v4}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getTipBloodPreuressDialog(Landroid/content/Context;Ljava/lang/String;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    .line 505
    invoke-virtual {v1, v0}, Lcom/ido/life/util/dialog/DialogInfo;->setDialog(Landroid/app/Dialog;)V

    :cond_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1e

    .line 500
    :pswitch_30
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/util/dialog/DialogInfo;->getShowActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getBloodAdjustDialog(Landroid/content/Context;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v1, v0}, Lcom/ido/life/util/dialog/DialogInfo;->setDialog(Landroid/app/Dialog;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1e

    .line 496
    :pswitch_31
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/util/dialog/DialogInfo;->getShowActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getSleepManagerDialog(Landroid/content/Context;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v1, v0}, Lcom/ido/life/util/dialog/DialogInfo;->setDialog(Landroid/app/Dialog;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1e

    .line 478
    :pswitch_32
    :try_start_e
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/util/dialog/DialogInfo;->getCustomData()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    .line 479
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    .line 480
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 481
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;

    .line 483
    invoke-static {v4, v5, v0}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getDeviceRemoteLanguageDialog(ZILcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;)Lcom/ido/common/base/BaseDialogFragment;

    move-result-object v0

    .line 482
    invoke-virtual {v1, v0}, Lcom/ido/life/util/dialog/DialogInfo;->setDialog(Lcom/ido/common/base/BaseDialogFragment;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_e

    goto :goto_18

    :catch_e
    move-exception v0

    .line 490
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 491
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    move-object v10, v0

    :goto_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1e

    .line 466
    :pswitch_33
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/util/dialog/DialogInfo;->getCustomData()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_14

    .line 469
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/util/dialog/DialogInfo;->getShowActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 470
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/util/dialog/DialogInfo;->getCustomData()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 468
    invoke-static {v0, v4}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getDeviceLinkageDialog(Landroid/app/Activity;I)Lcom/ido/common/base/BaseDialogFragment;

    move-result-object v0

    .line 467
    invoke-virtual {v1, v0}, Lcom/ido/life/util/dialog/DialogInfo;->setDialog(Lcom/ido/common/base/BaseDialogFragment;)V

    :cond_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1e

    .line 462
    :pswitch_34
    invoke-static {}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getSendSmsTipDialog()Lcom/ido/common/base/BaseDialogFragment;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ido/life/util/dialog/DialogInfo;->setDialog(Lcom/ido/common/base/BaseDialogFragment;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1e

    .line 458
    :pswitch_35
    invoke-static {}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getNotificationExceptionDialog()Lcom/ido/common/base/BaseDialogFragment;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ido/life/util/dialog/DialogInfo;->setDialog(Lcom/ido/common/base/BaseDialogFragment;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1e

    .line 454
    :pswitch_36
    invoke-static {}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getCallReminderSettingTipDialog()Lcom/ido/common/base/BaseDialogFragment;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ido/life/util/dialog/DialogInfo;->setDialog(Lcom/ido/common/base/BaseDialogFragment;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1e

    .line 450
    :pswitch_37
    invoke-static {}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getCallReminderTipDialog()Lcom/ido/common/base/BaseDialogFragment;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ido/life/util/dialog/DialogInfo;->setDialog(Lcom/ido/common/base/BaseDialogFragment;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1e

    .line 446
    :pswitch_38
    invoke-static {v10, v3, v10}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getNotificationTipDialog$default(Ljava/lang/Integer;ILjava/lang/Object;)Lcom/ido/common/base/BaseDialogFragment;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ido/life/util/dialog/DialogInfo;->setDialog(Lcom/ido/common/base/BaseDialogFragment;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1e

    .line 425
    :pswitch_39
    :try_start_f
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/util/dialog/DialogInfo;->getCustomData()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    .line 426
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, v4

    check-cast v16, Ljava/lang/String;

    .line 427
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, v4

    check-cast v17, Ljava/lang/String;

    .line 428
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v18, v0

    check-cast v18, Ljava/lang/String;

    .line 431
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/util/dialog/DialogInfo;->getShowActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v15, v0

    check-cast v15, Landroid/content/Context;

    .line 435
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/util/dialog/DialogInfo;->getDialogActions()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v4, Lcom/ido/life/util/dialog/DialogActionType;->CONFIRM:Lcom/ido/life/util/dialog/DialogActionType;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v19, v0

    check-cast v19, Lkotlin/jvm/functions/Function2;

    .line 436
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/util/dialog/DialogInfo;->getDialogActions()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v4, Lcom/ido/life/util/dialog/DialogActionType;->CANCEL:Lcom/ido/life/util/dialog/DialogActionType;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v20, v0

    check-cast v20, Lkotlin/jvm/functions/Function2;

    .line 430
    invoke-static/range {v15 .. v20}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getHeartRateCancelConfirmDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    .line 429
    invoke-virtual {v1, v0}, Lcom/ido/life/util/dialog/DialogInfo;->setDialog(Landroid/app/Dialog;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_f

    goto :goto_19

    :catch_f
    move-exception v0

    .line 440
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 441
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    move-object v10, v0

    :goto_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1e

    .line 403
    :pswitch_3a
    :try_start_10
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/util/dialog/DialogInfo;->getCustomData()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    .line 404
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, v4

    check-cast v16, Ljava/lang/String;

    .line 405
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, v4

    check-cast v17, Ljava/lang/String;

    .line 406
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Ljava/lang/String;

    .line 409
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/util/dialog/DialogInfo;->getShowActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 413
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/util/dialog/DialogInfo;->getDialogActions()Ljava/util/Map;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v5, Lcom/ido/life/util/dialog/DialogActionType;->CANCEL:Lcom/ido/life/util/dialog/DialogActionType;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v19, v4

    check-cast v19, Lkotlin/jvm/functions/Function2;

    .line 414
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/util/dialog/DialogInfo;->getDialogActions()Ljava/util/Map;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v5, Lcom/ido/life/util/dialog/DialogActionType;->CONFIRM:Lcom/ido/life/util/dialog/DialogActionType;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v20, v4

    check-cast v20, Lkotlin/jvm/functions/Function2;

    .line 409
    move-object v15, v0

    check-cast v15, Landroid/content/Context;

    .line 408
    invoke-static/range {v15 .. v20}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getDeviceNormalUpgrade(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    .line 407
    invoke-virtual {v1, v0}, Lcom/ido/life/util/dialog/DialogInfo;->setDialog(Landroid/app/Dialog;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_10

    goto :goto_1a

    :catch_10
    move-exception v0

    .line 418
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 419
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    move-object v10, v0

    :goto_1a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1e

    .line 382
    :pswitch_3b
    :try_start_11
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/util/dialog/DialogInfo;->getCustomData()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    .line 383
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/String;

    .line 384
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/String;

    .line 385
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 388
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/util/dialog/DialogInfo;->getShowActivity()Landroid/app/Activity;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 392
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/util/dialog/DialogInfo;->getDialogActions()Ljava/util/Map;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v7}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 388
    check-cast v6, Landroid/content/Context;

    .line 387
    invoke-static {v6, v4, v5, v0, v7}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getDeviceForceUpgrade(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    .line 386
    invoke-virtual {v1, v0}, Lcom/ido/life/util/dialog/DialogInfo;->setDialog(Landroid/app/Dialog;)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_11

    goto :goto_1b

    :catch_11
    move-exception v0

    .line 396
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 397
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    move-object v10, v0

    :goto_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1e

    .line 377
    :pswitch_3c
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/util/dialog/DialogInfo;->getShowActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getExitLoginSyncProgressDialog(Landroid/content/Context;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v1, v0}, Lcom/ido/life/util/dialog/DialogInfo;->setDialog(Landroid/app/Dialog;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1e

    .line 373
    :pswitch_3d
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/util/dialog/DialogInfo;->getShowActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getExitLoginCancelSyncDialog(Landroid/content/Context;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v1, v0}, Lcom/ido/life/util/dialog/DialogInfo;->setDialog(Landroid/app/Dialog;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1e

    .line 369
    :pswitch_3e
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/util/dialog/DialogInfo;->getShowActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getExitLoginNoNetDialog(Landroid/content/Context;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v1, v0}, Lcom/ido/life/util/dialog/DialogInfo;->setDialog(Landroid/app/Dialog;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1e

    .line 365
    :pswitch_3f
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/util/dialog/DialogInfo;->getShowActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getExitLoginConfirmDialog(Landroid/content/Context;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v1, v0}, Lcom/ido/life/util/dialog/DialogInfo;->setDialog(Landroid/app/Dialog;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1e

    .line 349
    :pswitch_40
    :try_start_12
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/util/dialog/DialogInfo;->getCustomData()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    .line 350
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/String;

    .line 351
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    .line 354
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/util/dialog/DialogInfo;->getShowActivity()Landroid/app/Activity;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v5, Landroid/content/Context;

    .line 353
    invoke-static {v5, v4, v0}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getAppUpdateDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    .line 352
    invoke-virtual {v1, v0}, Lcom/ido/life/util/dialog/DialogInfo;->setDialog(Landroid/app/Dialog;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_12

    goto :goto_1c

    :catch_12
    move-exception v0

    .line 360
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1e

    .line 331
    :pswitch_41
    :try_start_13
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/util/dialog/DialogInfo;->getCustomData()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    .line 332
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/String;

    .line 333
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    .line 336
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/util/dialog/DialogInfo;->getShowActivity()Landroid/app/Activity;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v5, Landroid/content/Context;

    .line 335
    invoke-static {v5, v4, v0}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getAppForceUpdateDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    .line 334
    invoke-virtual {v1, v0}, Lcom/ido/life/util/dialog/DialogInfo;->setDialog(Landroid/app/Dialog;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_13

    goto :goto_1d

    :catch_13
    move-exception v0

    .line 342
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 952
    :goto_1e
    move-object v0, v10

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_15

    goto :goto_1f

    .line 953
    :cond_15
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "getDialog:\u5f02\u5e38 "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " >>>>>>>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Lcom/ido/life/util/dialog/DialogManager;->printLog(Ljava/lang/String;)V

    return v2

    :cond_16
    :goto_1f
    move-object/from16 v1, p0

    return v3

    :cond_17
    :goto_20
    move-object/from16 v1, p0

    return v3

    :cond_18
    :goto_21
    move-object/from16 v1, p0

    return v2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final getShowDialogInfo$lambda$0(Lcom/ido/life/util/dialog/DialogManager;Lcom/ido/life/util/dialog/DialogTagEnum;Lkotlin/jvm/internal/Ref$ObjectRef;)Lkotlin/Unit;
    .locals 4

    .line 1079
    iget-object v0, p0, Lcom/ido/life/util/dialog/DialogManager;->mShowList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 1080
    iget-object v2, p0, Lcom/ido/life/util/dialog/DialogManager;->mShowList:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/util/dialog/DialogInfo;

    .line 1081
    invoke-virtual {v2}, Lcom/ido/life/util/dialog/DialogInfo;->getDialogTag()Lcom/ido/life/util/dialog/DialogTagEnum;

    move-result-object v3

    if-ne v3, p1, :cond_0

    .line 1082
    iput-object v2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1086
    :cond_1
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final hasQueue$lambda$0(Lcom/ido/life/util/dialog/DialogManager;Lcom/ido/life/util/dialog/DialogTagEnum;Lkotlin/jvm/internal/Ref$BooleanRef;)Lkotlin/Unit;
    .locals 3

    .line 1008
    iget-object v0, p0, Lcom/ido/life/util/dialog/DialogManager;->mQueueList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 1009
    iget-object v2, p0, Lcom/ido/life/util/dialog/DialogManager;->mQueueList:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/util/dialog/DialogInfo;

    invoke-virtual {v2}, Lcom/ido/life/util/dialog/DialogInfo;->getDialogTag()Lcom/ido/life/util/dialog/DialogTagEnum;

    move-result-object v2

    if-ne v2, p1, :cond_0

    const/4 p0, 0x1

    .line 1010
    iput-boolean p0, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1014
    :cond_1
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final hideAllShowDialog$lambda$0(Lcom/ido/life/util/dialog/DialogManager;)Lkotlin/Unit;
    .locals 2

    .line 1067
    iget-object v0, p0, Lcom/ido/life/util/dialog/DialogManager;->mShowList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    const/4 v1, -0x1

    if-ge v1, v0, :cond_0

    .line 1068
    iget-object v1, p0, Lcom/ido/life/util/dialog/DialogManager;->mShowList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/util/dialog/DialogInfo;

    invoke-virtual {p0, v1}, Lcom/ido/life/util/dialog/DialogManager;->removeDialogInfo(Lcom/ido/life/util/dialog/DialogInfo;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 1070
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final isShowing$lambda$0(Lcom/ido/life/util/dialog/DialogManager;Lcom/ido/life/util/dialog/DialogTagEnum;Lkotlin/jvm/internal/Ref$BooleanRef;)Lkotlin/Unit;
    .locals 3

    .line 1024
    iget-object v0, p0, Lcom/ido/life/util/dialog/DialogManager;->mShowList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 1025
    iget-object v2, p0, Lcom/ido/life/util/dialog/DialogManager;->mShowList:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/util/dialog/DialogInfo;

    invoke-virtual {v2}, Lcom/ido/life/util/dialog/DialogInfo;->getDialogTag()Lcom/ido/life/util/dialog/DialogTagEnum;

    move-result-object v2

    if-ne v2, p1, :cond_0

    const/4 p0, 0x1

    .line 1026
    iput-boolean p0, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1030
    :cond_1
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final mDelayShowRunnable$lambda$0(Lcom/ido/life/util/dialog/DialogManager;)V
    .locals 1

    .line 82
    iget-object v0, p0, Lcom/ido/life/util/dialog/DialogManager;->mTopActivity:Landroid/app/Activity;

    invoke-direct {p0, v0}, Lcom/ido/life/util/dialog/DialogManager;->showDialogInternal(Landroid/app/Activity;)V

    return-void
.end method

.method private static final onActivityDestroyed$lambda$0(Lcom/ido/life/util/dialog/DialogManager;Landroid/app/Activity;)Lkotlin/Unit;
    .locals 2

    .line 1116
    iget-object p0, p0, Lcom/ido/life/util/dialog/DialogManager;->mQueueList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 1117
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1118
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/util/dialog/DialogInfo;

    .line 1119
    invoke-virtual {v0}, Lcom/ido/life/util/dialog/DialogInfo;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1120
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 1121
    invoke-virtual {v0}, Lcom/ido/life/util/dialog/DialogInfo;->destroy()V

    goto :goto_0

    .line 1124
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final removeDialogInfo$lambda$0$0(Lcom/ido/life/util/dialog/DialogInfo;)V
    .locals 0

    .line 273
    invoke-virtual {p0}, Lcom/ido/life/util/dialog/DialogInfo;->destroy()V

    return-void
.end method

.method private static final removeDialogInfo$lambda$1$0(Lcom/ido/life/util/dialog/DialogInfo;)V
    .locals 0

    .line 281
    invoke-virtual {p0}, Lcom/ido/life/util/dialog/DialogInfo;->destroy()V

    return-void
.end method

.method public static synthetic removeQueueDialog$default(Lcom/ido/life/util/dialog/DialogManager;Lcom/ido/life/util/dialog/DialogTagEnum;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 254
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/util/dialog/DialogManager;->removeQueueDialog(Lcom/ido/life/util/dialog/DialogTagEnum;Z)V

    return-void
.end method

.method private static final removeQueueDialog$lambda$0(Lcom/ido/life/util/dialog/DialogManager;Lcom/ido/life/util/dialog/DialogTagEnum;Z)Lkotlin/Unit;
    .locals 3

    .line 256
    iget-object v0, p0, Lcom/ido/life/util/dialog/DialogManager;->mQueueList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    const/4 v1, -0x1

    if-ge v1, v0, :cond_1

    .line 258
    iget-object v1, p0, Lcom/ido/life/util/dialog/DialogManager;->mQueueList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/util/dialog/DialogInfo;

    .line 259
    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo;->getDialogTag()Lcom/ido/life/util/dialog/DialogTagEnum;

    move-result-object v2

    if-ne v2, p1, :cond_0

    .line 260
    invoke-virtual {p0, v1}, Lcom/ido/life/util/dialog/DialogManager;->removeDialogInfo(Lcom/ido/life/util/dialog/DialogInfo;)V

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 266
    :cond_1
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic removeShowDialog$default(Lcom/ido/life/util/dialog/DialogManager;Lcom/ido/life/util/dialog/DialogTagEnum;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 234
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/util/dialog/DialogManager;->removeShowDialog(Lcom/ido/life/util/dialog/DialogTagEnum;Z)V

    return-void
.end method

.method private static final removeShowDialog$lambda$0(Lcom/ido/life/util/dialog/DialogManager;Lcom/ido/life/util/dialog/DialogTagEnum;Z)Lkotlin/Unit;
    .locals 3

    .line 236
    iget-object v0, p0, Lcom/ido/life/util/dialog/DialogManager;->mShowList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    const/4 v1, -0x1

    if-ge v1, v0, :cond_1

    .line 238
    iget-object v1, p0, Lcom/ido/life/util/dialog/DialogManager;->mShowList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/util/dialog/DialogInfo;

    .line 239
    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo;->getDialogTag()Lcom/ido/life/util/dialog/DialogTagEnum;

    move-result-object v2

    if-ne v2, p1, :cond_0

    .line 240
    invoke-virtual {p0, v1}, Lcom/ido/life/util/dialog/DialogManager;->removeDialogInfo(Lcom/ido/life/util/dialog/DialogInfo;)V

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 246
    :cond_1
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showDialog$lambda$1(Lcom/ido/life/util/dialog/DialogManager;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 125
    invoke-static {p0, v0, v1, v0}, Lcom/ido/life/util/dialog/DialogManager;->showDialogInternal$default(Lcom/ido/life/util/dialog/DialogManager;Landroid/app/Activity;ILjava/lang/Object;)V

    return-void
.end method

.method private final showDialogInternal(Landroid/app/Activity;)V
    .locals 4

    .line 130
    iget-object v0, p0, Lcom/ido/life/util/dialog/DialogManager;->mQueueList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    if-nez p1, :cond_0

    goto :goto_0

    .line 134
    :cond_0
    iget-object v0, p0, Lcom/ido/life/util/dialog/DialogManager;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget v1, p0, Lcom/ido/life/util/dialog/DialogManager;->show:I

    if-eq v0, v1, :cond_1

    .line 135
    const-string/jumbo p1, "\u5f39\u6846\u5df2\u7ecf\u6682\u505c"

    invoke-virtual {p0, p1}, Lcom/ido/life/util/dialog/DialogManager;->printLog(Ljava/lang/String;)V

    return-void

    .line 138
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/util/dialog/DialogManager;->checkExceptionShowDialog()V

    .line 139
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 140
    iget-object v1, p0, Lcom/ido/life/util/dialog/DialogManager;->mShowLock:Ljava/lang/Object;

    iget-object v2, p0, Lcom/ido/life/util/dialog/DialogManager;->mShowList:Ljava/util/List;

    new-instance v3, Lcom/ido/life/util/dialog/DialogManager$$ExternalSyntheticLambda15;

    invoke-direct {v3, p0, p1, v0}, Lcom/ido/life/util/dialog/DialogManager$$ExternalSyntheticLambda15;-><init>(Lcom/ido/life/util/dialog/DialogManager;Landroid/app/Activity;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-direct {p0, v1, v2, v3}, Lcom/ido/life/util/dialog/DialogManager;->synchronizedCall(Ljava/lang/Object;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    .line 154
    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_2

    .line 155
    const-string/jumbo p1, "\u5f53\u524d\u663e\u793a\u4e86\uff0c\u4e0d\u652f\u6301\u663e\u793a\u5176\u5b83\u5f39\u6846\u7684\u5f39\u6846"

    invoke-virtual {p0, p1}, Lcom/ido/life/util/dialog/DialogManager;->printLog(Ljava/lang/String;)V

    return-void

    .line 158
    :cond_2
    iget-object v0, p0, Lcom/ido/life/util/dialog/DialogManager;->mQueueLock:Ljava/lang/Object;

    iget-object v1, p0, Lcom/ido/life/util/dialog/DialogManager;->mQueueList:Ljava/util/List;

    new-instance v2, Lcom/ido/life/util/dialog/DialogManager$$ExternalSyntheticLambda16;

    invoke-direct {v2, p0, p1}, Lcom/ido/life/util/dialog/DialogManager$$ExternalSyntheticLambda16;-><init>(Lcom/ido/life/util/dialog/DialogManager;Landroid/app/Activity;)V

    invoke-direct {p0, v0, v1, v2}, Lcom/ido/life/util/dialog/DialogManager;->synchronizedCall(Ljava/lang/Object;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-void

    .line 131
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/ido/life/util/dialog/DialogManager;->mQueueList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "showDialog:queueSize="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/util/dialog/DialogManager;->printLog(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic showDialogInternal$default(Lcom/ido/life/util/dialog/DialogManager;Landroid/app/Activity;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 129
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getTopActivity()Landroid/app/Activity;

    move-result-object p1

    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/life/util/dialog/DialogManager;->showDialogInternal(Landroid/app/Activity;)V

    return-void
.end method

.method private static final showDialogInternal$lambda$0(Lcom/ido/life/util/dialog/DialogManager;Landroid/app/Activity;Lkotlin/jvm/internal/Ref$BooleanRef;)Lkotlin/Unit;
    .locals 5

    .line 141
    iget-object v0, p0, Lcom/ido/life/util/dialog/DialogManager;->mShowList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    .line 143
    :try_start_0
    iget-object v3, p0, Lcom/ido/life/util/dialog/DialogManager;->mShowList:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/util/dialog/DialogInfo;

    .line 144
    invoke-virtual {v3}, Lcom/ido/life/util/dialog/DialogInfo;->getShowOther()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Lcom/ido/life/util/dialog/DialogInfo;->getShowActivity()Landroid/app/Activity;

    move-result-object v3

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 145
    iput-boolean v1, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    .line 149
    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 152
    :cond_1
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showDialogInternal$lambda$1(Lcom/ido/life/util/dialog/DialogManager;Landroid/app/Activity;)Lkotlin/Unit;
    .locals 10

    .line 159
    iget-object v0, p0, Lcom/ido/life/util/dialog/DialogManager;->mQueueList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_0
    const/4 v2, -0x1

    if-ge v2, v0, :cond_9

    .line 164
    :try_start_0
    sget-object v2, Lcom/ido/life/util/dialog/DialogManager$Interceptor$ProcessResult;->show:Lcom/ido/life/util/dialog/DialogManager$Interceptor$ProcessResult;

    .line 165
    iget-object v3, p0, Lcom/ido/life/util/dialog/DialogManager;->mQueueList:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/util/dialog/DialogInfo;

    .line 166
    iget-object v4, p0, Lcom/ido/life/util/dialog/DialogManager;->mInterceptorList:Ljava/util/List;

    monitor-enter v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 167
    :try_start_1
    iget-object v5, p0, Lcom/ido/life/util/dialog/DialogManager;->mInterceptorList:Ljava/util/List;

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v5, :cond_2

    .line 168
    iget-object v7, p0, Lcom/ido/life/util/dialog/DialogManager;->mInterceptorList:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/util/dialog/DialogManager$Interceptor;

    .line 169
    invoke-interface {v7, v3}, Lcom/ido/life/util/dialog/DialogManager$Interceptor;->process(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/util/dialog/DialogManager$Interceptor$ProcessResult;

    move-result-object v7

    .line 170
    sget-object v8, Lcom/ido/life/util/dialog/DialogManager$Interceptor$ProcessResult;->remove:Lcom/ido/life/util/dialog/DialogManager$Interceptor$ProcessResult;

    if-ne v7, v8, :cond_0

    .line 172
    invoke-virtual {v3}, Lcom/ido/life/util/dialog/DialogInfo;->getDialogTag()Lcom/ido/life/util/dialog/DialogTagEnum;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "\u62e6\u622a\u5668\u79fb\u9664\u5f39\u6846:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/ido/life/util/dialog/DialogManager;->printLog(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_2

    .line 175
    :cond_0
    sget-object v8, Lcom/ido/life/util/dialog/DialogManager$Interceptor$ProcessResult;->delay:Lcom/ido/life/util/dialog/DialogManager$Interceptor$ProcessResult;

    if-ne v7, v8, :cond_1

    .line 177
    invoke-virtual {v3}, Lcom/ido/life/util/dialog/DialogInfo;->getDialogTag()Lcom/ido/life/util/dialog/DialogTagEnum;

    move-result-object v2

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "\u62e6\u622a\u5668\u5f39\u6846\u5ef6\u8fdf\u663e\u793a:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, " "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/ido/life/util/dialog/DialogManager;->printLog(Ljava/lang/String;)V

    move-object v2, v7

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 180
    :cond_2
    :goto_2
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 166
    :try_start_2
    monitor-exit v4

    .line 181
    sget-object v4, Lcom/ido/life/util/dialog/DialogManager$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Lcom/ido/life/util/dialog/DialogManager$Interceptor$ProcessResult;->ordinal()I

    move-result v2

    aget v2, v4, v2

    if-eq v2, v1, :cond_7

    const/4 v4, 0x2

    if-eq v2, v4, :cond_4

    const/4 v3, 0x3

    if-ne v2, v3, :cond_3

    goto :goto_3

    :cond_3
    new-instance v2, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v2}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v2

    .line 188
    :cond_4
    invoke-virtual {v3}, Lcom/ido/life/util/dialog/DialogInfo;->getActivity()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v3}, Lcom/ido/life/util/dialog/DialogInfo;->getActivity()Landroid/app/Activity;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    :cond_5
    invoke-direct {p0, v3}, Lcom/ido/life/util/dialog/DialogManager;->getDialog(Lcom/ido/life/util/dialog/DialogInfo;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 190
    invoke-virtual {v3}, Lcom/ido/life/util/dialog/DialogInfo;->getDialog()Landroid/app/Dialog;

    move-result-object v2

    if-nez v2, :cond_6

    .line 191
    invoke-virtual {v3}, Lcom/ido/life/util/dialog/DialogInfo;->getDialogFragment()Lcom/ido/common/base/BaseDialogFragment;

    move-result-object v2

    if-eqz v2, :cond_8

    .line 193
    :cond_6
    iget-object v2, p0, Lcom/ido/life/util/dialog/DialogManager;->mQueueList:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 194
    iget-object v2, p0, Lcom/ido/life/util/dialog/DialogManager;->mShowLock:Ljava/lang/Object;

    monitor-enter v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 195
    :try_start_3
    iget-object v4, p0, Lcom/ido/life/util/dialog/DialogManager;->mShowList:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 194
    :try_start_4
    monitor-exit v2

    .line 197
    invoke-virtual {v3}, Lcom/ido/life/util/dialog/DialogInfo;->show()Z

    .line 198
    invoke-virtual {v3}, Lcom/ido/life/util/dialog/DialogInfo;->getShowOther()Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_4

    :catchall_0
    move-exception v3

    .line 194
    monitor-exit v2

    throw v3

    .line 183
    :cond_7
    iget-object v2, p0, Lcom/ido/life/util/dialog/DialogManager;->mQueueList:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_4

    :catchall_1
    move-exception v2

    .line 166
    monitor-exit v4

    throw v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    .line 209
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 210
    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u5f39\u6846\u663e\u793a\u5f02\u5e38 "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/ido/life/util/dialog/DialogManager;->printLog(Ljava/lang/String;)V

    :cond_8
    :goto_3
    add-int/lit8 v0, v0, -0x1

    goto/16 :goto_0

    .line 213
    :cond_9
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final synchronizedCall(Ljava/lang/Object;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "*>;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 991
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 992
    :cond_0
    monitor-enter p1

    .line 993
    :try_start_0
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_1

    .line 992
    monitor-exit p1

    return-void

    .line 995
    :cond_1
    :try_start_1
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p2

    .line 997
    :try_start_2
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    .line 999
    :goto_0
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 992
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1

    throw p2
.end method


# virtual methods
.method public final canShowDialog()Z
    .locals 2

    .line 963
    sget-object v0, Lcom/ido/life/util/dialog/DialogTagEnum;->AppForceUpgrade:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-virtual {p0, v0}, Lcom/ido/life/util/dialog/DialogManager;->isShowing(Lcom/ido/life/util/dialog/DialogTagEnum;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 964
    const-string/jumbo v0, "\u6b63\u5728\u663e\u793aAPP\u5f3a\u5236\u5347\u7ea7\u5f39\u6846\uff0c\u4e0d\u80fd\u5f80\u961f\u5217\u4e2d\u65b0\u589e\u5f39\u6846"

    invoke-virtual {p0, v0}, Lcom/ido/life/util/dialog/DialogManager;->printLog(Ljava/lang/String;)V

    return v1

    .line 967
    :cond_0
    sget-object v0, Lcom/ido/life/util/dialog/DialogTagEnum;->ExitLoginSyncProgress:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-virtual {p0, v0}, Lcom/ido/life/util/dialog/DialogManager;->isShowing(Lcom/ido/life/util/dialog/DialogTagEnum;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 968
    const-string/jumbo v0, "\u6b63\u5728\u663e\u793a\u540c\u6b65\u6570\u636e\u5230\u4e91\u8fdb\u5ea6\u5f39\u6846\uff0c\u4e0d\u80fd\u5f80\u961f\u5217\u4e2d\u65b0\u589e\u5f39\u6846"

    invoke-virtual {p0, v0}, Lcom/ido/life/util/dialog/DialogManager;->printLog(Ljava/lang/String;)V

    return v1

    .line 971
    :cond_1
    sget-object v0, Lcom/ido/life/util/dialog/DialogTagEnum;->DevForceUpgrade:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-virtual {p0, v0}, Lcom/ido/life/util/dialog/DialogManager;->isShowing(Lcom/ido/life/util/dialog/DialogTagEnum;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 972
    const-string/jumbo v0, "\u6b63\u5728\u663e\u793a\u8bbe\u5907\u5f3a\u5236\u5347\u7ea7\u5f39\u6846\uff0c\u4e0d\u80fd\u5f80\u961f\u5217\u4e2d\u65b0\u589e\u5f39\u6846"

    invoke-virtual {p0, v0}, Lcom/ido/life/util/dialog/DialogManager;->printLog(Ljava/lang/String;)V

    return v1

    .line 975
    :cond_2
    sget-object v0, Lcom/ido/life/util/dialog/DialogTagEnum;->DevCheckInitUpgrade:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-virtual {p0, v0}, Lcom/ido/life/util/dialog/DialogManager;->isShowing(Lcom/ido/life/util/dialog/DialogTagEnum;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 976
    const-string/jumbo v0, "\u6b63\u5728\u663e\u793a\u8bbe\u5907\u68c0\u67e5\u521d\u59cb\u5316\u5347\u7ea7\u5f39\u6846\uff0c\u4e0d\u80fd\u5f80\u961f\u5217\u4e2d\u65b0\u589e\u5f39\u6846"

    invoke-virtual {p0, v0}, Lcom/ido/life/util/dialog/DialogManager;->printLog(Ljava/lang/String;)V

    return v1

    .line 979
    :cond_3
    sget-object v0, Lcom/ido/life/util/dialog/DialogTagEnum;->DevInitUpgrade:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-virtual {p0, v0}, Lcom/ido/life/util/dialog/DialogManager;->isShowing(Lcom/ido/life/util/dialog/DialogTagEnum;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 980
    const-string/jumbo v0, "\u6b63\u5728\u663e\u793a\u8bbe\u5907\u521d\u59cb\u5316\u5347\u7ea7\u5f39\u6846\uff0c\u4e0d\u80fd\u5f80\u961f\u5217\u4e2d\u65b0\u589e\u5f39\u6846"

    invoke-virtual {p0, v0}, Lcom/ido/life/util/dialog/DialogManager;->printLog(Ljava/lang/String;)V

    return v1

    .line 983
    :cond_4
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isDeviceUpgrading()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 984
    const-string/jumbo v0, "\u6b63\u5728\u663e\u793a\u8bbe\u5907\u5347\u7ea7\u5f39\u6846\uff0c\u4e0d\u80fd\u5f80\u961f\u5217\u4e2d\u65b0\u589e\u5f39\u6846"

    invoke-virtual {p0, v0}, Lcom/ido/life/util/dialog/DialogManager;->printLog(Ljava/lang/String;)V

    return v1

    :cond_5
    const/4 v0, 0x1

    return v0
.end method

.method public final dismissAllDialog()V
    .locals 1

    .line 1038
    new-instance v0, Lcom/ido/life/util/dialog/DialogManager$$ExternalSyntheticLambda12;

    invoke-direct {v0, p0}, Lcom/ido/life/util/dialog/DialogManager$$ExternalSyntheticLambda12;-><init>(Lcom/ido/life/util/dialog/DialogManager;)V

    invoke-static {v0}, Lcom/ido/life/util/ThreadUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final dismissDialog(Lcom/ido/life/util/dialog/DialogTagEnum;Z)V
    .locals 3

    const-string v0, "dialogTag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    iget-object v0, p0, Lcom/ido/life/util/dialog/DialogManager;->mShowLock:Ljava/lang/Object;

    iget-object v1, p0, Lcom/ido/life/util/dialog/DialogManager;->mShowList:Ljava/util/List;

    new-instance v2, Lcom/ido/life/util/dialog/DialogManager$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, p1, p2}, Lcom/ido/life/util/dialog/DialogManager$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/util/dialog/DialogManager;Lcom/ido/life/util/dialog/DialogTagEnum;Z)V

    invoke-direct {p0, v0, v1, v2}, Lcom/ido/life/util/dialog/DialogManager;->synchronizedCall(Ljava/lang/Object;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final getShowDialogInfo(Lcom/ido/life/util/dialog/DialogTagEnum;)Lcom/ido/life/util/dialog/DialogInfo;
    .locals 4

    const-string v0, "dialogTag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1077
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 1078
    iget-object v1, p0, Lcom/ido/life/util/dialog/DialogManager;->mShowLock:Ljava/lang/Object;

    iget-object v2, p0, Lcom/ido/life/util/dialog/DialogManager;->mShowList:Ljava/util/List;

    new-instance v3, Lcom/ido/life/util/dialog/DialogManager$$ExternalSyntheticLambda11;

    invoke-direct {v3, p0, p1, v0}, Lcom/ido/life/util/dialog/DialogManager$$ExternalSyntheticLambda11;-><init>(Lcom/ido/life/util/dialog/DialogManager;Lcom/ido/life/util/dialog/DialogTagEnum;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-direct {p0, v1, v2, v3}, Lcom/ido/life/util/dialog/DialogManager;->synchronizedCall(Ljava/lang/Object;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    .line 1087
    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/util/dialog/DialogInfo;

    return-object p1
.end method

.method public final hasQueue(Lcom/ido/life/util/dialog/DialogTagEnum;)Z
    .locals 4

    const-string v0, "dialogTag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1006
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 1007
    iget-object v1, p0, Lcom/ido/life/util/dialog/DialogManager;->mQueueLock:Ljava/lang/Object;

    iget-object v2, p0, Lcom/ido/life/util/dialog/DialogManager;->mQueueList:Ljava/util/List;

    new-instance v3, Lcom/ido/life/util/dialog/DialogManager$$ExternalSyntheticLambda6;

    invoke-direct {v3, p0, p1, v0}, Lcom/ido/life/util/dialog/DialogManager$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/util/dialog/DialogManager;Lcom/ido/life/util/dialog/DialogTagEnum;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-direct {p0, v1, v2, v3}, Lcom/ido/life/util/dialog/DialogManager;->synchronizedCall(Ljava/lang/Object;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    .line 1015
    iget-boolean p1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return p1
.end method

.method public final hideAllShowDialog()V
    .locals 3

    .line 1066
    iget-object v0, p0, Lcom/ido/life/util/dialog/DialogManager;->mShowLock:Ljava/lang/Object;

    iget-object v1, p0, Lcom/ido/life/util/dialog/DialogManager;->mShowList:Ljava/util/List;

    new-instance v2, Lcom/ido/life/util/dialog/DialogManager$$ExternalSyntheticLambda7;

    invoke-direct {v2, p0}, Lcom/ido/life/util/dialog/DialogManager$$ExternalSyntheticLambda7;-><init>(Lcom/ido/life/util/dialog/DialogManager;)V

    invoke-direct {p0, v0, v1, v2}, Lcom/ido/life/util/dialog/DialogManager;->synchronizedCall(Ljava/lang/Object;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final isShowing(Lcom/ido/life/util/dialog/DialogTagEnum;)Z
    .locals 4

    const-string v0, "dialogTag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1022
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 1023
    iget-object v1, p0, Lcom/ido/life/util/dialog/DialogManager;->mShowLock:Ljava/lang/Object;

    iget-object v2, p0, Lcom/ido/life/util/dialog/DialogManager;->mShowList:Ljava/util/List;

    new-instance v3, Lcom/ido/life/util/dialog/DialogManager$$ExternalSyntheticLambda10;

    invoke-direct {v3, p0, p1, v0}, Lcom/ido/life/util/dialog/DialogManager$$ExternalSyntheticLambda10;-><init>(Lcom/ido/life/util/dialog/DialogManager;Lcom/ido/life/util/dialog/DialogTagEnum;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-direct {p0, v1, v2, v3}, Lcom/ido/life/util/dialog/DialogManager;->synchronizedCall(Ljava/lang/Object;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    .line 1031
    iget-boolean p1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return p1
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    const-string p2, "activity"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1110
    iget-object p2, p0, Lcom/ido/life/util/dialog/DialogManager;->mHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/ido/life/util/dialog/DialogManager;->mDelayShowRunnable:Ljava/lang/Runnable;

    invoke-virtual {p2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1111
    iput-object p1, p0, Lcom/ido/life/util/dialog/DialogManager;->mTopActivity:Landroid/app/Activity;

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 3

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1115
    iget-object v0, p0, Lcom/ido/life/util/dialog/DialogManager;->mQueueLock:Ljava/lang/Object;

    iget-object v1, p0, Lcom/ido/life/util/dialog/DialogManager;->mQueueList:Ljava/util/List;

    new-instance v2, Lcom/ido/life/util/dialog/DialogManager$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0, p1}, Lcom/ido/life/util/dialog/DialogManager$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/util/dialog/DialogManager;Landroid/app/Activity;)V

    invoke-direct {p0, v0, v1, v2}, Lcom/ido/life/util/dialog/DialogManager;->synchronizedCall(Ljava/lang/Object;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 3

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1131
    iget-object v0, p0, Lcom/ido/life/util/dialog/DialogManager;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/util/dialog/DialogManager;->mDelayShowRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1132
    iput-object p1, p0, Lcom/ido/life/util/dialog/DialogManager;->mTopActivity:Landroid/app/Activity;

    .line 1133
    iget-object p1, p0, Lcom/ido/life/util/dialog/DialogManager;->mHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/ido/life/util/dialog/DialogManager;->mDelayShowRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "outState"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final pause()V
    .locals 2

    .line 1097
    iget-object v0, p0, Lcom/ido/life/util/dialog/DialogManager;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v1, p0, Lcom/ido/life/util/dialog/DialogManager;->pause:I

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    return-void
.end method

.method public final printLog(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_0

    .line 1106
    iget-object v0, p0, Lcom/ido/life/util/dialog/DialogManager;->TAG:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final registerInterceptor(Lcom/ido/life/util/dialog/DialogManager$Interceptor;)V
    .locals 2

    const-string v0, "interceptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 306
    iget-object v0, p0, Lcom/ido/life/util/dialog/DialogManager;->mInterceptorList:Ljava/util/List;

    monitor-enter v0

    .line 307
    :try_start_0
    iget-object v1, p0, Lcom/ido/life/util/dialog/DialogManager;->mInterceptorList:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 308
    iget-object v1, p0, Lcom/ido/life/util/dialog/DialogManager;->mInterceptorList:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 310
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 306
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final release()V
    .locals 2

    .line 1101
    invoke-virtual {p0}, Lcom/ido/life/util/dialog/DialogManager;->dismissAllDialog()V

    .line 1102
    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {v0, v1}, Lcom/ido/life/VeryFitApp;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_0
    return-void
.end method

.method public final removeDialogInfo(Lcom/ido/life/util/dialog/DialogInfo;)V
    .locals 2

    const-string v0, "dialogInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    iget-object v0, p0, Lcom/ido/life/util/dialog/DialogManager;->mShowLock:Ljava/lang/Object;

    monitor-enter v0

    .line 271
    :try_start_0
    iget-object v1, p0, Lcom/ido/life/util/dialog/DialogManager;->mShowList:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 272
    new-instance v1, Lcom/ido/life/util/dialog/DialogManager$$ExternalSyntheticLambda3;

    invoke-direct {v1, p1}, Lcom/ido/life/util/dialog/DialogManager$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/util/dialog/DialogInfo;)V

    invoke-static {v1}, Lcom/ido/life/util/ThreadUtil;->runOnMainThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 270
    monitor-exit v0

    return-void

    .line 277
    :cond_0
    :try_start_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 270
    monitor-exit v0

    .line 278
    iget-object v0, p0, Lcom/ido/life/util/dialog/DialogManager;->mQueueLock:Ljava/lang/Object;

    monitor-enter v0

    .line 279
    :try_start_2
    iget-object v1, p0, Lcom/ido/life/util/dialog/DialogManager;->mQueueList:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 280
    new-instance v1, Lcom/ido/life/util/dialog/DialogManager$$ExternalSyntheticLambda4;

    invoke-direct {v1, p1}, Lcom/ido/life/util/dialog/DialogManager$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/util/dialog/DialogInfo;)V

    invoke-static {v1}, Lcom/ido/life/util/ThreadUtil;->runOnMainThread(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 278
    monitor-exit v0

    return-void

    .line 285
    :cond_1
    :try_start_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 278
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :catchall_1
    move-exception p1

    .line 270
    monitor-exit v0

    throw p1
.end method

.method public final removeQueueDialog(Lcom/ido/life/util/dialog/DialogTagEnum;Z)V
    .locals 3

    const-string v0, "dialogTag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    iget-object v0, p0, Lcom/ido/life/util/dialog/DialogManager;->mQueueLock:Ljava/lang/Object;

    iget-object v1, p0, Lcom/ido/life/util/dialog/DialogManager;->mQueueList:Ljava/util/List;

    new-instance v2, Lcom/ido/life/util/dialog/DialogManager$$ExternalSyntheticLambda9;

    invoke-direct {v2, p0, p1, p2}, Lcom/ido/life/util/dialog/DialogManager$$ExternalSyntheticLambda9;-><init>(Lcom/ido/life/util/dialog/DialogManager;Lcom/ido/life/util/dialog/DialogTagEnum;Z)V

    invoke-direct {p0, v0, v1, v2}, Lcom/ido/life/util/dialog/DialogManager;->synchronizedCall(Ljava/lang/Object;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final removeShowDialog(Lcom/ido/life/util/dialog/DialogTagEnum;Z)V
    .locals 3

    const-string v0, "dialogTag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    iget-object v0, p0, Lcom/ido/life/util/dialog/DialogManager;->mShowLock:Ljava/lang/Object;

    iget-object v1, p0, Lcom/ido/life/util/dialog/DialogManager;->mShowList:Ljava/util/List;

    new-instance v2, Lcom/ido/life/util/dialog/DialogManager$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0, p1, p2}, Lcom/ido/life/util/dialog/DialogManager$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/util/dialog/DialogManager;Lcom/ido/life/util/dialog/DialogTagEnum;Z)V

    invoke-direct {p0, v0, v1, v2}, Lcom/ido/life/util/dialog/DialogManager;->synchronizedCall(Ljava/lang/Object;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final resume()V
    .locals 2

    .line 1091
    iget-object v0, p0, Lcom/ido/life/util/dialog/DialogManager;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget v1, p0, Lcom/ido/life/util/dialog/DialogManager;->show:I

    if-ne v0, v1, :cond_0

    return-void

    .line 1092
    :cond_0
    iget-object v0, p0, Lcom/ido/life/util/dialog/DialogManager;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 1093
    invoke-virtual {p0}, Lcom/ido/life/util/dialog/DialogManager;->showDialog()V

    return-void
.end method

.method public final showDialog(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/util/dialog/DialogInfo;
    .locals 4

    # Skip the tourist "please log in" dialog entirely.
    invoke-virtual {p1}, Lcom/ido/life/util/dialog/DialogInfo;->getDialogTag()Lcom/ido/life/util/dialog/DialogTagEnum;
    move-result-object v0
    sget-object v1, Lcom/ido/life/util/dialog/DialogTagEnum;->TouristFeatureLogin:Lcom/ido/life/util/dialog/DialogTagEnum;
    if-ne v0, v1, :cond_nologin_skip
    return-object p1
    :cond_nologin_skip

    const-string v0, "dialogInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    iget-object v0, p0, Lcom/ido/life/util/dialog/DialogManager;->mQueueLock:Ljava/lang/Object;

    monitor-enter v0

    .line 113
    :try_start_0
    iget-object v1, p0, Lcom/ido/life/util/dialog/DialogManager;->mQueueList:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 114
    iget-object v1, p0, Lcom/ido/life/util/dialog/DialogManager;->mQueueList:Ljava/util/List;

    .line 1149
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_0

    new-instance v2, Lcom/ido/life/util/dialog/DialogManager$showDialog$lambda$0$$inlined$sortBy$1;

    invoke-direct {v2}, Lcom/ido/life/util/dialog/DialogManager$showDialog$lambda$0$$inlined$sortBy$1;-><init>()V

    check-cast v2, Ljava/util/Comparator;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 115
    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    monitor-exit v0

    .line 116
    invoke-virtual {p0}, Lcom/ido/life/util/dialog/DialogManager;->showDialog()V

    return-object p1

    :catchall_0
    move-exception p1

    .line 112
    monitor-exit v0

    throw p1
.end method

.method public final showDialog()V
    .locals 1

    .line 124
    new-instance v0, Lcom/ido/life/util/dialog/DialogManager$$ExternalSyntheticLambda14;

    invoke-direct {v0, p0}, Lcom/ido/life/util/dialog/DialogManager$$ExternalSyntheticLambda14;-><init>(Lcom/ido/life/util/dialog/DialogManager;)V

    invoke-static {v0}, Lcom/ido/life/util/ThreadUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final showGlobalDialog(Lcom/ido/life/util/dialog/DialogTagEnum;)Lcom/ido/life/util/dialog/DialogInfo;
    .locals 4

    const-string v0, "dialogTag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    new-instance v0, Lcom/ido/life/util/dialog/DialogInfo$Builder;

    invoke-direct {v0, p1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;-><init>(Lcom/ido/life/util/dialog/DialogTagEnum;)V

    invoke-virtual {v0}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->globalDialog()Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showOther(Z)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->build()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object p1

    .line 92
    iget-object v0, p0, Lcom/ido/life/util/dialog/DialogManager;->mQueueLock:Ljava/lang/Object;

    monitor-enter v0

    .line 93
    :try_start_0
    iget-object v1, p0, Lcom/ido/life/util/dialog/DialogManager;->mQueueList:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    iget-object v1, p0, Lcom/ido/life/util/dialog/DialogManager;->mQueueList:Ljava/util/List;

    .line 1145
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_0

    new-instance v2, Lcom/ido/life/util/dialog/DialogManager$showGlobalDialog$lambda$0$$inlined$sortBy$1;

    invoke-direct {v2}, Lcom/ido/life/util/dialog/DialogManager$showGlobalDialog$lambda$0$$inlined$sortBy$1;-><init>()V

    check-cast v2, Ljava/util/Comparator;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 95
    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    monitor-exit v0

    .line 96
    invoke-virtual {p0}, Lcom/ido/life/util/dialog/DialogManager;->showDialog()V

    return-object p1

    :catchall_0
    move-exception p1

    .line 92
    monitor-exit v0

    throw p1
.end method

.method public final showNormalDialog(Lcom/ido/life/util/dialog/DialogTagEnum;Lcom/ido/life/base/BaseActivity;)Lcom/ido/life/util/dialog/DialogInfo;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/util/dialog/DialogTagEnum;",
            "Lcom/ido/life/base/BaseActivity<",
            "*>;)",
            "Lcom/ido/life/util/dialog/DialogInfo;"
        }
    .end annotation

    const-string v0, "dialogTag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    new-instance v0, Lcom/ido/life/util/dialog/DialogInfo$Builder;

    invoke-direct {v0, p1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;-><init>(Lcom/ido/life/util/dialog/DialogTagEnum;)V

    invoke-virtual {v0}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->normalDialog()Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object p1

    check-cast p2, Landroid/app/Activity;

    invoke-virtual {p1, p2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->activity(Landroid/app/Activity;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showOther(Z)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->build()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object p1

    .line 103
    iget-object v0, p0, Lcom/ido/life/util/dialog/DialogManager;->mQueueLock:Ljava/lang/Object;

    monitor-enter v0

    .line 104
    :try_start_0
    iget-object v1, p0, Lcom/ido/life/util/dialog/DialogManager;->mQueueList:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    iget-object v1, p0, Lcom/ido/life/util/dialog/DialogManager;->mQueueList:Ljava/util/List;

    .line 1147
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, p2, :cond_0

    new-instance p2, Lcom/ido/life/util/dialog/DialogManager$showNormalDialog$lambda$0$$inlined$sortBy$1;

    invoke-direct {p2}, Lcom/ido/life/util/dialog/DialogManager$showNormalDialog$lambda$0$$inlined$sortBy$1;-><init>()V

    check-cast p2, Ljava/util/Comparator;

    invoke-static {v1, p2}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 106
    :cond_0
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    monitor-exit v0

    .line 107
    invoke-virtual {p0}, Lcom/ido/life/util/dialog/DialogManager;->showDialog()V

    return-object p1

    :catchall_0
    move-exception p1

    .line 103
    monitor-exit v0

    throw p1
.end method

.method public final unregisterInterceptor(Lcom/ido/life/util/dialog/DialogManager$Interceptor;)V
    .locals 2

    const-string v0, "interceptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    iget-object v0, p0, Lcom/ido/life/util/dialog/DialogManager;->mInterceptorList:Ljava/util/List;

    monitor-enter v0

    .line 315
    :try_start_0
    iget-object v1, p0, Lcom/ido/life/util/dialog/DialogManager;->mInterceptorList:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 314
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method
