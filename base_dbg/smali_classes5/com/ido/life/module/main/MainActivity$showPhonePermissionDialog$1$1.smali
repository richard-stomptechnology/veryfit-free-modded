.class public final Lcom/ido/life/module/main/MainActivity$showPhonePermissionDialog$1$1;
.super Ljava/lang/Object;
.source "MainActivity.kt"

# interfaces
.implements Lcom/ido/life/dialog/NotificationPermissionTipsDialog$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/main/MainActivity;->showPhonePermissionDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMainActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainActivity.kt\ncom/ido/life/module/main/MainActivity$showPhonePermissionDialog$1$1\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,2693:1\n3938#2:2694\n4474#2,2:2695\n1807#3,3:2697\n37#4,2:2700\n*S KotlinDebug\n*F\n+ 1 MainActivity.kt\ncom/ido/life/module/main/MainActivity$showPhonePermissionDialog$1$1\n*L\n1168#1:2694\n1168#1:2695,2\n1182#1:2697,3\n1194#1:2700,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "com/ido/life/module/main/MainActivity$showPhonePermissionDialog$1$1",
        "Lcom/ido/life/dialog/NotificationPermissionTipsDialog$OnClickListener;",
        "onOpenNotificationClicked",
        "",
        "onCloseNotificationClicked",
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


# instance fields
.field final synthetic $o:Ljava/lang/Object;

.field final synthetic this$0:Lcom/ido/life/module/main/MainActivity;


