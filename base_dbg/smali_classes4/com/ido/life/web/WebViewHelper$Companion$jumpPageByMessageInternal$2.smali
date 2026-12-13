.class public final Lcom/ido/life/web/WebViewHelper$Companion$jumpPageByMessageInternal$2;
.super Ljava/lang/Object;
.source "WebViewHelper.kt"

# interfaces
.implements Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/web/WebViewHelper$Companion;->jumpPageByMessageInternal(Lcom/ido/life/base/BaseActivity;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/web/WebViewHelper$Companion$jumpPageByMessageInternal$2",
        "Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;",
        "onPriceFormatResult",
        "",
        "any",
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


# instance fields
.field final synthetic $context:Lcom/ido/life/base/BaseActivity;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/base/BaseActivity<",
            "*>;"
        }
    .end annotation
.end field

.field final synthetic $id:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $isCash:Z

.field final synthetic $jsonObject:Lorg/json/JSONObject;


# direct methods
.method constructor <init>(Lorg/json/JSONObject;Lkotlin/jvm/internal/Ref$IntRef;ZLcom/ido/life/base/BaseActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Z",
            "Lcom/ido/life/base/BaseActivity<",
            "*>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/web/WebViewHelper$Companion$jumpPageByMessageInternal$2;->$jsonObject:Lorg/json/JSONObject;

    iput-object p2, p0, Lcom/ido/life/web/WebViewHelper$Companion$jumpPageByMessageInternal$2;->$id:Lkotlin/jvm/internal/Ref$IntRef;

    iput-boolean p3, p0, Lcom/ido/life/web/WebViewHelper$Companion$jumpPageByMessageInternal$2;->$isCash:Z

    iput-object p4, p0, Lcom/ido/life/web/WebViewHelper$Companion$jumpPageByMessageInternal$2;->$context:Lcom/ido/life/base/BaseActivity;

    .line 905
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPriceFormatResult(Ljava/lang/Object;)V
    .locals 59

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-eqz v1, :cond_7

    .line 907
    instance-of v2, v1, Lcom/ido/life/bean/MemberEquityBean;

    if-eqz v2, :cond_7

    .line 909
    check-cast v1, Lcom/ido/life/bean/MemberEquityBean;

    invoke-virtual {v1}, Lcom/ido/life/bean/MemberEquityBean;->getVipPackageList()Ljava/util/List;

    move-result-object v1

    const-string v2, "getVipPackageList(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;

    if-nez v1, :cond_0

    return-void

    .line 910
    :cond_0
    new-instance v15, Lcom/ido/life/bean/CreateOrderBean;

    .line 911
    sget-object v2, Lcom/ido/life/web/WebViewHelper;->Companion:Lcom/ido/life/web/WebViewHelper$Companion;

    iget-object v3, v0, Lcom/ido/life/web/WebViewHelper$Companion$jumpPageByMessageInternal$2;->$jsonObject:Lorg/json/JSONObject;

    const-string v4, "localName"

    invoke-static {v2, v3, v4}, Lcom/ido/life/web/WebViewHelper$Companion;->access$getStringValueByKey(Lcom/ido/life/web/WebViewHelper$Companion;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 912
    iget-object v2, v0, Lcom/ido/life/web/WebViewHelper$Companion$jumpPageByMessageInternal$2;->$id:Lkotlin/jvm/internal/Ref$IntRef;

    iget v4, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 913
    sget-object v2, Lcom/ido/life/web/WebViewHelper;->Companion:Lcom/ido/life/web/WebViewHelper$Companion;

    iget-object v5, v0, Lcom/ido/life/web/WebViewHelper$Companion$jumpPageByMessageInternal$2;->$jsonObject:Lorg/json/JSONObject;

    const-string v6, "imageUrl"

    invoke-static {v2, v5, v6}, Lcom/ido/life/web/WebViewHelper$Companion;->access$getStringValueByKey(Lcom/ido/life/web/WebViewHelper$Companion;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 914
    sget-object v2, Lcom/ido/life/web/WebViewHelper;->Companion:Lcom/ido/life/web/WebViewHelper$Companion;

    iget-object v6, v0, Lcom/ido/life/web/WebViewHelper$Companion$jumpPageByMessageInternal$2;->$jsonObject:Lorg/json/JSONObject;

    const-string/jumbo v7, "type"

    invoke-static {v2, v6, v7}, Lcom/ido/life/web/WebViewHelper$Companion;->access$getStringValueByKey(Lcom/ido/life/web/WebViewHelper$Companion;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 915
    iget-boolean v2, v0, Lcom/ido/life/web/WebViewHelper$Companion$jumpPageByMessageInternal$2;->$isCash:Z

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    iget-object v2, v0, Lcom/ido/life/web/WebViewHelper$Companion$jumpPageByMessageInternal$2;->$jsonObject:Lorg/json/JSONObject;

    .line 916
    const-string v7, "integral"

    .line 915
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 917
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    .line 918
    iget-boolean v2, v0, Lcom/ido/life/web/WebViewHelper$Companion$jumpPageByMessageInternal$2;->$isCash:Z

    if-eqz v2, :cond_2

    const-string v2, "TYPE_CASH"

    goto :goto_1

    :cond_2
    const-string v2, "TYPE_INTEGRAL"

    :goto_1
    move-object v8, v2

    .line 919
    invoke-virtual {v1}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getPriceCurrencyCode()Ljava/lang/String;

    move-result-object v2

    const-string v9, ""

    if-nez v2, :cond_3

    move-object v11, v9

    goto :goto_2

    :cond_3
    move-object v11, v2

    .line 920
    :goto_2
    invoke-virtual {v1}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getGooglePricingType()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    .line 921
    const-string v2, "1"

    :cond_4
    move-object v12, v2

    .line 922
    invoke-virtual {v1}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getCurrencyId()I

    move-result v13

    .line 923
    invoke-virtual {v1}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getChargingStatusOrSku()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    move-object v14, v9

    goto :goto_3

    :cond_5
    move-object v14, v2

    .line 925
    :goto_3
    invoke-virtual {v1}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getPriceListId()I

    move-result v17

    .line 926
    invoke-virtual {v1}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getExpireType()I

    move-result v57

    .line 928
    invoke-virtual {v1}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getNowTime()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    move-object/from16 v58, v9

    goto :goto_4

    :cond_6
    move-object/from16 v58, v2

    .line 932
    :goto_4
    invoke-virtual {v1}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getUploadPrice()D

    move-result-wide v37

    .line 933
    iget-object v1, v0, Lcom/ido/life/web/WebViewHelper$Companion$jumpPageByMessageInternal$2;->$jsonObject:Lorg/json/JSONObject;

    const-string v2, "records"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v43

    const/16 v55, 0x3f7b

    const/16 v56, 0x0

    const/4 v10, 0x0

    .line 910
    const-string v16, ""

    const-string v18, ""

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v44, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const v54, -0x10ff80

    move-object v2, v15

    move-object v9, v11

    move-object v11, v12

    move v12, v13

    move-object v13, v14

    move/from16 v14, v17

    move-object v1, v15

    move/from16 v15, v57

    move-object/from16 v17, v58

    invoke-direct/range {v2 .. v56}, Lcom/ido/life/bean/CreateOrderBean;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Lcom/ido/life/bean/ProductDiscountBean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;IDDDDLjava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 935
    sget-object v2, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->Companion:Lcom/ido/life/module/device/activity/FacePayConfirmActivity$Companion;

    .line 936
    iget-object v3, v0, Lcom/ido/life/web/WebViewHelper$Companion$jumpPageByMessageInternal$2;->$context:Lcom/ido/life/base/BaseActivity;

    check-cast v3, Landroid/app/Activity;

    .line 935
    invoke-virtual {v2, v3, v1}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$Companion;->startActivity(Landroid/app/Activity;Lcom/ido/life/bean/CreateOrderBean;)V

    :cond_7
    return-void
.end method
