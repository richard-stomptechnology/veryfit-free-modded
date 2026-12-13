.class public Lcom/ido/life/util/family/FamilyRouter;
.super Ljava/lang/Object;
.source "FamilyRouter.java"


# static fields
.field public static final EXTRA_CODE_SCAN_QR:I = 0x258

.field public static final EXTRA_EFFECT_TO_MEMBER_ADD:Ljava/lang/String; = "effect_to_member_add"

.field public static final EXTRA_FAMILY_ACCOUNT:Ljava/lang/String; = "family_account"

.field public static final EXTRA_FAMILY_ADD_INFO:Ljava/lang/String; = "family_add_info"

.field public static final EXTRA_FAMILY_CHECK_EMAIL_FROM:Ljava/lang/String; = "family_check_email_from"

.field public static final EXTRA_FAMILY_CHECK_EMAIL_USERID:Ljava/lang/String; = "family_check_email_userid"

.field public static final EXTRA_FAMILY_CHILD_TOKEN:Ljava/lang/String; = "family_child_token"

.field public static final EXTRA_FAMILY_CURRENT_DEVICE:Ljava/lang/String; = "family_current_device"

.field public static final EXTRA_FAMILY_IS_FAMILY_HOME:Ljava/lang/String; = "family_is_family_home"

.field public static final EXTRA_FAMILY_IS_SELF:Ljava/lang/String; = "family_is_self"

.field public static final EXTRA_FAMILY_MODIFY_EMAIL_FROM:Ljava/lang/String; = "family_modify_email_from"

.field public static final EXTRA_FAMILY_MODIFY_EMAIL_USERID:Ljava/lang/String; = "family_modify_email_userid"

.field public static final EXTRA_FAMILY_SPORT_RECORD_USERID:Ljava/lang/String; = "sport_record_userId"

.field public static final EXTRA_FAMILY_USERID:Ljava/lang/String; = "family_userid"

.field public static final EXTRA_FROM_EFFECT_TO_MEMBER:Ljava/lang/String; = "from_effect_to_member"

.field public static final EXTRA_FROM_WHERE_TO_FACE:Ljava/lang/String; = "extra_from_where_to_face"

.field public static final EXTRA_FROM_WHERE_TO_INVITE:Ljava/lang/String; = "from_where_to_invite"

.field public static final EXTRA_FROM_WHERE_TO_LOGIN:Ljava/lang/String; = "from_where_to_login"

.field public static final EXTRA_FROM_WHERE_TO_MEMBER_ADD:Ljava/lang/String; = "from_where_to_member_add"

.field public static final EXTRA_FROM_WHERE_TO_MEMBER_LOGIN:Ljava/lang/String; = "from_where_to_member_login"

.field public static final EXTRA_FROM_WHERE_TO_REGISTER:Ljava/lang/String; = "from_where_to_register"

.field public static final EXTRA_FROM_WHICH_OPEN_COUNTRY:Ljava/lang/String; = "from_which_open_country"

.field public static final EXTRA_HAS_SEND_INVITED:Ljava/lang/String; = "has_send_invited"

.field public static final EXTRA_IS_JOIN_EXPERIENCE:Ljava/lang/String; = "isJoinUserExperience"

.field public static final EXTRA_IS_RUN_PLAN:Ljava/lang/String; = "extra_is_run_plan"

.field public static final EXTRA_LOGIN_REGISTER_ACCOUNT:Ljava/lang/String; = "extra_login_register_account"

.field public static final EXTRA_LOGIN_REGISTER_PASSWORD:Ljava/lang/String; = "extra_login_register_password"

.field public static final EXTRA_OAUTH_ID:Ljava/lang/String; = "oauth_id"

.field public static final EXTRA_ORIGINAL_FROM_Member_Activity:Ljava/lang/String; = "original_from_member_activity"

.field public static final EXTRA_ORIGINAL_FROM_START_USE:Ljava/lang/String; = "original_from_start_use"

.field public static final EXTRA_SCAN_CODE_FROM_DEVICE_BIND:Ljava/lang/String; = "scan_code_from_device_cod"

.field public static final EXTRA_SCAN_CODE_SELF:Ljava/lang/String; = "scan_code_self"

.field public static final EXTRA_SCAN_CODE_USERID:Ljava/lang/String; = "scan_code_userId"

.field public static final EXTRA_SEARCH_AND_BIND_DEVICE:Ljava/lang/String; = "search_and_bind_device"

.field public static final EXTRA_TEMP_USERINFO:Ljava/lang/String; = "temp_userInfo"

.field public static final EXTRA_THIRD_LOGIN:Ljava/lang/String; = "extra_third_login"

.field public static final EXTRA_TO_RELATION_MAC:Ljava/lang/String; = "to_relation_mac"

.field public static final KEY_IS_TOURIST_BIND_SUCCESS:Ljava/lang/String; = "key_is_tourist_bind_success"

