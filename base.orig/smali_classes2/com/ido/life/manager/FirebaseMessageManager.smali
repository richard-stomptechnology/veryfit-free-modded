.class public final Lcom/ido/life/manager/FirebaseMessageManager;
.super Ljava/lang/Object;
.source "FirebaseMessageManager.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u000e\u001a\u00020\u000fJ\u0006\u0010\u000b\u001a\u00020\u000cJ\u0006\u0010\u0010\u001a\u00020\u000fJ\u0006\u0010\u0007\u001a\u00020\u000fJ\u000e\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\r\u001a\u00020\u0005J\u000e\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\r\u001a\u00020\u0005J\u0008\u0010\u0013\u001a\u00020\u000fH\u0002J\u001c\u0010\u0014\u001a\u00020\u000f2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0006\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0082D\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/ido/life/manager/FirebaseMessageManager;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "token",
        "getToken",
        "()Ljava/lang/String;",
        "setToken",
        "(Ljava/lang/String;)V",
        "hasInit",
        "",
        "topic",
        "init",
        "",
        "resetAfterRevoke",
        "subscribe",
        "unsubscribe",
        "setUserSignInSwitch",
        "printAdAndSave",
        "tag",
        "message",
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
.field public static final INSTANCE:Lcom/ido/life/manager/FirebaseMessageManager;

.field public static final TAG:Ljava/lang/String; = "FirebaseMessageManager"

.field private static hasInit:Z

.field private static token:Ljava/lang/String;

