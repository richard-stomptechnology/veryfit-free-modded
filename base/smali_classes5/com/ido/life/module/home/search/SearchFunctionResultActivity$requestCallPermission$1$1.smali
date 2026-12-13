.class public final Lcom/ido/life/module/home/search/SearchFunctionResultActivity$requestCallPermission$1$1;
.super Ljava/lang/Object;
.source "SearchFunctionResultActivity.kt"

# interfaces
.implements Lcom/ido/life/dialog/NotificationPermissionTipsDialog$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->requestCallPermission()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "com/ido/life/module/home/search/SearchFunctionResultActivity$requestCallPermission$1$1",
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
.field final synthetic this$0:Lcom/ido/life/module/home/search/SearchFunctionResultActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity$requestCallPermission$1$1;->this$0:Lcom/ido/life/module/home/search/SearchFunctionResultActivity;

    .line 809
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCloseNotificationClicked()V
    .locals 3

    .line 838
    iget-object v0, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity$requestCallPermission$1$1;->this$0:Lcom/ido/life/module/home/search/SearchFunctionResultActivity;

    invoke-static {v0}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->access$getMSwitch$p(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;)Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Lcom/ido/life/customview/CustomToggleButton;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 839
    iget-object v0, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity$requestCallPermission$1$1;->this$0:Lcom/ido/life/module/home/search/SearchFunctionResultActivity;

    invoke-static {v0}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->access$getMSwitch$p(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;)Landroid/view/View;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type com.ido.life.customview.CustomToggleButton"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/customview/CustomToggleButton;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomToggleButton;->setSwitchStatus(Z)V

    .line 841
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity$requestCallPermission$1$1;->this$0:Lcom/ido/life/module/home/search/SearchFunctionResultActivity;

    invoke-static {v0}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->access$getMPresenter$p$s-624668628(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->setCallReminderSwitch(Z)V

    return-void
.end method

.method public onOpenNotificationClicked()V
    .locals 5

    .line 812
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getPhonePermission()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/module/home/HomeHelperKt;->isDeniedByNoAsk([Ljava/lang/String;)Z

    move-result v0

    const/16 v1, 0x259

    if-eqz v0, :cond_0

    .line 815
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 817
    const-string v2, "package"

    .line 818
    iget-object v3, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity$requestCallPermission$1$1;->this$0:Lcom/ido/life/module/home/search/SearchFunctionResultActivity;

    invoke-virtual {v3}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    .line 816
    invoke-static {v2, v3, v4}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    .line 820
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 821
    iget-object v2, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity$requestCallPermission$1$1;->this$0:Lcom/ido/life/module/home/search/SearchFunctionResultActivity;

    invoke-virtual {v2, v0, v1}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 826
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0

    .line 829
    :cond_0
    sget-object v0, Lcom/ido/life/permission/PermissionRequestHelper;->Companion:Lcom/ido/life/permission/PermissionRequestHelper$Companion;

    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getPhonePermission()[Ljava/lang/String;

    move-result-object v2

    const-string v3, "getPhonePermission(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, [Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/permission/PermissionRequestHelper$Companion;->savePermissionRecord(Ljava/util/List;)V

    .line 830
    iget-object v0, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity$requestCallPermission$1$1;->this$0:Lcom/ido/life/module/home/search/SearchFunctionResultActivity;

    .line 832
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getPhonePermission()[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    .line 830
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->requestPermissions(I[Ljava/lang/String;)V

    :goto_0
    return-void
.end method
