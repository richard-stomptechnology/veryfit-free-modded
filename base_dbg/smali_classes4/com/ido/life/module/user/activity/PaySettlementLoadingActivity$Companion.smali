.class public final Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$Companion;
.super Ljava/lang/Object;
.source "PaySettlementLoadingActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JX\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u000b2\u0006\u0010\u001a\u001a\u00020\u00132\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 2\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\"2\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010$2\u0006\u0010%\u001a\u00020\u0005H\u0007R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u000e\u0010\n\u001a\u00020\u000bX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u000bX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000bX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000bX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u000bX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000bX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u000bX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0013X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006&"
    }
    d2 = {
        "Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$Companion;",
        "",
        "<init>",
        "()V",
        "onPayVerificationResultListener",
        "Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$OnPayVerificationResultListener;",
        "getOnPayVerificationResultListener",
        "()Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$OnPayVerificationResultListener;",
        "setOnPayVerificationResultListener",
        "(Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$OnPayVerificationResultListener;)V",
        "KEY_ORDER_BEAN",
        "",
        "KEY_LOG_INFO",
        "KEY_TYPE",
        "KEY_GBPURCHASE",
        "KEY_DIAL_INFO",
        "KEY_COMBINATION_ORDER_BEAN",
        "KEY_PAY_STATE",
        "VALUE_SUCCESS",
        "",
        "VALUE_UNKNOWN",
        "startActivity",
        "",
        "context",
        "Landroid/app/Activity;",
        "payType",
        "payState",
        "orderBean",
        "Lcom/ido/life/bean/CreateOrderBean;",
        "logMemberBean",
        "Lcom/ido/life/module/user/membercenter/bean/LogMemberBean;",
        "gbPurchase",
        "Lcom/ido/pay/payment/googlebilling/model/GBPurchase;",
        "combinationOrderBean",
        "Lcom/ido/life/bean/CombinationOrderBean;",
        "dialInfo",
        "Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;",
        "callback",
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
.method private constructor <init>()V
    .locals 0

    .line 379
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$Companion;-><init>()V

    return-void
.end method

.method public static synthetic startActivity$default(Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$Companion;Landroid/app/Activity;Ljava/lang/String;ILcom/ido/life/bean/CreateOrderBean;Lcom/ido/life/module/user/membercenter/bean/LogMemberBean;Lcom/ido/pay/payment/googlebilling/model/GBPurchase;Lcom/ido/life/bean/CombinationOrderBean;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$OnPayVerificationResultListener;ILjava/lang/Object;)V
    .locals 13

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x40

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v10, v2

    goto :goto_0

    :cond_0
    move-object/from16 v10, p7

    :goto_0
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_1

    move-object v11, v2

    goto :goto_1

    :cond_1
    move-object/from16 v11, p8

    :goto_1
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v12, p9

    .line 408
    invoke-virtual/range {v3 .. v12}, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$Companion;->startActivity(Landroid/app/Activity;Ljava/lang/String;ILcom/ido/life/bean/CreateOrderBean;Lcom/ido/life/module/user/membercenter/bean/LogMemberBean;Lcom/ido/pay/payment/googlebilling/model/GBPurchase;Lcom/ido/life/bean/CombinationOrderBean;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$OnPayVerificationResultListener;)V

    return-void
.end method


# virtual methods
.method public final getOnPayVerificationResultListener()Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$OnPayVerificationResultListener;
    .locals 1

    .line 380
    invoke-static {}, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->access$getOnPayVerificationResultListener$cp()Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$OnPayVerificationResultListener;

    move-result-object v0

    return-object v0
.end method

.method public final setOnPayVerificationResultListener(Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$OnPayVerificationResultListener;)V
    .locals 0

    .line 380
    invoke-static {p1}, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->access$setOnPayVerificationResultListener$cp(Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$OnPayVerificationResultListener;)V

    return-void
.end method

.method public final startActivity(Landroid/app/Activity;Ljava/lang/String;ILcom/ido/life/bean/CreateOrderBean;Lcom/ido/life/module/user/membercenter/bean/LogMemberBean;Lcom/ido/pay/payment/googlebilling/model/GBPurchase;Lcom/ido/life/bean/CombinationOrderBean;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$OnPayVerificationResultListener;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "orderBean"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "logMemberBean"

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "gbPurchase"

    invoke-static {p6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "callback"

    invoke-static {p9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 419
    invoke-virtual {p0, p9}, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$Companion;->setOnPayVerificationResultListener(Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$OnPayVerificationResultListener;)V

    .line 420
    new-instance p9, Landroid/os/Bundle;

    invoke-direct {p9}, Landroid/os/Bundle;-><init>()V

    .line 421
    check-cast p4, Ljava/io/Serializable;

    invoke-virtual {p9, v0, p4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 422
    const-string p4, "combinationOrderBean"

    check-cast p7, Ljava/io/Serializable;

    invoke-virtual {p9, p4, p7}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 423
    const-string p4, "logInfo"

    check-cast p5, Ljava/io/Serializable;

    invoke-virtual {p9, p4, p5}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 424
    const-string p4, "purchase"

    check-cast p6, Ljava/io/Serializable;

    invoke-virtual {p9, p4, p6}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 425
    const-string p4, "dialInfo"

    check-cast p8, Ljava/io/Serializable;

    invoke-virtual {p9, p4, p8}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 426
    const-string/jumbo p4, "type"

    invoke-virtual {p9, p4, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 427
    const-string p2, "payState"

    invoke-virtual {p9, p2, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 429
    new-instance p2, Landroid/content/Intent;

    .line 430
    move-object p3, p1

    check-cast p3, Landroid/content/Context;

    const-class p4, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;

    .line 429
    invoke-direct {p2, p3, p4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 431
    invoke-virtual {p2, p9}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p2

    const/16 p3, 0x2768

    .line 428
    invoke-virtual {p1, p2, p3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method
