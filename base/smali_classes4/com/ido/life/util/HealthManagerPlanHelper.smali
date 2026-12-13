.class public final Lcom/ido/life/util/HealthManagerPlanHelper;
.super Ljava/lang/Object;
.source "HealthManagerPlanHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/util/HealthManagerPlanHelper$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0002\u0008\n\u0018\u0000 \u001a2\u00020\u0001:\u0001\u001aB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007\"\u0004\u0008\u000c\u0010\tR\u001a\u0010\r\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u0007\"\u0004\u0008\u000f\u0010\tR\u001e\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u0016\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0017\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0007\"\u0004\u0008\u0019\u0010\t\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/ido/life/util/HealthManagerPlanHelper;",
        "",
        "<init>",
        "()V",
        "mIsRunPlanShow",
        "",
        "getMIsRunPlanShow",
        "()Z",
        "setMIsRunPlanShow",
        "(Z)V",
        "mIsSleepPlanShow",
        "getMIsSleepPlanShow",
        "setMIsSleepPlanShow",
        "mIsWeightPlanShow",
        "getMIsWeightPlanShow",
        "setMIsWeightPlanShow",
        "mWeightPlanId",
        "",
        "getMWeightPlanId",
        "()Ljava/lang/Integer;",
        "setMWeightPlanId",
        "(Ljava/lang/Integer;)V",
        "Ljava/lang/Integer;",
        "mIsOpenRecipe",
        "getMIsOpenRecipe",
        "setMIsOpenRecipe",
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
.field public static final Companion:Lcom/ido/life/util/HealthManagerPlanHelper$Companion;

.field private static final instance:Lcom/ido/life/util/HealthManagerPlanHelper;


# instance fields
.field private mIsOpenRecipe:Z

.field private mIsRunPlanShow:Z

.field private mIsSleepPlanShow:Z

.field private mIsWeightPlanShow:Z

.field private mWeightPlanId:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/util/HealthManagerPlanHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/util/HealthManagerPlanHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/util/HealthManagerPlanHelper;->Companion:Lcom/ido/life/util/HealthManagerPlanHelper$Companion;

    .line 52
    new-instance v0, Lcom/ido/life/util/HealthManagerPlanHelper;

    invoke-direct {v0}, Lcom/ido/life/util/HealthManagerPlanHelper;-><init>()V

    sput-object v0, Lcom/ido/life/util/HealthManagerPlanHelper;->instance:Lcom/ido/life/util/HealthManagerPlanHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getInstance$cp()Lcom/ido/life/util/HealthManagerPlanHelper;
    .locals 1

    .line 24
    sget-object v0, Lcom/ido/life/util/HealthManagerPlanHelper;->instance:Lcom/ido/life/util/HealthManagerPlanHelper;

    return-object v0
.end method

.method public static final getInstance()Lcom/ido/life/util/HealthManagerPlanHelper;
    .locals 1

    sget-object v0, Lcom/ido/life/util/HealthManagerPlanHelper;->Companion:Lcom/ido/life/util/HealthManagerPlanHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/HealthManagerPlanHelper$Companion;->getInstance()Lcom/ido/life/util/HealthManagerPlanHelper;

    move-result-object v0

    return-object v0
.end method

.method public static final goSmartRecipePage(Landroid/app/Activity;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/util/HealthManagerPlanHelper;->Companion:Lcom/ido/life/util/HealthManagerPlanHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/util/HealthManagerPlanHelper$Companion;->goSmartRecipePage(Landroid/app/Activity;)V

    return-void
.end method

.method public static final sendSleepPlanToDevice(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/util/HealthManagerPlanHelper;->Companion:Lcom/ido/life/util/HealthManagerPlanHelper$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/util/HealthManagerPlanHelper$Companion;->sendSleepPlanToDevice(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getMIsOpenRecipe()Z
    .locals 1

    .line 46
    iget-boolean v0, p0, Lcom/ido/life/util/HealthManagerPlanHelper;->mIsOpenRecipe:Z

    return v0
.end method

.method public final getMIsRunPlanShow()Z
    .locals 1

    .line 28
    iget-boolean v0, p0, Lcom/ido/life/util/HealthManagerPlanHelper;->mIsRunPlanShow:Z

    return v0
.end method

.method public final getMIsSleepPlanShow()Z
    .locals 1

    .line 32
    iget-boolean v0, p0, Lcom/ido/life/util/HealthManagerPlanHelper;->mIsSleepPlanShow:Z

    return v0
.end method

.method public final getMIsWeightPlanShow()Z
    .locals 1

    .line 36
    iget-boolean v0, p0, Lcom/ido/life/util/HealthManagerPlanHelper;->mIsWeightPlanShow:Z

    return v0
.end method

.method public final getMWeightPlanId()Ljava/lang/Integer;
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/ido/life/util/HealthManagerPlanHelper;->mWeightPlanId:Ljava/lang/Integer;

    return-object v0
.end method

.method public final setMIsOpenRecipe(Z)V
    .locals 0

    .line 46
    iput-boolean p1, p0, Lcom/ido/life/util/HealthManagerPlanHelper;->mIsOpenRecipe:Z

    return-void
.end method

.method public final setMIsRunPlanShow(Z)V
    .locals 0

    .line 28
    iput-boolean p1, p0, Lcom/ido/life/util/HealthManagerPlanHelper;->mIsRunPlanShow:Z

    return-void
.end method

.method public final setMIsSleepPlanShow(Z)V
    .locals 0

    .line 32
    iput-boolean p1, p0, Lcom/ido/life/util/HealthManagerPlanHelper;->mIsSleepPlanShow:Z

    return-void
.end method

.method public final setMIsWeightPlanShow(Z)V
    .locals 0

    .line 36
    iput-boolean p1, p0, Lcom/ido/life/util/HealthManagerPlanHelper;->mIsWeightPlanShow:Z

    return-void
.end method

.method public final setMWeightPlanId(Ljava/lang/Integer;)V
    .locals 0

    .line 41
    iput-object p1, p0, Lcom/ido/life/util/HealthManagerPlanHelper;->mWeightPlanId:Ljava/lang/Integer;

    return-void
.end method
