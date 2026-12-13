.class final Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$handleMessage$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "LFHealthDeviceConnectImpl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$handleMessage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLFHealthDeviceConnectImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LFHealthDeviceConnectImpl.kt\ncom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$handleMessage$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,774:1\n296#2,2:775\n*S KotlinDebug\n*F\n+ 1 LFHealthDeviceConnectImpl.kt\ncom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$handleMessage$1$1\n*L\n733#1:775,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.ido.life.healthdevice.module.weighingscale.ble.lefu.LFHealthDeviceConnectImpl$handleMessage$1$1"
    f = "LFHealthDeviceConnectImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $accountDevice:Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

.field final synthetic $topActivity:Landroid/app/Activity;

.field label:I

.field final synthetic this$0:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;


# direct methods
.method constructor <init>(Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;",
            "Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;",
            "Landroid/app/Activity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$handleMessage$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$handleMessage$1$1;->$accountDevice:Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    iput-object p2, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$handleMessage$1$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;

    iput-object p3, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$handleMessage$1$1;->$topActivity:Landroid/app/Activity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$handleMessage$1$1;

    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$handleMessage$1$1;->$accountDevice:Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    iget-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$handleMessage$1$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;

    iget-object v2, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$handleMessage$1$1;->$topActivity:Landroid/app/Activity;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$handleMessage$1$1;-><init>(Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$handleMessage$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$handleMessage$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$handleMessage$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$handleMessage$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 681
    iget v1, v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$handleMessage$1$1;->label:I

    if-nez v1, :cond_14

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 682
    iget-object v1, v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$handleMessage$1$1;->$accountDevice:Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    .line 683
    iget-object v1, v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$handleMessage$1$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;

    invoke-static {v1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->access$getMConnectedDev(Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;)Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v3, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceMac:Ljava/lang/String;

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u672c\u5730\u6ca1\u6709\u627e\u5230\u8bbe\u5907"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\u7684\u8bb0\u5f55\uff0c\u4e0d\u76d1\u6d4b\u6d4b\u91cf\u6570\u636e"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->printLog(Ljava/lang/String;)V

    .line 684
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 686
    :cond_1
    iget-object v1, v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$handleMessage$1$1;->$topActivity:Landroid/app/Activity;

    instance-of v1, v1, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;

    if-eqz v1, :cond_2

    .line 687
    iget-object v1, v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$handleMessage$1$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;

    const-string v2, "\u8bbe\u5907\u6b63\u5904\u4e8e\u4f53\u91cd\u6d4b\u91cf\u754c\u9762\uff0c\u4e0d\u81ea\u52a8\u8fdb\u5165\u4f53\u8102\u79e4\u6d4b\u91cf\u754c\u9762"

    invoke-virtual {v1, v2}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->printLog(Ljava/lang/String;)V

    .line 688
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 690
    :cond_2
    iget-object v1, v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$handleMessage$1$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;

    const/4 v3, 0x1

    invoke-static {v1, v3}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->access$setMMeasureSilentProcess$p(Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;Z)V

    .line 691
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isBackground()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 692
    iget-object v1, v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$handleMessage$1$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;

    const-string v2, "APP\u5904\u4e8e\u540e\u53f0\uff0c\u4e0d\u81ea\u52a8\u8fdb\u5165\u4f53\u8102\u79e4\u6d4b\u91cf\u754c\u9762"

    invoke-virtual {v1, v2}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->printLog(Ljava/lang/String;)V

    .line 693
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 695
    :cond_3
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isDeviceUpgrading()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 696
    iget-object v1, v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$handleMessage$1$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;

    const-string v2, "\u8bbe\u5907\u6b63\u5728\u5347\u7ea7\uff0c\u4e0d\u81ea\u52a8\u8fdb\u5165\u4f53\u8102\u79e4\u6d4b\u91cf\u754c\u9762"

    invoke-virtual {v1, v2}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->printLog(Ljava/lang/String;)V

    .line 697
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 699
    :cond_4
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isAppSporting()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 700
    iget-object v1, v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$handleMessage$1$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;

    const-string v2, "\u6b63\u5728\u8fdb\u884cAPP\u53d1\u8d77\u7684\u8fd0\u52a8\u4e2d\u9ad8\uff0c\u4e0d\u81ea\u52a8\u8fdb\u5165\u4f53\u8102\u79e4\u6d4b\u91cf\u754c\u9762"

    invoke-virtual {v1, v2}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->printLog(Ljava/lang/String;)V

    .line 701
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 703
    :cond_5
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isInstallDial()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 704
    iget-object v1, v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$handleMessage$1$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;

    const-string v2, "\u6b63\u5728\u5b89\u88c5\u8868\u76d8\uff0c\u4e0d\u81ea\u52a8\u8fdb\u5165\u4f53\u8102\u79e4\u6d4b\u91cf\u754c\u9762"

    invoke-virtual {v1, v2}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->printLog(Ljava/lang/String;)V

    .line 705
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 707
    :cond_6
    iget-object v1, v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$handleMessage$1$1;->$topActivity:Landroid/app/Activity;

    instance-of v4, v1, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasureActivity;

    if-eqz v4, :cond_7

    .line 708
    iget-object v1, v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$handleMessage$1$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;

    const-string v2, "\u8bbe\u5907\u6b63\u5904\u4e8e\u9999\u5c71\u4f53\u8102\u79e4\u4f53\u91cd\u6d4b\u91cf\u754c\u9762\uff0c\u4e0d\u81ea\u52a8\u8fdb\u5165\u4f53\u8102\u79e4\u6d4b\u91cf\u754c\u9762"

    invoke-virtual {v1, v2}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->printLog(Ljava/lang/String;)V

    .line 709
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 712
    :cond_7
    instance-of v1, v1, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;

    const/4 v4, 0x0

    if-eqz v1, :cond_8

    .line 713
    iget-object v1, v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$handleMessage$1$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;

    const-string v5, "\u7528\u6237\u6b63\u5728\u8bbe\u5907\u626b\u63cf\u9875\u9762\uff0c\u4e0d\u81ea\u52a8\u8fdb\u5165\u4f53\u8102\u79e4\u6d4b\u91cf\u754c\u9762"

    invoke-virtual {v1, v5}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->printLog(Ljava/lang/String;)V

    move v11, v3

    goto :goto_0

    :cond_8
    move v11, v4

    .line 716
    :goto_0
    iget-object v1, v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$handleMessage$1$1;->$topActivity:Landroid/app/Activity;

    instance-of v5, v1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;

    if-eqz v5, :cond_9

    .line 717
    iget-object v1, v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$handleMessage$1$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;

    const-string v2, "\u7528\u6237\u6b63\u5728\u8bbe\u5907\u7ba1\u7406\u9875\u9762\uff0c\u4e0d\u81ea\u52a8\u8fdb\u5165\u4f53\u8102\u79e4\u6d4b\u91cf\u754c\u9762"

    invoke-virtual {v1, v2}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->printLog(Ljava/lang/String;)V

    .line 718
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 721
    :cond_9
    instance-of v5, v1, Lcom/ido/life/module/user/register/RegisterActivity;

    const-string v6, "\u6b63\u5728\u767b\u5f55\u3001\u6ce8\u518c\u3001\u8bbe\u7f6e\u4e2a\u4eba\u8d44\u6599\u3001\u9a8c\u8bc1\u90ae\u7bb1\u3001\u91cd\u7f6e\u5bc6\u7801\u3001\u7b2c\u4e09\u65b9\u767b\u5f55\u9875\u9762\uff0c\u4e0d\u81ea\u52a8\u8fdb\u5165\u4f53\u8102\u79e4\u6d4b\u91cf\u754c\u9762"

    if-nez v5, :cond_13

    instance-of v5, v1, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;

    if-nez v5, :cond_13

    instance-of v5, v1, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;

    if-nez v5, :cond_13

    .line 722
    instance-of v5, v1, Lcom/ido/life/module/user/login/LoginActivity;

    if-nez v5, :cond_13

    instance-of v5, v1, Lcom/ido/life/module/user/country/CountryChooseActivity;

    if-nez v5, :cond_13

    instance-of v5, v1, Lcom/ido/life/module/user/resetpassword/ResetPassActivity;

    if-nez v5, :cond_13

    instance-of v5, v1, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;

    if-nez v5, :cond_13

    .line 723
    instance-of v5, v1, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;

    if-nez v5, :cond_13

    instance-of v5, v1, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;

    if-nez v5, :cond_13

    instance-of v1, v1, Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity;

    if-eqz v1, :cond_a

    goto/16 :goto_4

    .line 731
    :cond_a
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getActivities()Ljava/util/List;

    move-result-object v1

    .line 732
    move-object v5, v1

    check-cast v5, Ljava/util/Collection;

    if-eqz v5, :cond_e

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_b

    goto :goto_1

    .line 733
    :cond_b
    move-object v5, v1

    check-cast v5, Ljava/lang/Iterable;

    .line 775
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Landroid/app/Activity;

    .line 733
    instance-of v8, v8, Lcom/ido/life/module/main/MainActivity;

    if-eqz v8, :cond_c

    move-object v2, v7

    :cond_d
    check-cast v2, Landroid/app/Activity;

    if-nez v2, :cond_e

    .line 735
    iget-object v1, v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$handleMessage$1$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;

    invoke-virtual {v1, v6}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->printLog(Ljava/lang/String;)V

    .line 736
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 739
    :cond_e
    :goto_1
    iget-object v2, v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$handleMessage$1$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;

    invoke-static {v2, v4}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->access$setMMeasureSilentProcess$p(Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;Z)V

    .line 741
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    .line 742
    instance-of v2, v2, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    if-eqz v2, :cond_f

    goto :goto_2

    :cond_10
    move v3, v4

    .line 747
    :goto_2
    iget-object v1, v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$handleMessage$1$1;->$accountDevice:Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    invoke-virtual {v1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getUserId()J

    move-result-wide v1

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v4

    cmp-long v1, v1, v4

    if-nez v1, :cond_11

    if-nez v3, :cond_12

    .line 749
    sget-object v6, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->Companion:Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity$Companion;

    .line 750
    iget-object v7, v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$handleMessage$1$1;->$topActivity:Landroid/app/Activity;

    .line 751
    iget-object v1, v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$handleMessage$1$1;->$accountDevice:Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    invoke-virtual {v1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getUserId()J

    move-result-wide v8

    const/4 v10, 0x1

    .line 749
    invoke-virtual/range {v6 .. v11}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity$Companion;->startActivity(Landroid/app/Activity;JZZ)V

    goto :goto_3

    :cond_11
    if-eqz v3, :cond_12

    .line 758
    sget-object v12, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->Companion:Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity$Companion;

    iget-object v13, v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$handleMessage$1$1;->$topActivity:Landroid/app/Activity;

    iget-object v1, v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$handleMessage$1$1;->$accountDevice:Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    invoke-virtual {v1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getUserId()J

    move-result-wide v14

    const/16 v18, 0x8

    const/16 v19, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    invoke-static/range {v12 .. v19}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity$Companion;->startActivity$default(Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity$Companion;Landroid/app/Activity;JZZILjava/lang/Object;)V

    .line 761
    :cond_12
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 728
    :cond_13
    :goto_4
    iget-object v1, v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$handleMessage$1$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;

    invoke-virtual {v1, v6}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->printLog(Ljava/lang/String;)V

    .line 729
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 681
    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