# direct methods
.method constructor <init>(Ljava/lang/Object;Lcom/ido/life/module/main/MainActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/main/MainActivity$showPhonePermissionDialog$1$1;->$o:Ljava/lang/Object;

    iput-object p2, p0, Lcom/ido/life/module/main/MainActivity$showPhonePermissionDialog$1$1;->this$0:Lcom/ido/life/module/main/MainActivity;

    .line 1162
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCloseNotificationClicked()V
    .locals 5

    .line 1224
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isSyncing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1225
    iget-object v0, p0, Lcom/ido/life/module/main/MainActivity$showPhonePermissionDialog$1$1;->this$0:Lcom/ido/life/module/main/MainActivity;

    const v1, 0x7f130ebf

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/main/MainActivity;->showToast(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1229
    invoke-static {v1, v0, v1}, Lcom/ido/life/util/FunctionHelper;->isRing$default(Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v0

    if-nez v0, :cond_1

    .line 1230
    iget-object v0, p0, Lcom/ido/life/module/main/MainActivity$showPhonePermissionDialog$1$1;->this$0:Lcom/ido/life/module/main/MainActivity;

    const v1, 0x7f130ec3

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/main/MainActivity;->showToast(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    const/4 v2, 0x2

    .line 1233
    const-string v3, "checkGestureCallPermission \u8df3\u8f6c\u624b\u52bf\u63a7\u5236 "

    const-string v4, "MainActivity"

    invoke-static {v3, v4, v0, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1234
    new-instance v0, Landroid/content/Intent;

    .line 1235
    iget-object v1, p0, Lcom/ido/life/module/main/MainActivity$showPhonePermissionDialog$1$1;->this$0:Lcom/ido/life/module/main/MainActivity;

    check-cast v1, Landroid/content/Context;

    .line 1236
    const-class v2, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;

    .line 1234
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1238
    iget-object v1, p0, Lcom/ido/life/module/main/MainActivity$showPhonePermissionDialog$1$1;->this$0:Lcom/ido/life/module/main/MainActivity;

    invoke-virtual {v1, v0}, Lcom/ido/life/module/main/MainActivity;->startActivity(Landroid/content/Intent;)V

    .line 1239
    iget-object v0, p0, Lcom/ido/life/module/main/MainActivity$showPhonePermissionDialog$1$1;->$o:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;

    invoke-virtual {v0}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->dismiss()V

    return-void
.end method

.method public onOpenNotificationClicked()V
    .locals 8

    .line 1167
    :try_start_0
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getPhonePermission()[Ljava/lang/String;

    move-result-object v0

    .line 1168
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/ido/life/module/main/MainActivity$showPhonePermissionDialog$1$1;->this$0:Lcom/ido/life/module/main/MainActivity;

    .line 2694
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 2695
    array-length v3, v0

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_1

    aget-object v6, v0, v5

    .line 1170
    move-object v7, v1

    check-cast v7, Landroid/content/Context;

    .line 1169
    invoke-static {v7, v6}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v7

    if-eqz v7, :cond_0

    .line 2695
    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 2696
    :cond_1
    check-cast v2, Ljava/util/List;

    .line 1175
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1177
    iget-object v0, p0, Lcom/ido/life/module/main/MainActivity$showPhonePermissionDialog$1$1;->$o:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;

    invoke-virtual {v0}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->dismiss()V

    return-void

    .line 1182
    :cond_2
    move-object v0, v2

    check-cast v0, Ljava/lang/Iterable;

    iget-object v1, p0, Lcom/ido/life/module/main/MainActivity$showPhonePermissionDialog$1$1;->this$0:Lcom/ido/life/module/main/MainActivity;

    .line 2697
    instance-of v3, v0, Ljava/util/Collection;

    const/16 v5, 0x1f6

    if-eqz v3, :cond_3

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    .line 2698
    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 1184
    move-object v6, v1

    check-cast v6, Landroid/app/Activity;

    .line 1183
    invoke-static {v6, v3}, Landroidx/core/app/ActivityCompat;->shouldShowRequestPermissionRationale(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 1191
    iget-object v0, p0, Lcom/ido/life/module/main/MainActivity$showPhonePermissionDialog$1$1;->this$0:Lcom/ido/life/module/main/MainActivity;

    invoke-static {v0}, Lcom/ido/life/module/main/MainActivity;->access$getMPresenter$p$s1136912392(Lcom/ido/life/module/main/MainActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/main/MainPresenter;

    if-eqz v0, :cond_5

    const-string v1, "\u7528\u6237\u62d2\u7edd\u4e86\u6743\u9650\u4f46\u672a\u52fe\u9009\'\u4e0d\u518d\u8be2\u95ee\'\uff0c\u76f4\u63a5\u7533\u8bf7\u6743\u9650"

    invoke-virtual {v0, v1}, Lcom/ido/life/module/main/MainPresenter;->printLoginRegisterLog(Ljava/lang/String;)V

    .line 1193
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/main/MainActivity$showPhonePermissionDialog$1$1;->this$0:Lcom/ido/life/module/main/MainActivity;

    check-cast v0, Landroid/app/Activity;

    .line 1194
    check-cast v2, Ljava/util/Collection;

    .line 2701
    new-array v1, v4, [Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    .line 1192
    invoke-static {v0, v1, v5}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    goto :goto_2

    .line 1200
    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/ido/life/module/main/MainActivity$showPhonePermissionDialog$1$1;->this$0:Lcom/ido/life/module/main/MainActivity;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/ido/life/module/main/MainActivity;->access$setFromSettings$p(Lcom/ido/life/module/main/MainActivity;Z)V

    .line 1202
    iget-object v0, p0, Lcom/ido/life/module/main/MainActivity$showPhonePermissionDialog$1$1;->this$0:Lcom/ido/life/module/main/MainActivity;

    invoke-static {v0}, Lcom/ido/life/module/main/MainActivity;->access$getMPresenter$p$s1136912392(Lcom/ido/life/module/main/MainActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/main/MainPresenter;

    if-eqz v0, :cond_7

    const-string v1, "\u7528\u6237\u52fe\u9009\u4e86\'\u4e0d\u518d\u8be2\u95ee\'\u6216\u9996\u6b21\u8bf7\u6c42\uff0c\u8df3\u8f6c\u7cfb\u7edf\u6743\u9650\u8bbe\u7f6e\u9875"

    invoke-virtual {v0, v1}, Lcom/ido/life/module/main/MainPresenter;->printLoginRegisterLog(Ljava/lang/String;)V

    .line 1203
    :cond_7
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1205
    const-string v1, "package"

    .line 1206
    iget-object v2, p0, Lcom/ido/life/module/main/MainActivity$showPhonePermissionDialog$1$1;->this$0:Lcom/ido/life/module/main/MainActivity;

    invoke-virtual {v2}, Lcom/ido/life/module/main/MainActivity;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    .line 1204
    invoke-static {v1, v2, v3}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 1209
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 1210
    iget-object v1, p0, Lcom/ido/life/module/main/MainActivity$showPhonePermissionDialog$1$1;->this$0:Lcom/ido/life/module/main/MainActivity;

    invoke-virtual {v1, v0, v5}, Lcom/ido/life/module/main/MainActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 1217
    iget-object v1, p0, Lcom/ido/life/module/main/MainActivity$showPhonePermissionDialog$1$1;->this$0:Lcom/ido/life/module/main/MainActivity;

    invoke-static {v1}, Lcom/ido/life/module/main/MainActivity;->access$getMPresenter$p$s1136912392(Lcom/ido/life/module/main/MainActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/main/MainPresenter;

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u901a\u8bdd\u6743\u9650\u8df3\u8f6c\u9519\u8bef: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/module/main/MainPresenter;->printLoginRegisterLog(Ljava/lang/String;)V

    .line 1218
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_2
    return-void
.end method