.field private static mLoginGuideDialog:Landroidx/appcompat/app/AlertDialog;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static checkAccount(Landroid/app/Activity;Ljava/lang/String;)Z
    .locals 5

    .line 1187
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 1189
    :cond_0
    instance-of v0, p0, Lcom/ido/life/base/BaseActivity;

    if-eqz v0, :cond_1

    .line 1190
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseActivity;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    .line 1193
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getTopActivity()Landroid/app/Activity;

    move-result-object v2

    .line 1194
    instance-of v2, v2, Lcom/ido/life/base/BaseActivity;

    if-eqz v2, :cond_2

    .line 1195
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseActivity;

    :cond_2
    if-nez v0, :cond_3

    return v1

    .line 1200
    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    const/4 v2, 0x0

    const/4 v3, -0x1

    sparse-switch p0, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string p0, "integral_center_page"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v3, 0x5

    goto :goto_1

    :sswitch_1
    const-string p0, "applicable_products_main_page"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_1

    :cond_5
    const/4 v3, 0x4

    goto :goto_1

    :sswitch_2
    const-string p0, "mine_coupon_page"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_1

    :cond_6
    const/4 v3, 0x3

    goto :goto_1

    :sswitch_3
    const-string p0, "mine_card_exchange_main_page"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_1

    :cond_7
    const/4 v3, 0x2

    goto :goto_1

    :sswitch_4
    const-string p0, "integral_market_page"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_1

    :cond_8
    move v3, v1

    goto :goto_1

    :sswitch_5
    const-string p0, "family_list_page"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_1

    :cond_9
    move v3, v2

    :goto_1
    packed-switch v3, :pswitch_data_0

    goto/16 :goto_5

    .line 1231
    :pswitch_0
    sget-object p0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object p0

    .line 1232
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->hasLogin()Z

    move-result p1

    if-eqz p1, :cond_b

    if-nez p0, :cond_a

    goto :goto_2

    .line 1255
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getValidEmail()Z

    move-result p0

    if-nez p0, :cond_11

    .line 1257
    sget-object p0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    new-instance p1, Lcom/ido/life/util/dialog/DialogInfo$Builder;

    sget-object v1, Lcom/ido/life/util/dialog/DialogTagEnum;->ValidAccountGuide:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-direct {p1, v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;-><init>(Lcom/ido/life/util/dialog/DialogTagEnum;)V

    .line 1259
    invoke-virtual {p1, v0}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->activity(Landroid/app/Activity;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->normalDialog()Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object p1

    new-instance v0, Lcom/ido/life/util/family/FamilyRouter$2;

    invoke-direct {v0}, Lcom/ido/life/util/family/FamilyRouter$2;-><init>()V

    .line 1260
    invoke-virtual {p1, v0}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->customData(Ljava/lang/Object;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object p1

    .line 1264
    invoke-virtual {p1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->build()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object p1

    .line 1257
    invoke-virtual {p0, p1}, Lcom/ido/life/util/dialog/DialogManager;->showDialog(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/util/dialog/DialogInfo;

    goto/16 :goto_4

    .line 1233
    :cond_b
    :goto_2
    sget-object p0, Lcom/ido/life/util/tourist/TouristLoginHelper;->INSTANCE:Lcom/ido/life/util/tourist/TouristLoginHelper;

    invoke-virtual {p0}, Lcom/ido/life/util/tourist/TouristLoginHelper;->isNewTourist()Z

    move-result p0

    if-eqz p0, :cond_c

    instance-of p0, v0, Lcom/ido/life/module/main/MainActivity;

    if-eqz p0, :cond_c

    goto/16 :goto_5

    .line 1239
    :cond_c
    sget-object p0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    new-instance p1, Lcom/ido/life/util/dialog/DialogInfo$Builder;

    sget-object v3, Lcom/ido/life/util/dialog/DialogTagEnum;->TouristFeatureLogin:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-direct {p1, v3}, Lcom/ido/life/util/dialog/DialogInfo$Builder;-><init>(Lcom/ido/life/util/dialog/DialogTagEnum;)V

    .line 1240
    invoke-virtual {p1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->normalDialog()Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object p1

    .line 1241
    invoke-virtual {p1, v0}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->activity(Landroid/app/Activity;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object p1

    .line 1242
    invoke-virtual {p1, v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showOther(Z)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object p1

    new-instance v1, Lcom/ido/life/util/family/FamilyRouter$$ExternalSyntheticLambda8;

    invoke-direct {v1, v0}, Lcom/ido/life/util/family/FamilyRouter$$ExternalSyntheticLambda8;-><init>(Landroid/app/Activity;)V

    .line 1243
    invoke-virtual {p1, v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showListener(Lkotlin/jvm/functions/Function1;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object p1

    .line 1253
    invoke-virtual {p1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->build()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object p1

    .line 1239
    invoke-virtual {p0, p1}, Lcom/ido/life/util/dialog/DialogManager;->showDialog(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/util/dialog/DialogInfo;

    goto/16 :goto_4

    .line 1270
    :pswitch_1
    sget-object p0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object p0

    .line 1271
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->hasLogin()Z

    move-result p1

    if-eqz p1, :cond_e

    if-nez p0, :cond_d

    goto :goto_3

    .line 1294
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getValidEmail()Z

    move-result p0

    if-nez p0, :cond_11

    .line 1296
    sget-object p0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    new-instance p1, Lcom/ido/life/util/dialog/DialogInfo$Builder;

    sget-object v1, Lcom/ido/life/util/dialog/DialogTagEnum;->ValidAccountGuide:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-direct {p1, v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;-><init>(Lcom/ido/life/util/dialog/DialogTagEnum;)V

    .line 1298
    invoke-virtual {p1, v0}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->activity(Landroid/app/Activity;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->normalDialog()Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object p1

    new-instance v0, Lcom/ido/life/util/family/FamilyRouter$3;

    invoke-direct {v0}, Lcom/ido/life/util/family/FamilyRouter$3;-><init>()V

    .line 1299
    invoke-virtual {p1, v0}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->customData(Ljava/lang/Object;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object p1

    .line 1303
    invoke-virtual {p1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->build()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object p1

    .line 1296
    invoke-virtual {p0, p1}, Lcom/ido/life/util/dialog/DialogManager;->showDialog(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/util/dialog/DialogInfo;

    goto :goto_4

    .line 1272
    :cond_e
    :goto_3
    sget-object p0, Lcom/ido/life/util/tourist/TouristLoginHelper;->INSTANCE:Lcom/ido/life/util/tourist/TouristLoginHelper;

    invoke-virtual {p0}, Lcom/ido/life/util/tourist/TouristLoginHelper;->isNewTourist()Z

    move-result p0

    if-eqz p0, :cond_f

    instance-of p0, v0, Lcom/ido/life/module/main/MainActivity;

    if-eqz p0, :cond_f

    goto :goto_5

    .line 1278
    :cond_f
    sget-object p0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    new-instance p1, Lcom/ido/life/util/dialog/DialogInfo$Builder;

    sget-object v3, Lcom/ido/life/util/dialog/DialogTagEnum;->TouristFeatureLogin:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-direct {p1, v3}, Lcom/ido/life/util/dialog/DialogInfo$Builder;-><init>(Lcom/ido/life/util/dialog/DialogTagEnum;)V

    .line 1279
    invoke-virtual {p1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->normalDialog()Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object p1

    .line 1280
    invoke-virtual {p1, v0}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->activity(Landroid/app/Activity;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object p1

    .line 1281
    invoke-virtual {p1, v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showOther(Z)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object p1

    new-instance v1, Lcom/ido/life/util/family/FamilyRouter$$ExternalSyntheticLambda9;

    invoke-direct {v1, v0}, Lcom/ido/life/util/family/FamilyRouter$$ExternalSyntheticLambda9;-><init>(Lcom/ido/life/base/BaseActivity;)V

    .line 1282
    invoke-virtual {p1, v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showListener(Lkotlin/jvm/functions/Function1;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object p1

    .line 1292
    invoke-virtual {p1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->build()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object p1

    .line 1278
    invoke-virtual {p0, p1}, Lcom/ido/life/util/dialog/DialogManager;->showDialog(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/util/dialog/DialogInfo;

    goto :goto_4

    .line 1204
    :pswitch_2
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/life/util/RunTimeUtil;->hasLogin()Z

    move-result p0

    if-nez p0, :cond_11

    .line 1206
    sget-object p0, Lcom/ido/life/util/tourist/TouristLoginHelper;->INSTANCE:Lcom/ido/life/util/tourist/TouristLoginHelper;

    invoke-virtual {p0}, Lcom/ido/life/util/tourist/TouristLoginHelper;->isNewTourist()Z

    move-result p0

    if-eqz p0, :cond_10

    instance-of p0, v0, Lcom/ido/life/module/main/MainActivity;

    if-eqz p0, :cond_10

    goto :goto_5

    .line 1212
    :cond_10
    sget-object p0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    new-instance p1, Lcom/ido/life/util/dialog/DialogInfo$Builder;

    sget-object v3, Lcom/ido/life/util/dialog/DialogTagEnum;->TouristFeatureLogin:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-direct {p1, v3}, Lcom/ido/life/util/dialog/DialogInfo$Builder;-><init>(Lcom/ido/life/util/dialog/DialogTagEnum;)V

    .line 1213
    invoke-virtual {p1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->normalDialog()Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object p1

    .line 1214
    invoke-virtual {p1, v0}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->activity(Landroid/app/Activity;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object p1

    .line 1215
    invoke-virtual {p1, v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showOther(Z)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object p1

    new-instance v1, Lcom/ido/life/util/family/FamilyRouter$$ExternalSyntheticLambda7;

    invoke-direct {v1, v0}, Lcom/ido/life/util/family/FamilyRouter$$ExternalSyntheticLambda7;-><init>(Landroid/app/Activity;)V

    .line 1216
    invoke-virtual {p1, v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showListener(Lkotlin/jvm/functions/Function1;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object p1

    .line 1226
    invoke-virtual {p1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->build()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object p1

    .line 1212
    invoke-virtual {p0, p1}, Lcom/ido/life/util/dialog/DialogManager;->showDialog(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/util/dialog/DialogInfo;

    :goto_4
    move v1, v2

    :cond_11
    :goto_5
    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x173e798b -> :sswitch_5
        0x2b59de9f -> :sswitch_4
        0x2fbaabdc -> :sswitch_3
        0x4f10091c -> :sswitch_2
        0x6dda18da -> :sswitch_1
        0x7dffce26 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static createLoginOrStartUseIntent(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2

    .line 568
    invoke-static {}, Lcom/ido/life/util/family/FamilyRouter;->hasPreviousLoginRecord()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 569
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/ido/life/module/user/login/LoginActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 570
    sget-object p0, Lcom/ido/life/enums/LoginEnum;->START_USE_OR_LOGIN:Lcom/ido/life/enums/LoginEnum;

    invoke-virtual {p0}, Lcom/ido/life/enums/LoginEnum;->getFromWhere()I

    move-result p0

    const-string v1, "from_where_to_login"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 572
    const-string p0, "extra_back_to_start_use"

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    return-object v0

    .line 575
    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    return-object v0
.end method

.method public static getDeviceInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;
    .locals 3

    .line 1487
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-nez v0, :cond_0

    .line 1489
    new-instance v0, Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-direct {v0}, Lcom/ido/ble/bluetooth/device/BLEDevice;-><init>()V

    .line 1491
    :cond_0
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 1493
    iget v2, v1, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    iput v2, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    .line 1494
    iget v2, v1, Lcom/ido/ble/protocol/model/BasicInfo;->firmwareVersion:I

    iput v2, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->version:I

    .line 1495
    iget v2, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    if-gtz v2, :cond_1

    .line 1496
    iget v1, v1, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    iput v1, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    .line 1499
    :cond_1
    invoke-static {v0}, Lcom/ido/life/util/family/FamilyRouter;->getDeviceType(Lcom/ido/ble/bluetooth/device/BLEDevice;)I

    move-result v1

    iput v1, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->type:I

    return-object v0
.end method

.method private static getDeviceType(Lcom/ido/ble/bluetooth/device/BLEDevice;)I
    .locals 5

    .line 1504
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v0

    const/4 v1, 0x6

    const/4 v2, 0x4

    const/4 v3, 0x3

    if-eqz v0, :cond_3

    .line 1506
    iget p0, v0, Lcom/ido/ble/protocol/model/BasicInfo;->dev_type:I

    const/4 v4, 0x1

    if-ne p0, v4, :cond_0

    return v3

    .line 1508
    :cond_0
    iget p0, v0, Lcom/ido/ble/protocol/model/BasicInfo;->dev_type:I

    if-ne p0, v3, :cond_1

    return v1

    .line 1510
    :cond_1
    iget p0, v0, Lcom/ido/ble/protocol/model/BasicInfo;->shape:I

    if-ne p0, v4, :cond_2

    const/4 p0, 0x5

    return p0

    :cond_2
    return v2

    .line 1516
    :cond_3
    iget v0, p0, Lcom/ido/ble/bluetooth/device/BLEDevice;->type:I

    const/4 v4, 0x2

    if-ne v0, v4, :cond_4

    return v3

    .line 1518
    :cond_4
    iget p0, p0, Lcom/ido/ble/bluetooth/device/BLEDevice;->type:I

    if-ne p0, v3, :cond_5

    return v1

    :cond_5
    return v2
.end method

.method public static hasPreviousLoginRecord()Z
    .locals 4

    .line 524
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getRecentLoginAccount()Ljava/lang/String;

    move-result-object v0

    .line 525
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 528
    :cond_0
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getRecentLoginType()Ljava/lang/String;

    move-result-object v0

    .line 529
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    return v3

    .line 532
    :cond_1
    const-string v2, "ACCOUNT"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "GOOGLE"

    .line 533
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "WEIXIN"

    .line 534
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "FACEBOOK"

    .line 535
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "TWITTER"

    .line 536
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    move v1, v3

    :cond_3
    :goto_0
    return v1
.end method

.method public static heathManagerBootRegistrationDialog(Landroid/app/Activity;)V
    .locals 3

    .line 1323
    sget-object v0, Lcom/ido/life/util/tourist/TouristLoginHelper;->INSTANCE:Lcom/ido/life/util/tourist/TouristLoginHelper;

    invoke-virtual {v0}, Lcom/ido/life/util/tourist/TouristLoginHelper;->isNewTourist()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1324
    sget-object v0, Lcom/ido/life/util/tourist/TouristLoginHelper;->INSTANCE:Lcom/ido/life/util/tourist/TouristLoginHelper;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lcom/ido/life/util/tourist/TouristLoginHelper;->showFeatureLoginDialog(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    return-void

    .line 1327
    :cond_0
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    new-instance v1, Lcom/ido/life/util/dialog/DialogInfo$Builder;

    sget-object v2, Lcom/ido/life/util/dialog/DialogTagEnum;->LoginTip:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-direct {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;-><init>(Lcom/ido/life/util/dialog/DialogTagEnum;)V

    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->normalDialog()Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showOther(Z)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    new-instance v2, Lcom/ido/life/util/family/FamilyRouter$4;

    invoke-direct {v2, p0}, Lcom/ido/life/util/family/FamilyRouter$4;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showListener(Lkotlin/jvm/functions/Function1;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object p0

    .line 1342
    invoke-virtual {p0}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->build()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object p0

    .line 1327
    invoke-virtual {v0, p0}, Lcom/ido/life/util/dialog/DialogManager;->showDialog(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/util/dialog/DialogInfo;

    return-void
.end method

.method public static jumpByCourse(Landroid/content/Context;Lcom/ido/life/bean/DeviceMallBannerBean$DEVICEBean;)V
    .locals 7

    .line 844
    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceMallBannerBean$DEVICEBean;->getRecommendId()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceMallBannerBean$DEVICEBean;->getRecommendId()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceMallBannerBean$DEVICEBean;->getRecommendType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceMallBannerBean$DEVICEBean;->getRecommendType()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_5

    .line 846
    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceMallBannerBean$DEVICEBean;->getRecommendType()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    goto/16 :goto_0

    .line 865
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceMallBannerBean$DEVICEBean;->getRecommendId()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/course/activity/AllActionsActivity;->startActivity(Landroid/content/Context;I)V

    goto/16 :goto_0

    .line 861
    :cond_1
    sget-object v0, Lcom/ido/life/module/sport/course/activity/AllCoursesActivity;->Companion:Lcom/ido/life/module/sport/course/activity/AllCoursesActivity$Companion;

    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceMallBannerBean$DEVICEBean;->getRecommendId()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/sport/course/activity/AllCoursesActivity$Companion;->start(Landroid/content/Context;I)V

    goto/16 :goto_0

    .line 857
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceMallBannerBean$DEVICEBean;->getRecommendId()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v0, p1

    const-string p1, "FITNESS_TRAIN"

    invoke-static {p0, v0, v1, p1}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->startActivity(Landroid/content/Context;JLjava/lang/String;)V

    goto/16 :goto_0

    .line 853
    :cond_3
    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceMallBannerBean$DEVICEBean;->getRecommendId()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v0, p1

    const-string p1, "FITNESS_ACTION"

    invoke-static {p0, v0, v1, p1}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->startActivity(Landroid/content/Context;JLjava/lang/String;)V

    goto :goto_0

    .line 849
    :cond_4
    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceMallBannerBean$DEVICEBean;->getRecommendId()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v0, p1

    const-string p1, "FITNESS_COURSE"

    invoke-static {p0, v0, v1, p1}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->startActivity(Landroid/content/Context;JLjava/lang/String;)V

    goto :goto_0

    .line 872
    :cond_5
    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceMallBannerBean$DEVICEBean;->getAndroidLinkUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 873
    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceMallBannerBean$DEVICEBean;->getAndroidLinkPosition()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    const-string v1, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x1b

    const-string/jumbo v3, "type"

    const-string v4, "need_splicing_url"

    const-string v5, "form_url"

    const/4 v6, 0x0

    if-nez v1, :cond_7

    const-string v1, "3"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 887
    new-instance v0, Lcom/ido/life/base/SingleTopIntent;

    const-class v1, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;

    invoke-direct {v0, p0, v1}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 888
    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceMallBannerBean$DEVICEBean;->getAndroidLinkUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 889
    invoke-virtual {v0, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 890
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 893
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 884
    :cond_6
    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceMallBannerBean$DEVICEBean;->getAndroidLinkUrl()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1, p0, v6, p1}, Lcom/ido/life/util/family/FamilyRouter;->jumpToMember(Landroid/app/Activity;Ljava/lang/String;ZLandroid/os/Bundle;)Z

    goto :goto_0

    .line 875
    :cond_7
    new-instance v0, Lcom/ido/life/base/SingleTopIntent;

    const-class v1, Lcom/ido/life/module/device/activity/CommWebViewActivity;

    invoke-direct {v0, p0, v1}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 876
    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceMallBannerBean$DEVICEBean;->getAndroidLinkUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 877
    invoke-virtual {v0, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 878
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 881
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_8
    :goto_0
    return-void
.end method

.method public static jumpDialDetail(Landroid/app/Activity;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;)V
    .locals 4

    .line 1455
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getFaceType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SELF_CUSTOMIZE"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "dial"

    const-string/jumbo v2, "\u8868\u76d8"

    if-eqz v0, :cond_3

    .line 1457
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getCustomFaceType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1460
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getCustomFaceType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    const-string v3, "CUSTOM_SIMPLE"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "CUSTOM_FUNCTION"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    .line 1465
    :cond_1
    new-instance v0, Lcom/ido/life/base/SingleTopIntent;

    const-class v3, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;

    invoke-direct {v0, p0, v3}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_0

    .line 1462
    :cond_2
    new-instance v0, Lcom/ido/life/base/SingleTopIntent;

    const-class v3, Lcom/ido/life/module/device/activity/DialDefinedActivity;

    invoke-direct {v0, p0, v3}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :goto_0
    if-eqz v0, :cond_4

    .line 1469
    sput-object v2, Lcom/ido/life/util/AppNewLogUploadManager;->label:Ljava/lang/String;

    .line 1470
    new-instance v2, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-direct {v2, p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;-><init>(Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;)V

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/16 p1, 0x58

    .line 1471
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_1

    .line 1474
    :cond_3
    sput-object v2, Lcom/ido/life/util/AppNewLogUploadManager;->label:Ljava/lang/String;

    .line 1475
    new-instance v0, Lcom/ido/life/base/SingleTopIntent;

    const-class v2, Lcom/ido/life/module/device/activity/DialDetailActivity;

    invoke-direct {v0, p0, v2}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1476
    new-instance v2, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-direct {v2, p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;-><init>(Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;)V

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 1477
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public static jumpToAddFamilyUserData(Landroid/app/Activity;J)V
    .locals 3

    .line 470
    new-instance v0, Lcom/ido/life/base/SingleTopIntent;

    const-class v1, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;

    invoke-direct {v0, p0, v1}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 471
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 472
    const-string v2, "family_add_info"

    invoke-virtual {v1, v2, p1, p2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 473
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 474
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static jumpToAlexHelp(Landroid/app/Activity;Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 1749
    :cond_0
    invoke-static {}, Lcom/ido/life/ble/DeviceConfigHelper;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main7_voice_transmission:Z

    if-eqz v0, :cond_1

    .line 1750
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getIsSelectAlex()Z

    move-result p1

    if-nez p1, :cond_1

    .line 1751
    new-instance p1, Lcom/ido/life/util/family/FamilyRouter$5;

    invoke-direct {p1, p0}, Lcom/ido/life/util/family/FamilyRouter$5;-><init>(Landroid/app/Activity;)V

    invoke-static {p0, p1}, Lcom/ido/alexa/AlexaApi;->getToken(Landroid/content/Context;Lcom/ido/alexa/callbacks/IAlexaCallBack;)V

    :cond_1
    return-void
.end method

.method public static jumpToCheckEmail(Landroid/app/Activity;IJ)V
    .locals 3

    .line 416
    new-instance v0, Lcom/ido/life/base/SingleTopIntent;

    const-class v1, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;

    invoke-direct {v0, p0, v1}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 417
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 418
    const-string v2, "is_from_home"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 419
    const-string p1, "family_check_email_userid"

    invoke-virtual {v1, p1, p2, p3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 420
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 421
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static jumpToCheckEmail(Landroid/app/Activity;IJZ)V
    .locals 3

    .line 433
    new-instance v0, Lcom/ido/life/base/SingleTopIntent;

    const-class v1, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;

    invoke-direct {v0, p0, v1}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 434
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 435
    const-string v2, "is_from_home"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 436
    const-string p1, "family_check_email_userid"

    invoke-virtual {v1, p1, p2, p3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 437
    const-string p1, "original_from_start_use"

    invoke-virtual {v1, p1, p4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 438
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 439
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static jumpToCheckEmail(Landroid/app/Activity;ILjava/lang/String;ZZ)V
    .locals 3

    .line 453
    new-instance v0, Lcom/ido/life/base/SingleTopIntent;

    const-class v1, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;

    invoke-direct {v0, p0, v1}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 454
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 455
    const-string v2, "is_from_home"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 456
    const-string p1, "account_key"

    invoke-virtual {v1, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 457
    const-string p1, "original_from_start_use"

    invoke-virtual {v1, p1, p3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 458
    const-string p1, "original_from_member_activity"

    invoke-virtual {v1, p1, p4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 459
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 460
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static jumpToChooseBindActivity(Landroid/app/Activity;JLcom/ido/life/enums/DeviceSearchFromEnum;)V
    .locals 3
    const-string v0, "VFDBG"
    const-string v1, "router-chooseBind"
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I


    .line 1685
    sget-object v0, Lcom/ido/life/util/tourist/TouristLoginHelper;->INSTANCE:Lcom/ido/life/util/tourist/TouristLoginHelper;

    invoke-static {p0}, Lcom/ido/life/util/tourist/TouristLoginHelper;->interceptAddDeviceClickIfNeeded(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1688
    :cond_0
    const-string/jumbo v0, "sport"

    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->addDeviceForm(Ljava/lang/String;)V

    .line 1689
    new-instance v0, Lcom/ido/life/base/SingleTaskIntent;

    const-class v1, Lcom/ido/life/module/bind/SearchAndBindActivity;

    invoke-direct {v0, p0, v1}, Lcom/ido/life/base/SingleTaskIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x20000000

    .line 1690
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1691
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 1692
    const-string v2, "intent_userId"

    invoke-virtual {v1, v2, p1, p2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 1693
    const-string p1, "from_where"

    invoke-virtual {p3}, Lcom/ido/life/enums/DeviceSearchFromEnum;->ordinal()I

    move-result p2

    invoke-virtual {v1, p1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 1694
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 1695
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static jumpToChooseBindActivityForResult(Landroid/app/Activity;JLcom/ido/common/base/BaseCoreFragment;I)V
    .locals 2
    const-string v0, "VFDBG"
    const-string v1, "router-forResult"
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I


    .line 1704
    sget-object v0, Lcom/ido/life/util/tourist/TouristLoginHelper;->INSTANCE:Lcom/ido/life/util/tourist/TouristLoginHelper;

    invoke-static {p0}, Lcom/ido/life/util/tourist/TouristLoginHelper;->interceptAddDeviceClickIfNeeded(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1707
    :cond_0
    const-string/jumbo v0, "sport"

    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->addDeviceForm(Ljava/lang/String;)V

    .line 1709
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1710
    const-string v1, "intent_userId"

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 1713
    invoke-static {p3, p0, v0, p4}, Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity;->startActivityForResult(Landroidx/fragment/app/Fragment;Landroid/app/Activity;Landroid/os/Bundle;I)V

    return-void
.end method

.method public static jumpToCountryChooseActivity(Landroid/app/Activity;I)V
    .locals 2

    .line 733
    new-instance v0, Lcom/ido/life/base/SingleTopIntent;

    const-class v1, Lcom/ido/life/module/user/country/CountryChooseActivity;

    invoke-direct {v0, p0, v1}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 734
    const-string v1, "from_which_open_country"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 735
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static jumpToCountryChooseActivityForResult(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;I)V
    .locals 2

    .line 743
    new-instance v0, Lcom/ido/life/base/SingleTopIntent;

    const-class v1, Lcom/ido/life/module/user/country/CountryChooseActivity;

    invoke-direct {v0, p0, v1}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 744
    const-string v1, "from_which_open_country"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 745
    const-string p1, "extra_login_register_account"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 746
    const-string p1, "extra_login_register_password"

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 747
    invoke-virtual {p0, v0, p4}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public static jumpToDeviceInfoActivity(Landroid/app/Activity;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;J)V
    .locals 3

    .line 758
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/ido/life/module/device/activity/DeviceInfoActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 759
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 760
    const-string v2, "deviceinfo"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 761
    const-string p1, "intent_userId"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 762
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 763
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static jumpToDeviceListActivity(Landroid/app/Activity;Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;)V
    .locals 3

    .line 600
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/ido/life/module/device/activity/DeviceListActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 601
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 602
    const-string v2, "FAMILYACCOUNTINFO"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 603
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 604
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static jumpToDeviceListActivity(Landroid/app/Activity;Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;Ljava/lang/String;)V
    .locals 3

    .line 615
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/ido/life/module/device/activity/DeviceListActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 616
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 617
    const-string v2, "FAMILYACCOUNTINFO"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 618
    const-string p1, "family_current_device"

    invoke-virtual {v1, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 619
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 620
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static jumpToDialPage(Landroid/app/Activity;Lcom/ido/life/bean/JumpFaceTypeResultBean;)V
    .locals 5

    if-nez p0, :cond_0

    .line 1410
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getTopActivity()Landroid/app/Activity;

    move-result-object p0

    :cond_0
    if-nez p1, :cond_1

    return-void

    .line 1413
    :cond_1
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DevConnectManager;->isIdoDevConnected()Z

    move-result v0

    if-nez v0, :cond_2

    .line 1415
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_CHECK_DEVICE_TAB:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p0, p1}, Lcom/ido/life/module/main/MainActivity;->startActivity(Landroid/app/Activity;Lcom/ido/life/enums/EventBusEnum;)V

    return-void

    .line 1418
    :cond_2
    invoke-static {}, Lcom/ido/life/util/DeviceDialManager;->getInstance()Lcom/ido/life/util/DeviceDialManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/DeviceDialManager;->getDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    if-nez v0, :cond_4

    .line 1420
    invoke-static {}, Lcom/ido/life/util/family/FamilyRouter;->getDeviceInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    .line 1421
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1}, Lcom/ido/life/infocache/CacheInfoManager;->getAllServerDeviceInfo()Ljava/util/List;

    move-result-object v1

    .line 1422
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;

    .line 1423
    invoke-virtual {v2}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getDeviceId()I

    move-result v3

    iget v4, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    if-ne v3, v4, :cond_3

    .line 1424
    new-instance v0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    invoke-direct {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;-><init>()V

    .line 1425
    invoke-virtual {v2}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getImageUrl3()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->setImageUrl3(Ljava/lang/String;)V

    .line 1426
    invoke-virtual {v2}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getFaceWidth()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->setFaceWidth(F)V

    .line 1427
    invoke-virtual {v2}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getFaceHeight()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->setFaceHeight(F)V

    .line 1428
    invoke-virtual {v2}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getFaceOffsetLeft()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->setFaceOffsetLeft(F)V

    .line 1429
    invoke-virtual {v2}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getFaceOffsetTop()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->setFaceOffsetTop(F)V

    .line 1430
    invoke-virtual {v2}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getCircleAngle()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->setCircleAngle(I)V

    .line 1431
    invoke-static {}, Lcom/ido/life/util/DeviceDialManager;->getInstance()Lcom/ido/life/util/DeviceDialManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/ido/life/util/DeviceDialManager;->setDeviceInfo(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    .line 1436
    :cond_4
    invoke-virtual {p1}, Lcom/ido/life/bean/JumpFaceTypeResultBean;->getJumpFaceType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_5

    .line 1438
    invoke-virtual {p1}, Lcom/ido/life/bean/JumpFaceTypeResultBean;->getOtaFace()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 1440
    invoke-static {p0, p1}, Lcom/ido/life/util/family/FamilyRouter;->jumpDialDetail(Landroid/app/Activity;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;)V

    goto :goto_0

    .line 1442
    :cond_5
    invoke-virtual {p1}, Lcom/ido/life/bean/JumpFaceTypeResultBean;->getJumpFaceType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_6

    .line 1444
    const-string v0, ""

    invoke-virtual {p1}, Lcom/ido/life/bean/JumpFaceTypeResultBean;->getJumpFaceTypeId()I

    move-result p1

    invoke-static {p0, v0, v1, p1}, Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity;->startActivity(Landroid/content/Context;Ljava/lang/String;II)V

    goto :goto_0

    .line 1445
    :cond_6
    invoke-virtual {p1}, Lcom/ido/life/bean/JumpFaceTypeResultBean;->getJumpFaceType()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_7

    const/4 v0, 0x7

    .line 1447
    invoke-virtual {p1}, Lcom/ido/life/bean/JumpFaceTypeResultBean;->getJumpFaceTypeId()I

    move-result p1

    invoke-static {p0, v0, p1}, Lcom/ido/life/module/device/activity/DialTypeActivity;->startActivity(Landroid/content/Context;II)V

    :cond_7
    :goto_0
    return-void
.end method

.method public static jumpToInputUserDataFromRegister(Landroid/app/Activity;ZZ)V
    .locals 3

    const/4 v0, 0x0

    .line 800
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "new_nickname_exception_kill"

    invoke-static {v1, v0}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 801
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 802
    const-string v1, "from_where_to_input_user"

    const-string v2, "NewNicknameActivity"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 803
    const-string v1, "original_from_member_activity"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 804
    const-string p1, "extra_from_where_to_face"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 805
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static jumpToLoginActivity(Landroid/app/Activity;I)V
    .locals 3
    const-string v0, "VFDBG"
    const-string v1, "stack-jumpToLogin"
    new-instance v2, Ljava/lang/Exception;
    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V
    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;
    move-result-object v2
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I


    .line 512
    invoke-static {}, Lcom/ido/life/util/InterfaceDurationHelper;->getInstance()Lcom/ido/life/util/InterfaceDurationHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/InterfaceDurationHelper;->addInterfaceTemporaryPass()V

    .line 513
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/ido/life/module/user/login/LoginActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 514
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 515
    const-string v2, "from_where_to_login"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 516
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 517
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static jumpToLoginActivityForResult(Landroid/app/Activity;II)V
    .locals 3
    const-string v0, "VFDBG"
    const-string v1, "stack-jumpForResult"
    new-instance v2, Ljava/lang/Exception;
    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V
    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;
    move-result-object v2
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I


    .line 585
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/ido/life/module/user/login/LoginActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 586
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 587
    const-string v2, "from_where_to_login"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 588
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 589
    invoke-virtual {p0, v0, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public static jumpToLoginOrStartUse(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x0

    .line 543
    invoke-static {p0, v0}, Lcom/ido/life/util/family/FamilyRouter;->jumpToLoginOrStartUse(Landroid/app/Activity;Z)V

    return-void
.end method

.method public static jumpToLoginOrStartUse(Landroid/app/Activity;Z)V
    .locals 4
    const-string v0, "VFDBG"
    const-string v1, "stack-loginOrStart"
    new-instance v2, Ljava/lang/Exception;
    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V
    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;
    move-result-object v2
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I


    .line 550
    invoke-static {}, Lcom/ido/life/util/family/FamilyRouter;->hasPreviousLoginRecord()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 551
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/ido/life/module/user/login/LoginActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 552
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 553
    sget-object v2, Lcom/ido/life/enums/LoginEnum;->START_USE_OR_LOGIN:Lcom/ido/life/enums/LoginEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/LoginEnum;->getFromWhere()I

    move-result v2

    const-string v3, "from_where_to_login"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 555
    const-string v2, "extra_back_to_start_use"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 556
    const-string v2, "extra_after_logout"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 557
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 558
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 560
    :cond_0
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :goto_0
    return-void
.end method

.method public static jumpToMember(Landroid/app/Activity;Ljava/lang/String;ZLandroid/os/Bundle;)Z
    .locals 10

    if-nez p0, :cond_0

    .line 909
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getTopActivity()Landroid/app/Activity;

    move-result-object p0

    :cond_0
    move-object v1, p0

    .line 911
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    return v0

    .line 912
    :cond_1
    invoke-static {v1, p1}, Lcom/ido/life/util/family/FamilyRouter;->checkAccount(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result p0

    const/4 v7, 0x1

    if-nez p0, :cond_2

    return v7

    .line 913
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    const/4 v2, 0x7

    const/4 v3, 0x5

    const/4 v4, 0x6

    const/4 v5, 0x4

    const/4 v6, -0x1

    sparse-switch p0, :sswitch_data_0

    :goto_0
    move p0, v6

    goto/16 :goto_1

    :sswitch_0
    const-string p0, "integral_center_page"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const/16 p0, 0x29

    goto/16 :goto_1

    :sswitch_1
    const-string p0, "ai_health_home_page_h5"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    const/16 p0, 0x28

    goto/16 :goto_1

    :sswitch_2
    const-string p0, "mine_push_notification_set_page"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    const/16 p0, 0x27

    goto/16 :goto_1

    :sswitch_3
    const-string p0, "applicable_products_main_page"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :cond_6
    const/16 p0, 0x26

    goto/16 :goto_1

    :sswitch_4
    const-string p0, "exercise_Fitnessclasses_page"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_0

    :cond_7
    const/16 p0, 0x25

    goto/16 :goto_1

    :sswitch_5
    const-string p0, "mine_vip_home_page"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_0

    :cond_8
    const/16 p0, 0x24

    goto/16 :goto_1

    :sswitch_6
    const-string p0, "exercise_main_page"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_0

    :cond_9
    const/16 p0, 0x23

    goto/16 :goto_1

    :sswitch_7
    const-string p0, "health_sleep_manager_h5"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto :goto_0

    :cond_a
    const/16 p0, 0x22

    goto/16 :goto_1

    :sswitch_8
    const-string/jumbo p0, "weekly_main_page"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    goto :goto_0

    :cond_b
    const/16 p0, 0x21

    goto/16 :goto_1

    :sswitch_9
    const-string p0, "mine_coupon_page"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    goto/16 :goto_0

    :cond_c
    const/16 p0, 0x20

    goto/16 :goto_1

    :sswitch_a
    const-string p0, "find_circle_recommended_page"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    goto/16 :goto_0

    :cond_d
    const/16 p0, 0x1f

    goto/16 :goto_1

    :sswitch_b
    const-string p0, "health_data_sleep_details_page"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    goto/16 :goto_0

    :cond_e
    const/16 p0, 0x1e

    goto/16 :goto_1

    :sswitch_c
    const-string p0, "mine_sports_partner_main_page"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    goto/16 :goto_0

    :cond_f
    const/16 p0, 0x1d

    goto/16 :goto_1

    :sswitch_d
    const-string p0, "mine_card_exchange_main_page"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10

    goto/16 :goto_0

    :cond_10
    const/16 p0, 0x1c

    goto/16 :goto_1

    :sswitch_e
    const-string p0, "dial_market_main_page"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_11

    goto/16 :goto_0

    :cond_11
    const/16 p0, 0x1b

    goto/16 :goto_1

    :sswitch_f
    const-string p0, "integral_market_page"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_12

    goto/16 :goto_0

    :cond_12
    const/16 p0, 0x1a

    goto/16 :goto_1

    :sswitch_10
    const-string p0, "mine_theme_main_page"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_13

    goto/16 :goto_0

    :cond_13
    const/16 p0, 0x19

    goto/16 :goto_1

    :sswitch_11
    const-string p0, "health_weight_mananger_h5"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_14

    goto/16 :goto_0

    :cond_14
    const/16 p0, 0x18

    goto/16 :goto_1

    :sswitch_12
    const-string p0, "message_center_my_family"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_15

    goto/16 :goto_0

    :cond_15
    const/16 p0, 0x17

    goto/16 :goto_1

    :sswitch_13
    const-string p0, "message_center_page"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_16

    goto/16 :goto_0

    :cond_16
    const/16 p0, 0x16

    goto/16 :goto_1

    :sswitch_14
    const-string p0, "question_feedback_detail_page"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17

    goto/16 :goto_0

    :cond_17
    const/16 p0, 0x15

    goto/16 :goto_1

    :sswitch_15
    const-string p0, "mine_wallpaper_main_page"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_18

    goto/16 :goto_0

    :cond_18
    const/16 p0, 0x14

    goto/16 :goto_1

    :sswitch_16
    const-string p0, "family_list_page"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_19

    goto/16 :goto_0

    :cond_19
    const/16 p0, 0x13

    goto/16 :goto_1

    :sswitch_17
    const-string p0, "mine_sports_partner_mall_list_page"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1a

    goto/16 :goto_0

    :cond_1a
    const/16 p0, 0x12

    goto/16 :goto_1

    :sswitch_18
    const-string p0, "find_main_page"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1b

    goto/16 :goto_0

    :cond_1b
    const/16 p0, 0x11

    goto/16 :goto_1

    :sswitch_19
    const-string p0, "medal_main_page"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1c

    goto/16 :goto_0

    :cond_1c
    const/16 p0, 0x10

    goto/16 :goto_1

    :sswitch_1a
    const-string p0, "health_weight_manager_recipe_h5"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1d

    goto/16 :goto_0

    :cond_1d
    const/16 p0, 0xf

    goto/16 :goto_1

    :sswitch_1b
    const-string/jumbo p0, "vip_breathing_train_main_page"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1e

    goto/16 :goto_0

    :cond_1e
    const/16 p0, 0xe

    goto/16 :goto_1

    :sswitch_1c
    const-string p0, "device_main_page"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1f

    goto/16 :goto_0

    :cond_1f
    const/16 p0, 0xd

    goto/16 :goto_1

    :sswitch_1d
    const-string p0, "health_data_step_details_page"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_20

    goto/16 :goto_0

    :cond_20
    const/16 p0, 0xc

    goto/16 :goto_1

    :sswitch_1e
    const-string p0, "message_system_list_page"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_21

    goto/16 :goto_0

    :cond_21
    const/16 p0, 0xb

    goto/16 :goto_1

    :sswitch_1f
    const-string p0, "home_main_page"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_22

    goto/16 :goto_0

    :cond_22
    const/16 p0, 0xa

    goto/16 :goto_1

    :sswitch_20
    const-string p0, "mine_user_page"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_23

    goto/16 :goto_0

    :cond_23
    const/16 p0, 0x9

    goto/16 :goto_1

    :sswitch_21
    const-string p0, "health_data_music_details_page"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_24

    goto/16 :goto_0

    :cond_24
    const/16 p0, 0x8

    goto/16 :goto_1

    :sswitch_22
    const-string/jumbo p0, "vip_sleep_music_main_page"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_25

    goto/16 :goto_0

    :cond_25
    move p0, v2

    goto :goto_1

    :sswitch_23
    const-string p0, "mine_main_page"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_26

    goto/16 :goto_0

    :cond_26
    move p0, v4

    goto :goto_1

    :sswitch_24
    const-string p0, "health_data_sport_page"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_27

    goto/16 :goto_0

    :cond_27
    move p0, v3

    goto :goto_1

    :sswitch_25
    const-string p0, "health_run_manager_h5"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_28

    goto/16 :goto_0

    :cond_28
    move p0, v5

    goto :goto_1

    :sswitch_26
    const-string p0, "find_circle_main_page"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_29

    goto/16 :goto_0

    :cond_29
    const/4 p0, 0x3

    goto :goto_1

    :sswitch_27
    const-string/jumbo p0, "wallpaper_market_main_page"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2a

    goto/16 :goto_0

    :cond_2a
    const/4 p0, 0x2

    goto :goto_1

    :sswitch_28
    const-string p0, "mine_dial_main_page"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2b

    goto/16 :goto_0

    :cond_2b
    move p0, v7

    goto :goto_1

    :sswitch_29
    const-string p0, "message_center_feedback_list"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2c

    goto/16 :goto_0

    :cond_2c
    move p0, v0

    :goto_1
    const/16 p1, 0x3e9

    const-string v8, "intent_userId"

    const/4 v9, 0x0

    packed-switch p0, :pswitch_data_0

    goto/16 :goto_4

    .line 1107
    :pswitch_0
    invoke-static {v1}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->startActivity(Landroid/app/Activity;)V

    goto/16 :goto_2

    .line 1132
    :pswitch_1
    new-instance v0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;

    invoke-direct {v0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;-><init>()V

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    new-instance v5, Lcom/ido/life/util/family/FamilyRouter$1;

    invoke-direct {v5}, Lcom/ido/life/util/family/FamilyRouter$1;-><init>()V

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v6}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->enterPage(Landroid/content/Context;JZLcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Callback;Z)V

    goto/16 :goto_2

    .line 1111
    :pswitch_2
    new-instance p0, Landroid/content/Intent;

    const-class p1, Lcom/ido/life/module/user/set/push/PushSetActivity;

    invoke-direct {p0, v1, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, p0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_2

    .line 1119
    :pswitch_3
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 1120
    const-string p1, "OTA_FACE"

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p3, :cond_2d

    .line 1123
    const-string p1, "componentId"

    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v6

    .line 1125
    :cond_2d
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1, p0, p1}, Lcom/ido/life/module/user/coupon/activity/CouponApplyProductListActivity;->startActivity(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/Integer;)V

    goto/16 :goto_2

    .line 1129
    :pswitch_4
    invoke-static {v1}, Lcom/ido/life/module/sport/course/activity/AllCoursesActivity;->start(Landroid/content/Context;)V

    goto/16 :goto_4

    .line 1064
    :pswitch_5
    invoke-static {v1}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->startActivity(Landroid/content/Context;)V

    goto/16 :goto_2

    .line 987
    :pswitch_6
    sget-object p0, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_CHECK_SPORT_TAB:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v1, p0}, Lcom/ido/life/module/main/MainActivity;->startActivity(Landroid/app/Activity;Lcom/ido/life/enums/EventBusEnum;)V

    goto/16 :goto_2

    :pswitch_7
    if-eqz p2, :cond_34

    .line 946
    invoke-static {v1}, Lcom/ido/life/util/family/FamilyRouter;->queryUserSleepHeathManager(Landroid/app/Activity;)V

    goto/16 :goto_2

    .line 967
    :pswitch_8
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p0

    .line 968
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/infocache/CacheInfoManager;->getWeekStartWeekStartSetting(Ljava/lang/Long;)I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    .line 969
    invoke-virtual {p0, v5, v6}, Ljava/util/Calendar;->add(II)V

    .line 970
    const-string/jumbo p1, "yyyy-MM-dd"

    invoke-static {p0, p1}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 971
    new-instance p1, Landroid/content/Intent;

    const-class p2, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;

    invoke-direct {p1, v1, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 972
    const-string p2, "/"

    const-string p3, "-"

    .line 974
    invoke-virtual {p0, p2, p3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 972
    const-string p2, "date"

    invoke-virtual {p1, p2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 p0, 0x3eb

    .line 976
    invoke-virtual {v1, p1, p0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_2

    .line 1099
    :pswitch_9
    invoke-static {v1}, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->startActivity(Landroid/content/Context;)V

    goto :goto_2

    .line 1169
    :pswitch_a
    invoke-static {}, Lcom/ido/life/module/main/MainTabSwitcher;->getInstance()Lcom/ido/life/module/main/MainTabSwitcher;

    move-result-object p0

    sget-object p1, Lcom/ido/life/module/main/MainPageType;->FIND:Lcom/ido/life/module/main/MainPageType;

    sget-object p2, Lcom/ido/life/flutter/enums/FindTabEnum;->circle:Lcom/ido/life/flutter/enums/FindTabEnum;

    invoke-virtual {p0, p1, v0, p2}, Lcom/ido/life/module/main/MainTabSwitcher;->updatePage(Lcom/ido/life/module/main/MainPageType;ZLcom/ido/life/flutter/enums/FindTabEnum;)V

    .line 1170
    sget-object v0, Lcom/ido/life/flutter/VfFlutterEngine;->instance:Lcom/ido/life/flutter/VfFlutterEngine;

    sget-object v2, Lio/flutter/embedding/android/FlutterActivityLaunchConfigs$BackgroundMode;->opaque:Lio/flutter/embedding/android/FlutterActivityLaunchConfigs$BackgroundMode;

    sget-object p0, Lcom/ido/life/flutter/enums/VFEngineKey;->defEngine:Lcom/ido/life/flutter/enums/VFEngineKey;

    .line 1173
    invoke-virtual {p0}, Lcom/ido/life/flutter/enums/VFEngineKey;->getEngineName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "/social_circle/recommend_list"

    const/4 v5, 0x0

    .line 1170
    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/flutter/VfFlutterEngine;->goFlutter(Landroid/app/Activity;Lio/flutter/embedding/android/FlutterActivityLaunchConfigs$BackgroundMode;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    .line 1023
    :pswitch_b
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide p0

    invoke-static {v1, v2, p0, p1, v9}, Lcom/ido/life/module/home/HomeHelperKt;->goChartDetailPage(Landroid/app/Activity;IJLcom/ido/common/base/BaseCoreFragment;)Z

    goto :goto_2

    .line 1051
    :pswitch_c
    new-instance p0, Landroid/content/Intent;

    const-class p1, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;

    invoke-direct {p0, v1, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1052
    invoke-virtual {v1, p0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_2

    .line 1103
    :pswitch_d
    invoke-static {v1}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->startActivity(Landroid/content/Context;)V

    goto :goto_2

    .line 1115
    :pswitch_e
    invoke-static {v1}, Lcom/ido/life/module/user/integral/mall/IntegralMallPageActivity;->startActivity(Landroid/app/Activity;)V

    goto :goto_2

    .line 1042
    :pswitch_f
    new-instance p0, Landroid/content/Intent;

    const-class p1, Lcom/ido/life/module/user/thematicpeel/activity/ThematicPeelActivity;

    invoke-direct {p0, v1, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1043
    invoke-virtual {v1, p0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_2

    :pswitch_10
    if-eqz p2, :cond_34

    .line 958
    invoke-static {v1}, Lcom/ido/life/util/family/FamilyRouter;->queryUserWeightPlanHeathManager(Landroid/app/Activity;)V

    goto :goto_2

    .line 915
    :pswitch_11
    sget-object p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->Companion:Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$Companion;

    invoke-virtual {p0, v1, v3, v6}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$Companion;->startActivity(Landroid/app/Activity;II)V

    :goto_2
    move v0, v7

    goto/16 :goto_4

    .line 934
    :pswitch_12
    new-instance p0, Landroid/content/Intent;

    const-class p1, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListActivity;

    invoke-direct {p0, v1, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 935
    invoke-virtual {v1, p0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_2

    .line 1010
    :pswitch_13
    new-instance p0, Landroid/content/Intent;

    const-class p1, Lcom/ido/life/module/user/feedback/FeedbackActivity;

    invoke-direct {p0, v1, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1011
    invoke-virtual {v1, p0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_2

    .line 980
    :pswitch_14
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/life/util/RunTimeUtil;->hasLogin()Z

    move-result p0

    if-eqz p0, :cond_34

    .line 981
    new-instance p0, Landroid/content/Intent;

    const-class p1, Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;

    invoke-direct {p0, v1, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 982
    invoke-virtual {v1, p0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_2

    .line 1047
    :pswitch_15
    invoke-static {v1, v6, v0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity;->startActivity(Landroid/content/Context;II)V

    goto :goto_2

    .line 1157
    :pswitch_16
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getTopActivity()Landroid/app/Activity;

    move-result-object p0

    instance-of p0, p0, Lcom/ido/life/module/main/MainActivity;

    if-nez p0, :cond_2e

    .line 1158
    sget-object p0, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_CHECK_FIND_TAB:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v1, p0}, Lcom/ido/life/module/main/MainActivity;->startActivity(Landroid/app/Activity;Lcom/ido/life/enums/EventBusEnum;)V

    .line 1160
    :cond_2e
    invoke-static {}, Lcom/ido/life/module/main/MainTabSwitcher;->getInstance()Lcom/ido/life/module/main/MainTabSwitcher;

    move-result-object p0

    sget-object p1, Lcom/ido/life/module/main/MainPageType;->FIND:Lcom/ido/life/module/main/MainPageType;

    sget-object p2, Lcom/ido/life/flutter/enums/FindTabEnum;->find:Lcom/ido/life/flutter/enums/FindTabEnum;

    invoke-virtual {p0, p1, v0, p2}, Lcom/ido/life/module/main/MainTabSwitcher;->updatePage(Lcom/ido/life/module/main/MainPageType;ZLcom/ido/life/flutter/enums/FindTabEnum;)V

    goto :goto_2

    .line 963
    :pswitch_17
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide p0

    invoke-static {v1, p0, p1}, Lcom/ido/life/module/user/medal/list/MedalListActivity;->startActivity(Landroid/app/Activity;J)V

    goto :goto_2

    .line 1068
    :pswitch_18
    invoke-static {}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result p0

    if-eqz p0, :cond_30

    .line 1069
    invoke-static {}, Lcom/ido/life/util/HealthManagerPlanHelper;->getInstance()Lcom/ido/life/util/HealthManagerPlanHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/life/util/HealthManagerPlanHelper;->getMIsOpenRecipe()Z

    move-result p0

    if-eqz p0, :cond_2f

    .line 1072
    invoke-static {}, Lcom/ido/life/module/home/HomeHelperKt;->getRecipeUrl()Ljava/lang/String;

    move-result-object p0

    const-string p1, "intent_form_recipe"

    .line 1070
    invoke-static {v1, p0, p1, v9, v9}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->startActivity(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/os/Bundle;)V

    goto :goto_2

    .line 1078
    :cond_2f
    invoke-static {v1, v0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionMemberActivity;->startActivity(Landroid/content/Context;Z)V

    goto :goto_2

    .line 1082
    :cond_30
    invoke-static {v1}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->startActivity(Landroid/content/Context;)V

    goto/16 :goto_2

    .line 1056
    :pswitch_19
    invoke-static {v1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingHomeActivity;->startActivity(Landroid/content/Context;)V

    goto/16 :goto_2

    .line 991
    :pswitch_1a
    sget-object p0, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_CHECK_DEVICE_TAB:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v1, p0}, Lcom/ido/life/module/main/MainActivity;->startActivity(Landroid/app/Activity;Lcom/ido/life/enums/EventBusEnum;)V

    goto/16 :goto_2

    .line 1027
    :pswitch_1b
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide p0

    invoke-static {v1, v0, p0, p1, v9}, Lcom/ido/life/module/home/HomeHelperKt;->goChartDetailPage(Landroid/app/Activity;IJLcom/ido/common/base/BaseCoreFragment;)Z

    goto/16 :goto_2

    :pswitch_1c
    if-eqz p2, :cond_34

    .line 940
    invoke-static {v1, v4, v6}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->startActivity(Landroid/app/Activity;II)V

    goto/16 :goto_2

    .line 930
    :pswitch_1d
    sget-object p0, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_CHECK_HOME_TAB:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v1, p0}, Lcom/ido/life/module/main/MainActivity;->startActivity(Landroid/app/Activity;Lcom/ido/life/enums/EventBusEnum;)V

    goto/16 :goto_2

    .line 1015
    :pswitch_1e
    sget-object p0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object p0

    if-eqz p0, :cond_34

    .line 1017
    new-instance p0, Landroid/content/Intent;

    const-class p1, Lcom/ido/life/module/user/userinfo/UserInfoActivity;

    invoke-direct {p0, v1, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1018
    invoke-virtual {v1, p0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_2

    .line 1035
    :pswitch_1f
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide p0

    invoke-static {v1, p0, p1, v0, v0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->startActivity(Landroid/content/Context;JII)V

    goto/16 :goto_2

    .line 1060
    :pswitch_20
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide p0

    invoke-static {v1, p0, p1, v0, v0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->startActivity(Landroid/content/Context;JII)V

    goto/16 :goto_2

    .line 1006
    :pswitch_21
    sget-object p0, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_CHECK_USER_TAB:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v1, p0}, Lcom/ido/life/module/main/MainActivity;->startActivity(Landroid/app/Activity;Lcom/ido/life/enums/EventBusEnum;)V

    goto/16 :goto_2

    .line 1031
    :pswitch_22
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide p0

    invoke-static {v1, v4, p0, p1, v9}, Lcom/ido/life/module/home/HomeHelperKt;->goChartDetailPage(Landroid/app/Activity;IJLcom/ido/common/base/BaseCoreFragment;)Z

    goto/16 :goto_2

    :pswitch_23
    if-eqz p2, :cond_34

    .line 952
    invoke-static {v1}, Lcom/ido/life/util/family/FamilyRouter;->queryUserRunPlanHeathManager(Landroid/app/Activity;)V

    goto/16 :goto_2

    .line 1165
    :pswitch_24
    invoke-static {}, Lcom/ido/life/module/main/MainTabSwitcher;->getInstance()Lcom/ido/life/module/main/MainTabSwitcher;

    move-result-object p0

    sget-object p1, Lcom/ido/life/module/main/MainPageType;->FIND:Lcom/ido/life/module/main/MainPageType;

    sget-object p2, Lcom/ido/life/flutter/enums/FindTabEnum;->circle:Lcom/ido/life/flutter/enums/FindTabEnum;

    invoke-virtual {p0, p1, v0, p2}, Lcom/ido/life/module/main/MainTabSwitcher;->updatePage(Lcom/ido/life/module/main/MainPageType;ZLcom/ido/life/flutter/enums/FindTabEnum;)V

    goto/16 :goto_2

    .line 1089
    :pswitch_25
    sget-object p0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {p0}, Lcom/ido/life/manager/device/DevConnectManager;->isIdoDevConnected()Z

    move-result p0

    if-eqz p0, :cond_31

    .line 1090
    new-instance p0, Lcom/ido/life/base/SingleTopIntent;

    const-class p2, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperMarketActivity;

    invoke-direct {p0, v1, p2}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1091
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide p2

    invoke-virtual {p0, v8, p2, p3}, Lcom/ido/life/base/SingleTopIntent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 1092
    invoke-virtual {v1, p0, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_2

    .line 1094
    :cond_31
    sget-object p0, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_CHECK_DEVICE_TAB:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v1, p0}, Lcom/ido/life/module/main/MainActivity;->startActivity(Landroid/app/Activity;Lcom/ido/life/enums/EventBusEnum;)V

    goto/16 :goto_2

    .line 996
    :pswitch_26
    sget-object p0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {p0}, Lcom/ido/life/manager/device/DevConnectManager;->isIdoDevConnected()Z

    move-result p0

    if-eqz p0, :cond_33

    .line 997
    new-instance p0, Lcom/ido/life/base/SingleTopIntent;

    invoke-static {}, Lcom/ido/life/util/LocalDialUtils;->isJustSupportLocalDial()Z

    move-result p2

    if-eqz p2, :cond_32

    const-class p2, Lcom/ido/life/module/device/activity/MyDialActivity;

    goto :goto_3

    :cond_32
    const-class p2, Lcom/ido/life/module/device/dial/activity/DialManagerActivity;

    :goto_3
    invoke-direct {p0, v1, p2}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 998
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide p2

    invoke-virtual {p0, v8, p2, p3}, Lcom/ido/life/base/SingleTopIntent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 999
    invoke-virtual {v1, p0, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_2

    .line 1001
    :cond_33
    sget-object p0, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_CHECK_DEVICE_TAB:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v1, p0}, Lcom/ido/life/module/main/MainActivity;->startActivity(Landroid/app/Activity;Lcom/ido/life/enums/EventBusEnum;)V

    goto/16 :goto_2

    .line 922
    :pswitch_27
    sget-object p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->Companion:Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$Companion;

    invoke-virtual {p0, v1, v5, v6}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$Companion;->startActivity(Landroid/app/Activity;II)V

    goto/16 :goto_2

    :cond_34
    :goto_4
    return v0

    :sswitch_data_0
    .sparse-switch
        -0x72d2fc1a -> :sswitch_29
        -0x6d340b4e -> :sswitch_28
        -0x66d4f251 -> :sswitch_27
        -0x6525d594 -> :sswitch_26
        -0x60af4aea -> :sswitch_25
        -0x601d8bb4 -> :sswitch_24
        -0x5bfb2b97 -> :sswitch_23
        -0x4b53a44f -> :sswitch_22
        -0x41b357e8 -> :sswitch_21
        -0x38c81669 -> :sswitch_20
        -0x35ef9a0b -> :sswitch_1f
        -0x32889348 -> :sswitch_1e
        -0x30e9f713 -> :sswitch_1d
        -0x2f459954 -> :sswitch_1c
        -0x2a8e3081 -> :sswitch_1b
        -0x29733278 -> :sswitch_1a
        -0x22d0ddf3 -> :sswitch_19
        -0x1df061b1 -> :sswitch_18
        -0x177928b0 -> :sswitch_17
        -0x173e798b -> :sswitch_16
        -0x15e20694 -> :sswitch_15
        -0xb7ddd44 -> :sswitch_14
        -0xb6bb7ff -> :sswitch_13
        0x6e98325 -> :sswitch_12
        0x25738edb -> :sswitch_11
        0x29fdbe73 -> :sswitch_10
        0x2b59de9f -> :sswitch_f
        0x2d0ada01 -> :sswitch_e
        0x2fbaabdc -> :sswitch_d
        0x360f904a -> :sswitch_c
        0x3e9a98a6 -> :sswitch_b
        0x45ee7cfc -> :sswitch_a
        0x4f10091c -> :sswitch_9
        0x52f64f17 -> :sswitch_8
        0x573ed48a -> :sswitch_7
        0x57434fae -> :sswitch_6
        0x5b25c561 -> :sswitch_5
        0x63ae0fe9 -> :sswitch_4
        0x6dda18da -> :sswitch_3
        0x767e8527 -> :sswitch_2
        0x778d2f89 -> :sswitch_1
        0x7dffce26 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_25
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_26
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static jumpToMemberActivity(Landroid/app/Activity;I)V
    .locals 3

    .line 1601
    new-instance v0, Lcom/ido/life/base/SingleTopIntent;

    const-class v1, Lcom/ido/life/module/device/member/MemberActivity;

    invoke-direct {v0, p0, v1}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1602
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 1603
    const-string v2, "from_effect_to_member"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 1604
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 1605
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static jumpToMemberAddActivity(Landroid/app/Activity;)V
    .locals 2

    .line 1532
    new-instance v0, Lcom/ido/life/base/SingleTopIntent;

    const-class v1, Lcom/ido/life/module/user/member/create/MemberCreateActivity;

    invoke-direct {v0, p0, v1}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v1, 0x64

    .line 1533
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public static jumpToMemberAlreadyForInviteActivity(Landroid/app/Activity;)V
    .locals 2

    .line 1543
    new-instance v0, Lcom/ido/life/base/SingleTopIntent;

    const-class v1, Lcom/ido/life/module/user/member/already/MemberAlreadyVerifyAccountActvity;

    invoke-direct {v0, p0, v1}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1544
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static jumpToMemberAuthActivity(Landroid/app/Activity;J)V
    .locals 3

    .line 1587
    new-instance v0, Lcom/ido/life/base/SingleTopIntent;

    const-class v1, Lcom/ido/life/module/user/member/auth/MemberAuthActivity;

    invoke-direct {v0, p0, v1}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1588
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 1589
    const-string v2, "family_userid"

    invoke-virtual {v1, v2, p1, p2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 1590
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 1591
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static jumpToMemberLoginActivity(Landroid/app/Activity;I)V
    .locals 3

    .line 1573
    new-instance v0, Lcom/ido/life/base/SingleTopIntent;

    const-class v1, Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;

    invoke-direct {v0, p0, v1}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1574
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 1575
    const-string v2, "from_where_to_member_login"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 1576
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 1577
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static jumpToMemberShareActivity(Landroid/app/Activity;Ljava/lang/String;IZ)V
    .locals 3

    .line 1557
    new-instance v0, Lcom/ido/life/base/SingleTopIntent;

    const-class v1, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;

    invoke-direct {v0, p0, v1}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1558
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 1559
    const-string v2, "family_account"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1560
    const-string p1, "from_where_to_invite"

    invoke-virtual {v1, p1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 1561
    const-string p1, "has_send_invited"

    invoke-virtual {v1, p1, p3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1562
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 1563
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static jumpToModifyEmail(Landroid/app/Activity;IJ)V
    .locals 3

    .line 1731
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1732
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 1733
    const-string v2, "family_modify_email_from"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 1734
    const-string p1, "family_modify_email_userid"

    invoke-virtual {v1, p1, p2, p3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 1735
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const/16 p1, 0x64

    .line 1736
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public static jumpToNewNicknameActivity(Landroid/app/Activity;ZZZ)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 788
    invoke-static {p0, p2, p3}, Lcom/ido/life/util/family/FamilyRouter;->jumpToInputUserDataFromRegister(Landroid/app/Activity;ZZ)V

    return-void
.end method

.method public static jumpToPreferencesSettingActivity(Landroid/app/Activity;ILcom/ido/life/database/table/userinfo/UserInfo;ZZZ)V
    .locals 3

    .line 691
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/ido/life/module/main/PreferencesSettingActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 692
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 693
    const-string v2, "from_where_to_register"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 694
    const-string/jumbo p1, "temp_userInfo"

    invoke-virtual {v1, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 695
    const-string p1, "isJoinUserExperience"

    invoke-virtual {v1, p1, p3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 696
    const-string p1, "key_is_tourist_bind_success"

    invoke-virtual {v1, p1, p4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 697
    const-string p1, "isFromInputUserData"

    invoke-virtual {v1, p1, p5}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 698
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 699
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static jumpToRegisterActivity(Landroid/app/Activity;ILcom/ido/life/database/table/userinfo/UserInfo;ZZ)V
    .locals 3

    .line 669
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/ido/life/module/user/register/RegisterActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 670
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 671
    const-string v2, "from_where_to_register"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 672
    const-string/jumbo p1, "temp_userInfo"

    invoke-virtual {v1, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 673
    const-string p1, "isJoinUserExperience"

    invoke-virtual {v1, p1, p3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 674
    const-string p1, "key_is_tourist_bind_success"

    invoke-virtual {v1, p1, p4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 675
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 676
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static jumpToRegisterActivity(Landroid/app/Activity;IZZ)V
    .locals 3

    .line 631
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/ido/life/module/user/register/RegisterActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 632
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 633
    const-string v2, "from_where_to_register"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 634
    const-string p1, "extra_from_where_to_face"

    invoke-virtual {v1, p1, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 635
    const-string p1, "original_from_start_use"

    invoke-virtual {v1, p1, p3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 636
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const/16 p1, 0x64

    .line 637
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public static jumpToRegisterActivity(Landroid/app/Activity;IZZZI)V
    .locals 3

    .line 648
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/ido/life/module/user/register/RegisterActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 649
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 650
    const-string v2, "from_where_to_register"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 651
    const-string p1, "oauth_id"

    invoke-virtual {v1, p1, p5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 652
    const-string p1, "extra_third_login"

    invoke-virtual {v1, p1, p4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 653
    const-string p1, "extra_from_where_to_face"

    invoke-virtual {v1, p1, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 654
    const-string p1, "original_from_start_use"

    invoke-virtual {v1, p1, p3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 655
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const/16 p1, 0x64

    .line 656
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public static jumpToScanCode(Landroid/app/Activity;JZ)V
    .locals 3

    .line 1616
    new-instance v0, Lcom/ido/life/base/SingleTopIntent;

    const-class v1, Lcom/ido/life/module/bind/scan/ScanCodeActivity;

    invoke-direct {v0, p0, v1}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1617
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 1618
    const-string v2, "intent_userId"

    invoke-virtual {v1, v2, p1, p2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 1619
    const-string p1, "scan_code_self"

    invoke-virtual {v1, p1, p3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1620
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 1621
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static jumpToScanCodeActivity(Landroid/app/Activity;)V
    .locals 2

    .line 1717
    new-instance v0, Lcom/ido/life/base/SingleTaskIntent;

    const-class v1, Lcom/ido/life/module/bind/scan/ScanCodeActivity;

    invoke-direct {v0, p0, v1}, Lcom/ido/life/base/SingleTaskIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1718
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 1719
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 1720
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static jumpToScanCodeActivityResult(Landroid/app/Activity;JZZLcom/ido/life/enums/DeviceSearchFromEnum;)V
    .locals 3

    .line 1669
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/ido/life/module/bind/scan/ScanCodeActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1670
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 1671
    const-string v2, "intent_userId"

    invoke-virtual {v1, v2, p1, p2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 1672
    const-string p1, "scan_code_self"

    invoke-virtual {v1, p1, p3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1673
    const-string p1, "scan_code_from_device_cod"

    invoke-virtual {v1, p1, p4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1674
    const-string p1, "from_where"

    invoke-virtual {p5}, Lcom/ido/life/enums/DeviceSearchFromEnum;->ordinal()I

    move-result p2

    invoke-virtual {v1, p1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 1675
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const/16 p1, 0x258

    .line 1676
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public static jumpToSearchAndBind(Landroid/app/Activity;JZLcom/ido/life/enums/DeviceSearchFromEnum;)V
    .locals 3

    .line 361
    new-instance v0, Lcom/ido/life/base/SingleTopIntent;

    const-class v1, Lcom/ido/life/module/bind/SearchAndBindActivity;

    invoke-direct {v0, p0, v1}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 362
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 363
    const-string v2, "intent_userId"

    invoke-virtual {v1, v2, p1, p2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 364
    const-string p1, "family_is_self"

    invoke-virtual {v1, p1, p3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 365
    const-string p1, "from_where"

    invoke-virtual {p4}, Lcom/ido/life/enums/DeviceSearchFromEnum;->ordinal()I

    move-result p2

    invoke-virtual {v1, p1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const/high16 p1, 0x20000000

    .line 366
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 367
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const/16 p1, 0x3f0

    .line 368
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public static jumpToSearchAndBind(Landroid/app/Activity;Lcom/ido/ble/bluetooth/device/BLEDevice;JZLcom/ido/life/enums/DeviceSearchFromEnum;)V
    .locals 3

    .line 396
    new-instance v0, Lcom/ido/life/base/SingleTopIntent;

    const-class v1, Lcom/ido/life/module/bind/SearchAndBindActivity;

    invoke-direct {v0, p0, v1}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 397
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 398
    const-string v2, "search_and_bind_device"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 399
    const-string p1, "intent_userId"

    invoke-virtual {v1, p1, p2, p3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 400
    const-string p1, "family_is_self"

    invoke-virtual {v1, p1, p4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 401
    const-string p1, "from_where"

    invoke-virtual {p5}, Lcom/ido/life/enums/DeviceSearchFromEnum;->ordinal()I

    move-result p2

    invoke-virtual {v1, p1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const/high16 p1, 0x20000000

    .line 402
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 403
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 404
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static jumpToSearchAndBind(Landroid/app/Activity;Lcom/ido/common/base/BaseCoreFragment;JZLcom/ido/life/enums/DeviceSearchFromEnum;)V
    .locals 2

    .line 379
    new-instance v0, Lcom/ido/life/base/SingleTopIntent;

    const-class v1, Lcom/ido/life/module/bind/SearchAndBindActivity;

    invoke-direct {v0, p0, v1}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 380
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 381
    const-string v1, "intent_userId"

    invoke-virtual {p0, v1, p2, p3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 382
    const-string p2, "family_is_self"

    invoke-virtual {p0, p2, p4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 383
    const-string p2, "from_where"

    invoke-virtual {p5}, Lcom/ido/life/enums/DeviceSearchFromEnum;->ordinal()I

    move-result p3

    invoke-virtual {p0, p2, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const/high16 p2, 0x20000000

    .line 384
    invoke-virtual {v0, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 385
    invoke-virtual {v0, p0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const/16 p0, 0x3f0

    .line 386
    invoke-virtual {p1, v0, p0}, Lcom/ido/common/base/BaseCoreFragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public static jumpToSettingTargetActivity(Landroid/app/Activity;ILcom/ido/life/database/table/userinfo/UserInfo;ZZZ)V
    .locals 3

    .line 714
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/ido/life/module/user/set/target/SettingTargetActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 715
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 716
    const-string v2, "from_where_to_register"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 717
    const-string/jumbo p1, "temp_userInfo"

    invoke-virtual {v1, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 719
    const-string p1, "isJoinUserExperience"

    invoke-virtual {v1, p1, p3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 720
    const-string p1, "key_is_tourist_bind_success"

    invoke-virtual {v1, p1, p4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 721
    const-string p1, "isFromPreferencesSettingActivity"

    invoke-virtual {v1, p1, p5}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 722
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 723
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static jumpWeatherApp(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1631
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v1, 0x10000000

    .line 1632
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1633
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "market://details?id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 1634
    const-string v1, "com.android.vending"

    const-string v2, "com.android.vending.AssetBrowserActivity"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1635
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/16 v2, 0x80

    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v1

    .line 1636
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    .line 1637
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 1639
    :cond_0
    invoke-static {p0, p1}, Lcom/ido/life/util/family/FamilyRouter;->toGooglePlayMarket(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method static synthetic lambda$checkAccount$0(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    .line 1219
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method static synthetic lambda$checkAccount$1(Landroid/app/Dialog;Landroid/app/Activity;Landroid/view/View;)V
    .locals 0

    .line 1221
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 1222
    sget-object p0, Lcom/ido/life/enums/LoginEnum;->USER_FRAGMENT:Lcom/ido/life/enums/LoginEnum;

    invoke-virtual {p0}, Lcom/ido/life/enums/LoginEnum;->getFromWhere()I

    move-result p0

    invoke-static {p1, p0}, Lcom/ido/life/util/family/FamilyRouter;->jumpToLoginActivity(Landroid/app/Activity;I)V

    return-void
.end method

.method static synthetic lambda$checkAccount$2(Landroid/app/Activity;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 2

    .line 1217
    instance-of v0, p1, Landroid/app/Dialog;

    if-eqz v0, :cond_0

    .line 1218
    check-cast p1, Landroid/app/Dialog;

    const v0, 0x7f0a1e5b

    .line 1219
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/ido/life/util/family/FamilyRouter$$ExternalSyntheticLambda5;

    invoke-direct {v1, p1}, Lcom/ido/life/util/family/FamilyRouter$$ExternalSyntheticLambda5;-><init>(Landroid/app/Dialog;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a1e8d

    .line 1220
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/ido/life/util/family/FamilyRouter$$ExternalSyntheticLambda6;

    invoke-direct {v1, p1, p0}, Lcom/ido/life/util/family/FamilyRouter$$ExternalSyntheticLambda6;-><init>(Landroid/app/Dialog;Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method static synthetic lambda$checkAccount$3(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    .line 1246
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method static synthetic lambda$checkAccount$4(Landroid/app/Dialog;Landroid/app/Activity;Landroid/view/View;)V
    .locals 0

    .line 1248
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 1249
    sget-object p0, Lcom/ido/life/enums/LoginEnum;->USER_FRAGMENT:Lcom/ido/life/enums/LoginEnum;

    invoke-virtual {p0}, Lcom/ido/life/enums/LoginEnum;->getFromWhere()I

    move-result p0

    invoke-static {p1, p0}, Lcom/ido/life/util/family/FamilyRouter;->jumpToLoginActivity(Landroid/app/Activity;I)V

    return-void
.end method

.method static synthetic lambda$checkAccount$5(Landroid/app/Activity;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 2

    .line 1244
    instance-of v0, p1, Landroid/app/Dialog;

    if-eqz v0, :cond_0

    .line 1245
    check-cast p1, Landroid/app/Dialog;

    const v0, 0x7f0a1e5b

    .line 1246
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/ido/life/util/family/FamilyRouter$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1}, Lcom/ido/life/util/family/FamilyRouter$$ExternalSyntheticLambda0;-><init>(Landroid/app/Dialog;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a1e8d

    .line 1247
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/ido/life/util/family/FamilyRouter$$ExternalSyntheticLambda2;

    invoke-direct {v1, p1, p0}, Lcom/ido/life/util/family/FamilyRouter$$ExternalSyntheticLambda2;-><init>(Landroid/app/Dialog;Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method static synthetic lambda$checkAccount$6(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    .line 1285
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method static synthetic lambda$checkAccount$7(Landroid/app/Dialog;Lcom/ido/life/base/BaseActivity;Landroid/view/View;)V
    .locals 0

    .line 1287
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 1288
    sget-object p0, Lcom/ido/life/enums/CheckEmailEnum;->FLAG_INTEGRAL:Lcom/ido/life/enums/CheckEmailEnum;

    invoke-virtual {p0}, Lcom/ido/life/enums/CheckEmailEnum;->getFromWhere()I

    move-result p0

    invoke-static {p1, p0}, Lcom/ido/life/util/family/FamilyRouter;->jumpToLoginActivity(Landroid/app/Activity;I)V

    return-void
.end method

.method static synthetic lambda$checkAccount$8(Lcom/ido/life/base/BaseActivity;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 2

    .line 1283
    instance-of v0, p1, Landroid/app/Dialog;

    if-eqz v0, :cond_0

    .line 1284
    check-cast p1, Landroid/app/Dialog;

    const v0, 0x7f0a1e5b

    .line 1285
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/ido/life/util/family/FamilyRouter$$ExternalSyntheticLambda3;

    invoke-direct {v1, p1}, Lcom/ido/life/util/family/FamilyRouter$$ExternalSyntheticLambda3;-><init>(Landroid/app/Dialog;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a1e8d

    .line 1286
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/ido/life/util/family/FamilyRouter$$ExternalSyntheticLambda4;

    invoke-direct {v1, p1, p0}, Lcom/ido/life/util/family/FamilyRouter$$ExternalSyntheticLambda4;-><init>(Landroid/app/Dialog;Lcom/ido/life/base/BaseActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method static synthetic lambda$queryUserRunPlanHeathManager$10(Landroid/app/Activity;)V
    .locals 3

    .line 1370
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/database/table/runplaninfo/RunPlanInfoHelper;->queryRunPlanData(J)Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;

    move-result-object v0

    .line 1371
    invoke-static {}, Lcom/ido/life/data/ExecutorDispatcher;->getInstance()Lcom/ido/life/data/ExecutorDispatcher;

    move-result-object v1

    new-instance v2, Lcom/ido/life/util/family/FamilyRouter$$ExternalSyntheticLambda10;

    invoke-direct {v2, v0, p0}, Lcom/ido/life/util/family/FamilyRouter$$ExternalSyntheticLambda10;-><init>(Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;Landroid/app/Activity;)V

    invoke-virtual {v1, v2}, Lcom/ido/life/data/ExecutorDispatcher;->dispatchOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$queryUserRunPlanHeathManager$9(Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;Landroid/app/Activity;)V
    .locals 3

    .line 1372
    const-string v0, "intent_form_run_plan"

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/ido/life/util/HealthManagerPlanHelper;->getInstance()Lcom/ido/life/util/HealthManagerPlanHelper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/HealthManagerPlanHelper;->getMIsRunPlanShow()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 1376
    invoke-virtual {p0}, Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;->getPlanId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    .line 1377
    invoke-virtual {p0}, Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;->getType()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    .line 1375
    invoke-static {v2, p0}, Lcom/ido/life/module/home/HomeHelperKt;->getRunManagerUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 1373
    invoke-static {p1, p0, v0, v1, v1}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->startActivity(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/os/Bundle;)V

    goto :goto_0

    .line 1382
    :cond_0
    invoke-static {}, Lcom/ido/life/module/home/HomeHelperKt;->getRunAssignedPlanUrl()Ljava/lang/String;

    move-result-object p0

    .line 1380
    invoke-static {p1, p0, v0, v1, v1}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->startActivity(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/os/Bundle;)V

    :goto_0
    return-void
.end method

.method public static queryUserRunPlanHeathManager(Landroid/app/Activity;)V
    .locals 4

    .line 1362
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 1363
    invoke-static {p0}, Lcom/ido/life/util/family/FamilyRouter;->heathManagerBootRegistrationDialog(Landroid/app/Activity;)V

    goto :goto_0

    .line 1365
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "runPlanTranTime"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1366
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1367
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 1365
    invoke-static {v0, v1}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1369
    invoke-static {}, Lcom/ido/life/data/ExecutorDispatcher;->getInstance()Lcom/ido/life/data/ExecutorDispatcher;

    move-result-object v0

    new-instance v1, Lcom/ido/life/util/family/FamilyRouter$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/util/family/FamilyRouter$$ExternalSyntheticLambda1;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/data/ExecutorDispatcher;->dispatch(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :goto_0
    return-void
.end method

.method public static queryUserSleepHeathManager(Landroid/app/Activity;)V
    .locals 4

    .line 1349
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 1350
    invoke-static {p0}, Lcom/ido/life/util/family/FamilyRouter;->heathManagerBootRegistrationDialog(Landroid/app/Activity;)V

    goto :goto_0

    .line 1354
    :cond_0
    invoke-static {}, Lcom/ido/life/util/HealthManagerPlanHelper;->getInstance()Lcom/ido/life/util/HealthManagerPlanHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/HealthManagerPlanHelper;->getMIsSleepPlanShow()Z

    move-result v0

    invoke-static {v0}, Lcom/ido/life/module/home/HomeHelperKt;->getSleepManagerUrl(Z)Ljava/lang/String;

    move-result-object v0

    const-string v1, "intent_form_sleep"

    const/4 v2, 0x0

    .line 1352
    invoke-static {p0, v0, v1, v2, v2}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->startActivity(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/os/Bundle;)V

    :goto_0
    return-void
.end method

.method public static queryUserWeightPlanHeathManager(Landroid/app/Activity;)V
    .locals 4

    .line 1393
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 1394
    invoke-static {p0}, Lcom/ido/life/util/family/FamilyRouter;->heathManagerBootRegistrationDialog(Landroid/app/Activity;)V

    goto :goto_0

    .line 1398
    :cond_0
    invoke-static {}, Lcom/ido/life/util/HealthManagerPlanHelper;->getInstance()Lcom/ido/life/util/HealthManagerPlanHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/HealthManagerPlanHelper;->getMIsWeightPlanShow()Z

    move-result v0

    invoke-static {v0}, Lcom/ido/life/module/home/HomeHelperKt;->getWeightPlanUrl(Z)Ljava/lang/String;

    move-result-object v0

    const-string v1, "intent_form_weight"

    const/4 v2, 0x0

    .line 1396
    invoke-static {p0, v0, v1, v2, v2}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->startActivity(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/os/Bundle;)V

    :goto_0
    return-void
.end method

.method public static readUserHeathManager()V
    .locals 1

    .line 1314
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 1315
    invoke-static {v0}, Lcom/ido/life/data/me/remote/AccountManager;->readHeathManagerInfo(Lcom/ido/life/data/listener/OnResultCallback;)V

    :cond_0
    return-void
.end method

.method public static serviceToWebAndCode(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    .line 821
    const-string v0, "1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v1, "type"

    const-string v2, "need_splicing_url"

    const-string v3, "form_url"

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 822
    new-instance p1, Landroid/content/Intent;

    const-class p3, Lcom/ido/life/module/device/activity/CommWebViewActivity;

    invoke-direct {p1, p0, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 824
    invoke-virtual {p1, v3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 825
    invoke-virtual {p1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 826
    invoke-virtual {p1, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 827
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 828
    :cond_0
    const-string v0, "2"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 829
    new-instance p1, Landroid/content/Intent;

    const-class p3, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;

    invoke-direct {p1, p0, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 831
    invoke-virtual {p1, v3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 832
    invoke-virtual {p1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 833
    invoke-virtual {p1, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 834
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 835
    :cond_1
    const-string v0, "3"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    .line 836
    invoke-static {p0, p2, p3, p1}, Lcom/ido/life/util/family/FamilyRouter;->jumpToMember(Landroid/app/Activity;Ljava/lang/String;ZLandroid/os/Bundle;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public static toGooglePlayMarket(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1648
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1649
    invoke-static {p0}, Lcom/ido/common/utils/AppUtil;->isInstallChrome(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1650
    const-string v1, "com.android.chrome"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    .line 1651
    :cond_0
    invoke-static {p0}, Lcom/ido/common/utils/AppUtil;->isInstallFireFox(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1652
    const-string v1, "org.mozilla.firefox"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    .line 1653
    :cond_1
    invoke-static {p0}, Lcom/ido/common/utils/AppUtil;->isInstallOpera(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 1654
    const-string v1, "com.opera.browser"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 1656
    :cond_2
    :goto_0
    const-string v1, "http://play.google.com/store/apps/details?id="

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/high16 p1, 0x10000000

    .line 1657
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1658
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
