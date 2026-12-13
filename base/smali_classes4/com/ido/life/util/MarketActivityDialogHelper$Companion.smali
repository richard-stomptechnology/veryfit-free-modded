.class public final Lcom/ido/life/util/MarketActivityDialogHelper$Companion;
.super Ljava/lang/Object;
.source "MarketActivityDialogHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/util/MarketActivityDialogHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0004\u001a\u00020\u0005H\u0007J\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0008H\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/ido/life/util/MarketActivityDialogHelper$Companion;",
        "",
        "<init>",
        "()V",
        "showGuideUsersRegisterDialog",
        "",
        "receiveAllCoupon",
        "dialogInfo",
        "Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;",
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


# direct methods
.method public static synthetic $r8$lambda$g5w7yXHhIcHSC8JAIiwTK2Fdwt8(Landroid/app/Activity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/util/MarketActivityDialogHelper$Companion;->showGuideUsersRegisterDialog$lambda$0(Landroid/app/Activity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ny46u8BovI1fCc2JUJK-srB1rHs()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/ido/life/util/MarketActivityDialogHelper$Companion;->showGuideUsersRegisterDialog$lambda$1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private constructor <init>()V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/util/MarketActivityDialogHelper$Companion;-><init>()V

    return-void
.end method

.method private static final showGuideUsersRegisterDialog$lambda$0(Landroid/app/Activity;)Lkotlin/Unit;
    .locals 1

    .line 46
    sget-object v0, Lcom/ido/life/enums/LoginEnum;->USER_FRAGMENT:Lcom/ido/life/enums/LoginEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/LoginEnum;->getFromWhere()I

    move-result v0

    invoke-static {p0, v0}, Lcom/ido/life/util/family/FamilyRouter;->jumpToLoginActivity(Landroid/app/Activity;I)V

    .line 47
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showGuideUsersRegisterDialog$lambda$1()Lkotlin/Unit;
    .locals 1

    .line 49
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final receiveAllCoupon(Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "dialogInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    new-instance v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$CouponReceiveAllRequest;

    .line 56
    invoke-virtual {p1}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getMarketActivityId()I

    move-result v1

    .line 55
    invoke-direct {v0, v1}, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$CouponReceiveAllRequest;-><init>(I)V

    .line 57
    new-instance v1, Lcom/ido/life/util/MarketActivityDialogHelper$Companion$receiveAllCoupon$1;

    invoke-direct {v1, p1}, Lcom/ido/life/util/MarketActivityDialogHelper$Companion$receiveAllCoupon$1;-><init>(Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;)V

    check-cast v1, Lcom/ido/life/data/listener/ApiCallback;

    .line 54
    invoke-static {v0, v1}, Lcom/ido/life/data/me/remote/AccountManager;->receiveAllCoupon(Lcom/ido/life/data/api/entity/ActiveDialogServerBean$CouponReceiveAllRequest;Lcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method

.method public final showGuideUsersRegisterDialog()V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 40
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v1, 0x7f131237

    .line 42
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f131236

    .line 43
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    .line 41
    new-instance v4, Lcom/ido/life/util/MarketActivityDialogHelper$Companion$$ExternalSyntheticLambda0;

    invoke-direct {v4, v0}, Lcom/ido/life/util/MarketActivityDialogHelper$Companion$$ExternalSyntheticLambda0;-><init>(Landroid/app/Activity;)V

    new-instance v0, Lcom/ido/life/util/MarketActivityDialogHelper$Companion$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/ido/life/util/MarketActivityDialogHelper$Companion$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v1, v3, v2, v4, v0}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getGuideUsersRegisterDialog(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    .line 49
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->show()V

    return-void
.end method
