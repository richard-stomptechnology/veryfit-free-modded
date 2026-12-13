.class public final Lcom/ido/life/module/home/search/SearchFunctionResultActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "SearchFunctionResultActivity.kt"

# interfaces
.implements Lcom/ido/life/module/home/search/ISearchResultFunctionView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/search/SearchFunctionResultActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivitySeachResultFunctionBinding;",
        "Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;",
        ">;",
        "Lcom/ido/life/module/home/search/ISearchResultFunctionView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSearchFunctionResultActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SearchFunctionResultActivity.kt\ncom/ido/life/module/home/search/SearchFunctionResultActivity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1337:1\n777#2:1338\n873#2,2:1339\n363#2,7:1341\n*S KotlinDebug\n*F\n+ 1 SearchFunctionResultActivity.kt\ncom/ido/life/module/home/search/SearchFunctionResultActivity\n*L\n235#1:1338\n235#1:1339,2\n1012#1:1341,7\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0011\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010 \n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0018\u0000 r2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001rB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010(\u001a\u00020\nH\u0014J\u0008\u0010)\u001a\u00020\u000fH\u0016J\u0008\u0010*\u001a\u00020\u000fH\u0016J\u0008\u0010+\u001a\u00020,H\u0016J\u0008\u0010-\u001a\u00020,H\u0014J\u0010\u0010.\u001a\u00020,2\u0006\u0010/\u001a\u00020\u000fH\u0014J\u0008\u00100\u001a\u00020,H\u0015J\u0008\u00101\u001a\u00020,H\u0014J\u0008\u00102\u001a\u00020,H\u0002J\u001e\u00103\u001a\u00020,2\u0006\u00104\u001a\u00020\n2\u000c\u00105\u001a\u0008\u0012\u0004\u0012\u0002060\u000cH\u0002J\u0008\u00109\u001a\u00020,H\u0016J\u0008\u0010:\u001a\u00020,H\u0014J\u0008\u0010;\u001a\u00020,H\u0002J-\u0010<\u001a\u00020,2\u0006\u0010=\u001a\u00020\n2\u000e\u0010>\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00080?2\u0006\u0010@\u001a\u00020AH\u0016\u00a2\u0006\u0002\u0010BJ\"\u0010C\u001a\u00020,2\u0006\u0010=\u001a\u00020\n2\u0006\u0010D\u001a\u00020\n2\u0008\u0010E\u001a\u0004\u0018\u00010FH\u0015J\u0008\u0010G\u001a\u00020,H\u0002J\u0010\u0010H\u001a\u00020,2\u0006\u0010I\u001a\u00020\u0008H\u0002J\u0010\u0010J\u001a\u00020,2\u0006\u0010K\u001a\u00020\u0013H\u0016J\u0010\u0010L\u001a\u00020,2\u0006\u0010M\u001a\u00020\u0008H\u0002J\u0016\u0010N\u001a\u00020,2\u000c\u0010O\u001a\u0008\u0012\u0004\u0012\u00020\u00080PH\u0016J\u0008\u0010Q\u001a\u00020,H\u0016J\u0008\u0010R\u001a\u00020,H\u0016J\u0016\u0010S\u001a\u00020,2\u000c\u0010T\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u0016J\u0008\u0010U\u001a\u00020,H\u0016J\u0008\u0010V\u001a\u00020\nH\u0002J\u0008\u0010W\u001a\u00020,H\u0002J\u0008\u0010X\u001a\u00020,H\u0002J\u0008\u0010Y\u001a\u00020,H\u0002J\u0008\u0010Z\u001a\u00020,H\u0002J\u0008\u0010[\u001a\u00020,H\u0016J\u0008\u0010\\\u001a\u00020,H\u0017J\u0008\u0010]\u001a\u00020,H\u0016J\u0008\u0010^\u001a\u00020,H\u0002J\u0010\u0010_\u001a\u00020,2\u0006\u0010`\u001a\u00020\u000fH\u0016J\u0016\u0010a\u001a\u00020,2\u000c\u0010b\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010cH\u0016J\u0010\u0010d\u001a\u00020,2\u0006\u0010`\u001a\u00020\u000fH\u0016J\u0008\u0010e\u001a\u00020,H\u0002J\u0008\u0010f\u001a\u00020,H\u0002J\u0008\u0010g\u001a\u00020,H\u0017J\u0010\u0010h\u001a\u00020,2\u0006\u0010i\u001a\u00020\u000fH\u0016J\u0008\u0010j\u001a\u00020,H\u0002J\u0008\u0010k\u001a\u00020,H\u0002J\u0008\u0010l\u001a\u00020,H\u0002J\u0010\u0010m\u001a\u00020,2\u0006\u0010n\u001a\u00020\u000fH\u0002J\u0010\u0010o\u001a\u00020,2\u0006\u0010n\u001a\u00020\u000fH\u0002J\u0010\u0010p\u001a\u00020,2\u0006\u0010n\u001a\u00020\u000fH\u0002J\u0010\u0010q\u001a\u00020,2\u0006\u0010n\u001a\u00020\u000fH\u0002R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0014\u001a\u00020\u00158BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u0016\u0010\u0017R\u000e\u0010\u001a\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u001e\u001a\u0004\u0018\u00010\u001fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010#R\u000e\u0010$\u001a\u00020%X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\'X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00107\u001a\u000208X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010X\u001a\u0004\u0018\u00010\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006s"
    }
    d2 = {
        "Lcom/ido/life/module/home/search/SearchFunctionResultActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivitySeachResultFunctionBinding;",
        "Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;",
        "Lcom/ido/life/module/home/search/ISearchResultFunctionView;",
        "<init>",
        "()V",
        "mKeyword",
        "",
        "mPosition",
        "",
        "mFunctionList",
        "",
        "Lcom/ido/life/bean/SearchResultBean;",
        "mAutoEnterSleepManager",
        "",
        "mNotificationStatus",
        "Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;",
        "mSwitch",
        "Landroid/view/View;",
        "mFunctionResultAdapter",
        "Lcom/ido/life/adapter/SearchFunctionResultAdapter;",
        "getMFunctionResultAdapter",
        "()Lcom/ido/life/adapter/SearchFunctionResultAdapter;",
        "mFunctionResultAdapter$delegate",
        "Lkotlin/Lazy;",
        "mIsNeedRefresh",
        "mInAgreeStep",
        "findDeviceAnimationDialog",
        "Lcom/ido/life/dialog/FindDeviceAnimationDialog;",
        "dialog",
        "Landroidx/appcompat/app/AlertDialog;",
        "getDialog",
        "()Landroidx/appcompat/app/AlertDialog;",
        "setDialog",
        "(Landroidx/appcompat/app/AlertDialog;)V",
        "FIND_DEVICE_TIMEOUT",
        "",
        "mHandler",
        "Landroid/os/Handler;",
        "getLayoutResId",
        "needApplyFitSystemWindows",
        "needApplyBottomPadding",
        "initViews",
        "",
        "onStart",
        "onThemeChange",
        "isChange",
        "onResume",
        "initData",
        "initRecycleView",
        "jump2DialDetail",
        "position",
        "mDialPlateList",
        "Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;",
        "findDeviceRunnable",
        "Ljava/lang/Runnable;",
        "stopFindDevice",
        "onDestroy",
        "requestCallPermission",
        "onRequestPermissionsResult",
        "requestCode",
        "permissions",
        "",
        "grantResults",
        "",
        "(I[Ljava/lang/String;[I)V",
        "onActivityResult",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "initListener",
        "openProduct",
        "keyWord",
        "clickAction",
        "view",
        "startSearch",
        "content",
        "initHistoryData",
        "stringList",
        "",
        "onLoading",
        "onLoadFinish",
        "onSearchResult",
        "list",
        "onAlexaLoginStateChanged",
        "findAlexaResultPosition",
        "heathManagerBootRegistrationDialog",
        "registrationDialog",
        "showUnValidDialog",
        "gotoPreLoginPage",
        "onSwitchTurnLoading",
        "onSetSwitchModeFailed",
        "onSetSwitchModeSuccess",
        "getStepRankingAgreeDialog",
        "setStepRankingIsAgreeResult",
        "boolean",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "updateUserStepRankingIsAgree",
        "stepRankingBootRegistrationDialog",
        "getStepRankingAgreeDialogTwo",
        "onMessagePermissionsFail",
        "onUpdateMessageSwitchState",
        "switchStatus",
        "updateNotificationStatus",
        "showPermissionSettingDialog",
        "jump2SettingActivity",
        "setMusicControlStatus",
        "isSwitchOn",
        "setWristScreenStatus",
        "setFindPhoneStatus",
        "setSwitchWithDisconnected",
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
.field public static final Companion:Lcom/ido/life/module/home/search/SearchFunctionResultActivity$Companion;

.field public static final KEY_KEYWORD:Ljava/lang/String; = "keyword"

.field public static final REQUEST_CODE_LOGIN_JUMP:I = 0x2713

.field public static final REQUEST_CODE_NOTION_SWITCH:I = 0x2712

.field public static final REQUEST_CODE_USERINFO:I = 0x2711


# instance fields
.field private final FIND_DEVICE_TIMEOUT:J

.field private dialog:Landroidx/appcompat/app/AlertDialog;

.field private findDeviceAnimationDialog:Lcom/ido/life/dialog/FindDeviceAnimationDialog;

.field private final findDeviceRunnable:Ljava/lang/Runnable;

.field private mAutoEnterSleepManager:Z

.field private mFunctionList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SearchResultBean;",
            ">;"
        }
    .end annotation
.end field

.field private final mFunctionResultAdapter$delegate:Lkotlin/Lazy;

.field private final mHandler:Landroid/os/Handler;

.field private mInAgreeStep:Z

.field private mIsNeedRefresh:Z

.field private mKeyword:Ljava/lang/String;

.field private mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

.field private mPosition:I

.field private mSwitch:Landroid/view/View;

.field private registrationDialog:Landroidx/appcompat/app/AlertDialog;


