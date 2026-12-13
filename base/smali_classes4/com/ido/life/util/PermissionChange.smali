.class public final Lcom/ido/life/util/PermissionChange;
.super Ljava/lang/Object;
.source "PermissionChange.kt"

# interfaces
.implements Landroid/app/AppOpsManager$OnOpChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/util/PermissionChange$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\u0018\u0000 \u000f2\u00020\u0001:\u0001\u000fB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u0007J\u0006\u0010\u000b\u001a\u00020\tJ\n\u0010\u000c\u001a\u0004\u0018\u00010\u0005H\u0002J\u001c\u0010\r\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0007H\u0016R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082D\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/ido/life/util/PermissionChange;",
        "Landroid/app/AppOpsManager$OnOpChangedListener;",
        "<init>",
        "()V",
        "mAppOpsManager",
        "Landroid/app/AppOpsManager;",
        "tag",
        "",
        "listen",
        "",
        "op",
        "unlisten",
        "getAppOpsManager",
        "onOpChanged",
        "packageName",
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
.field public static final Companion:Lcom/ido/life/util/PermissionChange$Companion;

.field private static final mInstance:Lcom/ido/life/util/PermissionChange;


# instance fields
.field private mAppOpsManager:Landroid/app/AppOpsManager;

.field private final tag:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/util/PermissionChange$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/util/PermissionChange$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/util/PermissionChange;->Companion:Lcom/ido/life/util/PermissionChange$Companion;

    .line 17
    new-instance v0, Lcom/ido/life/util/PermissionChange;

    invoke-direct {v0}, Lcom/ido/life/util/PermissionChange;-><init>()V

    sput-object v0, Lcom/ido/life/util/PermissionChange;->mInstance:Lcom/ido/life/util/PermissionChange;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    const-string v0, "PermissionChange"

    iput-object v0, p0, Lcom/ido/life/util/PermissionChange;->tag:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getMInstance$cp()Lcom/ido/life/util/PermissionChange;
    .locals 1

    .line 15
    sget-object v0, Lcom/ido/life/util/PermissionChange;->mInstance:Lcom/ido/life/util/PermissionChange;

    return-object v0
.end method

.method private final getAppOpsManager()Landroid/app/AppOpsManager;
    .locals 2

    .line 38
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/ido/life/util/PermissionChange;->mAppOpsManager:Landroid/app/AppOpsManager;

    if-nez v0, :cond_1

    .line 41
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "appops"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.app.AppOpsManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/AppOpsManager;

    .line 40
    iput-object v0, p0, Lcom/ido/life/util/PermissionChange;->mAppOpsManager:Landroid/app/AppOpsManager;

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/ido/life/util/PermissionChange;->mAppOpsManager:Landroid/app/AppOpsManager;

    return-object v0
.end method

.method public static final instance()Lcom/ido/life/util/PermissionChange;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/util/PermissionChange;->Companion:Lcom/ido/life/util/PermissionChange$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/PermissionChange$Companion;->instance()Lcom/ido/life/util/PermissionChange;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final listen(Ljava/lang/String;)V
    .locals 3

    const-string v0, "op"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 28
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/util/PermissionChange;->getAppOpsManager()Landroid/app/AppOpsManager;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 29
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    move-object v2, p0

    check-cast v2, Landroid/app/AppOpsManager$OnOpChangedListener;

    .line 28
    invoke-virtual {v0, p1, v1, v2}, Landroid/app/AppOpsManager;->startWatchingMode(Ljava/lang/String;Ljava/lang/String;Landroid/app/AppOpsManager$OnOpChangedListener;)V

    :cond_1
    return-void
.end method

.method public onOpChanged(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u6743\u9650\u53d1\u751f\u53d8\u5316:op="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ",packageName="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/util/PermissionChange;->tag:Ljava/lang/String;

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, p2, v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 49
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p1

    .line 50
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getPhonePermission()[Ljava/lang/String;

    move-result-object p2

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    .line 48
    invoke-static {p1, p2}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 53
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_PHONE_PERMISSION_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    :cond_0
    return-void
.end method

.method public final unlisten()V
    .locals 2

    .line 34
    invoke-direct {p0}, Lcom/ido/life/util/PermissionChange;->getAppOpsManager()Landroid/app/AppOpsManager;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/app/AppOpsManager$OnOpChangedListener;

    invoke-virtual {v0, v1}, Landroid/app/AppOpsManager;->stopWatchingMode(Landroid/app/AppOpsManager$OnOpChangedListener;)V

    :cond_0
    return-void
.end method
