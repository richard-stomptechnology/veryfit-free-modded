.class public final Lcom/ido/life/infocache/user/base/IUserTargetCache$Companion;
.super Ljava/lang/Object;
.source "IUserTargetCache.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/infocache/user/base/IUserTargetCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/ido/life/infocache/user/base/IUserTargetCache$Companion;",
        "",
        "<init>",
        "()V",
        "generateDefaultUserTargetNew",
        "Lcom/ido/life/database/table/usertargetnew/UserTargetNew;",
        "userId",
        "",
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
.field static final synthetic $$INSTANCE:Lcom/ido/life/infocache/user/base/IUserTargetCache$Companion;


# direct methods
.method public static synthetic $r8$lambda$tYFKtJ8DnTL6gu3RpZi2G1Bx-oA(Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)Z
    .locals 0

    invoke-static {p0}, Lcom/ido/life/infocache/user/base/IUserTargetCache$Companion;->generateDefaultUserTargetNew$lambda$0(Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/infocache/user/base/IUserTargetCache$Companion;

    invoke-direct {v0}, Lcom/ido/life/infocache/user/base/IUserTargetCache$Companion;-><init>()V

    sput-object v0, Lcom/ido/life/infocache/user/base/IUserTargetCache$Companion;->$$INSTANCE:Lcom/ido/life/infocache/user/base/IUserTargetCache$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final generateDefaultUserTargetNew$lambda$0(Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-virtual {p0}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->isOtherDevice()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method


# virtual methods
.method public final generateDefaultUserTargetNew(J)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 26
    new-instance v0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-direct {v0}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;-><init>()V

    .line 27
    invoke-virtual {v0, p1, p2}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setUserId(J)V

    .line 28
    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setDate(Ljava/lang/String;)V

    const/16 v1, 0x2710

    .line 29
    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setStep(I)V

    const/16 v1, 0x1388

    .line 30
    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setDistance(I)V

    const/16 v1, 0x1f4

    .line 31
    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setCalories(I)V

    const/high16 v1, 0x42480000    # 50.0f

    .line 32
    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setWeight(F)V

    const/16 v1, 0x708

    .line 33
    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setActivityTime(I)V

    const v1, 0xa8c0

    .line 34
    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setWalk(I)V

    const/16 v1, 0x64

    .line 35
    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setSportStep(I)V

    .line 36
    const-string v1, "250,330"

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setCupCapacity(Ljava/lang/String;)V

    const/16 v1, 0x7d0

    .line 37
    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setNumDrinkingWater(I)V

    const/4 v1, 0x1

    .line 38
    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->updateAllState(Z)V

    .line 39
    new-instance v2, Lcom/ido/life/infocache/user/base/IUserTargetCache$Companion$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Lcom/ido/life/infocache/user/base/IUserTargetCache$Companion$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p1, p2, v2}, Lcom/ido/life/module/home/HomeHelperKt;->getRecentConnectDevice(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 40
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/module/home/HomeHelperKt;->getStepGoalArea(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    const/4 p2, 0x0

    .line 42
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-ne p2, v1, :cond_2

    .line 43
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    const/4 v2, 0x2

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getStep()I

    move-result v3

    if-gt p2, v3, :cond_1

    if-gt v3, v2, :cond_1

    goto :goto_0

    .line 44
    :cond_1
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setStep(I)V

    :cond_2
    :goto_0
    return-object v0
.end method