# direct methods
.method public static synthetic $r8$lambda$1GGax0POMxIq7xp-INHr_yllE2k(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;Ljava/lang/Object;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->heathManagerBootRegistrationDialog$lambda$0$1(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;Ljava/lang/Object;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$6CvWRjUrfcj_8Ug36ZewR0M8wjs(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->heathManagerBootRegistrationDialog$lambda$0(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$6xE7KVdq9JYKDapSFUPmI2T_uHc(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->requestCallPermission$lambda$0(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$8-e8B7Ufb4nBU1k4gXqbr6K_Vt4(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->registrationDialog$lambda$0(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$9iAPMpoJPIU2wufCmEPKXrERcsY(Ljava/lang/Object;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->heathManagerBootRegistrationDialog$lambda$0$0(Ljava/lang/Object;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Ajmyq-O8RmutVylTanVrQvdkiCE(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->getStepRankingAgreeDialogTwo$lambda$1(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Bmu22ogBeRGBROpUSI32MdpGQDE(Ljava/lang/Object;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->stepRankingBootRegistrationDialog$lambda$0$0(Ljava/lang/Object;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$BtoejEX7RkvN2NRQRtxK20s4PCk(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;Lkotlin/jvm/internal/Ref$ObjectRef;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->getStepRankingAgreeDialog$lambda$0(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;Lkotlin/jvm/internal/Ref$ObjectRef;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$CzYcXKhgwWzW2jFLxYqFzYfEIsw()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->initRecycleView$lambda$1$1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$HRBfxtXZZ93JRf_-k773_Lmb_iQ(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->stepRankingBootRegistrationDialog$lambda$0(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$HoyBWn-oQP9il_6bRxtHgcucKtc()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->initRecycleView$lambda$0$2()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$JzQdJUcNhiCif3igRd1ZiaGaxoQ(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->initRecycleView$lambda$0(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZBu97tpPdTJOS-xQRW0uXdUbLHc(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->initRecycleView$lambda$1(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$_hJm0KoHkYn0VgbHQnGCcKbVl_g(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->getStepRankingAgreeDialog$lambda$1(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$cHvtfnzkYug4iRWGIqggjd7fC-c(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;Lkotlin/jvm/internal/Ref$ObjectRef;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->getStepRankingAgreeDialogTwo$lambda$0(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;Lkotlin/jvm/internal/Ref$ObjectRef;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$devMzI-WLX6fv5xE5J5CjqS8AzY(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;Ljava/lang/Object;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->stepRankingBootRegistrationDialog$lambda$0$1(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;Ljava/lang/Object;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$nvGzoPLEPoJqqSAYSLzaXRbiliM(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->registrationDialog$lambda$1(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$rwSizvspSsRxwF97scW43vbS1Qw(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;)Lcom/ido/life/adapter/SearchFunctionResultAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->mFunctionResultAdapter_delegate$lambda$0(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;)Lcom/ido/life/adapter/SearchFunctionResultAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$sVG4LZHbX4rdGkaLpiOsn2PpstM(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->findDeviceRunnable$lambda$0(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->Companion:Lcom/ido/life/module/home/search/SearchFunctionResultActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 143
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 146
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->mKeyword:Ljava/lang/String;

    .line 152
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->mFunctionList:Ljava/util/List;

    .line 164
    new-instance v0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->mFunctionResultAdapter$delegate:Lkotlin/Lazy;

    const-wide/16 v0, 0x3a98

    .line 180
    iput-wide v0, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->FIND_DEVICE_TIMEOUT:J

    .line 181
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->mHandler:Landroid/os/Handler;

    .line 779
    new-instance v0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;)V

    iput-object v0, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->findDeviceRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public static final synthetic access$getFIND_DEVICE_TIMEOUT$p(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;)J
    .locals 2

    .line 143
    iget-wide v0, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->FIND_DEVICE_TIMEOUT:J

    return-wide v0
.end method

.method public static final synthetic access$getFindDeviceAnimationDialog$p(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;)Lcom/ido/life/dialog/FindDeviceAnimationDialog;
    .locals 0

    .line 143
    iget-object p0, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->findDeviceAnimationDialog:Lcom/ido/life/dialog/FindDeviceAnimationDialog;

    return-object p0
.end method

.method public static final synthetic access$getFindDeviceRunnable$p(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;)Ljava/lang/Runnable;
    .locals 0

    .line 143
    iget-object p0, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->findDeviceRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;)Lcom/ido/life/databinding/ActivitySeachResultFunctionBinding;
    .locals 0

    .line 143
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivitySeachResultFunctionBinding;

    return-object p0
.end method

.method public static final synthetic access$getMHandler$p(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;)Landroid/os/Handler;
    .locals 0

    .line 143
    iget-object p0, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s-624668628(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 143
    iget-object p0, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$getMSwitch$p(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;)Landroid/view/View;
    .locals 0

    .line 143
    iget-object p0, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->mSwitch:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic access$jump2SettingActivity(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;)V
    .locals 0

    .line 143
    invoke-direct {p0}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->jump2SettingActivity()V

    return-void
.end method

.method public static final synthetic access$requestCallPermission(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;)V
    .locals 0

    .line 143
    invoke-direct {p0}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->requestCallPermission()V

    return-void
.end method

.method public static final synthetic access$setFindDeviceAnimationDialog$p(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;Lcom/ido/life/dialog/FindDeviceAnimationDialog;)V
    .locals 0

    .line 143
    iput-object p1, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->findDeviceAnimationDialog:Lcom/ido/life/dialog/FindDeviceAnimationDialog;

    return-void
.end method

.method public static final synthetic access$setFindPhoneStatus(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;Z)V
    .locals 0

    .line 143
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->setFindPhoneStatus(Z)V

    return-void
.end method

.method public static final synthetic access$setMSwitch$p(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;Landroid/view/View;)V
    .locals 0

    .line 143
    iput-object p1, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->mSwitch:Landroid/view/View;

    return-void
.end method

.method public static final synthetic access$setMusicControlStatus(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;Z)V
    .locals 0

    .line 143
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->setMusicControlStatus(Z)V

    return-void
.end method

.method public static final synthetic access$setWristScreenStatus(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;Z)V
    .locals 0

    .line 143
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->setWristScreenStatus(Z)V

    return-void
.end method

.method private final findAlexaResultPosition()I
    .locals 4

    .line 1012
    iget-object v0, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->mFunctionList:Ljava/util/List;

    .line 1342
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1343
    check-cast v2, Lcom/ido/life/bean/SearchResultBean;

    .line 1014
    invoke-virtual {v2}, Lcom/ido/life/bean/SearchResultBean;->getAppFunctionDataEnum()Lcom/ido/life/enums/AppFunctionDataEnum;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/enums/AppFunctionDataEnum;->getData()Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    .line 1015
    :goto_1
    instance-of v3, v2, Lcom/ido/life/enums/DeviceStyleOne;

    if-eqz v3, :cond_1

    check-cast v2, Lcom/ido/life/enums/DeviceStyleOne;

    invoke-virtual {v2}, Lcom/ido/life/enums/DeviceStyleOne;->getType()I

    move-result v2

    const/4 v3, 0x5

    if-ne v2, v3, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, -0x1

    :goto_2
    return v1
.end method

.method private static final findDeviceRunnable$lambda$0(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;)V
    .locals 1

    .line 780
    iget-object v0, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->findDeviceAnimationDialog:Lcom/ido/life/dialog/FindDeviceAnimationDialog;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/dialog/FindDeviceAnimationDialog;->isDialogShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 781
    iget-object v0, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->findDeviceAnimationDialog:Lcom/ido/life/dialog/FindDeviceAnimationDialog;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/dialog/FindDeviceAnimationDialog;->dismissAllowingStateLoss()V

    .line 782
    iget-object p0, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->stopFindDevice()V

    :cond_0
    return-void
.end method

.method private final getMFunctionResultAdapter()Lcom/ido/life/adapter/SearchFunctionResultAdapter;
    .locals 1

    .line 164
    iget-object v0, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->mFunctionResultAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/adapter/SearchFunctionResultAdapter;

    return-object v0
.end method

.method private final getStepRankingAgreeDialog()V
    .locals 10

    .line 1096
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v1, ""

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1097
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 1098
    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getCountry()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getCountry()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getCountry(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/CharSequence;

    .line 1099
    const-string v4, "country_"

    check-cast v4, Ljava/lang/CharSequence;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 1098
    invoke-static {v2, v4, v7, v5, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 1103
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    .line 1104
    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getCountry()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x4

    const/4 v9, 0x0

    const-string v5, "country_"

    const-string v6, "country_code_"

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 1106
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    .line 1103
    const-string v4, "string"

    invoke-virtual {v2, v1, v4, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    .line 1102
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1112
    :cond_0
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getTopActivity()Landroid/app/Activity;

    move-result-object v1

    const-string v2, "getTopActivity(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/content/Context;

    .line 1111
    new-instance v2, Lcom/ido/life/module/home/search/SearchFunctionResultActivity$$ExternalSyntheticLambda17;

    invoke-direct {v2, p0, v0}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity$$ExternalSyntheticLambda17;-><init>(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    new-instance v0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity$$ExternalSyntheticLambda18;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity$$ExternalSyntheticLambda18;-><init>(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;)V

    invoke-static {v1, v2, v0}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getStepRankingAgreeData(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    .line 1110
    iput-object v0, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->dialog:Landroidx/appcompat/app/AlertDialog;

    .line 1128
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->show()V

    return-void
.end method

.method private static final getStepRankingAgreeDialog$lambda$0(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;Lkotlin/jvm/internal/Ref$ObjectRef;)Lkotlin/Unit;
    .locals 2

    .line 1113
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->showLoadingDialog()V

    .line 1114
    iget-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-nez v0, :cond_1

    .line 1115
    iget-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_0

    .line 1116
    iget-object v0, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->setStepRankingIsAgree(Ljava/lang/String;)V

    goto :goto_0

    .line 1118
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;

    invoke-virtual {p1, v1}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->setStepRankingIsAgree(Ljava/lang/String;)V

    goto :goto_0

    .line 1121
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;

    invoke-virtual {p1, v1}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->setStepRankingIsAgree(Ljava/lang/String;)V

    .line 1123
    :goto_0
    iget-object p0, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->dialog:Landroidx/appcompat/app/AlertDialog;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 1124
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getStepRankingAgreeDialog$lambda$1(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;)Lkotlin/Unit;
    .locals 0

    .line 1126
    iget-object p0, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->dialog:Landroidx/appcompat/app/AlertDialog;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 1127
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final getStepRankingAgreeDialogTwo()V
    .locals 10

    .line 1175
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v1, ""

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1176
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 1177
    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getCountry()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getCountry()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getCountry(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/CharSequence;

    .line 1178
    const-string v4, "country_"

    check-cast v4, Ljava/lang/CharSequence;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 1177
    invoke-static {v2, v4, v7, v5, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 1182
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    .line 1183
    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getCountry()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x4

    const/4 v9, 0x0

    const-string v5, "country_"

    const-string v6, "country_code_"

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 1185
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    .line 1182
    const-string v4, "string"

    invoke-virtual {v2, v1, v4, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    .line 1181
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1190
    :cond_0
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getTopActivity()Landroid/app/Activity;

    move-result-object v1

    const-string v2, "getTopActivity(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/content/Context;

    .line 1189
    new-instance v2, Lcom/ido/life/module/home/search/SearchFunctionResultActivity$$ExternalSyntheticLambda10;

    invoke-direct {v2, p0, v0}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity$$ExternalSyntheticLambda10;-><init>(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    new-instance v0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity$$ExternalSyntheticLambda11;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity$$ExternalSyntheticLambda11;-><init>(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;)V

    invoke-static {v1, v2, v0}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getStepRankingAgree(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->dialog:Landroidx/appcompat/app/AlertDialog;

    .line 1206
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->show()V

    return-void
.end method

.method private static final getStepRankingAgreeDialogTwo$lambda$0(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;Lkotlin/jvm/internal/Ref$ObjectRef;)Lkotlin/Unit;
    .locals 2

    .line 1191
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->showLoadingDialog()V

    .line 1192
    iget-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-nez v0, :cond_1

    .line 1193
    iget-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_0

    .line 1194
    iget-object v0, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->setStepRankingIsAgree(Ljava/lang/String;)V

    goto :goto_0

    .line 1196
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;

    invoke-virtual {p1, v1}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->setStepRankingIsAgree(Ljava/lang/String;)V

    goto :goto_0

    .line 1199
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;

    invoke-virtual {p1, v1}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->setStepRankingIsAgree(Ljava/lang/String;)V

    .line 1201
    :goto_0
    iget-object p0, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->dialog:Landroidx/appcompat/app/AlertDialog;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 1202
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getStepRankingAgreeDialogTwo$lambda$1(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;)Lkotlin/Unit;
    .locals 0

    .line 1204
    iget-object p0, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->dialog:Landroidx/appcompat/app/AlertDialog;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 1205
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final gotoPreLoginPage()V
    .locals 2

    .line 1077
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    sget-object v1, Lcom/ido/life/enums/LoginEnum;->USER_FRAGMENT:Lcom/ido/life/enums/LoginEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/LoginEnum;->getFromWhere()I

    move-result v1

    invoke-static {v0, v1}, Lcom/ido/life/util/family/FamilyRouter;->jumpToLoginActivity(Landroid/app/Activity;I)V

    return-void
.end method

.method private final heathManagerBootRegistrationDialog()V
    .locals 3

    .line 1020
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    .line 1021
    new-instance v1, Lcom/ido/life/util/dialog/DialogInfo$Builder;

    sget-object v2, Lcom/ido/life/util/dialog/DialogTagEnum;->LoginTip:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-direct {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;-><init>(Lcom/ido/life/util/dialog/DialogTagEnum;)V

    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->normalDialog()Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showOther(Z)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 1022
    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->activity(Landroid/app/Activity;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    new-instance v2, Lcom/ido/life/module/home/search/SearchFunctionResultActivity$$ExternalSyntheticLambda9;

    invoke-direct {v2, p0}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity$$ExternalSyntheticLambda9;-><init>(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;)V

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showListener(Lkotlin/jvm/functions/Function1;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 1036
    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->build()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object v1

    .line 1020
    invoke-virtual {v0, v1}, Lcom/ido/life/util/dialog/DialogManager;->showDialog(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/util/dialog/DialogInfo;

    return-void
.end method

.method private static final heathManagerBootRegistrationDialog$lambda$0(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 3

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1023
    instance-of v0, p1, Landroid/app/Dialog;

    if-eqz v0, :cond_1

    .line 1024
    move-object v0, p1

    check-cast v0, Landroid/app/Dialog;

    const v1, 0x7f0a1e5b

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f0a1e8d

    .line 1025
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    .line 1026
    new-instance v2, Lcom/ido/life/module/home/search/SearchFunctionResultActivity$$ExternalSyntheticLambda7;

    invoke-direct {v2, p1}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity$$ExternalSyntheticLambda7;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    if-eqz v0, :cond_1

    .line 1030
    new-instance v1, Lcom/ido/life/module/home/search/SearchFunctionResultActivity$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity$$ExternalSyntheticLambda8;-><init>(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1036
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final heathManagerBootRegistrationDialog$lambda$0$0(Ljava/lang/Object;Landroid/view/View;)V
    .locals 0

    .line 1027
    check-cast p0, Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method private static final heathManagerBootRegistrationDialog$lambda$0$1(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;Ljava/lang/Object;Landroid/view/View;)V
    .locals 0

    const/4 p2, 0x1

    .line 1031
    iput-boolean p2, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->mAutoEnterSleepManager:Z

    .line 1032
    invoke-direct {p0}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->gotoPreLoginPage()V

    .line 1033
    check-cast p1, Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method private final initListener()V
    .locals 2

    .line 889
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySeachResultFunctionBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySeachResultFunctionBinding;->imageBack:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 890
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySeachResultFunctionBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySeachResultFunctionBinding;->tvSearch:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 891
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySeachResultFunctionBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySeachResultFunctionBinding;->imageClear:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 892
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySeachResultFunctionBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySeachResultFunctionBinding;->tvViewingHelp:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 893
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySeachResultFunctionBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySeachResultFunctionBinding;->etSearchContent:Lcom/ido/life/module/view/ThemeColorEditText;

    if-eqz v0, :cond_4

    new-instance v1, Lcom/ido/life/module/home/search/SearchFunctionResultActivity$initListener$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity$initListener$1;-><init>(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;)V

    check-cast v1, Landroid/text/TextWatcher;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/view/ThemeColorEditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_4
    return-void
.end method

.method private final initRecycleView()V
    .locals 3

    .line 266
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySeachResultFunctionBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySeachResultFunctionBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 267
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->getMFunctionResultAdapter()Lcom/ido/life/adapter/SearchFunctionResultAdapter;

    move-result-object v0

    const/16 v1, 0x9

    .line 276
    new-array v1, v1, [I

    fill-array-data v1, :array_0

    .line 267
    invoke-virtual {v0, v1}, Lcom/ido/life/adapter/SearchFunctionResultAdapter;->addChildClickViewIds([I)V

    .line 278
    invoke-direct {p0}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->getMFunctionResultAdapter()Lcom/ido/life/adapter/SearchFunctionResultAdapter;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/home/search/SearchFunctionResultActivity$$ExternalSyntheticLambda15;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity$$ExternalSyntheticLambda15;-><init>(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/adapter/SearchFunctionResultAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    .line 532
    invoke-direct {p0}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->getMFunctionResultAdapter()Lcom/ido/life/adapter/SearchFunctionResultAdapter;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/home/search/SearchFunctionResultActivity$$ExternalSyntheticLambda16;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity$$ExternalSyntheticLambda16;-><init>(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/adapter/SearchFunctionResultAdapter;->setOnItemChildClickListener(Lcom/chad/library/adapter/base/listener/OnItemChildClickListener;)V

    .line 608
    invoke-direct {p0}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->getMFunctionResultAdapter()Lcom/ido/life/adapter/SearchFunctionResultAdapter;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/home/search/SearchFunctionResultActivity$initRecycleView$3;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity$initRecycleView$3;-><init>(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;)V

    check-cast v1, Lcom/ido/life/adapter/OnSwitchClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/adapter/SearchFunctionResultAdapter;->setOnSwitchClickListener(Lcom/ido/life/adapter/OnSwitchClickListener;)V

    .line 731
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySeachResultFunctionBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySeachResultFunctionBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->getMFunctionResultAdapter()Lcom/ido/life/adapter/SearchFunctionResultAdapter;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 732
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->getMFunctionResultAdapter()Lcom/ido/life/adapter/SearchFunctionResultAdapter;

    move-result-object v0

    const v1, 0x7f0d046c

    invoke-virtual {v0, v1}, Lcom/ido/life/adapter/SearchFunctionResultAdapter;->setEmptyView(I)V

    .line 733
    invoke-direct {p0}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->getMFunctionResultAdapter()Lcom/ido/life/adapter/SearchFunctionResultAdapter;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/adapter/SearchFunctionResultAdapter;->setUseEmpty(Z)V

    return-void

    nop

    :array_0
    .array-data 4
        0x7f0a02ae
        0x7f0a0d5d
        0x7f0a0d6a
        0x7f0a208e
        0x7f0a0a37
        0x7f0a0b67
        0x7f0a0b68
        0x7f0a0b69
        0x7f0a0b6a
    .end array-data
.end method

.method private static final initRecycleView$lambda$0(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 20

    move-object/from16 v0, p0

    const-string v1, "adapter"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "view"

    move-object/from16 v3, p2

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    invoke-virtual/range {p1 .. p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    move-result-object v1

    move/from16 v2, p3

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/ido/life/bean/SearchResultBean;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lcom/ido/life/bean/SearchResultBean;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_2f

    .line 281
    invoke-virtual {v1}, Lcom/ido/life/bean/SearchResultBean;->getAppFunctionDataEnum()Lcom/ido/life/enums/AppFunctionDataEnum;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Lcom/ido/life/enums/AppFunctionDataEnum;->getData()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    goto/16 :goto_4

    .line 282
    :cond_1
    instance-of v2, v1, Lcom/ido/life/enums/DeviceStyleOne;

    const-string v4, "defaultTab"

    const/16 v5, 0x29

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_6

    .line 283
    check-cast v1, Lcom/ido/life/enums/DeviceStyleOne;

    invoke-virtual {v1}, Lcom/ido/life/enums/DeviceStyleOne;->getType()I

    move-result v2

    if-eq v6, v2, :cond_2

    invoke-virtual {v1}, Lcom/ido/life/enums/DeviceStyleOne;->getType()I

    move-result v2

    if-eq v7, v2, :cond_2

    const/16 v2, 0xf

    invoke-virtual {v1}, Lcom/ido/life/enums/DeviceStyleOne;->getType()I

    move-result v3

    if-ne v2, v3, :cond_3

    .line 285
    :cond_2
    iput-boolean v7, v0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->mIsNeedRefresh:Z

    .line 287
    :cond_3
    sget-object v2, Lcom/ido/life/constants/AppFunctionHelper;->Companion:Lcom/ido/life/constants/AppFunctionHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/enums/DeviceStyleOne;->getType()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/ido/life/constants/AppFunctionHelper$Companion;->getDeviceItemClass(I)Ljava/lang/Class;

    move-result-object v2

    if-eqz v2, :cond_2f

    .line 288
    new-instance v3, Lcom/ido/life/base/SingleTopIntent;

    move-object v6, v0

    check-cast v6, Landroid/content/Context;

    invoke-direct {v3, v6, v2}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 290
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v8

    .line 288
    const-string v2, "intent_userId"

    invoke-virtual {v3, v2, v8, v9}, Lcom/ido/life/base/SingleTopIntent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object v2

    const-string v3, "putExtra(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x5

    .line 292
    invoke-virtual {v1}, Lcom/ido/life/enums/DeviceStyleOne;->getType()I

    move-result v6

    if-ne v3, v6, :cond_4

    .line 293
    const-string v3, "extra_from_search"

    invoke-virtual {v2, v3, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 295
    :cond_4
    invoke-virtual {v1}, Lcom/ido/life/enums/DeviceStyleOne;->getType()I

    move-result v1

    if-ne v5, v1, :cond_5

    .line 297
    invoke-virtual {v2, v4, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 302
    :cond_5
    invoke-virtual {v0, v2}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_4

    .line 304
    :cond_6
    instance-of v2, v1, Lcom/ido/life/enums/HomeStyleHealthBean;

    if-eqz v2, :cond_9

    .line 306
    check-cast v1, Lcom/ido/life/enums/HomeStyleHealthBean;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeStyleHealthBean;->getType()I

    move-result v2

    if-eqz v2, :cond_7

    const/16 v2, 0xb

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeStyleHealthBean;->getType()I

    move-result v3

    if-eq v2, v3, :cond_7

    const/16 v2, 0x1b

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeStyleHealthBean;->getType()I

    move-result v3

    if-eq v2, v3, :cond_7

    const/16 v2, 0x1c

    .line 307
    invoke-virtual {v1}, Lcom/ido/life/enums/HomeStyleHealthBean;->getType()I

    move-result v3

    if-ne v2, v3, :cond_8

    .line 309
    :cond_7
    iput-boolean v7, v0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->mIsNeedRefresh:Z

    .line 311
    :cond_8
    move-object v8, v0

    check-cast v8, Landroid/app/Activity;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeStyleHealthBean;->getType()I

    move-result v9

    iget-object v0, v0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->getMUserId()J

    move-result-wide v10

    const/16 v13, 0x8

    const/4 v14, 0x0

    const/4 v12, 0x0

    invoke-static/range {v8 .. v14}, Lcom/ido/life/module/home/HomeHelperKt;->goChartDetailPage$default(Landroid/app/Activity;IJLcom/ido/common/base/BaseCoreFragment;ILjava/lang/Object;)Z

    goto/16 :goto_4

    .line 312
    :cond_9
    instance-of v2, v1, Lcom/ido/life/enums/HomeMyFamilyBean;

    if-eqz v2, :cond_a

    .line 313
    new-instance v1, Landroid/content/Intent;

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    const-class v3, Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_4

    .line 314
    :cond_a
    instance-of v2, v1, Lcom/ido/life/enums/HomeHealthManagerBean;

    const-wide/16 v8, -0x1

    if-eqz v2, :cond_c

    .line 316
    check-cast v1, Lcom/ido/life/enums/HomeHealthManagerBean;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeHealthManagerBean;->getType()I

    move-result v1

    if-ne v6, v1, :cond_2f

    .line 318
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    cmp-long v1, v1, v8

    if-nez v1, :cond_b

    .line 319
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->heathManagerBootRegistrationDialog()V

    goto/16 :goto_4

    .line 321
    :cond_b
    sget-object v2, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->Companion:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$Companion;

    .line 322
    move-object v3, v0

    check-cast v3, Landroid/app/Activity;

    .line 323
    iget-object v0, v0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->getRunningUrl()Ljava/lang/String;

    move-result-object v4

    const/16 v8, 0x18

    const/4 v9, 0x0

    .line 321
    const-string v5, "intent_form_run_plan"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$Companion;->startActivity$default(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$Companion;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/os/Bundle;ILjava/lang/Object;)V

    goto/16 :goto_4

    .line 327
    :cond_c
    instance-of v2, v1, Lcom/ido/life/enums/MineStyleOne;

    if-eqz v2, :cond_16

    .line 328
    sget-object v2, Lcom/ido/life/constants/AppFunctionHelper;->Companion:Lcom/ido/life/constants/AppFunctionHelper$Companion;

    check-cast v1, Lcom/ido/life/enums/MineStyleOne;

    invoke-virtual {v1}, Lcom/ido/life/enums/MineStyleOne;->getType()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/ido/life/constants/AppFunctionHelper$Companion;->getDeviceItemClass(I)Ljava/lang/Class;

    move-result-object v2

    if-eqz v2, :cond_2f

    .line 329
    new-instance v3, Lcom/ido/life/base/SingleTopIntent;

    move-object v6, v0

    check-cast v6, Landroid/content/Context;

    invoke-direct {v3, v6, v2}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 330
    invoke-virtual {v1}, Lcom/ido/life/enums/MineStyleOne;->getType()I

    move-result v2

    if-ne v5, v2, :cond_d

    .line 332
    invoke-virtual {v3, v4, v7}, Lcom/ido/life/base/SingleTopIntent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 337
    :cond_d
    invoke-virtual {v1}, Lcom/ido/life/enums/MineStyleOne;->getType()I

    move-result v1

    const/16 v2, 0x17

    if-eq v1, v2, :cond_14

    const/16 v2, 0x1d

    if-eq v1, v2, :cond_13

    const/16 v2, 0x20

    const-string v4, "intent_url"

    if-eq v1, v2, :cond_12

    const/16 v2, 0x26

    if-eq v1, v2, :cond_11

    const/16 v2, 0x2a

    if-eq v1, v2, :cond_10

    const/16 v2, 0x19

    if-eq v1, v2, :cond_f

    const/16 v2, 0x1a

    if-eq v1, v2, :cond_e

    goto/16 :goto_1

    .line 354
    :cond_e
    sget-object v1, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->Companion:Lcom/ido/life/module/user/set/settingitem/SettingItemActivity$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity$Companion;->getSETTING_TYPE()Ljava/lang/String;

    move-result-object v1

    .line 355
    sget-object v2, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->Companion:Lcom/ido/life/module/user/set/settingitem/SettingItemActivity$Companion;

    invoke-virtual {v2}, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity$Companion;->getTYPE_SETTING_MAP_ENGINE()I

    move-result v2

    .line 353
    invoke-virtual {v3, v1, v2}, Lcom/ido/life/base/SingleTopIntent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto/16 :goto_1

    .line 348
    :cond_f
    iget-object v1, v0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->getBackgroundOperationProtectionUrl()Ljava/lang/String;

    move-result-object v1

    .line 346
    invoke-virtual {v3, v4, v1}, Lcom/ido/life/base/SingleTopIntent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_1

    .line 383
    :cond_10
    sget-object v1, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result v1

    if-eqz v1, :cond_15

    sget-object v1, Lcom/ido/life/util/HealthManagerPlanHelper;->Companion:Lcom/ido/life/util/HealthManagerPlanHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/util/HealthManagerPlanHelper$Companion;->getInstance()Lcom/ido/life/util/HealthManagerPlanHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/HealthManagerPlanHelper;->getMIsOpenRecipe()Z

    move-result v1

    if-eqz v1, :cond_15

    .line 384
    invoke-static {}, Lcom/ido/life/module/home/HomeHelperKt;->getRecipeUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Lcom/ido/life/base/SingleTopIntent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 385
    const-string v1, "intent_form_manager"

    const-string v2, "intent_form_recipe"

    invoke-virtual {v3, v1, v2}, Lcom/ido/life/base/SingleTopIntent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_1

    .line 376
    :cond_11
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->hasLogin()Z

    move-result v1

    if-nez v1, :cond_15

    .line 377
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->registrationDialog()V

    goto/16 :goto_4

    .line 372
    :cond_12
    iget-object v1, v0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->getAIServiceUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v1}, Lcom/ido/life/base/SingleTopIntent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_1

    .line 360
    :cond_13
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 363
    sget-object v2, Lcom/ido/life/enums/ModifyEmailEnum;->SETTING_NEW_ACTIVITY:Lcom/ido/life/enums/ModifyEmailEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/ModifyEmailEnum;->getFromWhere()I

    move-result v2

    .line 361
    const-string v4, "family_modify_email_from"

    invoke-virtual {v1, v4, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 367
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v4

    .line 365
    const-string v2, "family_modify_email_userid"

    invoke-virtual {v1, v2, v4, v5}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 369
    invoke-virtual {v3, v1}, Lcom/ido/life/base/SingleTopIntent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    goto :goto_1

    .line 341
    :cond_14
    const-string v1, "type"

    const/4 v2, 0x6

    .line 340
    invoke-virtual {v3, v1, v2}, Lcom/ido/life/base/SingleTopIntent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 389
    :cond_15
    :goto_1
    check-cast v3, Landroid/content/Intent;

    invoke-virtual {v0, v3}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_4

    .line 391
    :cond_16
    instance-of v2, v1, Lcom/ido/life/enums/MinePersonMessageBean;

    if-eqz v2, :cond_17

    .line 393
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v1

    if-eqz v1, :cond_2f

    .line 395
    new-instance v1, Landroid/content/Intent;

    .line 396
    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    .line 397
    const-class v3, Lcom/ido/life/module/user/userinfo/UserInfoActivity;

    .line 395
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v2, 0x2711

    .line 394
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_4

    .line 400
    :cond_17
    instance-of v2, v1, Lcom/ido/life/enums/HomeStyleFiveBean;

    if-eqz v2, :cond_1b

    .line 402
    check-cast v1, Lcom/ido/life/enums/HomeStyleFiveBean;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeStyleFiveBean;->getType()I

    move-result v1

    if-eq v1, v7, :cond_1a

    if-eq v1, v6, :cond_19

    const/4 v2, 0x3

    if-eq v1, v2, :cond_18

    goto/16 :goto_4

    .line 420
    :cond_18
    iput-boolean v7, v0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->mIsNeedRefresh:Z

    .line 421
    move-object v8, v0

    check-cast v8, Landroid/app/Activity;

    iget-object v0, v0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->getMUserId()J

    move-result-wide v10

    const/16 v13, 0x8

    const/4 v14, 0x0

    const/4 v9, 0x2

    const/4 v12, 0x0

    invoke-static/range {v8 .. v14}, Lcom/ido/life/module/home/HomeHelperKt;->goChartDetailPage$default(Landroid/app/Activity;IJLcom/ido/common/base/BaseCoreFragment;ILjava/lang/Object;)Z

    goto/16 :goto_4

    .line 414
    :cond_19
    iput-boolean v7, v0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->mIsNeedRefresh:Z

    .line 415
    sget-object v1, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->Companion:Lcom/ido/life/module/user/set/target/SettingTargetActivity$Companion;

    move-object v2, v0

    check-cast v2, Landroid/app/Activity;

    iget-object v0, v0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->getMUserId()J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Lcom/ido/life/module/user/set/target/SettingTargetActivity$Companion;->startActivity(Landroid/app/Activity;J)V

    goto/16 :goto_4

    .line 405
    :cond_1a
    iput-boolean v7, v0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->mIsNeedRefresh:Z

    .line 406
    move-object v5, v0

    check-cast v5, Landroid/app/Activity;

    iget-object v0, v0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->getMUserId()J

    move-result-wide v7

    const/16 v10, 0x8

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lcom/ido/life/module/home/HomeHelperKt;->goChartDetailPage$default(Landroid/app/Activity;IJLcom/ido/common/base/BaseCoreFragment;ILjava/lang/Object;)Z

    .line 407
    new-instance v17, Lcom/ido/life/module/home/search/SearchFunctionResultActivity$$ExternalSyntheticLambda0;

    invoke-direct/range {v17 .. v17}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity$$ExternalSyntheticLambda0;-><init>()V

    const/16 v18, 0x1f

    const/16 v19, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v12 .. v19}, Lkotlin/concurrent/ThreadsKt;->thread$default(ZZLjava/lang/ClassLoader;Ljava/lang/String;ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Thread;

    goto/16 :goto_4

    .line 424
    :cond_1b
    instance-of v2, v1, Lcom/ido/life/enums/HomeTreedViewBean;

    if-eqz v2, :cond_1c

    .line 426
    new-instance v1, Landroid/content/Intent;

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    const-class v3, Lcom/ido/life/module/home/trend/TrendActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 427
    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_4

    .line 429
    :cond_1c
    instance-of v2, v1, Lcom/ido/life/enums/HomeAwardsBean;

    if-eqz v2, :cond_1d

    .line 431
    sget-object v1, Lcom/ido/life/module/user/medal/list/MedalListActivity;->Companion:Lcom/ido/life/module/user/medal/list/MedalListActivity$Companion;

    move-object v2, v0

    check-cast v2, Landroid/app/Activity;

    iget-object v0, v0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->getMUserId()J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Lcom/ido/life/module/user/medal/list/MedalListActivity$Companion;->startActivity(Landroid/app/Activity;J)V

    goto/16 :goto_4

    .line 432
    :cond_1d
    instance-of v2, v1, Lcom/ido/life/enums/HomeWeeklyBean;

    const/4 v4, 0x0

    if-eqz v2, :cond_1e

    .line 434
    new-instance v2, Landroid/content/Intent;

    move-object v5, v0

    check-cast v5, Landroid/content/Context;

    const-class v6, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;

    invoke-direct {v2, v5, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 437
    sget-object v5, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->Companion:Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$Companion;

    invoke-virtual {v5}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$Companion;->getDATE()Ljava/lang/String;

    move-result-object v5

    .line 438
    check-cast v1, Lcom/ido/life/enums/HomeWeeklyBean;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeWeeklyBean;->getStartDate()Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x4

    const/4 v11, 0x0

    const-string v7, "/"

    const-string v8, "-"

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 436
    invoke-virtual {v2, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 440
    invoke-virtual {v0, v2}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->startActivity(Landroid/content/Intent;)V

    .line 442
    move-object v6, v0

    check-cast v6, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/home/search/SearchFunctionResultActivity$initRecycleView$1$6;

    invoke-direct {v1, v0, v3}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity$initRecycleView$1$6;-><init>(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;Lkotlin/coroutines/Continuation;)V

    move-object v9, v1

    check-cast v9, Lkotlin/jvm/functions/Function2;

    const/4 v10, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    const/4 v0, 0x4

    .line 445
    invoke-static {v0, v4}, Lcom/ido/life/module/home/HomeHelperKt;->sendBroadcastUpgradeHomeRed(IZ)V

    goto/16 :goto_4

    .line 449
    :cond_1e
    instance-of v2, v1, Lcom/ido/life/enums/MineSyncProDataBean;

    if-eqz v2, :cond_1f

    .line 450
    iput-boolean v7, v0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->mIsNeedRefresh:Z

    .line 452
    sget-object v2, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->Companion:Lcom/ido/life/module/user/set/prodata/SyncProDataActivity$Companion;

    check-cast v0, Landroid/content/Context;

    check-cast v1, Lcom/ido/life/enums/MineSyncProDataBean;

    invoke-virtual {v1}, Lcom/ido/life/enums/MineSyncProDataBean;->getHasNewData()Z

    move-result v1

    invoke-virtual {v2, v0, v1}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity$Companion;->startActivity(Landroid/content/Context;Z)V

    goto/16 :goto_4

    .line 453
    :cond_1f
    instance-of v2, v1, Lcom/ido/life/enums/DeviceAddBean;

    if-eqz v2, :cond_20

    .line 455
    check-cast v0, Landroid/app/Activity;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    .line 456
    sget-object v3, Lcom/ido/life/enums/DeviceSearchFromEnum;->NORMAL:Lcom/ido/life/enums/DeviceSearchFromEnum;

    .line 455
    invoke-static {v0, v1, v2, v3}, Lcom/ido/life/util/family/FamilyRouter;->jumpToChooseBindActivity(Landroid/app/Activity;JLcom/ido/life/enums/DeviceSearchFromEnum;)V

    goto/16 :goto_4

    .line 457
    :cond_20
    instance-of v2, v1, Lcom/ido/life/enums/ExerciseBean;

    if-eqz v2, :cond_21

    .line 459
    sget-object v1, Lcom/ido/life/module/main/MainActivity;->Companion:Lcom/ido/life/module/main/MainActivity$Companion;

    move-object v2, v0

    check-cast v2, Landroid/app/Activity;

    sget-object v3, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_CHECK_SPORT_TAB:Lcom/ido/life/enums/EventBusEnum;

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/module/main/MainActivity$Companion;->startActivity(Landroid/app/Activity;Lcom/ido/life/enums/EventBusEnum;)V

    .line 460
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->supportFinishAfterTransition()V

    goto/16 :goto_4

    .line 461
    :cond_21
    instance-of v2, v1, Lcom/ido/life/enums/HomeStyleMessageBean;

    if-eqz v2, :cond_22

    .line 462
    iput-boolean v7, v0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->mIsNeedRefresh:Z

    .line 464
    sget-object v10, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->Companion:Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$Companion;

    move-object v11, v0

    check-cast v11, Landroid/app/Activity;

    check-cast v1, Lcom/ido/life/enums/HomeStyleMessageBean;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeStyleMessageBean;->getType()I

    move-result v12

    const/4 v14, 0x4

    const/4 v15, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$Companion;->startActivity$default(Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$Companion;Landroid/app/Activity;IIILjava/lang/Object;)V

    goto/16 :goto_4

    .line 465
    :cond_22
    instance-of v2, v1, Lcom/ido/life/enums/HomeStepRankingBean;

    if-eqz v2, :cond_29

    .line 466
    iput-boolean v7, v0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->mIsNeedRefresh:Z

    .line 467
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_23

    const v1, 0x7f1319c2

    .line 468
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->showToast(Ljava/lang/String;)V

    return-void

    .line 472
    :cond_23
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    cmp-long v1, v1, v8

    if-eqz v1, :cond_28

    .line 474
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getPrivateSafeSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;

    move-result-object v1

    if-eqz v1, :cond_24

    .line 475
    invoke-virtual {v1}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->getSavePrivateData()Z

    move-result v2

    if-eqz v2, :cond_24

    .line 476
    invoke-virtual {v1}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->getSaveSportData()Z

    move-result v2

    if-eqz v2, :cond_24

    .line 477
    invoke-virtual {v1}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->getSaveHealthData()Z

    move-result v1

    if-eqz v1, :cond_24

    goto :goto_2

    :cond_24
    move v7, v4

    .line 482
    :goto_2
    iget-boolean v1, v0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->mInAgreeStep:Z

    if-eqz v1, :cond_25

    if-eqz v7, :cond_25

    .line 484
    new-instance v1, Landroid/content/Intent;

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    const-class v3, Lcom/ido/life/module/home/stepranking/StepRankingActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 485
    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_4

    :cond_25
    if-nez v1, :cond_26

    if-nez v7, :cond_26

    .line 488
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->getStepRankingAgreeDialog()V

    goto/16 :goto_4

    :cond_26
    if-nez v1, :cond_27

    if-eqz v7, :cond_27

    .line 490
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->getStepRankingAgreeDialogTwo()V

    goto/16 :goto_4

    :cond_27
    if-eqz v1, :cond_2f

    if-nez v7, :cond_2f

    .line 493
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->getStepRankingAgreeDialog()V

    goto/16 :goto_4

    .line 498
    :cond_28
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->stepRankingBootRegistrationDialog()V

    goto/16 :goto_4

    .line 500
    :cond_29
    instance-of v2, v1, Lcom/ido/life/enums/MineMyPointsBean;

    if-eqz v2, :cond_2d

    .line 501
    iput-boolean v7, v0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->mIsNeedRefresh:Z

    .line 504
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v1

    .line 505
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->hasLogin()Z

    move-result v2

    if-eqz v2, :cond_2c

    if-nez v1, :cond_2a

    goto :goto_3

    .line 507
    :cond_2a
    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getValidEmail()Z

    move-result v1

    if-nez v1, :cond_2b

    .line 509
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->showUnValidDialog()V

    goto :goto_4

    .line 511
    :cond_2b
    sget-object v1, Lcom/ido/life/constants/AppFunctionHelper;->Companion:Lcom/ido/life/constants/AppFunctionHelper$Companion;

    const/16 v2, 0x21

    invoke-virtual {v1, v2}, Lcom/ido/life/constants/AppFunctionHelper$Companion;->getDeviceItemClass(I)Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :cond_2f

    .line 512
    new-instance v2, Lcom/ido/life/base/SingleTopIntent;

    move-object v3, v0

    check-cast v3, Landroid/content/Context;

    invoke-direct {v2, v3, v1}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 513
    check-cast v2, Landroid/content/Intent;

    invoke-virtual {v0, v2}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->startActivity(Landroid/content/Intent;)V

    goto :goto_4

    .line 506
    :cond_2c
    :goto_3
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->registrationDialog()V

    goto :goto_4

    .line 517
    :cond_2d
    instance-of v2, v1, Lcom/ido/life/enums/MineSportsBuddyBean;

    if-eqz v2, :cond_2e

    .line 519
    iput-boolean v7, v0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->mIsNeedRefresh:Z

    .line 520
    sget-object v1, Lcom/ido/life/constants/AppFunctionHelper;->Companion:Lcom/ido/life/constants/AppFunctionHelper$Companion;

    const/16 v2, 0x22

    invoke-virtual {v1, v2}, Lcom/ido/life/constants/AppFunctionHelper$Companion;->getDeviceItemClass(I)Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :cond_2f

    .line 521
    new-instance v2, Lcom/ido/life/base/SingleTopIntent;

    move-object v3, v0

    check-cast v3, Landroid/content/Context;

    invoke-direct {v2, v3, v1}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 522
    check-cast v2, Landroid/content/Intent;

    invoke-virtual {v0, v2}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->startActivity(Landroid/content/Intent;)V

    goto :goto_4

    .line 524
    :cond_2e
    instance-of v1, v1, Lcom/ido/life/enums/MemberBean;

    if-eqz v1, :cond_2f

    .line 526
    iput-boolean v7, v0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->mIsNeedRefresh:Z

    .line 527
    new-instance v1, Lcom/ido/life/base/SingleTopIntent;

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    const-class v3, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;

    invoke-direct {v1, v2, v3}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 528
    check-cast v1, Landroid/content/Intent;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->startActivity(Landroid/content/Intent;)V

    :cond_2f
    :goto_4
    return-void
.end method

.method private static final initRecycleView$lambda$0$2()Lkotlin/Unit;
    .locals 2

    const-wide/16 v0, 0x1f4

    .line 408
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 409
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->POP_IP_GOAL_SETTING:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 410
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final initRecycleView$lambda$1(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p3

    const-string v2, "adapter"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "view"

    move-object/from16 v4, p2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 533
    invoke-virtual/range {p1 .. p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/ido/life/bean/SearchResultBean;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/ido/life/bean/SearchResultBean;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_8

    .line 534
    invoke-virtual {v2}, Lcom/ido/life/bean/SearchResultBean;->getAppFunctionDataEnum()Lcom/ido/life/enums/AppFunctionDataEnum;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/ido/life/enums/AppFunctionDataEnum;->getData()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    goto/16 :goto_2

    .line 535
    :cond_1
    iput v1, v0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->mPosition:I

    .line 536
    instance-of v1, v2, Lcom/ido/life/enums/DeviceStyleTwo;

    if-eqz v1, :cond_2

    .line 537
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getId()I

    move-result v1

    const v3, 0x7f0a02ae

    if-ne v1, v3, :cond_8

    .line 538
    sget-object v1, Lcom/ido/life/data/cache/HealthMonitoringManager;->Companion:Lcom/ido/life/data/cache/HealthMonitoringManager$Companion;

    check-cast v2, Lcom/ido/life/enums/DeviceStyleTwo;

    invoke-virtual {v2}, Lcom/ido/life/enums/DeviceStyleTwo;->getType()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/ido/life/data/cache/HealthMonitoringManager$Companion;->getHealthModuleClazz(I)Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 540
    new-instance v3, Lcom/ido/life/base/SingleTopIntent;

    move-object v4, v0

    check-cast v4, Landroid/content/Context;

    invoke-direct {v3, v4, v1}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 542
    sget-object v1, Lcom/ido/life/data/cache/HealthMonitoringManager;->Companion:Lcom/ido/life/data/cache/HealthMonitoringManager$Companion;

    invoke-virtual {v2}, Lcom/ido/life/enums/DeviceStyleTwo;->getType()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/life/data/cache/HealthMonitoringManager$Companion;->getHealthModuleData(I)Lcom/ido/life/bean/HealthMonitoringBean;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    .line 540
    const-string v2, "data"

    invoke-virtual {v3, v2, v1}, Lcom/ido/life/base/SingleTopIntent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v1

    .line 546
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    .line 544
    const-string v4, "intent_userId"

    invoke-virtual {v1, v4, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object v1

    .line 542
    const-string v2, "putExtra(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x2711

    .line 539
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_2

    .line 551
    :cond_2
    instance-of v1, v2, Lcom/ido/life/enums/MinePersonMessageBean;

    if-eqz v1, :cond_3

    .line 552
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getId()I

    move-result v1

    const v2, 0x7f0a208e

    if-ne v1, v2, :cond_8

    .line 553
    new-instance v1, Landroid/content/Intent;

    .line 554
    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    .line 555
    const-class v3, Lcom/ido/life/module/user/login/LoginActivity;

    .line 553
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 557
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 560
    sget-object v3, Lcom/ido/life/enums/LoginEnum;->USER_FRAGMENT:Lcom/ido/life/enums/LoginEnum;

    invoke-virtual {v3}, Lcom/ido/life/enums/LoginEnum;->getFromWhere()I

    move-result v3

    .line 558
    const-string v4, "from_where_to_login"

    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 562
    invoke-virtual {v1, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const/16 v2, 0x2713

    .line 563
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_2

    .line 565
    :cond_3
    instance-of v1, v2, Lcom/ido/life/enums/DeviceDialMarkBean;

    const/4 v3, 0x1

    if-eqz v1, :cond_6

    .line 566
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getId()I

    move-result v1

    const v4, 0x7f0a0a37

    if-eq v1, v4, :cond_4

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_2

    .line 586
    :pswitch_0
    check-cast v2, Lcom/ido/life/enums/DeviceDialMarkBean;

    invoke-virtual {v2}, Lcom/ido/life/enums/DeviceDialMarkBean;->getData()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x3

    invoke-direct {v0, v2, v1}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->jump2DialDetail(ILjava/util/List;)V

    goto/16 :goto_2

    .line 583
    :pswitch_1
    check-cast v2, Lcom/ido/life/enums/DeviceDialMarkBean;

    invoke-virtual {v2}, Lcom/ido/life/enums/DeviceDialMarkBean;->getData()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->jump2DialDetail(ILjava/util/List;)V

    goto/16 :goto_2

    .line 580
    :pswitch_2
    check-cast v2, Lcom/ido/life/enums/DeviceDialMarkBean;

    invoke-virtual {v2}, Lcom/ido/life/enums/DeviceDialMarkBean;->getData()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v3, v1}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->jump2DialDetail(ILjava/util/List;)V

    goto/16 :goto_2

    .line 577
    :pswitch_3
    check-cast v2, Lcom/ido/life/enums/DeviceDialMarkBean;

    invoke-virtual {v2}, Lcom/ido/life/enums/DeviceDialMarkBean;->getData()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->jump2DialDetail(ILjava/util/List;)V

    goto :goto_2

    .line 570
    :cond_4
    new-instance v1, Lcom/ido/life/base/SingleTopIntent;

    .line 571
    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    .line 572
    invoke-static {}, Lcom/ido/life/util/LocalDialUtils;->isJustSupportLocalDial()Z

    move-result v3

    if-eqz v3, :cond_5

    const-class v3, Lcom/ido/life/module/device/activity/MyDialActivity;

    goto :goto_1

    :cond_5
    const-class v3, Lcom/ido/life/module/device/dial/activity/DialManagerActivity;

    .line 570
    :goto_1
    invoke-direct {v1, v2, v3}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast v1, Landroid/content/Intent;

    .line 569
    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->startActivity(Landroid/content/Intent;)V

    goto :goto_2

    .line 589
    :cond_6
    instance-of v1, v2, Lcom/ido/life/enums/HomeStyleThirdRingList;

    if-eqz v1, :cond_7

    .line 590
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getId()I

    move-result v1

    const v2, 0x7f0a0d5d

    if-ne v1, v2, :cond_8

    .line 592
    iput-boolean v3, v0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->mIsNeedRefresh:Z

    .line 593
    move-object v4, v0

    check-cast v4, Landroid/app/Activity;

    iget-object v0, v0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->getMUserId()J

    move-result-wide v6

    const/16 v9, 0x8

    const/4 v10, 0x0

    const/16 v5, 0x10

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lcom/ido/life/module/home/HomeHelperKt;->goChartDetailPage$default(Landroid/app/Activity;IJLcom/ido/common/base/BaseCoreFragment;ILjava/lang/Object;)Z

    goto :goto_2

    .line 595
    :cond_7
    instance-of v1, v2, Lcom/ido/life/enums/HomeStyleGoalBean;

    if-eqz v1, :cond_8

    .line 596
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getId()I

    move-result v1

    const v2, 0x7f0a0d6a

    if-ne v1, v2, :cond_8

    .line 597
    iput-boolean v3, v0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->mIsNeedRefresh:Z

    .line 599
    move-object v4, v0

    check-cast v4, Landroid/app/Activity;

    iget-object v0, v0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->getMUserId()J

    move-result-wide v6

    const/16 v9, 0x8

    const/4 v10, 0x0

    const/16 v5, 0x10

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lcom/ido/life/module/home/HomeHelperKt;->goChartDetailPage$default(Landroid/app/Activity;IJLcom/ido/common/base/BaseCoreFragment;ILjava/lang/Object;)Z

    .line 600
    new-instance v16, Lcom/ido/life/module/home/search/SearchFunctionResultActivity$$ExternalSyntheticLambda3;

    invoke-direct/range {v16 .. v16}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity$$ExternalSyntheticLambda3;-><init>()V

    const/16 v17, 0x1f

    const/16 v18, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v11 .. v18}, Lkotlin/concurrent/ThreadsKt;->thread$default(ZZLjava/lang/ClassLoader;Ljava/lang/String;ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Thread;

    :cond_8
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7f0a0b67
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final initRecycleView$lambda$1$1()Lkotlin/Unit;
    .locals 2

    const-wide/16 v0, 0x1f4

    .line 601
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 602
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->POP_IP_GOAL_SETTING:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 603
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final jump2DialDetail(ILjava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;",
            ">;)V"
        }
    .end annotation

    .line 745
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p1, :cond_6

    .line 746
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->getFaceType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SELF_CUSTOMIZE"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const-string v2, "come_from_device_info_activity"

    const-string v3, "dial"

    if-eqz v0, :cond_5

    .line 748
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;

    .line 749
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->getCustomFaceType()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    .line 752
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->getCustomFaceType()Ljava/lang/String;

    move-result-object p2

    const-string v0, "CUSTOM_SIMPLE"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 753
    new-instance p2, Lcom/ido/life/base/SingleTopIntent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v4, Lcom/ido/life/module/device/activity/DialDefinedActivity;

    invoke-direct {p2, v0, v4}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast p2, Landroid/content/Intent;

    goto :goto_1

    .line 754
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->getCustomFaceType()Ljava/lang/String;

    move-result-object p2

    const-string v0, "CUSTOM_FUNCTION"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 755
    new-instance p2, Lcom/ido/life/base/SingleTopIntent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v4, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;

    invoke-direct {p2, v0, v4}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast p2, Landroid/content/Intent;

    goto :goto_1

    .line 756
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->getCustomFaceType()Ljava/lang/String;

    move-result-object p2

    const-string v0, "CUSTOM_PHOTO"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    const-string p2, "CUSTOM_FIXED_PHOTO"

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->getCustomFaceType()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_0

    :cond_3
    const/4 p2, 0x0

    goto :goto_1

    .line 757
    :cond_4
    :goto_0
    new-instance p2, Lcom/ido/life/base/SingleTopIntent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v4, Lcom/ido/life/module/device/activity/WallpaperDialActivity;

    invoke-direct {p2, v0, v4}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast p2, Landroid/content/Intent;

    :goto_1
    if-eqz p2, :cond_6

    .line 760
    new-instance v0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-direct {v0, p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;-><init>(Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;)V

    check-cast v0, Ljava/io/Serializable;

    invoke-virtual {p2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 761
    invoke-virtual {p2, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 762
    invoke-virtual {p0, p2}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->startActivity(Landroid/content/Intent;)V

    goto :goto_2

    .line 765
    :cond_5
    new-instance v0, Lcom/ido/life/base/SingleTopIntent;

    move-object v4, p0

    check-cast v4, Landroid/content/Context;

    const-class v5, Lcom/ido/life/module/device/activity/DialDetailActivity;

    invoke-direct {v0, v4, v5}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast v0, Landroid/content/Intent;

    .line 768
    new-instance v4, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;

    invoke-direct {v4, p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;-><init>(Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;)V

    check-cast v4, Ljava/io/Serializable;

    .line 766
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 770
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 771
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->startActivity(Landroid/content/Intent;)V

    :cond_6
    :goto_2
    return-void
.end method

.method private final jump2SettingActivity()V
    .locals 5

    .line 1260
    const-string v0, "NotificationActivity\uff0cjump2SettingActivity"

    invoke-static {v0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 1262
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.ACTION_NOTIFICATION_LISTENER_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1263
    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1, v0}, Lcom/ido/life/util/ActivityUtilKt;->startActivity(Landroid/app/Activity;Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 1266
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ActivityNotFoundException \uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 1268
    :try_start_1
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 1269
    new-instance v2, Landroid/content/ComponentName;

    .line 1270
    const-string v3, "com.android.settings"

    .line 1271
    const-string v4, "com.android.settings.Settings$NotificationAccessSettingsActivity"

    .line 1269
    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1273
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 1274
    const-string v2, ":settings:show_fragment"

    const-string v3, "NotificationAccessSettings"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1275
    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    invoke-static {v2, v1}, Lcom/ido/life/util/ActivityUtilKt;->startActivity(Landroid/app/Activity;Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception v1

    .line 1277
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Exception \uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 1278
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v1, 0x0

    const/4 v2, 0x2

    .line 1279
    const-string v3, "--------------\u5bf9\u4e0d\u8d77\uff0c\u60a8\u7684\u624b\u673a\u6682\u4e0d\u652f\u6301------------->>"

    const/4 v4, 0x0

    invoke-static {v3, v4, v1, v2, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1281
    :goto_0
    invoke-virtual {v0}, Landroid/content/ActivityNotFoundException;->printStackTrace()V

    :goto_1
    return-void
.end method

.method private static final mFunctionResultAdapter_delegate$lambda$0(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;)Lcom/ido/life/adapter/SearchFunctionResultAdapter;
    .locals 2

    .line 165
    new-instance v0, Lcom/ido/life/adapter/SearchFunctionResultAdapter;

    iget-object v1, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->mFunctionList:Ljava/util/List;

    check-cast p0, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/ido/life/adapter/SearchFunctionResultAdapter;-><init>(Ljava/util/List;Landroidx/lifecycle/LifecycleCoroutineScope;)V

    return-object v0
.end method

.method private final openProduct(Ljava/lang/String;)V
    .locals 2

    .line 912
    iget-object v0, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;

    iget-object v1, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->getSearchHistoryList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->saveHistory(Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method private final registrationDialog()V
    .locals 5

    .line 1047
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const v1, 0x7f130f64

    .line 1048
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f131b84

    .line 1049
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1046
    new-instance v2, Lcom/ido/life/module/home/search/SearchFunctionResultActivity$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;)V

    new-instance v4, Lcom/ido/life/module/home/search/SearchFunctionResultActivity$$ExternalSyntheticLambda2;

    invoke-direct {v4, p0}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;)V

    invoke-static {v0, v1, v3, v2, v4}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getCommBootRegistrationDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    .line 1045
    iput-object v0, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->registrationDialog:Landroidx/appcompat/app/AlertDialog;

    .line 1057
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->show()V

    return-void
.end method

.method private static final registrationDialog$lambda$0(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;)Lkotlin/Unit;
    .locals 0

    .line 1051
    invoke-direct {p0}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->gotoPreLoginPage()V

    .line 1052
    iget-object p0, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->registrationDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 1053
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final registrationDialog$lambda$1(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;)Lkotlin/Unit;
    .locals 0

    .line 1055
    iget-object p0, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->registrationDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 1056
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final requestCallPermission()V
    .locals 3

    .line 805
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    .line 806
    new-instance v1, Lcom/ido/life/util/dialog/DialogInfo$Builder;

    sget-object v2, Lcom/ido/life/util/dialog/DialogTagEnum;->CallReminderSettingPermission:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-direct {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;-><init>(Lcom/ido/life/util/dialog/DialogTagEnum;)V

    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->normalDialog()Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    const/4 v2, 0x1

    .line 807
    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showOther(Z)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->activity(Landroid/app/Activity;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    new-instance v2, Lcom/ido/life/module/home/search/SearchFunctionResultActivity$$ExternalSyntheticLambda14;

    invoke-direct {v2, p0}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity$$ExternalSyntheticLambda14;-><init>(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;)V

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showListener(Lkotlin/jvm/functions/Function1;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 845
    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->build()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object v1

    .line 805
    invoke-virtual {v0, v1}, Lcom/ido/life/util/dialog/DialogManager;->showDialog(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/util/dialog/DialogInfo;

    return-void
.end method

.method private static final requestCallPermission$lambda$0(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 1

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 808
    instance-of v0, p1, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;

    if-eqz v0, :cond_0

    .line 809
    check-cast p1, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;

    new-instance v0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity$requestCallPermission$1$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity$requestCallPermission$1$1;-><init>(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;)V

    check-cast v0, Lcom/ido/life/dialog/NotificationPermissionTipsDialog$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->setOnClickListener(Lcom/ido/life/dialog/NotificationPermissionTipsDialog$OnClickListener;)Lcom/ido/life/dialog/NotificationPermissionTipsDialog;

    .line 845
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final setFindPhoneStatus(Z)V
    .locals 1

    .line 1318
    iget-object v0, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1319
    iget-object v0, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->setFindPhoneSwitch(Z)V

    goto :goto_0

    .line 1321
    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->setSwitchWithDisconnected(Z)V

    :goto_0
    return-void
.end method

.method private final setMusicControlStatus(Z)V
    .locals 1

    .line 1291
    iget-object v0, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1292
    iget-object v0, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->setMusicSwitch(Z)V

    goto :goto_0

    .line 1294
    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->setSwitchWithDisconnected(Z)V

    :goto_0
    return-void
.end method

.method private final setSwitchWithDisconnected(Z)V
    .locals 2

    .line 1331
    iget-object v0, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->mSwitch:Landroid/view/View;

    instance-of v1, v0, Lcom/ido/life/customview/CustomToggleButton;

    if-eqz v1, :cond_0

    .line 1332
    const-string v1, "null cannot be cast to non-null type com.ido.life.customview.CustomToggleButton"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/customview/CustomToggleButton;

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/CustomToggleButton;->setSwitchStatus(Z)V

    :cond_0
    const p1, 0x7f13168d

    .line 1334
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->showToast(Ljava/lang/String;)V

    return-void
.end method

.method private final setWristScreenStatus(Z)V
    .locals 1

    .line 1304
    iget-object v0, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1305
    iget-object v0, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->setWristScreenSwitch(Z)V

    goto :goto_0

    .line 1307
    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->setSwitchWithDisconnected(Z)V

    :goto_0
    return-void
.end method

.method private final showPermissionSettingDialog()V
    .locals 2

    .line 1239
    const-string v0, "NotificationActivity\uff0cshowPermissionSettingDialog"

    invoke-static {v0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 1240
    sget-object v0, Lcom/ido/life/dialog/NotificationPermissionSettingDialog;->Companion:Lcom/ido/life/dialog/NotificationPermissionSettingDialog$Companion;

    invoke-virtual {v0}, Lcom/ido/life/dialog/NotificationPermissionSettingDialog$Companion;->getInstance()Lcom/ido/life/dialog/NotificationPermissionSettingDialog;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1241
    new-instance v1, Lcom/ido/life/module/home/search/SearchFunctionResultActivity$showPermissionSettingDialog$1;

    invoke-direct {v1, p0, v0}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity$showPermissionSettingDialog$1;-><init>(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;Lcom/ido/life/dialog/NotificationPermissionSettingDialog;)V

    check-cast v1, Lcom/ido/life/dialog/NotificationPermissionSettingDialog$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/NotificationPermissionSettingDialog;->setOnClickListener(Lcom/ido/life/dialog/NotificationPermissionSettingDialog$OnClickListener;)Lcom/ido/life/dialog/NotificationPermissionSettingDialog;

    :cond_0
    if-eqz v0, :cond_1

    .line 1253
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/NotificationPermissionSettingDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    :cond_1
    return-void
.end method

.method private final showUnValidDialog()V
    .locals 5

    .line 1065
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    .line 1066
    new-instance v1, Lcom/ido/life/util/dialog/DialogInfo$Builder;

    sget-object v2, Lcom/ido/life/util/dialog/DialogTagEnum;->ValidAccountGuide:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-direct {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;-><init>(Lcom/ido/life/util/dialog/DialogTagEnum;)V

    .line 1067
    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->activity(Landroid/app/Activity;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->normalDialog()Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 1068
    sget-object v2, Lcom/ido/life/enums/CheckEmailEnum;->FLAG_INTEGRAL:Lcom/ido/life/enums/CheckEmailEnum;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->customData(Ljava/lang/Object;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 1069
    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->build()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object v1

    .line 1065
    invoke-virtual {v0, v1}, Lcom/ido/life/util/dialog/DialogManager;->showDialog(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/util/dialog/DialogInfo;

    return-void
.end method

.method public static final startActivity(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->Companion:Lcom/ido/life/module/home/search/SearchFunctionResultActivity$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity$Companion;->startActivity(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private final startSearch(Ljava/lang/String;)V
    .locals 2

    .line 971
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->openProduct(Ljava/lang/String;)V

    .line 972
    iget-object v0, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "toLowerCase(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->startSearch(Ljava/lang/String;)V

    return-void
.end method

.method private final stepRankingBootRegistrationDialog()V
    .locals 3

    .line 1154
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    .line 1155
    new-instance v1, Lcom/ido/life/util/dialog/DialogInfo$Builder;

    sget-object v2, Lcom/ido/life/util/dialog/DialogTagEnum;->LoginTip:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-direct {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;-><init>(Lcom/ido/life/util/dialog/DialogTagEnum;)V

    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->normalDialog()Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showOther(Z)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 1156
    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->activity(Landroid/app/Activity;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    new-instance v2, Lcom/ido/life/module/home/search/SearchFunctionResultActivity$$ExternalSyntheticLambda6;

    invoke-direct {v2, p0}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;)V

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showListener(Lkotlin/jvm/functions/Function1;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 1169
    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->build()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object v1

    .line 1154
    invoke-virtual {v0, v1}, Lcom/ido/life/util/dialog/DialogManager;->showDialog(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/util/dialog/DialogInfo;

    return-void
.end method

.method private static final stepRankingBootRegistrationDialog$lambda$0(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 3

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1157
    instance-of v0, p1, Landroid/app/Dialog;

    if-eqz v0, :cond_1

    .line 1158
    move-object v0, p1

    check-cast v0, Landroid/app/Dialog;

    const v1, 0x7f0a1e5b

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f0a1e8d

    .line 1159
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    .line 1160
    new-instance v2, Lcom/ido/life/module/home/search/SearchFunctionResultActivity$$ExternalSyntheticLambda12;

    invoke-direct {v2, p1}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity$$ExternalSyntheticLambda12;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    if-eqz v0, :cond_1

    .line 1164
    new-instance v1, Lcom/ido/life/module/home/search/SearchFunctionResultActivity$$ExternalSyntheticLambda13;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity$$ExternalSyntheticLambda13;-><init>(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1169
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final stepRankingBootRegistrationDialog$lambda$0$0(Ljava/lang/Object;Landroid/view/View;)V
    .locals 0

    .line 1161
    check-cast p0, Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method private static final stepRankingBootRegistrationDialog$lambda$0$1(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;Ljava/lang/Object;Landroid/view/View;)V
    .locals 0

    .line 1165
    invoke-direct {p0}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->gotoPreLoginPage()V

    .line 1166
    check-cast p1, Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method private final updateNotificationStatus()V
    .locals 3

    .line 1224
    iget-object v0, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz v0, :cond_0

    .line 1226
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "statusChanged\uff0cmNotificationStatus \uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 1227
    iget-object v0, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;

    iget-object v1, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->saveNotificationStatus(Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;)V

    .line 1228
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/ido/life/service/NotificationService;->start(Landroid/content/Context;Z)V

    .line 1229
    iget-object v1, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean v1, v1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->smsSwitched:Z

    if-eqz v1, :cond_0

    .line 1230
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/ido/life/service/DeviceAssistService;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v1}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_0
    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 936
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto :goto_1

    .line 955
    :sswitch_0
    new-instance p1, Landroid/content/Intent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/ido/life/module/device/activity/CommWebViewActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 958
    const-string v0, "type"

    const/4 v1, 0x6

    .line 957
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 961
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    .line 946
    :sswitch_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySeachResultFunctionBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySeachResultFunctionBinding;->etSearchContent:Lcom/ido/life/module/view/ThemeColorEditText;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/view/ThemeColorEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 947
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    .line 948
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->startSearch(Ljava/lang/String;)V

    goto :goto_1

    .line 942
    :sswitch_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySeachResultFunctionBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySeachResultFunctionBinding;->etSearchContent:Lcom/ido/life/module/view/ThemeColorEditText;

    if-eqz p1, :cond_1

    const-string v0, ""

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/view/ThemeColorEditText;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 938
    :sswitch_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->finish()V

    :cond_1
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0a06d7 -> :sswitch_3
        0x7f0a06f0 -> :sswitch_2
        0x7f0a2267 -> :sswitch_1
        0x7f0a24fd -> :sswitch_0
    .end sparse-switch
.end method

.method public final getDialog()Landroidx/appcompat/app/AlertDialog;
    .locals 1

    .line 176
    iget-object v0, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->dialog:Landroidx/appcompat/app/AlertDialog;

    return-object v0
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0157

    return v0
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    .line 1143
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    if-eqz p1, :cond_0

    .line 1144
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_CLOSE_STEP_RANKING:Lcom/ido/life/enums/EventBusEnum;

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    .line 1145
    iput-boolean p1, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->mInAgreeStep:Z

    :cond_1
    return-void
.end method

.method protected initData()V
    .locals 4

    .line 247
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 248
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "keyword"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->mKeyword:Ljava/lang/String;

    .line 249
    iget-object v0, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->initData(Landroid/content/Context;)V

    .line 250
    invoke-direct {p0}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->initRecycleView()V

    .line 251
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySeachResultFunctionBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySeachResultFunctionBinding;->etSearchContent:Lcom/ido/life/module/view/ThemeColorEditText;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->mKeyword:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/view/ThemeColorEditText;->setText(Ljava/lang/CharSequence;)V

    .line 253
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySeachResultFunctionBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySeachResultFunctionBinding;->etSearchContent:Lcom/ido/life/module/view/ThemeColorEditText;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->mKeyword:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/view/ThemeColorEditText;->setSelection(I)V

    .line 254
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySeachResultFunctionBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySeachResultFunctionBinding;->etSearchContent:Lcom/ido/life/module/view/ThemeColorEditText;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/module/view/ThemeColorEditText;->clearFocus()V

    .line 255
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->mKeyword:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->startSearch(Ljava/lang/String;)V

    .line 256
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    if-eqz v0, :cond_3

    .line 258
    iget-object v0, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->getStepRankingIsAgree()V

    :cond_3
    return-void
.end method

.method public initHistoryData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "stringList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public initViews()V
    .locals 3

    .line 193
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 194
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->setLightStatusBar(Z)V

    .line 195
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/ido/life/util/systembar/ImmersionBar;->with(Landroid/app/Activity;)Lcom/ido/life/util/systembar/ImmersionBar;

    move-result-object v0

    const v1, 0x7f0a0517

    .line 196
    invoke-virtual {v0, v1}, Lcom/ido/life/util/systembar/ImmersionBar;->titleBarMarginTop(I)Lcom/ido/life/util/systembar/ImmersionBar;

    move-result-object v0

    const/4 v1, 0x0

    .line 197
    invoke-virtual {v0, v1}, Lcom/ido/life/util/systembar/ImmersionBar;->navigationBarEnable(Z)Lcom/ido/life/util/systembar/ImmersionBar;

    move-result-object v0

    .line 198
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v2}, Lcom/ido/life/util/systembar/ImmersionBar;->statusBarDarkFont(Z)Lcom/ido/life/util/systembar/ImmersionBar;

    move-result-object v0

    .line 199
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/util/systembar/ImmersionBar;->keyboardEnable(ZI)Lcom/ido/life/util/systembar/ImmersionBar;

    move-result-object v0

    .line 200
    invoke-virtual {v0}, Lcom/ido/life/util/systembar/ImmersionBar;->init()V

    .line 201
    invoke-direct {p0}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->initListener()V

    return-void
.end method

.method public needApplyBottomPadding()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public needApplyFitSystemWindows()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 871
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseClickBindingActivity;->onActivityResult(IILandroid/content/Intent;)V

    packed-switch p1, :pswitch_data_0

    goto :goto_1

    .line 877
    :pswitch_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySeachResultFunctionBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySeachResultFunctionBinding;->etSearchContent:Lcom/ido/life/module/view/ThemeColorEditText;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/view/ThemeColorEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 878
    move-object p2, p1

    check-cast p2, Ljava/lang/CharSequence;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_1

    .line 879
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->startSearch(Ljava/lang/String;)V

    goto :goto_1

    .line 874
    :pswitch_1
    invoke-direct {p0}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->getMFunctionResultAdapter()Lcom/ido/life/adapter/SearchFunctionResultAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/adapter/SearchFunctionResultAdapter;->notifyDataSetChanged()V

    :cond_1
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x2711
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onAlexaLoginStateChanged()V
    .locals 2

    .line 1005
    invoke-direct {p0}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->findAlexaResultPosition()I

    move-result v0

    if-ltz v0, :cond_0

    .line 1007
    invoke-direct {p0}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->getMFunctionResultAdapter()Lcom/ido/life/adapter/SearchFunctionResultAdapter;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/ido/life/adapter/SearchFunctionResultAdapter;->notifyItemChanged(I)V

    :cond_0
    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 794
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/ido/life/util/systembar/ImmersionBar;->with(Landroid/app/Activity;)Lcom/ido/life/util/systembar/ImmersionBar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/systembar/ImmersionBar;->destroy()V

    .line 795
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onDestroy()V

    .line 796
    iget-object v0, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    .line 797
    iget-object v1, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->findDeviceRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onLoadFinish()V
    .locals 1

    const/4 v0, 0x0

    .line 990
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->dismissTopLoadingDialog(Z)V

    .line 991
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->dismissSettingDialog(Z)V

    return-void
.end method

.method public onLoading()V
    .locals 3

    .line 985
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySeachResultFunctionBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySeachResultFunctionBinding;->etSearchContent:Lcom/ido/life/module/view/ThemeColorEditText;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Landroid/view/View;

    .line 982
    const-string v1, ""

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2, v0}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->showTopLoadingDialog(Ljava/lang/String;ZLandroid/view/View;)V

    return-void
.end method

.method public onMessagePermissionsFail()V
    .locals 2

    .line 1211
    iget-object v0, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->mSwitch:Landroid/view/View;

    instance-of v1, v0, Lcom/ido/life/customview/CustomToggleButton;

    if-eqz v1, :cond_0

    .line 1212
    const-string v1, "null cannot be cast to non-null type com.ido.life.customview.CustomToggleButton"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/customview/CustomToggleButton;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomToggleButton;->setSwitchStatus(Z)V

    .line 1214
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->getMFunctionResultAdapter()Lcom/ido/life/adapter/SearchFunctionResultAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/adapter/SearchFunctionResultAdapter;->notifyDataSetChanged()V

    .line 1215
    invoke-direct {p0}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->showPermissionSettingDialog()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 3

    const-string v0, "permissions"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "grantResults"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 854
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseClickBindingActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/16 p2, 0x259

    if-ne p1, p2, :cond_2

    .line 856
    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getPhonePermission()[Ljava/lang/String;

    move-result-object p2

    array-length p3, p2

    invoke-static {p2, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result p2

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    .line 857
    sget-object p2, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    sget-object v0, Lcom/ido/life/util/dialog/DialogTagEnum;->CallReminderPermission:Lcom/ido/life/util/dialog/DialogTagEnum;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p2, v0, p3, v1, v2}, Lcom/ido/life/util/dialog/DialogManager;->dismissDialog$default(Lcom/ido/life/util/dialog/DialogManager;Lcom/ido/life/util/dialog/DialogTagEnum;ZILjava/lang/Object;)V

    .line 858
    iget-object p2, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->setCallReminderSwitch(Z)V

    .line 859
    new-instance p2, Landroid/content/Intent;

    const-class p3, Lcom/ido/life/service/DeviceAssistService;

    invoke-direct {p2, p1, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p2}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_0

    .line 861
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->mSwitch:Landroid/view/View;

    instance-of p2, p1, Lcom/ido/life/customview/CustomToggleButton;

    if-eqz p2, :cond_1

    .line 862
    const-string p2, "null cannot be cast to non-null type com.ido.life.customview.CustomToggleButton"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/customview/CustomToggleButton;

    invoke-virtual {p1, p3}, Lcom/ido/life/customview/CustomToggleButton;->setSwitchStatus(Z)V

    .line 864
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;

    invoke-virtual {p1, p3}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->setCallReminderSwitch(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method protected onResume()V
    .locals 5

    .line 225
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onResume()V

    .line 226
    sget-object v0, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/AppFunctionUtils$Companion;->getNotificationStatus()Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    .line 227
    invoke-direct {p0}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->findAlexaResultPosition()I

    move-result v0

    if-ltz v0, :cond_0

    .line 228
    iget-object v0, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->refreshAlexaLoginState()V

    .line 230
    :cond_0
    iget-boolean v0, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->mIsNeedRefresh:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 231
    iput-boolean v0, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->mIsNeedRefresh:Z

    .line 232
    invoke-direct {p0}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->getMFunctionResultAdapter()Lcom/ido/life/adapter/SearchFunctionResultAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/adapter/SearchFunctionResultAdapter;->notifyDataSetChanged()V

    goto :goto_1

    .line 234
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->mFunctionList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    .line 235
    iget-object v0, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->mFunctionList:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 1338
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 1339
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/ido/life/bean/SearchResultBean;

    .line 237
    invoke-virtual {v3}, Lcom/ido/life/bean/SearchResultBean;->getAppFunctionDataEnum()Lcom/ido/life/enums/AppFunctionDataEnum;

    move-result-object v3

    sget-object v4, Lcom/ido/life/enums/AppFunctionDataEnum;->PLAN_FOR_WEIGHT:Lcom/ido/life/enums/AppFunctionDataEnum;

    if-ne v3, v4, :cond_2

    .line 1339
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1340
    :cond_3
    check-cast v1, Ljava/util/List;

    .line 239
    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    .line 240
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_SEARCH_REFRESH_WEIGHT_PLAN:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public onSearchResult(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SearchResultBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 995
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->onLoadFinish()V

    .line 996
    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 997
    invoke-direct {p0}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->getMFunctionResultAdapter()Lcom/ido/life/adapter/SearchFunctionResultAdapter;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/adapter/SearchFunctionResultAdapter;->setUseEmpty(Z)V

    .line 999
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->mFunctionList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 1000
    iget-object v0, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->mFunctionList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1001
    invoke-direct {p0}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->getMFunctionResultAdapter()Lcom/ido/life/adapter/SearchFunctionResultAdapter;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySeachResultFunctionBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySeachResultFunctionBinding;->etSearchContent:Lcom/ido/life/module/view/ThemeColorEditText;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/view/ThemeColorEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/adapter/SearchFunctionResultAdapter;->setKeyword(Ljava/lang/String;)V

    return-void
.end method

.method public onSetSwitchModeFailed()V
    .locals 3

    .line 1085
    iget-object v0, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->mSwitch:Landroid/view/View;

    instance-of v1, v0, Lcom/ido/life/customview/CustomToggleButton;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 1086
    const-string v1, "null cannot be cast to non-null type com.ido.life.customview.CustomToggleButton"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/customview/CustomToggleButton;

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CustomToggleButton;->setSwitchStatus(Z)V

    .line 1088
    :cond_0
    invoke-virtual {p0, v2}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->showCmdResultToast(Z)V

    .line 1089
    invoke-direct {p0}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->getMFunctionResultAdapter()Lcom/ido/life/adapter/SearchFunctionResultAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/adapter/SearchFunctionResultAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public onSetSwitchModeSuccess()V
    .locals 1

    const/4 v0, 0x1

    .line 1093
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->showCmdResultToast(Z)V

    return-void
.end method

.method protected onStart()V
    .locals 9

    .line 205
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onStart()V

    .line 206
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->hasLogin()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->mAutoEnterSleepManager:Z

    if-eqz v0, :cond_0

    .line 207
    sget-object v1, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->Companion:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$Companion;

    .line 208
    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    .line 209
    invoke-static {}, Lcom/ido/life/module/home/HomeHelperKt;->getHealthManagerUrl()Ljava/lang/String;

    move-result-object v3

    const/16 v7, 0x18

    const/4 v8, 0x0

    .line 207
    const-string v4, "intent_form_health"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$Companion;->startActivity$default(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$Companion;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/os/Bundle;ILjava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    .line 212
    iput-boolean v0, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->mAutoEnterSleepManager:Z

    return-void
.end method

.method public onSwitchTurnLoading()V
    .locals 1

    const/4 v0, 0x0

    .line 1081
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->showSettingLoading(Z)V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 2

    .line 216
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 217
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySeachResultFunctionBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySeachResultFunctionBinding;->imageBack:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 218
    :cond_0
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->isSetThemeColor()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 219
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySeachResultFunctionBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySeachResultFunctionBinding;->imageClear:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    const v0, 0x7f100123

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 221
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySeachResultFunctionBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySeachResultFunctionBinding;->etSearchContent:Lcom/ido/life/module/view/ThemeColorEditText;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    check-cast p1, Landroid/view/View;

    const/16 v0, 0xc

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->textFieldBackgroundColor()I

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    return-void
.end method

.method public onUpdateMessageSwitchState(Z)V
    .locals 1

    .line 1219
    iget-object v0, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->masterSwitched:Z

    .line 1220
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->updateNotificationStatus()V

    return-void
.end method

.method public final setDialog(Landroidx/appcompat/app/AlertDialog;)V
    .locals 0

    .line 176
    iput-object p1, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->dialog:Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method public setStepRankingIsAgreeResult(Z)V
    .locals 2

    .line 1131
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->dismissLoadingDialog()V

    .line 1132
    iput-boolean p1, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->mInAgreeStep:Z

    .line 1133
    iget-object v0, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->dialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    .line 1134
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    :cond_0
    if-eqz p1, :cond_1

    .line 1137
    new-instance p1, Landroid/content/Intent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/ido/life/module/home/stepranking/StepRankingActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1138
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->startActivity(Landroid/content/Intent;)V

    :cond_1
    return-void
.end method

.method public stopFindDevice()V
    .locals 2

    .line 787
    iget-object v0, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->findDeviceRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 788
    iget-object v0, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->findDeviceAnimationDialog:Lcom/ido/life/dialog/FindDeviceAnimationDialog;

    if-eqz v0, :cond_0

    .line 789
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/dialog/FindDeviceAnimationDialog;->dismissAllowingStateLoss()V

    :cond_0
    return-void
.end method

.method public updateUserStepRankingIsAgree(Z)V
    .locals 0

    .line 1150
    iput-boolean p1, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->mInAgreeStep:Z

    return-void
.end method