.field private static final topic:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$21VHR2fOSsDxsd092rjB-VRHvzE()V
    .locals 0

    invoke-static {}, Lcom/ido/life/manager/FirebaseMessageManager;->getToken$lambda$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$WY21IH8YJUxqlF6Px0-sPb1Bc1I(Ljava/lang/String;Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/manager/FirebaseMessageManager;->subscribe$lambda$0(Ljava/lang/String;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZVmMhdcH_ONcmHc13E8N3XEreEo(Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/manager/FirebaseMessageManager;->init$lambda$0(Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ecdNhHR1REvv2LH7yaa79fsJIt4(Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/manager/FirebaseMessageManager;->getToken$lambda$0(Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method

.method public static synthetic $r8$lambda$nHk7sdMeL9M0R-eDNY-hFvYRnhw(Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/manager/FirebaseMessageManager;->resetAfterRevoke$lambda$0(Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method

.method public static synthetic $r8$lambda$oeBlDfI0RYmIRglEgT_DCyobgbA(Ljava/lang/String;Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/manager/FirebaseMessageManager;->unsubscribe$lambda$0(Ljava/lang/String;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/manager/FirebaseMessageManager;

    invoke-direct {v0}, Lcom/ido/life/manager/FirebaseMessageManager;-><init>()V

    sput-object v0, Lcom/ido/life/manager/FirebaseMessageManager;->INSTANCE:Lcom/ido/life/manager/FirebaseMessageManager;

    .line 25
    const-string v0, ""

    sput-object v0, Lcom/ido/life/manager/FirebaseMessageManager;->token:Ljava/lang/String;

    .line 27
    const-string v0, "testsend"

    sput-object v0, Lcom/ido/life/manager/FirebaseMessageManager;->topic:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final getToken$lambda$0(Lcom/google/android/gms/tasks/Task;)V
    .locals 7

    const-string v0, "token: "

    const-string v1, "task"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v1

    const-string v2, "FirebaseMessageManager"

    if-nez v1, :cond_0

    .line 78
    sget-object v0, Lcom/ido/life/manager/FirebaseMessageManager;->INSTANCE:Lcom/ido/life/manager/FirebaseMessageManager;

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Fetching FCM registration token failed"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Lcom/ido/life/manager/FirebaseMessageManager;->printAdAndSave(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 82
    :cond_0
    :try_start_0
    sget-object v1, Lcom/ido/life/manager/FirebaseMessageManager;->INSTANCE:Lcom/ido/life/manager/FirebaseMessageManager;

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p0

    const-string v3, "getResult(...)"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/String;

    sput-object p0, Lcom/ido/life/manager/FirebaseMessageManager;->token:Ljava/lang/String;

    .line 83
    check-cast p0, Ljava/lang/CharSequence;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getFirebaseToken()Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    .line 84
    :cond_2
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getFirebaseToken()Ljava/lang/String;

    move-result-object p0

    const-string v3, "getFirebaseToken(...)"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/CharSequence;

    sget-object v3, Lcom/ido/life/manager/FirebaseMessageManager;->token:Ljava/lang/String;

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {p0, v3, v4, v5, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    .line 87
    sget-object p0, Lcom/ido/life/manager/FirebaseMessageManager;->token:Ljava/lang/String;

    invoke-static {p0}, Lcom/ido/life/util/SPHelper;->saveFirebaseToken(Ljava/lang/String;)V

    .line 88
    invoke-static {v6}, Lcom/ido/life/data/device/remote/DeviceManager;->uploadFireBaseData(Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    .line 90
    sget-object p0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 91
    invoke-virtual {p0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getRemindSignIn()I

    move-result p0

    const/4 v3, 0x1

    if-ne p0, v3, :cond_3

    .line 92
    invoke-direct {v1}, Lcom/ido/life/manager/FirebaseMessageManager;->setUserSignInSwitch()V

    .line 95
    :cond_3
    :goto_0
    sget-object p0, Lcom/ido/life/manager/FirebaseMessageManager;->token:Ljava/lang/String;

    invoke-static {p0}, Lcom/ido/life/util/SPHelper;->saveFirebaseToken(Ljava/lang/String;)V

    .line 96
    sget-object p0, Lcom/ido/life/manager/FirebaseMessageManager;->token:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Lcom/ido/life/manager/FirebaseMessageManager;->printAdAndSave(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    new-instance p0, Landroid/content/Intent;

    const-string v0, "TOKEN"

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 98
    const-string v0, "token"

    sget-object v1, Lcom/ido/life/manager/FirebaseMessageManager;->token:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 99
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    .line 101
    sget-object v0, Lcom/ido/life/manager/FirebaseMessageManager;->INSTANCE:Lcom/ido/life/manager/FirebaseMessageManager;

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "e:Exception"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Lcom/ido/life/manager/FirebaseMessageManager;->printAdAndSave(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method private static final getToken$lambda$1()V
    .locals 3

    .line 104
    sget-object v0, Lcom/ido/life/manager/FirebaseMessageManager;->INSTANCE:Lcom/ido/life/manager/FirebaseMessageManager;

    const-string v1, "FirebaseMessageManager"

    const-string v2, "cancel"

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/manager/FirebaseMessageManager;->printAdAndSave(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final init$lambda$0(Lcom/google/android/gms/tasks/Task;)V
    .locals 3

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    sget-object v0, Lcom/ido/life/manager/FirebaseMessageManager;->INSTANCE:Lcom/ido/life/manager/FirebaseMessageManager;

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "isSuccessful = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "FirebaseMessageManager"

    invoke-virtual {v0, v1, p0}, Lcom/ido/life/manager/FirebaseMessageManager;->printAdAndSave(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic printAdAndSave$default(Lcom/ido/life/manager/FirebaseMessageManager;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 145
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/manager/FirebaseMessageManager;->printAdAndSave(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final resetAfterRevoke$lambda$0(Lcom/google/android/gms/tasks/Task;)V
    .locals 3

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    sget-object v0, Lcom/ido/life/manager/FirebaseMessageManager;->INSTANCE:Lcom/ido/life/manager/FirebaseMessageManager;

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "deleteToken completed, success="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "FirebaseMessageManager"

    invoke-virtual {v0, v1, p0}, Lcom/ido/life/manager/FirebaseMessageManager;->printAdAndSave(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final setUserSignInSwitch()V
    .locals 2

    .line 131
    new-instance v0, Lcom/ido/life/manager/FirebaseMessageManager$setUserSignInSwitch$1;

    invoke-direct {v0}, Lcom/ido/life/manager/FirebaseMessageManager$setUserSignInSwitch$1;-><init>()V

    check-cast v0, Lcom/ido/life/data/listener/ApiCallback;

    const/4 v1, 0x1

    .line 129
    invoke-static {v1, v0}, Lcom/ido/life/data/me/remote/AccountManager;->setUserSignInSwitch(ILcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method

.method private static final subscribe$lambda$0(Ljava/lang/String;Lcom/google/android/gms/tasks/Task;)V
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    sget-object v0, Lcom/ido/life/manager/FirebaseMessageManager;->INSTANCE:Lcom/ido/life/manager/FirebaseMessageManager;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, " subscribe,  isSuccessful = "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "FirebaseMessageManager"

    invoke-virtual {v0, p1, p0}, Lcom/ido/life/manager/FirebaseMessageManager;->printAdAndSave(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final unsubscribe$lambda$0(Ljava/lang/String;Lcom/google/android/gms/tasks/Task;)V
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    sget-object v0, Lcom/ido/life/manager/FirebaseMessageManager;->INSTANCE:Lcom/ido/life/manager/FirebaseMessageManager;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, " unsubscribe,  isSuccessful = "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "FirebaseMessageManager"

    invoke-virtual {v0, p1, p0}, Lcom/ido/life/manager/FirebaseMessageManager;->printAdAndSave(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getToken()Ljava/lang/String;
    .locals 1

    .line 25
    sget-object v0, Lcom/ido/life/manager/FirebaseMessageManager;->token:Ljava/lang/String;

    return-object v0
.end method

.method public final getToken()V
    .locals 2

    .line 72
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->isAgreePolicy()Z

    move-result v0

    if-nez v0, :cond_0

    .line 73
    const-string v0, "FirebaseMessageManager"

    const-string v1, "\u672a\u540c\u610f\u9690\u79c1\u653f\u7b56\uff0c\u8df3\u8fc7 getToken"

    invoke-virtual {p0, v0, v1}, Lcom/ido/life/manager/FirebaseMessageManager;->printAdAndSave(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 76
    :cond_0
    invoke-static {}, Lcom/google/firebase/messaging/FirebaseMessaging;->getInstance()Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->getToken()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, Lcom/ido/life/manager/FirebaseMessageManager$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/ido/life/manager/FirebaseMessageManager$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    .line 103
    new-instance v1, Lcom/ido/life/manager/FirebaseMessageManager$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/ido/life/manager/FirebaseMessageManager$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnCanceledListener(Lcom/google/android/gms/tasks/OnCanceledListener;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public final hasInit()Z
    .locals 1

    .line 48
    sget-boolean v0, Lcom/ido/life/manager/FirebaseMessageManager;->hasInit:Z

    return v0
.end method

.method public final init()V
    .locals 2

    .line 30
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->isAgreePolicy()Z

    move-result v0

    if-nez v0, :cond_0

    .line 31
    const-string v0, "FirebaseMessageManager"

    const-string v1, "\u672a\u540c\u610f\u9690\u79c1\u653f\u7b56\uff0c\u8df3\u8fc7 FCM init"

    invoke-virtual {p0, v0, v1}, Lcom/ido/life/manager/FirebaseMessageManager;->printAdAndSave(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 34
    :cond_0
    sget-boolean v0, Lcom/ido/life/manager/FirebaseMessageManager;->hasInit:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    .line 35
    sput-boolean v0, Lcom/ido/life/manager/FirebaseMessageManager;->hasInit:Z

    .line 38
    :try_start_0
    invoke-static {}, Lcom/google/firebase/messaging/FirebaseMessaging;->getInstance()Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->setAutoInitEnabled(Z)V

    .line 39
    invoke-virtual {p0}, Lcom/ido/life/manager/FirebaseMessageManager;->getToken()V

    .line 40
    invoke-static {}, Lcom/google/firebase/messaging/FirebaseMessaging;->getInstance()Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object v0

    sget-object v1, Lcom/ido/life/manager/FirebaseMessageManager;->topic:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/firebase/messaging/FirebaseMessaging;->subscribeToTopic(Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, Lcom/ido/life/manager/FirebaseMessageManager$$ExternalSyntheticLambda5;

    invoke-direct {v1}, Lcom/ido/life/manager/FirebaseMessageManager$$ExternalSyntheticLambda5;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    .line 36
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    .line 44
    sput-boolean v0, Lcom/ido/life/manager/FirebaseMessageManager;->hasInit:Z

    :goto_0
    return-void
.end method

.method public final printAdAndSave(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    if-eqz p2, :cond_1

    if-nez p1, :cond_0

    .line 146
    const-string p1, "FirebaseMessageManager"

    :cond_0
    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p2, p1, v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final resetAfterRevoke()V
    .locals 5

    .line 54
    const-string v0, "FirebaseMessageManager"

    const-string v1, ""

    const/4 v2, 0x0

    .line 55
    :try_start_0
    sput-boolean v2, Lcom/ido/life/manager/FirebaseMessageManager;->hasInit:Z

    .line 56
    sput-object v1, Lcom/ido/life/manager/FirebaseMessageManager;->token:Ljava/lang/String;

    .line 57
    invoke-static {v1}, Lcom/ido/life/util/SPHelper;->saveFirebaseToken(Ljava/lang/String;)V

    .line 58
    invoke-static {}, Lcom/google/firebase/messaging/FirebaseMessaging;->getInstance()Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/google/firebase/messaging/FirebaseMessaging;->setAutoInitEnabled(Z)V

    .line 59
    invoke-static {}, Lcom/google/firebase/messaging/FirebaseMessaging;->getInstance()Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object v3

    sget-object v4, Lcom/ido/life/manager/FirebaseMessageManager;->topic:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/google/firebase/messaging/FirebaseMessaging;->unsubscribeFromTopic(Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    .line 60
    invoke-static {}, Lcom/google/firebase/messaging/FirebaseMessaging;->getInstance()Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/firebase/messaging/FirebaseMessaging;->deleteToken()Lcom/google/android/gms/tasks/Task;

    move-result-object v3

    new-instance v4, Lcom/ido/life/manager/FirebaseMessageManager$$ExternalSyntheticLambda2;

    invoke-direct {v4}, Lcom/ido/life/manager/FirebaseMessageManager$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {v3, v4}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 63
    const-string v3, "resetAfterRevoke done"

    invoke-virtual {p0, v0, v3}, Lcom/ido/life/manager/FirebaseMessageManager;->printAdAndSave(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    .line 65
    sput-boolean v2, Lcom/ido/life/manager/FirebaseMessageManager;->hasInit:Z

    .line 66
    sput-object v1, Lcom/ido/life/manager/FirebaseMessageManager;->token:Ljava/lang/String;

    .line 67
    invoke-virtual {v3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "resetAfterRevoke error: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/ido/life/manager/FirebaseMessageManager;->printAdAndSave(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final setToken(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    sput-object p1, Lcom/ido/life/manager/FirebaseMessageManager;->token:Ljava/lang/String;

    return-void
.end method

.method public final subscribe(Ljava/lang/String;)V
    .locals 2

    const-string v0, "topic"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 110
    :cond_0
    invoke-static {}, Lcom/google/firebase/messaging/FirebaseMessaging;->getInstance()Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/firebase/messaging/FirebaseMessaging;->subscribeToTopic(Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, Lcom/ido/life/manager/FirebaseMessageManager$$ExternalSyntheticLambda4;

    invoke-direct {v1, p1}, Lcom/ido/life/manager/FirebaseMessageManager$$ExternalSyntheticLambda4;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public final unsubscribe(Ljava/lang/String;)V
    .locals 2

    const-string v0, "topic"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 117
    :cond_0
    invoke-static {}, Lcom/google/firebase/messaging/FirebaseMessaging;->getInstance()Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/firebase/messaging/FirebaseMessaging;->unsubscribeFromTopic(Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, Lcom/ido/life/manager/FirebaseMessageManager$$ExternalSyntheticLambda3;

    invoke-direct {v1, p1}, Lcom/ido/life/manager/FirebaseMessageManager$$ExternalSyntheticLambda3;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method
