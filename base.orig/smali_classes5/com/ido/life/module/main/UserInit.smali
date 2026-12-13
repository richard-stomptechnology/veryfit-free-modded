.class public final Lcom/ido/life/module/main/UserInit;
.super Ljava/lang/Object;
.source "UserInit.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/main/UserInit$Callback;,
        Lcom/ido/life/module/main/UserInit$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nUserInit.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UserInit.kt\ncom/ido/life/module/main/UserInit\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,2157:1\n777#2:2158\n873#2,2:2159\n*S KotlinDebug\n*F\n+ 1 UserInit.kt\ncom/ido/life/module/main/UserInit\n*L\n838#1:2158\n838#1:2159,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0014\u0018\u0000 _2\u00020\u0001:\u0002_`B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0010\u001a\u00020\u0011J\u000e\u0010\u0012\u001a\u00020\u0011H\u0082@\u00a2\u0006\u0002\u0010\u0013J\u000e\u0010\u0014\u001a\u00020\u0011H\u0082@\u00a2\u0006\u0002\u0010\u0013J\u000e\u0010\u0015\u001a\u00020\u0011H\u0082@\u00a2\u0006\u0002\u0010\u0013J\u000e\u0010\u0016\u001a\u00020\u0011H\u0082@\u00a2\u0006\u0002\u0010\u0013J\u0006\u0010\u0017\u001a\u00020\u0011J\u0012\u0010\u0018\u001a\u00020\u00112\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001aH\u0002J\u000e\u0010\u001b\u001a\u00020\u0011H\u0082@\u00a2\u0006\u0002\u0010\u0013J\u0008\u0010\u001c\u001a\u00020\u0011H\u0002J\u0006\u0010\u001d\u001a\u00020\u0011J\u000e\u0010\u001e\u001a\u00020\u0011H\u0082@\u00a2\u0006\u0002\u0010\u0013J\u000e\u0010\u001f\u001a\u00020\nH\u0082@\u00a2\u0006\u0002\u0010\u0013J\u000e\u0010 \u001a\u00020\u0011H\u0082@\u00a2\u0006\u0002\u0010\u0013J\u000e\u0010!\u001a\u00020\u0011H\u0082@\u00a2\u0006\u0002\u0010\u0013J\u000e\u0010\"\u001a\u00020\u0011H\u0082@\u00a2\u0006\u0002\u0010\u0013J\u0016\u0010#\u001a\u00020\n2\u0006\u0010$\u001a\u00020%H\u0082@\u00a2\u0006\u0002\u0010&J\u000e\u0010\'\u001a\u00020\u0011H\u0082@\u00a2\u0006\u0002\u0010\u0013J\u0008\u0010(\u001a\u00020\u0011H\u0002J\u0008\u0010)\u001a\u00020\u0011H\u0002J\u0010\u0010*\u001a\u00020\u00112\u0006\u0010+\u001a\u00020,H\u0002J\u000e\u0010-\u001a\u00020\u0011H\u0082@\u00a2\u0006\u0002\u0010\u0013J\u0016\u0010.\u001a\u00020\u00112\u0006\u0010+\u001a\u00020,H\u0082@\u00a2\u0006\u0002\u0010/J\u000e\u00100\u001a\u00020\u0011H\u0082@\u00a2\u0006\u0002\u0010\u0013J\u000e\u00101\u001a\u00020\u0011H\u0082@\u00a2\u0006\u0002\u0010\u0013J\u0016\u00102\u001a\u0002032\u0006\u00104\u001a\u000203H\u0086@\u00a2\u0006\u0002\u00105J\u0016\u00106\u001a\u0002032\u0006\u00107\u001a\u000203H\u0086@\u00a2\u0006\u0002\u00105J\u000e\u00108\u001a\u00020\u0011H\u0082@\u00a2\u0006\u0002\u0010\u0013J\u000e\u00109\u001a\u00020\u0011H\u0082@\u00a2\u0006\u0002\u0010\u0013J\u000e\u0010:\u001a\u00020\u0011H\u0082@\u00a2\u0006\u0002\u0010\u0013J\u0016\u0010;\u001a\u00020\u00112\u0006\u0010<\u001a\u00020\nH\u0086@\u00a2\u0006\u0002\u0010=J)\u0010>\u001a\u00020\u00112\u001c\u0010?\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00110A\u0012\u0006\u0012\u0004\u0018\u00010\u00010@\u00a2\u0006\u0002\u0010BJ\u0018\u0010C\u001a\u00020\u00112\u0008\u0010D\u001a\u0004\u0018\u00010EH\u0082@\u00a2\u0006\u0002\u0010FJ\u0010\u0010G\u001a\u00020%2\u0006\u0010H\u001a\u00020%H\u0002J\u000e\u0010I\u001a\u00020\u00112\u0006\u0010?\u001a\u00020\u0008J\u000e\u0010J\u001a\u00020\u00112\u0006\u0010?\u001a\u00020\u0008J\u0016\u0010K\u001a\u00020\u00112\u0006\u0010L\u001a\u00020MH\u0086@\u00a2\u0006\u0002\u0010NJ\u000e\u0010O\u001a\u00020\u0011H\u0082@\u00a2\u0006\u0002\u0010\u0013J\u000e\u0010P\u001a\u00020\u0011H\u0082@\u00a2\u0006\u0002\u0010\u0013J\u0016\u0010Q\u001a\u00020\u00112\u0006\u0010\u0019\u001a\u00020\u001aH\u0082@\u00a2\u0006\u0002\u0010RJ\u000e\u0010S\u001a\u00020\u0011H\u0082@\u00a2\u0006\u0002\u0010\u0013J\u000e\u0010T\u001a\u00020\u0011H\u0082@\u00a2\u0006\u0002\u0010\u0013J\u000e\u0010U\u001a\u00020\u0011H\u0082@\u00a2\u0006\u0002\u0010\u0013J\u000e\u0010V\u001a\u00020\u0011H\u0082@\u00a2\u0006\u0002\u0010\u0013J\u000e\u0010W\u001a\u00020\u0011H\u0082@\u00a2\u0006\u0002\u0010\u0013J\u0006\u0010X\u001a\u00020\nJ\u000e\u0010Y\u001a\u00020\u00112\u0006\u0010Z\u001a\u00020\nJ\u0006\u0010[\u001a\u00020\u0011J\u0012\u0010\\\u001a\u00020\u00112\u0008\u0010]\u001a\u0004\u0018\u00010\u0005H\u0002J\u0012\u0010^\u001a\u00020\u00112\u0008\u0010]\u001a\u0004\u0018\u00010\u0005H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082D\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000b\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000f\u00a8\u0006a"
    }
    d2 = {
        "Lcom/ido/life/module/main/UserInit;",
        "",
        "<init>",
        "()V",
        "tag",
        "",
        "mCallbackList",
        "",
        "Lcom/ido/life/module/main/UserInit$Callback;",
        "mLoginUser",
        "",
        "whetherItIsTheFirstLogin",
        "getWhetherItIsTheFirstLogin",
        "()Z",
        "setWhetherItIsTheFirstLogin",
        "(Z)V",
        "startInit",
        "",
        "startInitInternal",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "checkTpdDevLink",
        "actionBeforeInit",
        "checkMedal",
        "getUserInfo",
        "fillDefaultBirthdayIfEmpty",
        "userInfo",
        "Lcom/ido/life/database/table/userinfo/UserInfo;",
        "uploadVisitorUserInfo",
        "getUserTarget",
        "getMemberList",
        "startLoadData",
        "initConfigSuccess",
        "firstInitComplete",
        "checkWhenPageCreate",
        "checkUiUpdateDialog",
        "noSyncData",
        "dayCount",
        "",
        "(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "checkWearReminder",
        "checkVersion",
        "checkUserAgreement",
        "updateUserOpenAppCount",
        "userId",
        "",
        "addNewUserConfig",
        "checkPrivateSafeSettingData",
        "(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "initSearch",
        "userFirstNewLog",
        "getHeight",
        "",
        "height",
        "(FLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getWeight",
        "weight",
        "resetUserDateExceptionCache",
        "refreshUUID",
        "getUserHistoryDataInfo",
        "initConfigForFirstLogin",
        "getUnit",
        "(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getPrivateSafeSetting",
        "callback",
        "Lkotlin/Function1;",
        "Lkotlin/coroutines/Continuation;",
        "(Lkotlin/jvm/functions/Function1;)V",
        "saveUnitSetting",
        "item",
        "Lcom/ido/life/bean/PrefsCallBackBean;",
        "(Lcom/ido/life/bean/PrefsCallBackBean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "formatUnitsWeekStart2CalendarWeekStart",
        "unitsWeekStart",
        "registerCallback",
        "unregisterCallback",
        "generateUserHistoryDataInfo",
        "healthDataInfo",
        "Lcom/ido/life/data/api/entity/HealthDataInfoEntity;",
        "(Lcom/ido/life/data/api/entity/HealthDataInfoEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "notifyLoginUserStateException",
        "notifyLoginUserDataException",
        "notifyRefreshUserInfoSuccess",
        "(Lcom/ido/life/database/table/userinfo/UserInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "notifyHistoryDataOverLoadTip",
        "notifyLoadHistoryDataNoNet",
        "notifyInitStart",
        "notifyInitSuccess",
        "notifyInitFailed",
        "haseInitComplete",
        "updateInitComplete",
        "complete",
        "destroy",
        "printLog",
        "message",
        "printDebugLog",
        "Companion",
        "Callback",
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
.field public static final Companion:Lcom/ido/life/module/main/UserInit$Companion;

.field public static final instance:Lcom/ido/life/module/main/UserInit;


# instance fields
.field private final mCallbackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/main/UserInit$Callback;",
            ">;"
        }
    .end annotation
.end field

.field private mLoginUser:Z

.field private final tag:Ljava/lang/String;

.field private whetherItIsTheFirstLogin:Z


# direct methods
.method public static synthetic $r8$lambda$HFsKA57E1qGwDWKa3kGzYDJGBek(Ljava/util/List;Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/main/UserInit;->checkWearReminder$lambda$0(Ljava/util/List;Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$alG6aJK3tgyXsougK8FcHoLrCz0(Ljava/util/List;Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/main/UserInit;->checkPrivateSafeSettingData$lambda$0(Ljava/util/List;Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/main/UserInit$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/main/UserInit$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/main/UserInit;->Companion:Lcom/ido/life/module/main/UserInit$Companion;

    .line 135
    new-instance v0, Lcom/ido/life/module/main/UserInit;

    invoke-direct {v0}, Lcom/ido/life/module/main/UserInit;-><init>()V

    sput-object v0, Lcom/ido/life/module/main/UserInit;->instance:Lcom/ido/life/module/main/UserInit;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131
    const-string v0, "UserInit"

    iput-object v0, p0, Lcom/ido/life/module/main/UserInit;->tag:Ljava/lang/String;

    .line 679
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/main/UserInit;->mCallbackList:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$actionBeforeInit(Lcom/ido/life/module/main/UserInit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 130
    invoke-direct {p0, p1}, Lcom/ido/life/module/main/UserInit;->actionBeforeInit(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$addNewUserConfig(Lcom/ido/life/module/main/UserInit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 130
    invoke-direct {p0, p1}, Lcom/ido/life/module/main/UserInit;->addNewUserConfig(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$checkMedal(Lcom/ido/life/module/main/UserInit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 130
    invoke-direct {p0, p1}, Lcom/ido/life/module/main/UserInit;->checkMedal(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$checkPrivateSafeSettingData(Lcom/ido/life/module/main/UserInit;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 130
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/main/UserInit;->checkPrivateSafeSettingData(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$checkTpdDevLink(Lcom/ido/life/module/main/UserInit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 130
    invoke-direct {p0, p1}, Lcom/ido/life/module/main/UserInit;->checkTpdDevLink(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$checkUiUpdateDialog(Lcom/ido/life/module/main/UserInit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 130
    invoke-direct {p0, p1}, Lcom/ido/life/module/main/UserInit;->checkUiUpdateDialog(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$checkWearReminder(Lcom/ido/life/module/main/UserInit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 130
    invoke-direct {p0, p1}, Lcom/ido/life/module/main/UserInit;->checkWearReminder(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$checkWhenPageCreate(Lcom/ido/life/module/main/UserInit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 130
    invoke-direct {p0, p1}, Lcom/ido/life/module/main/UserInit;->checkWhenPageCreate(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$fillDefaultBirthdayIfEmpty(Lcom/ido/life/module/main/UserInit;Lcom/ido/life/database/table/userinfo/UserInfo;)V
    .locals 0

    .line 130
    invoke-direct {p0, p1}, Lcom/ido/life/module/main/UserInit;->fillDefaultBirthdayIfEmpty(Lcom/ido/life/database/table/userinfo/UserInfo;)V

    return-void
.end method

.method public static final synthetic access$firstInitComplete(Lcom/ido/life/module/main/UserInit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 130
    invoke-direct {p0, p1}, Lcom/ido/life/module/main/UserInit;->firstInitComplete(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMCallbackList$p(Lcom/ido/life/module/main/UserInit;)Ljava/util/List;
    .locals 0

    .line 130
    iget-object p0, p0, Lcom/ido/life/module/main/UserInit;->mCallbackList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getTag$p(Lcom/ido/life/module/main/UserInit;)Ljava/lang/String;
    .locals 0

    .line 130
    iget-object p0, p0, Lcom/ido/life/module/main/UserInit;->tag:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getUserHistoryDataInfo(Lcom/ido/life/module/main/UserInit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 130
    invoke-direct {p0, p1}, Lcom/ido/life/module/main/UserInit;->getUserHistoryDataInfo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$initConfigSuccess(Lcom/ido/life/module/main/UserInit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 130
    invoke-direct {p0, p1}, Lcom/ido/life/module/main/UserInit;->initConfigSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$initSearch(Lcom/ido/life/module/main/UserInit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 130
    invoke-direct {p0, p1}, Lcom/ido/life/module/main/UserInit;->initSearch(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$noSyncData(Lcom/ido/life/module/main/UserInit;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 130
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/main/UserInit;->noSyncData(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$notifyHistoryDataOverLoadTip(Lcom/ido/life/module/main/UserInit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 130
    invoke-direct {p0, p1}, Lcom/ido/life/module/main/UserInit;->notifyHistoryDataOverLoadTip(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$notifyInitFailed(Lcom/ido/life/module/main/UserInit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 130
    invoke-direct {p0, p1}, Lcom/ido/life/module/main/UserInit;->notifyInitFailed(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$notifyInitStart(Lcom/ido/life/module/main/UserInit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 130
    invoke-direct {p0, p1}, Lcom/ido/life/module/main/UserInit;->notifyInitStart(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$notifyInitSuccess(Lcom/ido/life/module/main/UserInit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 130
    invoke-direct {p0, p1}, Lcom/ido/life/module/main/UserInit;->notifyInitSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$notifyLoadHistoryDataNoNet(Lcom/ido/life/module/main/UserInit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 130
    invoke-direct {p0, p1}, Lcom/ido/life/module/main/UserInit;->notifyLoadHistoryDataNoNet(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$notifyLoginUserDataException(Lcom/ido/life/module/main/UserInit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 130
    invoke-direct {p0, p1}, Lcom/ido/life/module/main/UserInit;->notifyLoginUserDataException(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$notifyLoginUserStateException(Lcom/ido/life/module/main/UserInit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 130
    invoke-direct {p0, p1}, Lcom/ido/life/module/main/UserInit;->notifyLoginUserStateException(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$notifyRefreshUserInfoSuccess(Lcom/ido/life/module/main/UserInit;Lcom/ido/life/database/table/userinfo/UserInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 130
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/main/UserInit;->notifyRefreshUserInfoSuccess(Lcom/ido/life/database/table/userinfo/UserInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$printDebugLog(Lcom/ido/life/module/main/UserInit;Ljava/lang/String;)V
    .locals 0

    .line 130
    invoke-direct {p0, p1}, Lcom/ido/life/module/main/UserInit;->printDebugLog(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$printLog(Lcom/ido/life/module/main/UserInit;Ljava/lang/String;)V
    .locals 0

    .line 130
    invoke-direct {p0, p1}, Lcom/ido/life/module/main/UserInit;->printLog(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$refreshUUID(Lcom/ido/life/module/main/UserInit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 130
    invoke-direct {p0, p1}, Lcom/ido/life/module/main/UserInit;->refreshUUID(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$resetUserDateExceptionCache(Lcom/ido/life/module/main/UserInit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 130
    invoke-direct {p0, p1}, Lcom/ido/life/module/main/UserInit;->resetUserDateExceptionCache(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$saveUnitSetting(Lcom/ido/life/module/main/UserInit;Lcom/ido/life/bean/PrefsCallBackBean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 130
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/main/UserInit;->saveUnitSetting(Lcom/ido/life/bean/PrefsCallBackBean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setMLoginUser$p(Lcom/ido/life/module/main/UserInit;Z)V
    .locals 0

    .line 130
    iput-boolean p1, p0, Lcom/ido/life/module/main/UserInit;->mLoginUser:Z

    return-void
.end method

.method public static final synthetic access$startInitInternal(Lcom/ido/life/module/main/UserInit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 130
    invoke-direct {p0, p1}, Lcom/ido/life/module/main/UserInit;->startInitInternal(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$startLoadData(Lcom/ido/life/module/main/UserInit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 130
    invoke-direct {p0, p1}, Lcom/ido/life/module/main/UserInit;->startLoadData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$uploadVisitorUserInfo(Lcom/ido/life/module/main/UserInit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 130
    invoke-direct {p0, p1}, Lcom/ido/life/module/main/UserInit;->uploadVisitorUserInfo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$userFirstNewLog(Lcom/ido/life/module/main/UserInit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 130
    invoke-direct {p0, p1}, Lcom/ido/life/module/main/UserInit;->userFirstNewLog(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final actionBeforeInit(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/ido/life/module/main/UserInit$actionBeforeInit$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/main/UserInit$actionBeforeInit$1;

    iget v1, v0, Lcom/ido/life/module/main/UserInit$actionBeforeInit$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/main/UserInit$actionBeforeInit$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/main/UserInit$actionBeforeInit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/main/UserInit$actionBeforeInit$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/main/UserInit$actionBeforeInit$1;-><init>(Lcom/ido/life/module/main/UserInit;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/main/UserInit$actionBeforeInit$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 806
    iget v2, v0, Lcom/ido/life/module/main/UserInit$actionBeforeInit$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5

    :pswitch_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 807
    iput v4, v0, Lcom/ido/life/module/main/UserInit$actionBeforeInit$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/main/UserInit;->checkTpdDevLink(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1

    return-object v1

    .line 808
    :cond_1
    :goto_1
    invoke-static {}, Lcom/ido/life/module/home/HomeHelperKt;->printAppWithPhoneInfo()V

    .line 809
    sget-object p1, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v5

    invoke-virtual {p1, v5, v6}, Lcom/ido/life/module/home/weight/WeightHelper;->updateRecentClaimUserId(J)V

    .line 810
    iput v3, v0, Lcom/ido/life/module/main/UserInit$actionBeforeInit$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/main/UserInit;->checkMedal(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_2
    const/4 p1, 0x3

    .line 811
    iput p1, v0, Lcom/ido/life/module/main/UserInit$actionBeforeInit$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/main/UserInit;->resetUserDateExceptionCache(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_3
    const/4 p1, 0x4

    .line 812
    iput p1, v0, Lcom/ido/life/module/main/UserInit$actionBeforeInit$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/main/UserInit;->refreshUUID(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    .line 813
    :cond_4
    :goto_4
    const-string p1, "UserInit_actionBeforeInit_after_changeDeviceLink"

    const/4 v2, 0x0

    invoke-static {p1, v2, v3, v2}, Lcom/ido/life/module/main/DeviceManagerKt;->dumpBindDisplayDevices$default(Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)V

    const/4 p1, 0x0

    .line 814
    invoke-static {p1, v4, v2}, Lcom/ido/life/module/main/DeviceManagerKt;->autoConnectDevice$default(ZILjava/lang/Object;)Z

    const/4 p1, 0x5

    .line 815
    iput p1, v0, Lcom/ido/life/module/main/UserInit$actionBeforeInit$1;->label:I

    invoke-static {v0}, Lcom/ido/life/module/main/DeviceManagerKt;->checkAlexaAndQuickConfigState(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 816
    :cond_5
    :goto_5
    invoke-static {v4}, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionHelper;->updateFunctionEndExceptionState(I)V

    .line 817
    sget-object v5, Lcom/ido/life/enums/HomeCardEnum;->Companion:Lcom/ido/life/enums/HomeCardEnum$Companion;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v6

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lcom/ido/life/enums/HomeCardEnum$Companion;->adjustHomeCard$default(Lcom/ido/life/enums/HomeCardEnum$Companion;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 818
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_WS_DATA_SYNC_TRIGGER:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 819
    iget-boolean p1, p0, Lcom/ido/life/module/main/UserInit;->mLoginUser:Z

    if-eqz p1, :cond_6

    .line 820
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/ido/life/module/main/UserInit;->updateUserOpenAppCount(J)V

    goto :goto_8

    :cond_6
    const/4 p1, 0x6

    .line 822
    iput p1, v0, Lcom/ido/life/module/main/UserInit$actionBeforeInit$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/main/UserInit;->userFirstNewLog(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    .line 826
    :cond_7
    :goto_6
    invoke-static {}, Lcom/ido/common/utils/TimeUtil;->getDataHMS()Ljava/lang/String;

    move-result-object p1

    .line 823
    invoke-static {v3, v4, p1}, Lcom/ido/life/util/AppNewLogLowUploadManager;->userFirstNewIdentityChange(IZLjava/lang/String;)V

    .line 828
    invoke-static {}, Lcom/ido/ble/BLEManager;->isBind()Z

    move-result p1

    if-nez p1, :cond_9

    const/4 p1, 0x7

    .line 829
    iput p1, v0, Lcom/ido/life/module/main/UserInit$actionBeforeInit$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/main/UserInit;->uploadVisitorUserInfo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    return-object v1

    .line 832
    :cond_8
    :goto_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_9
    :goto_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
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

.method private final addNewUserConfig(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/ido/life/module/main/UserInit$addNewUserConfig$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/ido/life/module/main/UserInit$addNewUserConfig$1;

    iget v3, v2, Lcom/ido/life/module/main/UserInit$addNewUserConfig$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v1, v2, Lcom/ido/life/module/main/UserInit$addNewUserConfig$1;->label:I

    sub-int/2addr v1, v4

    iput v1, v2, Lcom/ido/life/module/main/UserInit$addNewUserConfig$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/module/main/UserInit$addNewUserConfig$1;

    invoke-direct {v2, v0, v1}, Lcom/ido/life/module/main/UserInit$addNewUserConfig$1;-><init>(Lcom/ido/life/module/main/UserInit;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/ido/life/module/main/UserInit$addNewUserConfig$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    .line 1384
    iget v3, v2, Lcom/ido/life/module/main/UserInit$addNewUserConfig$1;->label:I

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v12, 0x5

    const/4 v13, 0x0

    if-eqz v3, :cond_6

    if-eq v3, v5, :cond_5

    if-eq v3, v4, :cond_4

    if-eq v3, v11, :cond_3

    if-eq v3, v10, :cond_2

    if-ne v3, v12, :cond_1

    iget-wide v3, v2, Lcom/ido/life/module/main/UserInit$addNewUserConfig$1;->J$0:J

    iget-object v2, v2, Lcom/ido/life/module/main/UserInit$addNewUserConfig$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-wide v3, v2, Lcom/ido/life/module/main/UserInit$addNewUserConfig$1;->J$0:J

    iget-object v5, v2, Lcom/ido/life/module/main/UserInit$addNewUserConfig$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-wide v3, v2, Lcom/ido/life/module/main/UserInit$addNewUserConfig$1;->J$0:J

    iget-object v5, v2, Lcom/ido/life/module/main/UserInit$addNewUserConfig$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    iget-wide v3, v2, Lcom/ido/life/module/main/UserInit$addNewUserConfig$1;->J$0:J

    iget-object v5, v2, Lcom/ido/life/module/main/UserInit$addNewUserConfig$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_5
    iget-wide v5, v2, Lcom/ido/life/module/main/UserInit$addNewUserConfig$1;->J$1:J

    iget-wide v7, v2, Lcom/ido/life/module/main/UserInit$addNewUserConfig$1;->J$0:J

    iget-object v3, v2, Lcom/ido/life/module/main/UserInit$addNewUserConfig$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/main/UserInit$Companion;

    iget-object v14, v2, Lcom/ido/life/module/main/UserInit$addNewUserConfig$1;->L$0:Ljava/lang/Object;

    check-cast v14, Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v18, v7

    move-object v8, v14

    move-wide/from16 v14, v18

    goto/16 :goto_2

    :cond_6
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1385
    const-string v1, "\u65b0\u6ce8\u518c\u7528\u6237\u8fdb\u5165\u4e3b\u9875\u3002"

    invoke-direct {v0, v1}, Lcom/ido/life/module/main/UserInit;->printLog(Ljava/lang/String;)V

    .line 1386
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v6

    .line 1387
    sget-object v1, Lcom/ido/life/data/me/AccountRepository;->Companion:Lcom/ido/life/data/me/AccountRepository$Companion;

    invoke-virtual {v1, v13}, Lcom/ido/life/data/me/AccountRepository$Companion;->isNewUser(Z)V

    .line 1388
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v1

    .line 1390
    invoke-direct {v0, v1}, Lcom/ido/life/module/main/UserInit;->fillDefaultBirthdayIfEmpty(Lcom/ido/life/database/table/userinfo/UserInfo;)V

    if-eqz v1, :cond_8

    .line 1393
    const-string v3, "2020-01-01 00:00:00"

    .line 1394
    const-string v8, "yyyy-MM-dd HH:mm:ss"

    .line 1392
    invoke-static {v3, v8}, Lcom/ido/life/util/DateUtil;->getLongFromDateStr(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v14

    .line 1396
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    .line 1397
    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getCreateTime()J

    move-result-wide v16

    cmp-long v8, v16, v14

    if-lez v8, :cond_7

    .line 1398
    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getCreateTime()J

    move-result-wide v14

    invoke-virtual {v3, v14, v15}, Ljava/util/Calendar;->setTimeInMillis(J)V

    goto :goto_1

    :cond_7
    const/4 v8, -0x1

    .line 1400
    invoke-virtual {v3, v12, v8}, Ljava/util/Calendar;->add(II)V

    :goto_1
    const/16 v8, 0xb

    .line 1402
    invoke-virtual {v3, v8, v13}, Ljava/util/Calendar;->set(II)V

    const/16 v8, 0xc

    .line 1403
    invoke-virtual {v3, v8, v13}, Ljava/util/Calendar;->set(II)V

    const/16 v8, 0xd

    .line 1404
    invoke-virtual {v3, v8, v13}, Ljava/util/Calendar;->set(II)V

    .line 1405
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v14

    invoke-virtual {v1, v14, v15}, Lcom/ido/life/database/table/userinfo/UserInfo;->setStartTime(J)V

    .line 1406
    sget-object v3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v3, v1}, Lcom/ido/life/infocache/CacheInfoManager;->saveUserInfo(Lcom/ido/life/database/table/userinfo/UserInfo;)J

    .line 1408
    :cond_8
    sget-object v3, Lcom/ido/life/module/main/UserInit;->Companion:Lcom/ido/life/module/main/UserInit$Companion;

    .line 1410
    iput-object v1, v2, Lcom/ido/life/module/main/UserInit$addNewUserConfig$1;->L$0:Ljava/lang/Object;

    iput-object v3, v2, Lcom/ido/life/module/main/UserInit$addNewUserConfig$1;->L$1:Ljava/lang/Object;

    iput-wide v6, v2, Lcom/ido/life/module/main/UserInit$addNewUserConfig$1;->J$0:J

    iput-wide v6, v2, Lcom/ido/life/module/main/UserInit$addNewUserConfig$1;->J$1:J

    iput v5, v2, Lcom/ido/life/module/main/UserInit$addNewUserConfig$1;->label:I

    invoke-virtual {v3, v6, v7, v2}, Lcom/ido/life/module/main/UserInit$Companion;->generateDefHealthDataInfo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_9

    return-object v9

    :cond_9
    move-object v8, v1

    move-object v1, v5

    move-wide v14, v6

    move-wide v5, v14

    .line 1384
    :goto_2
    check-cast v1, Lcom/ido/life/data/api/entity/HealthDataInfoEntity;

    .line 1408
    iput-object v8, v2, Lcom/ido/life/module/main/UserInit$addNewUserConfig$1;->L$0:Ljava/lang/Object;

    const/4 v7, 0x0

    iput-object v7, v2, Lcom/ido/life/module/main/UserInit$addNewUserConfig$1;->L$1:Ljava/lang/Object;

    iput-wide v14, v2, Lcom/ido/life/module/main/UserInit$addNewUserConfig$1;->J$0:J

    iput v4, v2, Lcom/ido/life/module/main/UserInit$addNewUserConfig$1;->label:I

    const/4 v7, 0x3

    move-wide v4, v5

    move-object v6, v1

    move-object v1, v8

    move-object v8, v2

    invoke-virtual/range {v3 .. v8}, Lcom/ido/life/module/main/UserInit$Companion;->generateDefaultPullConfigInfo(JLcom/ido/life/data/api/entity/HealthDataInfoEntity;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_a

    return-object v9

    :cond_a
    move-object v5, v1

    move-wide v3, v14

    .line 1413
    :goto_3
    sget-object v1, Lcom/ido/life/util/DataManager;->INSTANCE:Lcom/ido/life/util/DataManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v6

    iput-object v5, v2, Lcom/ido/life/module/main/UserInit$addNewUserConfig$1;->L$0:Ljava/lang/Object;

    iput-wide v3, v2, Lcom/ido/life/module/main/UserInit$addNewUserConfig$1;->J$0:J

    iput v11, v2, Lcom/ido/life/module/main/UserInit$addNewUserConfig$1;->label:I

    invoke-virtual {v1, v6, v7, v2}, Lcom/ido/life/util/DataManager;->switchDataToUser(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_b

    return-object v9

    :cond_b
    :goto_4
    if-eqz v5, :cond_d

    .line 1415
    sget-object v1, Lcom/ido/life/util/DataManager;->INSTANCE:Lcom/ido/life/util/DataManager;

    iput-object v5, v2, Lcom/ido/life/module/main/UserInit$addNewUserConfig$1;->L$0:Ljava/lang/Object;

    iput-wide v3, v2, Lcom/ido/life/module/main/UserInit$addNewUserConfig$1;->J$0:J

    iput v10, v2, Lcom/ido/life/module/main/UserInit$addNewUserConfig$1;->label:I

    invoke-virtual {v1, v3, v4, v2}, Lcom/ido/life/util/DataManager;->getOldHealthDataTimestamp(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_c

    return-object v9

    :cond_c
    :goto_5
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    .line 1416
    invoke-virtual {v5}, Lcom/ido/life/database/table/userinfo/UserInfo;->getStartTime()J

    move-result-wide v10

    cmp-long v1, v6, v10

    if-gez v1, :cond_d

    .line 1417
    invoke-virtual {v5, v6, v7}, Lcom/ido/life/database/table/userinfo/UserInfo;->setStartTime(J)V

    .line 1418
    invoke-virtual {v5, v13}, Lcom/ido/life/database/table/userinfo/UserInfo;->setUploadSuccess(Z)V

    .line 1419
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1, v5}, Lcom/ido/life/infocache/CacheInfoManager;->saveUserInfo(Lcom/ido/life/database/table/userinfo/UserInfo;)J

    .line 1422
    :cond_d
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v6

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lcom/ido/life/module/main/UserInit$addNewUserConfig$1;->L$0:Ljava/lang/Object;

    iput-wide v3, v2, Lcom/ido/life/module/main/UserInit$addNewUserConfig$1;->J$0:J

    iput v12, v2, Lcom/ido/life/module/main/UserInit$addNewUserConfig$1;->label:I

    invoke-static {v6, v7, v2}, Lcom/ido/life/module/home/HomeHelperKt;->calculateAllMedal(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_e

    return-object v9

    .line 1423
    :cond_e
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method private final checkMedal(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 838
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfoDataHelper;->all(J)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    check-cast p1, Ljava/lang/Iterable;

    .line 2158
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 2159
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    .line 838
    invoke-virtual {v2}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getGetTimeStamp()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    .line 2159
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 2160
    :cond_1
    check-cast v0, Ljava/util/List;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    .line 839
    :goto_1
    move-object p1, v0

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_8

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_3

    .line 841
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    .line 842
    sget-object v2, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->instance:Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;

    .line 843
    invoke-virtual {v1}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getUserId()J

    move-result-wide v3

    .line 844
    invoke-virtual {v1}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getCategoryId()I

    move-result v5

    .line 845
    invoke-virtual {v1}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getMedalId()I

    move-result v6

    .line 842
    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->getMedalHelper(JII)Lcom/ido/life/module/user/medal/helper/BaseMedal;

    move-result-object v2

    if-nez v2, :cond_5

    goto :goto_2

    .line 848
    :cond_5
    invoke-virtual {v2}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->isMuseumMedal()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 849
    invoke-virtual {v1}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->toMuseumMedal()Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;

    move-result-object v0

    .line 850
    invoke-static {v0}, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfoDataHelper;->addUserMedalInfo(Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;)V

    .line 851
    invoke-static {v1}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfoDataHelper;->delete(Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;)V

    const/4 v0, 0x1

    goto :goto_2

    :cond_6
    if-eqz v0, :cond_7

    .line 856
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_USER_MEDAL_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 858
    :cond_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 839
    :cond_8
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final checkPrivateSafeSettingData(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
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

    instance-of v0, p3, Lcom/ido/life/module/main/UserInit$checkPrivateSafeSettingData$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/ido/life/module/main/UserInit$checkPrivateSafeSettingData$1;

    iget v1, v0, Lcom/ido/life/module/main/UserInit$checkPrivateSafeSettingData$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p3, v0, Lcom/ido/life/module/main/UserInit$checkPrivateSafeSettingData$1;->label:I

    sub-int/2addr p3, v2

    iput p3, v0, Lcom/ido/life/module/main/UserInit$checkPrivateSafeSettingData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/main/UserInit$checkPrivateSafeSettingData$1;

    invoke-direct {v0, p0, p3}, Lcom/ido/life/module/main/UserInit$checkPrivateSafeSettingData$1;-><init>(Lcom/ido/life/module/main/UserInit;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/ido/life/module/main/UserInit$checkPrivateSafeSettingData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1428
    iget v2, v0, Lcom/ido/life/module/main/UserInit$checkPrivateSafeSettingData$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-wide p1, v0, Lcom/ido/life/module/main/UserInit$checkPrivateSafeSettingData$1;->J$0:J

    iget-object v1, v0, Lcom/ido/life/module/main/UserInit$checkPrivateSafeSettingData$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/homecard/HomeCard;

    iget-object v0, v0, Lcom/ido/life/module/main/UserInit$checkPrivateSafeSettingData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1429
    sget-object p3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p3, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getPrivateSafeSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;

    move-result-object p3

    if-nez p3, :cond_3

    .line 1431
    sget-object p3, Lcom/ido/life/infocache/user/base/IPrivateSafeSettingCache;->Companion:Lcom/ido/life/infocache/user/base/IPrivateSafeSettingCache$Companion;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v5

    invoke-virtual {p3, v5, v6}, Lcom/ido/life/infocache/user/base/IPrivateSafeSettingCache$Companion;->generateDefaultPrivateSafeSetting(J)Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;

    move-result-object p3

    .line 1432
    invoke-virtual {p3, p1, p2}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->setUserId(J)V

    .line 1433
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v2, p3}, Lcom/ido/life/infocache/CacheInfoManager;->savePrivateSafeSetting(Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;)J

    .line 1434
    sget-object v2, Lcom/ido/life/enums/EventBusEnum;->EVENT_PRIVATE_CONFIG_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v2}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 1436
    :cond_3
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/ido/life/infocache/CacheInfoManager;->getHomeCard(Ljava/lang/Long;)Lcom/ido/life/database/table/homecard/HomeCard;

    move-result-object v2

    if-nez v2, :cond_5

    .line 1438
    new-instance v2, Lcom/ido/life/database/table/homecard/HomeCard;

    invoke-direct {v2}, Lcom/ido/life/database/table/homecard/HomeCard;-><init>()V

    .line 1439
    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/ido/life/database/table/homecard/HomeCard;->setUserId(Ljava/lang/Long;)V

    .line 1440
    invoke-virtual {v2, v3}, Lcom/ido/life/database/table/homecard/HomeCard;->setUploadSuccess(Z)V

    .line 1441
    invoke-static {}, Lcom/ido/life/database/table/homecard/HomeCard;->getDefaultHomeShowCardValueList()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/ido/life/database/table/homecard/HomeCard;->setValueList(Ljava/util/List;)V

    .line 1442
    invoke-static {}, Lcom/ido/life/database/table/homecard/HomeCard;->getDefaultHomeHideCardValueList()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/ido/life/database/table/homecard/HomeCard;->setHideValueList(Ljava/util/List;)V

    .line 1443
    sget-object v5, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->Companion:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;

    invoke-virtual {v5}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;->getThirdTypeList()Ljava/util/List;

    move-result-object v5

    .line 1445
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v6

    new-instance v8, Lcom/ido/life/module/main/UserInit$$ExternalSyntheticLambda0;

    invoke-direct {v8, v5}, Lcom/ido/life/module/main/UserInit$$ExternalSyntheticLambda0;-><init>(Ljava/util/List;)V

    invoke-static {v6, v7, v8}, Lcom/ido/life/module/home/HomeHelperKt;->getRecentConnectDevice(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object v5

    if-eqz v5, :cond_4

    .line 1449
    invoke-virtual {v5}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/ido/life/database/table/homecard/HomeCard;->setDeviceMac(Ljava/lang/String;)V

    .line 1451
    :cond_4
    sget-object v5, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v5, v2}, Lcom/ido/life/infocache/CacheInfoManager;->saveHomeCard(Lcom/ido/life/database/table/homecard/HomeCard;)J

    .line 1452
    sget-object v5, Lcom/ido/life/enums/EventBusEnum;->EVENT_HOME_CARD_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v5}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 1454
    :cond_5
    sget-object v5, Lcom/ido/life/enums/HomeCardEnum;->Companion:Lcom/ido/life/enums/HomeCardEnum$Companion;

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-wide v6, p1

    invoke-static/range {v5 .. v10}, Lcom/ido/life/enums/HomeCardEnum$Companion;->adjustHomeCard$default(Lcom/ido/life/enums/HomeCardEnum$Companion;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 1455
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    iput-object p3, v0, Lcom/ido/life/module/main/UserInit$checkPrivateSafeSettingData$1;->L$0:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    iput-object p3, v0, Lcom/ido/life/module/main/UserInit$checkPrivateSafeSettingData$1;->L$1:Ljava/lang/Object;

    iput-wide p1, v0, Lcom/ido/life/module/main/UserInit$checkPrivateSafeSettingData$1;->J$0:J

    iput v4, v0, Lcom/ido/life/module/main/UserInit$checkPrivateSafeSettingData$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/main/UserInit;->initSearch(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    return-object v1

    .line 1456
    :cond_6
    :goto_1
    sget-object p3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p3, p1, p2}, Lcom/ido/life/infocache/CacheInfoManager;->getSportCard(J)Lcom/ido/life/database/table/sportcard/SportCard;

    move-result-object p3

    if-nez p3, :cond_7

    .line 1458
    new-instance p3, Lcom/ido/life/database/table/sportcard/SportCard;

    invoke-direct {p3}, Lcom/ido/life/database/table/sportcard/SportCard;-><init>()V

    .line 1459
    invoke-virtual {p3, v3}, Lcom/ido/life/database/table/sportcard/SportCard;->setUploadSuccess(Z)V

    .line 1460
    sget-object v0, Lcom/ido/life/infocache/sport/base/ISportConfigCache;->Companion:Lcom/ido/life/infocache/sport/base/ISportConfigCache$Companion;

    invoke-virtual {v0, v4}, Lcom/ido/life/infocache/sport/base/ISportConfigCache$Companion;->getDefSportCard(Z)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/ido/life/database/table/sportcard/SportCard;->setValueList(Ljava/util/List;)V

    .line 1461
    invoke-virtual {p3, p1, p2}, Lcom/ido/life/database/table/sportcard/SportCard;->setUserId(J)V

    .line 1462
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0, p3, v3}, Lcom/ido/life/infocache/CacheInfoManager;->saveSportCard(Lcom/ido/life/database/table/sportcard/SportCard;Z)V

    .line 1463
    sget-object p3, Lcom/ido/life/enums/EventBusEnum;->EVENT_SPORT_CARD_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p3}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 1465
    :cond_7
    sget-object p3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/ido/life/infocache/CacheInfoManager;->getTimeSet(Ljava/lang/Long;)Lcom/ido/life/database/table/timeset/TimeSet;

    move-result-object p3

    if-nez p3, :cond_8

    .line 1467
    sget-object p3, Lcom/ido/life/infocache/user/base/ITimeSetCache;->Companion:Lcom/ido/life/infocache/user/base/ITimeSetCache$Companion;

    invoke-virtual {p3, p1, p2}, Lcom/ido/life/infocache/user/base/ITimeSetCache$Companion;->generateDefaultTimeSet(J)Lcom/ido/life/database/table/timeset/TimeSet;

    move-result-object p3

    .line 1468
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0, p3}, Lcom/ido/life/infocache/CacheInfoManager;->saveTimeSet(Lcom/ido/life/database/table/timeset/TimeSet;)J

    .line 1469
    invoke-virtual {p3}, Lcom/ido/life/database/table/timeset/TimeSet;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/util/GlobalEventBusSender;->notifyUserTimeFormatChanged(J)V

    .line 1471
    :cond_8
    sget-object p3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDateSet(Ljava/lang/Long;)Lcom/ido/life/database/table/dateset/DateSet;

    move-result-object p3

    if-nez p3, :cond_9

    .line 1473
    sget-object p3, Lcom/ido/life/infocache/user/base/IDateSetCache;->Companion:Lcom/ido/life/infocache/user/base/IDateSetCache$Companion;

    invoke-virtual {p3, p1, p2}, Lcom/ido/life/infocache/user/base/IDateSetCache$Companion;->generateDefaultDateSet(J)Lcom/ido/life/database/table/dateset/DateSet;

    move-result-object p3

    .line 1474
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0, p3}, Lcom/ido/life/infocache/CacheInfoManager;->saveDateSet(Lcom/ido/life/database/table/dateset/DateSet;)J

    .line 1475
    invoke-virtual {p3}, Lcom/ido/life/database/table/dateset/DateSet;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/util/GlobalEventBusSender;->notifyUserDateFormatChanged(J)V

    .line 1477
    :cond_9
    sget-object p3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/ido/life/infocache/CacheInfoManager;->getUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object p3

    if-nez p3, :cond_a

    .line 1479
    sget-object p3, Lcom/ido/life/infocache/user/base/IUnitSettingCache;->Companion:Lcom/ido/life/infocache/user/base/IUnitSettingCache$Companion;

    invoke-virtual {p3, p1, p2}, Lcom/ido/life/infocache/user/base/IUnitSettingCache$Companion;->generateDefaultUnitSetting(J)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object p3

    .line 1480
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0, p3}, Lcom/ido/life/infocache/CacheInfoManager;->saveUnitSetting(Lcom/ido/life/database/table/unitsetting/UnitSetting;)J

    .line 1481
    invoke-static {p1, p2}, Lcom/ido/life/util/GlobalEventBusSender;->notifyUserUnitChanged(J)V

    .line 1483
    :cond_a
    sget-object p3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/ido/life/infocache/CacheInfoManager;->getWeekStartSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;

    move-result-object p3

    if-nez p3, :cond_b

    .line 1485
    sget-object p3, Lcom/ido/life/infocache/user/base/IWeekStartSettingCache;->Companion:Lcom/ido/life/infocache/user/base/IWeekStartSettingCache$Companion;

    invoke-virtual {p3, p1, p2}, Lcom/ido/life/infocache/user/base/IWeekStartSettingCache$Companion;->generateDefaultWeekSetting(J)Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;

    move-result-object p3

    .line 1486
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0, p3}, Lcom/ido/life/infocache/CacheInfoManager;->saveWeekStartSetting(Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;)J

    .line 1487
    invoke-virtual {p3}, Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/util/GlobalEventBusSender;->notifyUserWeekStartChanged(J)V

    .line 1489
    :cond_b
    sget-object p3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p3, p1, p2}, Lcom/ido/life/infocache/CacheInfoManager;->getMapEngine(J)Lcom/ido/life/database/table/mapengine/MapEngine;

    move-result-object p3

    if-nez p3, :cond_c

    .line 1492
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getDefaultMapEngine()I

    move-result p3

    invoke-static {p1, p2, p3}, Lcom/ido/life/util/RunTimeUtil;->generateDefaultMapEngine(JI)Lcom/ido/life/database/table/mapengine/MapEngine;

    move-result-object p3

    .line 1493
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0, p3}, Lcom/ido/life/infocache/CacheInfoManager;->saveMapEngine(Lcom/ido/life/database/table/mapengine/MapEngine;)V

    .line 1494
    sget-object p3, Lcom/ido/life/enums/EventBusEnum;->EVENT_MAP_ENGINE_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p3}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 1496
    :cond_c
    sget-object p3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/ido/life/infocache/CacheInfoManager;->getTempUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;

    move-result-object p3

    if-nez p3, :cond_d

    .line 1498
    sget-object p3, Lcom/ido/life/infocache/user/base/ITemperatureUnitCache;->Companion:Lcom/ido/life/infocache/user/base/ITemperatureUnitCache$Companion;

    invoke-virtual {p3, p1, p2}, Lcom/ido/life/infocache/user/base/ITemperatureUnitCache$Companion;->generateDefaultTempUnitSetting(J)Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;

    move-result-object p1

    .line 1499
    sget-object p2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p2, p1}, Lcom/ido/life/infocache/CacheInfoManager;->saveTempUnitSetting(Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;)J

    .line 1500
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_TEMPERATURE_UNIT_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 1502
    :cond_d
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private static final checkPrivateSafeSettingData$lambda$0(Ljava/util/List;Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1446
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceType()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private final checkTpdDevLink(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 776
    invoke-static {}, Lcom/ido/life/util/SPHelper;->needCheckTpdLink()Z

    move-result p1

    if-nez p1, :cond_0

    .line 777
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 778
    :cond_0
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->getTpdDevInfo()Ljava/util/List;

    move-result-object p1

    .line 779
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 780
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 781
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 782
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    .line 783
    invoke-virtual {v3}, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->getMac()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    if-eqz v5, :cond_2

    .line 784
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->isWs()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v3}, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->isBp()Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_0

    .line 786
    :cond_4
    sget-object v5, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v3}, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->getMac()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/ido/life/infocache/CacheInfoManager;->getDevice(Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object v5

    if-nez v5, :cond_2

    .line 788
    new-instance v5, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    invoke-direct {v5}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;-><init>()V

    const-wide/16 v6, -0x1

    .line 789
    invoke-virtual {v5, v6, v7}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->setUserId(J)V

    .line 790
    iget v6, v3, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->type:I

    invoke-virtual {v5, v6}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->setDeviceType(I)V

    .line 791
    invoke-virtual {v3}, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->getMac()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->setDeviceAddress(Ljava/lang/String;)V

    .line 792
    invoke-virtual {v5, v1, v2}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->setDeviceBindTimeStamp(J)V

    .line 793
    invoke-virtual {v5, v1, v2}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->setDeviceConnectTimeStamp(J)V

    .line 794
    invoke-virtual {v5, v1, v2}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->setDevConnectedTimeStamp(J)V

    const/4 v3, 0x1

    .line 795
    invoke-virtual {v5, v3}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->setSelectAlex(Z)V

    .line 796
    invoke-virtual {v5, v3}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->setQuickSetting(Z)V

    .line 797
    invoke-virtual {v5, v3}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->setHasSyncData(Z)V

    .line 798
    invoke-virtual {v5, v4}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->setNeedInitUpgrade(Z)V

    .line 799
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v3, 0x3e8

    int-to-long v3, v3

    sub-long/2addr v1, v3

    goto :goto_0

    .line 802
    :cond_5
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1, v0, v4}, Lcom/ido/life/infocache/CacheInfoManager;->saveDevice(Ljava/util/List;Z)V

    .line 803
    invoke-static {v4}, Lcom/ido/life/util/SPHelper;->updateCheckTpdLink(Z)V

    .line 804
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final checkUiUpdateDialog(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1087
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getUiUpdateDialog()Z

    move-result p1

    if-nez p1, :cond_0

    .line 1088
    sget-object p1, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    .line 1089
    new-instance v0, Lcom/ido/life/util/dialog/DialogInfo$Builder;

    sget-object v1, Lcom/ido/life/util/dialog/DialogTagEnum;->UI20Uprade:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-direct {v0, v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;-><init>(Lcom/ido/life/util/dialog/DialogTagEnum;)V

    invoke-virtual {v0}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->globalDialog()Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showOther(Z)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->build()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object v0

    .line 1088
    invoke-virtual {p1, v0}, Lcom/ido/life/util/dialog/DialogManager;->showDialog(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/util/dialog/DialogInfo;

    .line 1092
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final checkUserAgreement()V
    .locals 1

    .line 1317
    new-instance v0, Lcom/ido/life/module/main/UserInit$checkUserAgreement$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/main/UserInit$checkUserAgreement$1;-><init>(Lcom/ido/life/module/main/UserInit;)V

    check-cast v0, Lcom/ido/life/data/listener/ApiCallback;

    invoke-static {v0}, Lcom/ido/life/data/me/remote/AccountManager;->checkUserAgreement(Lcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method

.method private final checkVersion()V
    .locals 1

    .line 1265
    new-instance v0, Lcom/ido/life/module/main/UserInit$checkVersion$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/main/UserInit$checkVersion$1;-><init>(Lcom/ido/life/module/main/UserInit;)V

    check-cast v0, Lcom/ido/life/data/me/remote/AccountManager$OnCommCallback;

    invoke-static {v0}, Lcom/ido/life/data/me/remote/AccountManager;->requestAppVersionInfoNew(Lcom/ido/life/data/me/remote/AccountManager$OnCommCallback;)V

    return-void
.end method

.method private final checkWearReminder(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/ido/life/module/main/UserInit$checkWearReminder$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/main/UserInit$checkWearReminder$1;

    iget v1, v0, Lcom/ido/life/module/main/UserInit$checkWearReminder$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/main/UserInit$checkWearReminder$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/main/UserInit$checkWearReminder$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/main/UserInit$checkWearReminder$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/main/UserInit$checkWearReminder$1;-><init>(Lcom/ido/life/module/main/UserInit;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/main/UserInit$checkWearReminder$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1223
    iget v2, v0, Lcom/ido/life/module/main/UserInit$checkWearReminder$1;->label:I

    const-string v3, "key_count"

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x3

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v9, :cond_2

    if-ne v2, v5, :cond_1

    iget-object v1, v0, Lcom/ido/life/module/main/UserInit$checkWearReminder$1;->L$4:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    iget-object v1, v0, Lcom/ido/life/module/main/UserInit$checkWearReminder$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lcom/ido/life/module/main/UserInit$checkWearReminder$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v0, Lcom/ido/life/module/main/UserInit$checkWearReminder$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, v0, Lcom/ido/life/module/main/UserInit$checkWearReminder$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/ido/life/module/main/UserInit$checkWearReminder$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v0, Lcom/ido/life/module/main/UserInit$checkWearReminder$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v6, v0, Lcom/ido/life/module/main/UserInit$checkWearReminder$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v0, Lcom/ido/life/module/main/UserInit$checkWearReminder$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object v1, v0, Lcom/ido/life/module/main/UserInit$checkWearReminder$1;->L$4:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    iget-object v1, v0, Lcom/ido/life/module/main/UserInit$checkWearReminder$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lcom/ido/life/module/main/UserInit$checkWearReminder$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v0, Lcom/ido/life/module/main/UserInit$checkWearReminder$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, v0, Lcom/ido/life/module/main/UserInit$checkWearReminder$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_4
    iget-object v2, v0, Lcom/ido/life/module/main/UserInit$checkWearReminder$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v7, v0, Lcom/ido/life/module/main/UserInit$checkWearReminder$1;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v10, v0, Lcom/ido/life/module/main/UserInit$checkWearReminder$1;->L$1:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v11, v0, Lcom/ido/life/module/main/UserInit$checkWearReminder$1;->L$0:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1224
    sget-object p1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->Companion:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;->getThirdTypeList()Ljava/util/List;

    move-result-object p1

    .line 1226
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v10

    new-instance v2, Lcom/ido/life/module/main/UserInit$$ExternalSyntheticLambda1;

    invoke-direct {v2, p1}, Lcom/ido/life/module/main/UserInit$$ExternalSyntheticLambda1;-><init>(Ljava/util/List;)V

    invoke-static {v10, v11, v2}, Lcom/ido/life/module/home/HomeHelperKt;->getAccountDeviceList(JLkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v2

    .line 1229
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_6

    .line 1230
    const-string p1, "\u68c0\u67e5\u5230\u8be5\u7528\u6237\u6ca1\u6709\u7ed1\u5b9a\u4efb\u4f55\u8bbe\u5907\uff0c\u4e0d\u9700\u8981\u63d0\u9192\u672a\u540c\u6b65\u6570\u636e\u901a\u77e5"

    invoke-direct {p0, p1}, Lcom/ido/life/module/main/UserInit;->printLog(Ljava/lang/String;)V

    .line 1231
    invoke-static {v8}, Lcom/ido/life/util/SPHelper;->setWearReminderNotice(Ljava/lang/String;)V

    .line 1232
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1234
    :cond_6
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getWearReminderNotice()Ljava/lang/String;

    move-result-object v10

    .line 1235
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v11

    const-string v12, "yyyy-MM-dd"

    invoke-static {v11, v12}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 1236
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    .line 1237
    const-string p1, "\u4f69\u6234\u63d0\u9192\u4eca\u5929\u5df2\u7ecf\u63d0\u9192\u8fc7\u4e00\u6b21\uff0c\u4e0d\u9700\u8981\u91cd\u590d\u63d0\u9192\u3002"

    invoke-direct {p0, p1}, Lcom/ido/life/module/main/UserInit;->printLog(Ljava/lang/String;)V

    .line 1238
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1240
    :cond_7
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v0, Lcom/ido/life/module/main/UserInit$checkWearReminder$1;->L$0:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v0, Lcom/ido/life/module/main/UserInit$checkWearReminder$1;->L$1:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v0, Lcom/ido/life/module/main/UserInit$checkWearReminder$1;->L$2:Ljava/lang/Object;

    iput-object v11, v0, Lcom/ido/life/module/main/UserInit$checkWearReminder$1;->L$3:Ljava/lang/Object;

    iput v7, v0, Lcom/ido/life/module/main/UserInit$checkWearReminder$1;->label:I

    invoke-direct {p0, v4, v0}, Lcom/ido/life/module/main/UserInit;->noSyncData(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_8

    return-object v1

    :cond_8
    move-object v13, v11

    move-object v11, p1

    move-object p1, v7

    move-object v7, v10

    move-object v10, v2

    move-object v2, v13

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 1241
    const-string p1, "\u68c0\u6d4b\u5230\u7528\u6237\u5df2\u7ecf\u8d85\u8fc75\u5929\u6ca1\u6709\u540c\u6b65\u6570\u636e\u4e86\uff0c\u53d1\u9001\u901a\u77e5\u63d0\u9192\u3002"

    invoke-direct {p0, p1}, Lcom/ido/life/module/main/UserInit;->printLog(Ljava/lang/String;)V

    .line 1242
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 1243
    invoke-virtual {p1, v3, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 1244
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/main/UserInit$checkWearReminder$2;

    invoke-direct {v4, p1, v8}, Lcom/ido/life/module/main/UserInit$checkWearReminder$2;-><init>(Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v0, Lcom/ido/life/module/main/UserInit$checkWearReminder$1;->L$0:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v0, Lcom/ido/life/module/main/UserInit$checkWearReminder$1;->L$1:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v0, Lcom/ido/life/module/main/UserInit$checkWearReminder$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/ido/life/module/main/UserInit$checkWearReminder$1;->L$3:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/main/UserInit$checkWearReminder$1;->L$4:Ljava/lang/Object;

    iput v6, v0, Lcom/ido/life/module/main/UserInit$checkWearReminder$1;->label:I

    invoke-static {v3, v4, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    return-object v1

    :cond_9
    move-object v1, v2

    .line 1247
    :goto_2
    invoke-static {v1}, Lcom/ido/life/util/SPHelper;->setWearReminderNotice(Ljava/lang/String;)V

    goto :goto_5

    .line 1248
    :cond_a
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/main/UserInit$checkWearReminder$1;->L$0:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/main/UserInit$checkWearReminder$1;->L$1:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/main/UserInit$checkWearReminder$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/ido/life/module/main/UserInit$checkWearReminder$1;->L$3:Ljava/lang/Object;

    iput v9, v0, Lcom/ido/life/module/main/UserInit$checkWearReminder$1;->label:I

    invoke-direct {p0, v9, v0}, Lcom/ido/life/module/main/UserInit;->noSyncData(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    return-object v1

    :cond_b
    move-object v4, v7

    move-object v6, v10

    move-object v7, v11

    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_d

    .line 1249
    const-string p1, "\u68c0\u6d4b\u5230\u7528\u6237\u5df2\u7ecf\u8d85\u8fc73\u5929\u6ca1\u6709\u540c\u6b65\u6570\u636e\u4e86\uff0c\u53d1\u9001\u901a\u77e5\u63d0\u9192\u3002"

    invoke-direct {p0, p1}, Lcom/ido/life/module/main/UserInit;->printLog(Ljava/lang/String;)V

    .line 1250
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 1251
    invoke-virtual {p1, v3, v9}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 1252
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    new-instance v9, Lcom/ido/life/module/main/UserInit$checkWearReminder$3;

    invoke-direct {v9, p1, v8}, Lcom/ido/life/module/main/UserInit$checkWearReminder$3;-><init>(Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)V

    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v0, Lcom/ido/life/module/main/UserInit$checkWearReminder$1;->L$0:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v0, Lcom/ido/life/module/main/UserInit$checkWearReminder$1;->L$1:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v0, Lcom/ido/life/module/main/UserInit$checkWearReminder$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/ido/life/module/main/UserInit$checkWearReminder$1;->L$3:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/main/UserInit$checkWearReminder$1;->L$4:Ljava/lang/Object;

    iput v5, v0, Lcom/ido/life/module/main/UserInit$checkWearReminder$1;->label:I

    invoke-static {v3, v9, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_c

    return-object v1

    :cond_c
    move-object v1, v2

    .line 1255
    :goto_4
    invoke-static {v1}, Lcom/ido/life/util/SPHelper;->setWearReminderNotice(Ljava/lang/String;)V

    goto :goto_5

    .line 1257
    :cond_d
    const-string p1, "\u68c0\u6d4b\u5230\u7528\u6237\u8ddd\u79bb\u4e0a\u6b21\u540c\u6b65\u6570\u636e\u4e0d\u8d85\u8fc73\u5929\uff0c\u4e0d\u53d1\u9001\u901a\u77e5\u63d0\u9192"

    invoke-direct {p0, p1}, Lcom/ido/life/module/main/UserInit;->printLog(Ljava/lang/String;)V

    .line 1259
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private static final checkWearReminder$lambda$0(Ljava/util/List;Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)Z
    .locals 1

    const-string v0, "familyAccountDevice"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1227
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceType()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private final checkWhenPageCreate(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/ido/life/module/main/UserInit$checkWhenPageCreate$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/main/UserInit$checkWhenPageCreate$1;

    iget v1, v0, Lcom/ido/life/module/main/UserInit$checkWhenPageCreate$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/main/UserInit$checkWhenPageCreate$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/main/UserInit$checkWhenPageCreate$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/main/UserInit$checkWhenPageCreate$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/main/UserInit$checkWhenPageCreate$1;-><init>(Lcom/ido/life/module/main/UserInit;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/main/UserInit$checkWhenPageCreate$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1073
    iget v2, v0, Lcom/ido/life/module/main/UserInit$checkWhenPageCreate$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1074
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->getToken()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "\u521d\u59cb\u5316\u5b8c\u6210 token="

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/main/UserInit;->printDebugLog(Ljava/lang/String;)V

    .line 1075
    invoke-virtual {p0, v5}, Lcom/ido/life/module/main/UserInit;->updateInitComplete(Z)V

    .line 1076
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v6

    iput v5, v0, Lcom/ido/life/module/main/UserInit$checkWhenPageCreate$1;->label:I

    invoke-direct {p0, v6, v7, v0}, Lcom/ido/life/module/main/UserInit;->checkPrivateSafeSettingData(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 1077
    :cond_5
    :goto_1
    invoke-direct {p0}, Lcom/ido/life/module/main/UserInit;->checkUserAgreement()V

    .line 1078
    invoke-direct {p0}, Lcom/ido/life/module/main/UserInit;->checkVersion()V

    .line 1079
    iput v4, v0, Lcom/ido/life/module/main/UserInit$checkWhenPageCreate$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/main/UserInit;->checkWearReminder(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    .line 1080
    :cond_6
    :goto_2
    iput v3, v0, Lcom/ido/life/module/main/UserInit$checkWhenPageCreate$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/main/UserInit;->checkUiUpdateDialog(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    .line 1081
    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final fillDefaultBirthdayIfEmpty(Lcom/ido/life/database/table/userinfo/UserInfo;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 881
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getBirthdayCompact()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    return-void

    .line 882
    :cond_2
    :goto_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x1

    const/16 v2, -0x14

    .line 883
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->add(II)V

    .line 884
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    const-string v1, "yyyy-MM-dd"

    invoke-static {v0, v1}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 885
    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->setBirthday(Ljava/lang/String;)V

    .line 886
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1, p1}, Lcom/ido/life/infocache/CacheInfoManager;->saveUserInfo(Lcom/ido/life/database/table/userinfo/UserInfo;)J

    .line 888
    sget-object v1, Lcom/ido/life/util/UserBirthdayLocalDefaultHelper;->INSTANCE:Lcom/ido/life/util/UserBirthdayLocalDefaultHelper;

    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getUserId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/util/UserBirthdayLocalDefaultHelper;->mark(J)V

    .line 889
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getUserId()J

    move-result-wide v1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "\u7528\u6237\u751f\u65e5\u4e3a\u7a7a\uff0c\u9ed8\u8ba4\u5012\u63a820\u5c81\u5199\u5165\u672c\u5730\u5e93 birthday="

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " userId="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/main/UserInit;->printLog(Ljava/lang/String;)V

    return-void
.end method

.method private final firstInitComplete(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1067
    invoke-direct {p0, p1}, Lcom/ido/life/module/main/UserInit;->checkWhenPageCreate(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final formatUnitsWeekStart2CalendarWeekStart(I)I
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x7

    :cond_1
    :goto_0
    return v0
.end method

.method public static final generateDefHealthDataInfo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/data/api/entity/HealthDataInfoEntity;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/main/UserInit;->Companion:Lcom/ido/life/module/main/UserInit$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/module/main/UserInit$Companion;->generateDefHealthDataInfo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final generateDefaultPullConfigInfo(JLcom/ido/life/data/api/entity/HealthDataInfoEntity;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/ido/life/data/api/entity/HealthDataInfoEntity;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/main/UserInit;->Companion:Lcom/ido/life/module/main/UserInit$Companion;

    move-wide v1, p0

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/module/main/UserInit$Companion;->generateDefaultPullConfigInfo(JLcom/ido/life/data/api/entity/HealthDataInfoEntity;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final getUserHistoryDataInfo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/ido/life/module/main/UserInit$getUserHistoryDataInfo$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/main/UserInit$getUserHistoryDataInfo$1;

    iget v1, v0, Lcom/ido/life/module/main/UserInit$getUserHistoryDataInfo$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/main/UserInit$getUserHistoryDataInfo$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/main/UserInit$getUserHistoryDataInfo$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/main/UserInit$getUserHistoryDataInfo$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/main/UserInit$getUserHistoryDataInfo$1;-><init>(Lcom/ido/life/module/main/UserInit;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/main/UserInit$getUserHistoryDataInfo$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1691
    iget v2, v0, Lcom/ido/life/module/main/UserInit$getUserHistoryDataInfo$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/ido/life/module/main/UserInit$getUserHistoryDataInfo$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/module/main/UserInit;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1695
    sget-object p1, Lcom/ido/life/module/main/UserInit;->Companion:Lcom/ido/life/module/main/UserInit$Companion;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v5

    iput-object p0, v0, Lcom/ido/life/module/main/UserInit$getUserHistoryDataInfo$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/ido/life/module/main/UserInit$getUserHistoryDataInfo$1;->label:I

    invoke-virtual {p1, v5, v6, v0}, Lcom/ido/life/module/main/UserInit$Companion;->generateDefHealthDataInfo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v2, p0

    .line 1691
    :goto_1
    check-cast p1, Lcom/ido/life/data/api/entity/HealthDataInfoEntity;

    const/4 v4, 0x0

    .line 1695
    iput-object v4, v0, Lcom/ido/life/module/main/UserInit$getUserHistoryDataInfo$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/module/main/UserInit$getUserHistoryDataInfo$1;->label:I

    invoke-virtual {v2, p1, v0}, Lcom/ido/life/module/main/UserInit;->generateUserHistoryDataInfo(Lcom/ido/life/data/api/entity/HealthDataInfoEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 1697
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final getUserTarget()V
    .locals 2

    .line 903
    sget-object v0, Lcom/ido/life/data/health/HealthRepository;->instance:Lcom/ido/life/data/health/HealthRepository;

    new-instance v1, Lcom/ido/life/module/main/UserInit$getUserTarget$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/main/UserInit$getUserTarget$1;-><init>(Lcom/ido/life/module/main/UserInit;)V

    check-cast v1, Lcom/ido/life/data/health/remote/HealthManager$OnUserTargetCallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/data/health/HealthRepository;->getUserTarget(Lcom/ido/life/data/health/remote/HealthManager$OnUserTargetCallback;)V

    return-void
.end method

.method private final initConfigSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1045
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->hasLogin()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 1046
    const-string p1, "\u68c0\u6d4b\u5230\u7528\u6237\u5904\u4e8e\u6ca1\u6709\u767b\u5f55\u72b6\u6001\uff0c\u521d\u59cb\u5316\u5931\u8d25"

    invoke-direct {p0, p1}, Lcom/ido/life/module/main/UserInit;->printDebugLog(Ljava/lang/String;)V

    .line 1047
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 1049
    :cond_0
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    .line 1050
    invoke-static {v1, v2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfoDataHelper;->queryDataPullConfigInfo(J)Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    move-result-object p1

    if-nez p1, :cond_1

    .line 1052
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "\u68c0\u6d4b\u5230\u7528\u6237\u5386\u53f2\u6570\u636e\u4e0b\u62c9\u914d\u7f6e\u4e0d\u5b58\u5728\uff0c\u521d\u59cb\u5316\u5931\u8d25userId="

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/main/UserInit;->printDebugLog(Ljava/lang/String;)V

    .line 1053
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 1055
    :cond_1
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/ido/life/infocache/CacheInfoManager;->getPrivateSafeSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;

    move-result-object p1

    if-nez p1, :cond_2

    .line 1057
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "\u68c0\u6d4b\u5230\u7528\u6237\u9996\u9009\u9879\u914d\u7f6e\u4e0d\u5b58\u5728\uff0c\u521d\u59cb\u5316\u5931\u8d25userId="

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/main/UserInit;->printDebugLog(Ljava/lang/String;)V

    .line 1058
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_2
    const/4 p1, 0x1

    .line 1060
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method private final initSearch(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1508
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->getHomeCard(Ljava/lang/Long;)Lcom/ido/life/database/table/homecard/HomeCard;

    move-result-object p1

    if-nez p1, :cond_0

    .line 1509
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1510
    :cond_0
    sget-object v0, Lcom/ido/life/constants/AppFunctionHelper;->Companion:Lcom/ido/life/constants/AppFunctionHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/constants/AppFunctionHelper$Companion;->getInstance()Lcom/ido/life/constants/AppFunctionHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/constants/AppFunctionHelper;->resetFunctionListData()V

    .line 1511
    invoke-virtual {p1}, Lcom/ido/life/database/table/homecard/HomeCard;->getValueList()Ljava/util/List;

    move-result-object v0

    .line 1512
    invoke-virtual {p1}, Lcom/ido/life/database/table/homecard/HomeCard;->getHideValueList()Ljava/util/List;

    move-result-object p1

    const-string v1, "getHideValueList(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1513
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    .line 1516
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 1517
    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->FITNESS:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_2

    .line 1518
    sget-object v0, Lcom/ido/life/constants/AppFunctionHelper;->Companion:Lcom/ido/life/constants/AppFunctionHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/constants/AppFunctionHelper$Companion;->getInstance()Lcom/ido/life/constants/AppFunctionHelper;

    move-result-object v0

    .line 1520
    sget-object v1, Lcom/ido/life/enums/FunctionDirAndStyle;->DATA_THREE_RING:Lcom/ido/life/enums/FunctionDirAndStyle;

    invoke-virtual {v1}, Lcom/ido/life/enums/FunctionDirAndStyle;->getPosition()I

    move-result v1

    .line 1518
    invoke-virtual {v0, v2, v1}, Lcom/ido/life/constants/AppFunctionHelper;->updateThirdShowOrHind(ZI)V

    goto/16 :goto_1

    .line 1524
    :cond_2
    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->STEP:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v1

    if-ne v0, v1, :cond_3

    .line 1525
    sget-object v0, Lcom/ido/life/enums/FunctionDirAndStyle;->STEP:Lcom/ido/life/enums/FunctionDirAndStyle;

    invoke-virtual {v0}, Lcom/ido/life/enums/FunctionDirAndStyle;->getPosition()I

    move-result v0

    goto/16 :goto_2

    .line 1528
    :cond_3
    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->SPORT_RECORD:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v1

    if-ne v0, v1, :cond_4

    .line 1529
    sget-object v0, Lcom/ido/life/enums/FunctionDirAndStyle;->SPORT_RECORD:Lcom/ido/life/enums/FunctionDirAndStyle;

    invoke-virtual {v0}, Lcom/ido/life/enums/FunctionDirAndStyle;->getPosition()I

    move-result v0

    goto/16 :goto_2

    .line 1532
    :cond_4
    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->SLEEP:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v1

    if-ne v0, v1, :cond_5

    .line 1533
    sget-object v0, Lcom/ido/life/enums/FunctionDirAndStyle;->SLEEP:Lcom/ido/life/enums/FunctionDirAndStyle;

    invoke-virtual {v0}, Lcom/ido/life/enums/FunctionDirAndStyle;->getPosition()I

    move-result v0

    goto/16 :goto_2

    .line 1536
    :cond_5
    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->HEART_RATE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v1

    if-ne v0, v1, :cond_6

    .line 1537
    sget-object v0, Lcom/ido/life/enums/FunctionDirAndStyle;->HEART:Lcom/ido/life/enums/FunctionDirAndStyle;

    invoke-virtual {v0}, Lcom/ido/life/enums/FunctionDirAndStyle;->getPosition()I

    move-result v0

    goto/16 :goto_2

    .line 1540
    :cond_6
    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->CALORIE_CONSUMPTION:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v1

    if-ne v0, v1, :cond_7

    .line 1541
    sget-object v0, Lcom/ido/life/enums/FunctionDirAndStyle;->HEAT_CONSUMPTION:Lcom/ido/life/enums/FunctionDirAndStyle;

    invoke-virtual {v0}, Lcom/ido/life/enums/FunctionDirAndStyle;->getPosition()I

    move-result v0

    goto/16 :goto_2

    .line 1544
    :cond_7
    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->BLOOD_OXY:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v1

    if-ne v0, v1, :cond_8

    .line 1545
    sget-object v0, Lcom/ido/life/enums/FunctionDirAndStyle;->BLOOD_OXYGEN_SATURATION:Lcom/ido/life/enums/FunctionDirAndStyle;

    invoke-virtual {v0}, Lcom/ido/life/enums/FunctionDirAndStyle;->getPosition()I

    move-result v0

    goto/16 :goto_2

    .line 1548
    :cond_8
    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->PRESSURE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v1

    if-ne v0, v1, :cond_9

    .line 1549
    sget-object v0, Lcom/ido/life/enums/FunctionDirAndStyle;->PRESSURE:Lcom/ido/life/enums/FunctionDirAndStyle;

    invoke-virtual {v0}, Lcom/ido/life/enums/FunctionDirAndStyle;->getPosition()I

    move-result v0

    goto/16 :goto_2

    .line 1552
    :cond_9
    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->BODY_TEMPERATURE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v1

    if-ne v0, v1, :cond_a

    .line 1553
    sget-object v0, Lcom/ido/life/enums/FunctionDirAndStyle;->SKIN_TEMPERATURE:Lcom/ido/life/enums/FunctionDirAndStyle;

    invoke-virtual {v0}, Lcom/ido/life/enums/FunctionDirAndStyle;->getPosition()I

    move-result v0

    goto/16 :goto_2

    .line 1556
    :cond_a
    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->AMBIENT_VOLUME:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v1

    if-ne v0, v1, :cond_b

    .line 1557
    sget-object v0, Lcom/ido/life/enums/FunctionDirAndStyle;->AMBIENT_VOLUME:Lcom/ido/life/enums/FunctionDirAndStyle;

    invoke-virtual {v0}, Lcom/ido/life/enums/FunctionDirAndStyle;->getPosition()I

    move-result v0

    goto/16 :goto_2

    .line 1560
    :cond_b
    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->OXYGEN_UPDATE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v1

    if-ne v0, v1, :cond_c

    .line 1561
    sget-object v0, Lcom/ido/life/enums/FunctionDirAndStyle;->MAXIMUM_OXYGEN_UPTAKE:Lcom/ido/life/enums/FunctionDirAndStyle;

    invoke-virtual {v0}, Lcom/ido/life/enums/FunctionDirAndStyle;->getPosition()I

    move-result v0

    goto/16 :goto_2

    .line 1564
    :cond_c
    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->WEIGHT:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v1

    if-ne v0, v1, :cond_d

    .line 1565
    sget-object v0, Lcom/ido/life/enums/FunctionDirAndStyle;->WEIGHT:Lcom/ido/life/enums/FunctionDirAndStyle;

    invoke-virtual {v0}, Lcom/ido/life/enums/FunctionDirAndStyle;->getPosition()I

    move-result v0

    goto/16 :goto_2

    .line 1568
    :cond_d
    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->MENSTRUAL:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v1

    if-ne v0, v1, :cond_e

    .line 1569
    sget-object v0, Lcom/ido/life/enums/FunctionDirAndStyle;->PERIOD_TRACKING:Lcom/ido/life/enums/FunctionDirAndStyle;

    invoke-virtual {v0}, Lcom/ido/life/enums/FunctionDirAndStyle;->getPosition()I

    move-result v0

    goto/16 :goto_2

    .line 1572
    :cond_e
    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->DISTANCE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v1

    if-ne v0, v1, :cond_f

    .line 1573
    sget-object v0, Lcom/ido/life/enums/FunctionDirAndStyle;->DISTANCE:Lcom/ido/life/enums/FunctionDirAndStyle;

    invoke-virtual {v0}, Lcom/ido/life/enums/FunctionDirAndStyle;->getPosition()I

    move-result v0

    goto :goto_2

    .line 1576
    :cond_f
    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->BLOOD_PRESSURE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v1

    if-ne v0, v1, :cond_10

    .line 1577
    sget-object v0, Lcom/ido/life/enums/FunctionDirAndStyle;->BLOOD_PRESSURE:Lcom/ido/life/enums/FunctionDirAndStyle;

    invoke-virtual {v0}, Lcom/ido/life/enums/FunctionDirAndStyle;->getPosition()I

    move-result v0

    goto :goto_2

    .line 1580
    :cond_10
    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->BREATHE_RATE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v1

    if-ne v0, v1, :cond_11

    .line 1581
    sget-object v0, Lcom/ido/life/enums/FunctionDirAndStyle;->RESPIRATORY_RATE:Lcom/ido/life/enums/FunctionDirAndStyle;

    invoke-virtual {v0}, Lcom/ido/life/enums/FunctionDirAndStyle;->getPosition()I

    move-result v0

    goto :goto_2

    .line 1584
    :cond_11
    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->BODY_ELECTRICITY:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v1

    if-ne v0, v1, :cond_12

    .line 1585
    sget-object v0, Lcom/ido/life/enums/FunctionDirAndStyle;->BODY_ENERGY:Lcom/ido/life/enums/FunctionDirAndStyle;

    invoke-virtual {v0}, Lcom/ido/life/enums/FunctionDirAndStyle;->getPosition()I

    move-result v0

    goto :goto_2

    .line 1588
    :cond_12
    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->HEART_RATE_VARIABILITY:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v1

    if-ne v0, v1, :cond_13

    .line 1589
    sget-object v0, Lcom/ido/life/enums/FunctionDirAndStyle;->HEART_RATE_VARIABILITY:Lcom/ido/life/enums/FunctionDirAndStyle;

    invoke-virtual {v0}, Lcom/ido/life/enums/FunctionDirAndStyle;->getPosition()I

    move-result v0

    goto :goto_2

    .line 1592
    :cond_13
    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->BLOOD_SUGAR_CARD:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v1

    if-ne v0, v1, :cond_14

    .line 1593
    sget-object v0, Lcom/ido/life/enums/FunctionDirAndStyle;->BLOOD_GLUCOSE_MANAGEMENT:Lcom/ido/life/enums/FunctionDirAndStyle;

    invoke-virtual {v0}, Lcom/ido/life/enums/FunctionDirAndStyle;->getPosition()I

    move-result v0

    goto :goto_2

    .line 1596
    :cond_14
    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->WATER_PLAN:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v1

    if-ne v0, v1, :cond_15

    .line 1597
    sget-object v0, Lcom/ido/life/enums/FunctionDirAndStyle;->WATER_PLAN:Lcom/ido/life/enums/FunctionDirAndStyle;

    invoke-virtual {v0}, Lcom/ido/life/enums/FunctionDirAndStyle;->getPosition()I

    move-result v0

    goto :goto_2

    :cond_15
    :goto_1
    const/4 v0, -0x1

    .line 1600
    :goto_2
    sget-object v1, Lcom/ido/life/constants/AppFunctionHelper;->Companion:Lcom/ido/life/constants/AppFunctionHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/constants/AppFunctionHelper$Companion;->getInstance()Lcom/ido/life/constants/AppFunctionHelper;

    move-result-object v1

    invoke-virtual {v1, v2, v0}, Lcom/ido/life/constants/AppFunctionHelper;->updateHealthDataShowOrHind(ZI)V

    goto/16 :goto_0

    .line 1602
    :cond_16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final noSyncData(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1098
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p2

    .line 1099
    const-string v0, "yyyy-MM-dd"

    invoke-static {p2, v0}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    neg-int p1, p1

    const/4 v9, 0x1

    add-int/2addr p1, v9

    const/4 v1, 0x5

    .line 1100
    invoke-virtual {p2, v1, p1}, Ljava/util/Calendar;->add(II)V

    .line 1101
    invoke-static {p2, v0}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 1102
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v10

    .line 1105
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1106
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-wide v1, v10

    move-object v3, p1

    move-object v4, v8

    .line 1103
    invoke-static/range {v1 .. v7}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayDbHelper;->hasData$default(JLjava/lang/String;Ljava/lang/String;Lcom/ido/life/database/action/base/BaseDataHelper$IValidData;ILjava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 1108
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_0
    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-wide v1, v10

    move-object v3, p1

    move-object v4, v8

    .line 1109
    invoke-static/range {v1 .. v7}, Lcom/ido/life/database/table/bloodPressure/BloodPressureDataHelper;->hasData$default(JLjava/lang/String;Ljava/lang/String;Lcom/ido/life/database/action/base/BaseDataHelper$IValidData;ILjava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 1114
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 1115
    :cond_1
    invoke-static {v10, v11, p1, v8}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfoDataHelper;->hasData(JLjava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 1120
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 1121
    :cond_2
    invoke-static {v10, v11, p1, v8}, Lcom/ido/life/database/table/breatheRate/BreatheRateDataHelper;->hasData(JLjava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 1126
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_3
    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-wide v1, v10

    move-object v3, p1

    move-object v4, v8

    .line 1127
    invoke-static/range {v1 .. v7}, Lcom/ido/life/database/table/calorie/CalorieDayDataDataHelper;->hasData$default(JLjava/lang/String;Ljava/lang/String;Lcom/ido/life/database/action/base/BaseDataHelper$IValidData;ILjava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 1132
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 1133
    :cond_4
    invoke-static {v10, v11, p1, v8}, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayDataHelper;->hasData(JLjava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_5

    .line 1138
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 1139
    :cond_5
    invoke-static {v10, v11, p1, v8}, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBeanDataHelper;->hasData(JLjava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_6

    .line 1144
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 1145
    :cond_6
    invoke-static {v10, v11, p1, v8}, Lcom/ido/life/database/table/healthpressure/HealthPressureDataHelper;->hasData(JLjava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_7

    .line 1150
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 1151
    :cond_7
    invoke-static {v10, v11, p1, v8}, Lcom/ido/life/database/table/healthtemperature/HealthTemperatureDataHelper;->hasData(JLjava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_8

    .line 1156
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 1157
    :cond_8
    invoke-static {v10, v11, p1, v8}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeDataHelper;->hasData(JLjava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_9

    .line 1162
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 1163
    :cond_9
    invoke-static {v10, v11, p1, v8}, Lcom/ido/life/database/table/maxoxy/MaxOxyDataHelper;->hasData(JLjava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_a

    .line 1168
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 1169
    :cond_a
    invoke-static {v10, v11, p1, v8}, Lcom/ido/life/database/table/ratenotice/RateNoticeDataHelper;->hasData(JLjava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_b

    .line 1174
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 1175
    :cond_b
    invoke-static {v10, v11, p1, v8}, Lcom/ido/life/database/table/ratenotice/RateNoticeDataHelper;->hasData(JLjava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_c

    .line 1180
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 1181
    :cond_c
    invoke-static {v10, v11, p1, v8}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->hasData(JLjava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_d

    .line 1186
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 1187
    :cond_d
    invoke-static {v10, v11, p1, v8}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataHelper;->hasData(JLjava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_e

    .line 1192
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 1193
    :cond_e
    invoke-static {v10, v11, p1, v8}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBeanDataHelper;->hasData(JLjava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_f

    .line 1198
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 1199
    :cond_f
    invoke-static {v10, v11, p1, v8}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->hasData(JLjava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_10

    .line 1204
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 1205
    :cond_10
    invoke-static {v10, v11, p1, v8}, Lcom/ido/life/database/table/stepdaydata/StepDayDataDataHelper;->hasData(JLjava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_11

    .line 1210
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 1211
    :cond_11
    invoke-static {v10, v11, p1, v8}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;->hasData(JLjava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_12

    .line 1216
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 1217
    :cond_12
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method private final notifyHistoryDataOverLoadTip(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2081
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/main/UserInit$notifyHistoryDataOverLoadTip$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/main/UserInit$notifyHistoryDataOverLoadTip$2;-><init>(Lcom/ido/life/module/main/UserInit;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final notifyInitFailed(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2123
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_USER_INIT_FAILED:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 2124
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_USER_INIT_COMPLETE:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 2125
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/main/UserInit$notifyInitFailed$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/main/UserInit$notifyInitFailed$2;-><init>(Lcom/ido/life/module/main/UserInit;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final notifyInitStart(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2101
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/main/UserInit$notifyInitStart$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/main/UserInit$notifyInitStart$2;-><init>(Lcom/ido/life/module/main/UserInit;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final notifyInitSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2111
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_USER_INIT_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 2112
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_USER_INIT_COMPLETE:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 2113
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/main/UserInit$notifyInitSuccess$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/main/UserInit$notifyInitSuccess$2;-><init>(Lcom/ido/life/module/main/UserInit;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final notifyLoadHistoryDataNoNet(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2091
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/main/UserInit$notifyLoadHistoryDataNoNet$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/main/UserInit$notifyLoadHistoryDataNoNet$2;-><init>(Lcom/ido/life/module/main/UserInit;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final notifyLoginUserDataException(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2061
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/main/UserInit$notifyLoginUserDataException$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/main/UserInit$notifyLoginUserDataException$2;-><init>(Lcom/ido/life/module/main/UserInit;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final notifyLoginUserStateException(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2051
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/main/UserInit$notifyLoginUserStateException$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/main/UserInit$notifyLoginUserStateException$2;-><init>(Lcom/ido/life/module/main/UserInit;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final notifyRefreshUserInfoSuccess(Lcom/ido/life/database/table/userinfo/UserInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/userinfo/UserInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2071
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/main/UserInit$notifyRefreshUserInfoSuccess$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/ido/life/module/main/UserInit$notifyRefreshUserInfoSuccess$2;-><init>(Lcom/ido/life/module/main/UserInit;Lcom/ido/life/database/table/userinfo/UserInfo;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public static final parseDate(Ljava/lang/String;Ljava/text/SimpleDateFormat;J)J
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/main/UserInit;->Companion:Lcom/ido/life/module/main/UserInit$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/ido/life/module/main/UserInit$Companion;->parseDate(Ljava/lang/String;Ljava/text/SimpleDateFormat;J)J

    move-result-wide p0

    return-wide p0
.end method

.method private final printDebugLog(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 2155
    iget-object v0, p0, Lcom/ido/life/module/main/UserInit;->tag:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method private final printLog(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_0

    .line 2150
    iget-object v0, p0, Lcom/ido/life/module/main/UserInit;->tag:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final refreshUUID(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1677
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/data/AuthorizationPreference;->getUUID(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    .line 1678
    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_2

    .line 1679
    :cond_0
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/common/utils/AppUtil;->getIMEI(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    .line 1680
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1681
    const-string p1, "unknown"

    .line 1683
    :cond_1
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/ido/life/data/AuthorizationPreference;->setUuid(Landroid/content/Context;Ljava/lang/String;)V

    .line 1684
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->refreshUUID()V

    .line 1686
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final resetUserDateExceptionCache(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 p1, 0x0

    .line 1663
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "country_choose_exception_kill"

    invoke-static {v1, v0}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1664
    const-string v0, "search_and_bind_exception_kill"

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1665
    const-string v0, "input_user_data_exception_kill"

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1666
    const-string v0, "register_exception_kill"

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1667
    const-string v0, "new_nickname_exception_kill"

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1668
    const-string v0, "register_clound_exception_kill"

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1669
    const-string v0, "register_check_email_exception_kill"

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1670
    const-string v0, "preferences_setting_exception_kill"

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1671
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final saveUnitSetting(Lcom/ido/life/bean/PrefsCallBackBean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/bean/PrefsCallBackBean;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 1769
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1773
    :cond_0
    sget-object p2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/ido/life/infocache/CacheInfoManager;->getUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object p2

    .line 1775
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/bean/PrefsCallBackBean;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 1778
    invoke-virtual {v0}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getUpdateTime()J

    move-result-wide v2

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getUpdateTime()J

    move-result-wide v3

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/bean/PrefsCallBackBean;->getTimestamp()J

    move-result-wide v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "saveUnitSetting>>localUnitSetting="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, ",tourUnitSetting="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",item="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/ido/life/module/main/UserInit;->printLog(Ljava/lang/String;)V

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    if-nez v0, :cond_4

    goto :goto_2

    .line 1785
    :cond_4
    invoke-virtual {p2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getUpdateTime()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getUpdateTime()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-lez v1, :cond_5

    .line 1787
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->deleteUnitSetting(Ljava/lang/Long;)V

    goto :goto_2

    .line 1790
    :cond_5
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/ido/life/infocache/CacheInfoManager;->deleteUnitSetting(Ljava/lang/Long;)V

    :goto_1
    move-object p2, v0

    :goto_2
    const/4 v0, 0x0

    if-eqz p2, :cond_6

    .line 1795
    invoke-virtual {p1}, Lcom/ido/life/bean/PrefsCallBackBean;->getTimestamp()J

    move-result-wide v1

    invoke-virtual {p2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getUpdateTime()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-gez v1, :cond_6

    .line 1796
    invoke-virtual {p1}, Lcom/ido/life/bean/PrefsCallBackBean;->getUserId()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setUserId(J)V

    .line 1797
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setUpdateTime(J)V

    .line 1798
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setHasUpload(Z)V

    .line 1799
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setHasSyncDeviceSuccess(Z)V

    .line 1800
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1, p2}, Lcom/ido/life/infocache/CacheInfoManager;->saveUnitSetting(Lcom/ido/life/database/table/unitsetting/UnitSetting;)J

    move-result-wide p1

    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    goto/16 :goto_f

    :cond_6
    if-eqz p2, :cond_8

    .line 1804
    invoke-virtual {p1}, Lcom/ido/life/bean/PrefsCallBackBean;->getTimestamp()J

    move-result-wide v1

    invoke-virtual {p2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getUpdateTime()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-ltz v1, :cond_7

    .line 1805
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/ido/life/infocache/CacheInfoManager;->deleteUnitSetting(Ljava/lang/Long;)V

    goto :goto_3

    .line 1807
    :cond_7
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/ido/life/infocache/CacheInfoManager;->deleteUnitSetting(Ljava/lang/Long;)V

    .line 1809
    :cond_8
    :goto_3
    new-instance p2, Lcom/ido/life/database/table/unitsetting/UnitSetting;

    invoke-direct {p2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;-><init>()V

    .line 1810
    invoke-virtual {p1}, Lcom/ido/life/bean/PrefsCallBackBean;->getUserId()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setUserId(J)V

    .line 1811
    invoke-virtual {p1}, Lcom/ido/life/bean/PrefsCallBackBean;->getTimestamp()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setCreateTime(J)V

    .line 1812
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setHasUpload(Z)V

    .line 1813
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setHasSyncDeviceSuccess(Z)V

    .line 1816
    invoke-virtual {p1}, Lcom/ido/life/bean/PrefsCallBackBean;->getHeightUnit()Ljava/lang/String;

    move-result-object v1

    const-string v2, "INCH"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_9

    move v1, v2

    goto :goto_4

    :cond_9
    move v1, v3

    .line 1815
    :goto_4
    invoke-virtual {p2, v1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setHeightUnit(I)V

    .line 1818
    invoke-virtual {p1}, Lcom/ido/life/bean/PrefsCallBackBean;->getWeightUnit()Ljava/lang/String;

    move-result-object v1

    .line 1819
    const-string v4, "POUND"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x3

    if-eqz v4, :cond_a

    move v1, v2

    goto :goto_5

    .line 1823
    :cond_a
    const-string v4, "ST"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    move v1, v5

    goto :goto_5

    :cond_b
    move v1, v3

    .line 1831
    :goto_5
    invoke-virtual {p2, v1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setWeightUnit(I)V

    .line 1834
    invoke-virtual {p1}, Lcom/ido/life/bean/PrefsCallBackBean;->getCalorieUnit()Ljava/lang/String;

    move-result-object v1

    const-string v4, "BC"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    move v1, v2

    goto :goto_6

    :cond_c
    invoke-virtual {p1}, Lcom/ido/life/bean/PrefsCallBackBean;->getCalorieUnit()Ljava/lang/String;

    move-result-object v1

    const-string v4, "KJ"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    move v1, v5

    goto :goto_6

    :cond_d
    move v1, v3

    .line 1833
    :goto_6
    invoke-virtual {p2, v1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setCalorieUnit(I)V

    .line 1837
    invoke-virtual {p1}, Lcom/ido/life/bean/PrefsCallBackBean;->getLengthUnit()Ljava/lang/String;

    move-result-object v1

    const-string v4, "Y"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    move v1, v2

    goto :goto_7

    :cond_e
    move v1, v3

    .line 1836
    :goto_7
    invoke-virtual {p2, v1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setPoolUnit(I)V

    .line 1840
    invoke-virtual {p1}, Lcom/ido/life/bean/PrefsCallBackBean;->getDistanceUnit()Ljava/lang/String;

    move-result-object v1

    const-string v4, "MI"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    move v1, v2

    goto :goto_8

    :cond_f
    move v1, v3

    .line 1839
    :goto_8
    invoke-virtual {p2, v1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setSportDistanceUnit(I)V

    .line 1843
    invoke-virtual {p1}, Lcom/ido/life/bean/PrefsCallBackBean;->getBloodGlucoseUnit()Ljava/lang/String;

    move-result-object v1

    const-string v4, "MG"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    move v1, v2

    goto :goto_9

    :cond_10
    move v1, v3

    .line 1842
    :goto_9
    invoke-virtual {p2, v1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setBloodSugarUnit(I)V

    .line 1846
    invoke-virtual {p1}, Lcom/ido/life/bean/PrefsCallBackBean;->getWaterConsumptionUnit()Ljava/lang/String;

    move-result-object v1

    const-string v4, "ML"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    move v1, v3

    goto :goto_a

    :cond_11
    move v1, v2

    .line 1845
    :goto_a
    invoke-virtual {p2, v1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setWaterConsumptionUnit(I)V

    .line 1847
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {p2, v6, v7}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setUpdateTime(J)V

    .line 1849
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1, p2}, Lcom/ido/life/infocache/CacheInfoManager;->saveUnitSetting(Lcom/ido/life/database/table/unitsetting/UnitSetting;)J

    .line 1850
    invoke-virtual {p2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getUserId()J

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/ido/life/util/GlobalEventBusSender;->notifyUserUnitChanged(J)V

    .line 1854
    sget-object p2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v6

    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getWeekStartSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;

    move-result-object p2

    if-nez p2, :cond_12

    .line 1856
    sget-object p2, Lcom/ido/life/infocache/user/base/IWeekStartSettingCache;->Companion:Lcom/ido/life/infocache/user/base/IWeekStartSettingCache$Companion;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v6

    invoke-virtual {p2, v6, v7}, Lcom/ido/life/infocache/user/base/IWeekStartSettingCache$Companion;->generateDefaultWeekSetting(J)Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;

    move-result-object p2

    .line 1857
    invoke-virtual {p2, v3}, Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;->setHasUpload(Z)V

    .line 1859
    :cond_12
    invoke-virtual {p2, v3}, Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;->setHasUpload(Z)V

    .line 1860
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;->setHasSyncDeviceSuccess(Z)V

    .line 1861
    invoke-virtual {p1}, Lcom/ido/life/bean/PrefsCallBackBean;->getWeekStart()Ljava/lang/String;

    move-result-object v1

    .line 1862
    const-string v4, "MONDAY"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    .line 1864
    invoke-direct {p0, v0}, Lcom/ido/life/module/main/UserInit;->formatUnitsWeekStart2CalendarWeekStart(I)I

    move-result v1

    .line 1863
    invoke-virtual {p2, v1}, Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;->setWeekStart(I)V

    goto :goto_b

    .line 1867
    :cond_13
    const-string v4, "SUNDAY"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    .line 1869
    invoke-direct {p0, v3}, Lcom/ido/life/module/main/UserInit;->formatUnitsWeekStart2CalendarWeekStart(I)I

    move-result v1

    .line 1868
    invoke-virtual {p2, v1}, Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;->setWeekStart(I)V

    goto :goto_b

    .line 1874
    :cond_14
    invoke-direct {p0, v5}, Lcom/ido/life/module/main/UserInit;->formatUnitsWeekStart2CalendarWeekStart(I)I

    move-result v1

    .line 1873
    invoke-virtual {p2, v1}, Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;->setWeekStart(I)V

    .line 1877
    :goto_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {p2, v6, v7}, Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;->setUpdateTime(J)V

    .line 1878
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1, p2}, Lcom/ido/life/infocache/CacheInfoManager;->saveWeekStartSetting(Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;)J

    .line 1879
    invoke-virtual {p2}, Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;->getUserId()J

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/ido/life/util/GlobalEventBusSender;->notifyUserWeekStartChanged(J)V

    .line 1883
    sget-object p2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v6

    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getTimeSet(Ljava/lang/Long;)Lcom/ido/life/database/table/timeset/TimeSet;

    move-result-object p2

    if-nez p2, :cond_15

    .line 1885
    sget-object p2, Lcom/ido/life/infocache/user/base/ITimeSetCache;->Companion:Lcom/ido/life/infocache/user/base/ITimeSetCache$Companion;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v6

    invoke-virtual {p2, v6, v7}, Lcom/ido/life/infocache/user/base/ITimeSetCache$Companion;->generateDefaultTimeSet(J)Lcom/ido/life/database/table/timeset/TimeSet;

    move-result-object p2

    .line 1886
    invoke-virtual {p2, v3}, Lcom/ido/life/database/table/timeset/TimeSet;->setHasUpload(Z)V

    .line 1888
    :cond_15
    invoke-virtual {p2, v3}, Lcom/ido/life/database/table/timeset/TimeSet;->setHasUpload(Z)V

    .line 1889
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/timeset/TimeSet;->setHasSyncDeviceSuccess(Z)V

    .line 1890
    invoke-virtual {p1}, Lcom/ido/life/bean/PrefsCallBackBean;->getHourTimeUnit()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v6, -0x678e83f3

    if-eq v4, v6, :cond_1a

    const v6, -0x678e83d2

    if-eq v4, v6, :cond_18

    const v6, 0x3789c5e3

    if-eq v4, v6, :cond_16

    goto :goto_c

    :cond_16
    const-string v4, "SYSTEM_HOUR_CLOCK"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    goto :goto_c

    .line 1892
    :cond_17
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/timeset/TimeSet;->setTimeFormat(I)V

    goto :goto_c

    .line 1890
    :cond_18
    const-string v4, "HOUR_CLOCK_24"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    goto :goto_c

    .line 1900
    :cond_19
    invoke-virtual {p2, v3}, Lcom/ido/life/database/table/timeset/TimeSet;->setTimeFormat(I)V

    goto :goto_c

    .line 1890
    :cond_1a
    const-string v4, "HOUR_CLOCK_12"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    goto :goto_c

    .line 1896
    :cond_1b
    invoke-virtual {p2, v2}, Lcom/ido/life/database/table/timeset/TimeSet;->setTimeFormat(I)V

    .line 1907
    :cond_1c
    :goto_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {p2, v6, v7}, Lcom/ido/life/database/table/timeset/TimeSet;->setUpdateTime(J)V

    .line 1908
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1, p2}, Lcom/ido/life/infocache/CacheInfoManager;->saveTimeSet(Lcom/ido/life/database/table/timeset/TimeSet;)J

    .line 1909
    invoke-virtual {p2}, Lcom/ido/life/database/table/timeset/TimeSet;->getUserId()J

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/ido/life/util/GlobalEventBusSender;->notifyUserTimeFormatChanged(J)V

    .line 1913
    sget-object p2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v6

    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getDateSet(Ljava/lang/Long;)Lcom/ido/life/database/table/dateset/DateSet;

    move-result-object p2

    if-nez p2, :cond_1d

    .line 1915
    sget-object p2, Lcom/ido/life/infocache/user/base/IDateSetCache;->Companion:Lcom/ido/life/infocache/user/base/IDateSetCache$Companion;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v6

    invoke-virtual {p2, v6, v7}, Lcom/ido/life/infocache/user/base/IDateSetCache$Companion;->generateDefaultDateSet(J)Lcom/ido/life/database/table/dateset/DateSet;

    move-result-object p2

    .line 1916
    invoke-virtual {p2, v3}, Lcom/ido/life/database/table/dateset/DateSet;->setHasUpload(Z)V

    .line 1918
    :cond_1d
    invoke-virtual {p2, v3}, Lcom/ido/life/database/table/dateset/DateSet;->setHasUpload(Z)V

    .line 1919
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/dateset/DateSet;->setHasSyncDeviceSuccess(Z)V

    .line 1920
    invoke-virtual {p1}, Lcom/ido/life/bean/PrefsCallBackBean;->getDateFormat()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v4, 0x1ae5321f

    if-eq v1, v4, :cond_22

    const v4, 0x396c935f

    if-eq v1, v4, :cond_20

    const v4, 0x74bb439b

    if-eq v1, v4, :cond_1e

    goto :goto_d

    :cond_1e
    const-string v1, "YEAR_MONTH_DAY"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    goto :goto_d

    .line 1922
    :cond_1f
    invoke-virtual {p2, v3}, Lcom/ido/life/database/table/dateset/DateSet;->setDateFormat(I)V

    goto :goto_d

    .line 1920
    :cond_20
    const-string v1, "DAY_MONTH_YEAR"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    goto :goto_d

    .line 1930
    :cond_21
    invoke-virtual {p2, v5}, Lcom/ido/life/database/table/dateset/DateSet;->setDateFormat(I)V

    goto :goto_d

    .line 1920
    :cond_22
    const-string v1, "MONTH_DAY_YEAR"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    goto :goto_d

    .line 1926
    :cond_23
    invoke-virtual {p2, v2}, Lcom/ido/life/database/table/dateset/DateSet;->setDateFormat(I)V

    .line 1937
    :cond_24
    :goto_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/dateset/DateSet;->setUpdateTime(J)V

    .line 1938
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0, p2}, Lcom/ido/life/infocache/CacheInfoManager;->saveDateSet(Lcom/ido/life/database/table/dateset/DateSet;)J

    .line 1939
    invoke-virtual {p2}, Lcom/ido/life/database/table/dateset/DateSet;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/util/GlobalEventBusSender;->notifyUserDateFormatChanged(J)V

    .line 1942
    sget-object p2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/ido/life/infocache/CacheInfoManager;->getTempUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;

    move-result-object p2

    if-nez p2, :cond_25

    .line 1944
    sget-object p2, Lcom/ido/life/infocache/user/base/ITemperatureUnitCache;->Companion:Lcom/ido/life/infocache/user/base/ITemperatureUnitCache$Companion;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/infocache/user/base/ITemperatureUnitCache$Companion;->generateDefaultTempUnitSetting(J)Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;

    move-result-object p2

    .line 1945
    invoke-virtual {p2, v3}, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;->setHasUpload(Z)V

    .line 1947
    :cond_25
    invoke-virtual {p2, v3}, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;->setHasUpload(Z)V

    .line 1948
    invoke-virtual {p2, v3}, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;->setHasSyncDeviceSuccess(Z)V

    .line 1949
    invoke-virtual {p1}, Lcom/ido/life/bean/PrefsCallBackBean;->getTemperatureUnit()Ljava/lang/String;

    move-result-object p1

    .line 1950
    const-string v0, "CELSIUS"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    .line 1951
    invoke-virtual {p2, v3}, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;->setTemp(I)V

    goto :goto_e

    .line 1954
    :cond_26
    const-string v0, "FAHRENHEIT"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_27

    .line 1955
    invoke-virtual {p2, v2}, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;->setTemp(I)V

    .line 1962
    :cond_27
    :goto_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;->setUpdateTime(J)V

    .line 1963
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1, p2}, Lcom/ido/life/infocache/CacheInfoManager;->saveTempUnitSetting(Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;)J

    .line 1964
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_TEMPERATURE_UNIT_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 1966
    :goto_f
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final startInitInternal(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/ido/life/module/main/UserInit$startInitInternal$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/main/UserInit$startInitInternal$1;

    iget v1, v0, Lcom/ido/life/module/main/UserInit$startInitInternal$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/main/UserInit$startInitInternal$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/main/UserInit$startInitInternal$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/main/UserInit$startInitInternal$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/main/UserInit$startInitInternal$1;-><init>(Lcom/ido/life/module/main/UserInit;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/main/UserInit$startInitInternal$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 709
    iget v2, v0, Lcom/ido/life/module/main/UserInit$startInitInternal$1;->label:I

    const/4 v3, 0x1

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_2
    iget-boolean v1, v0, Lcom/ido/life/module/main/UserInit$startInitInternal$1;->Z$0:Z

    iget-object v0, v0, Lcom/ido/life/module/main/UserInit$startInitInternal$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_3
    iget-boolean v1, v0, Lcom/ido/life/module/main/UserInit$startInitInternal$1;->Z$0:Z

    iget-object v0, v0, Lcom/ido/life/module/main/UserInit$startInitInternal$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_4
    iget-boolean v1, v0, Lcom/ido/life/module/main/UserInit$startInitInternal$1;->Z$0:Z

    iget-object v0, v0, Lcom/ido/life/module/main/UserInit$startInitInternal$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_5
    iget-boolean v1, v0, Lcom/ido/life/module/main/UserInit$startInitInternal$1;->Z$0:Z

    iget-object v0, v0, Lcom/ido/life/module/main/UserInit$startInitInternal$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_6
    iget-boolean v2, v0, Lcom/ido/life/module/main/UserInit$startInitInternal$1;->Z$0:Z

    iget-object v3, v0, Lcom/ido/life/module/main/UserInit$startInitInternal$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_7
    iget-boolean v2, v0, Lcom/ido/life/module/main/UserInit$startInitInternal$1;->Z$0:Z

    iget-object v4, v0, Lcom/ido/life/module/main/UserInit$startInitInternal$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_8
    iget-boolean v2, v0, Lcom/ido/life/module/main/UserInit$startInitInternal$1;->Z$0:Z

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_9
    iget-boolean v2, v0, Lcom/ido/life/module/main/UserInit$startInitInternal$1;->Z$0:Z

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_a
    iget-boolean v0, v0, Lcom/ido/life/module/main/UserInit$startInitInternal$1;->Z$0:Z

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_b
    iget-boolean v2, v0, Lcom/ido/life/module/main/UserInit$startInitInternal$1;->Z$0:Z

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_c
    iget-boolean v2, v0, Lcom/ido/life/module/main/UserInit$startInitInternal$1;->Z$0:Z

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_d
    iget-boolean v2, v0, Lcom/ido/life/module/main/UserInit$startInitInternal$1;->Z$0:Z

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_10
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_11
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 710
    iput v3, v0, Lcom/ido/life/module/main/UserInit$startInitInternal$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/main/UserInit;->notifyInitStart(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1

    return-object v1

    .line 711
    :cond_1
    :goto_1
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->refreshGlobalCache()V

    .line 712
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v4

    const/4 p1, 0x2

    iput p1, v0, Lcom/ido/life/module/main/UserInit$startInitInternal$1;->label:I

    invoke-static {v4, v5, v0}, Lcom/ido/life/module/main/DeviceManagerKt;->changeDeviceLink(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    .line 714
    :cond_2
    :goto_2
    iget-boolean p1, p0, Lcom/ido/life/module/main/UserInit;->mLoginUser:Z

    if-eqz p1, :cond_16

    .line 715
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->hasLogin()Z

    move-result p1

    if-nez p1, :cond_4

    .line 716
    const-string p1, "token\u4e0d\u4e3a\u7a7a\uff0c\u8fdb\u5165\u9996\u9875\u7528\u6237\u8fd8\u672a\u767b\u5f55\uff0c\u9700\u8981\u91cd\u65b0\u767b\u5f55"

    invoke-direct {p0, p1}, Lcom/ido/life/module/main/UserInit;->printLog(Ljava/lang/String;)V

    const/4 p1, 0x3

    .line 717
    iput p1, v0, Lcom/ido/life/module/main/UserInit$startInitInternal$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/main/UserInit;->notifyLoginUserStateException(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    .line 718
    :cond_3
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 721
    :cond_4
    sget-object p1, Lcom/ido/life/data/me/AccountRepository;->Companion:Lcom/ido/life/data/me/AccountRepository$Companion;

    invoke-virtual {p1}, Lcom/ido/life/data/me/AccountRepository$Companion;->isNewUser()Z

    move-result v2

    if-eqz v2, :cond_9

    .line 724
    iput-boolean v2, v0, Lcom/ido/life/module/main/UserInit$startInitInternal$1;->Z$0:Z

    const/4 p1, 0x4

    iput p1, v0, Lcom/ido/life/module/main/UserInit$startInitInternal$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/main/UserInit;->userFirstNewLog(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 728
    :cond_5
    :goto_4
    invoke-static {}, Lcom/ido/common/utils/TimeUtil;->getDataHMS()Ljava/lang/String;

    move-result-object p1

    .line 725
    invoke-static {v3, v3, p1}, Lcom/ido/life/util/AppNewLogLowUploadManager;->userFirstNewIdentityChange(IZLjava/lang/String;)V

    .line 730
    const-string p1, "\u68c0\u6d4b\u5230\u662f\u65b0\u6ce8\u518c\u7528\u6237\uff0c\u4e0d\u9700\u8981\u53bb\u521d\u59cb\u5316\u914d\u7f6e\u3002"

    invoke-direct {p0, p1}, Lcom/ido/life/module/main/UserInit;->printLog(Ljava/lang/String;)V

    .line 731
    iput-boolean v2, v0, Lcom/ido/life/module/main/UserInit$startInitInternal$1;->Z$0:Z

    const/4 p1, 0x5

    iput p1, v0, Lcom/ido/life/module/main/UserInit$startInitInternal$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/main/UserInit;->addNewUserConfig(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    .line 732
    :cond_6
    :goto_5
    iput-boolean v2, v0, Lcom/ido/life/module/main/UserInit$startInitInternal$1;->Z$0:Z

    const/4 p1, 0x6

    iput p1, v0, Lcom/ido/life/module/main/UserInit$startInitInternal$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/main/UserInit;->firstInitComplete(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    .line 733
    :cond_7
    :goto_6
    iput-boolean v2, v0, Lcom/ido/life/module/main/UserInit$startInitInternal$1;->Z$0:Z

    const/4 p1, 0x7

    iput p1, v0, Lcom/ido/life/module/main/UserInit$startInitInternal$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/main/UserInit;->notifyInitSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    return-object v1

    .line 773
    :cond_8
    :goto_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 735
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/main/UserInit;->getUserInfo()V

    .line 736
    const-string p1, "\u975e\u65b0\u6ce8\u518c\u7528\u6237\u8fdb\u5165\u4e3b\u9875\u3002"

    invoke-direct {p0, p1}, Lcom/ido/life/module/main/UserInit;->printLog(Ljava/lang/String;)V

    .line 737
    sget-object p1, Lcom/ido/life/util/DataManager;->INSTANCE:Lcom/ido/life/util/DataManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v4

    iput-boolean v2, v0, Lcom/ido/life/module/main/UserInit$startInitInternal$1;->Z$0:Z

    const/16 v6, 0x8

    iput v6, v0, Lcom/ido/life/module/main/UserInit$startInitInternal$1;->label:I

    invoke-virtual {p1, v4, v5, v0}, Lcom/ido/life/util/DataManager;->switchDataToUser(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    return-object v1

    .line 738
    :cond_a
    :goto_8
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v4

    iput-boolean v2, v0, Lcom/ido/life/module/main/UserInit$startInitInternal$1;->Z$0:Z

    const/16 p1, 0x9

    iput p1, v0, Lcom/ido/life/module/main/UserInit$startInitInternal$1;->label:I

    invoke-static {v4, v5, v0}, Lcom/ido/life/module/home/HomeHelperKt;->calculateAllMedal(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    return-object v1

    .line 739
    :cond_b
    :goto_9
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 740
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v4

    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p1, v4}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object p1

    .line 742
    invoke-direct {p0, p1}, Lcom/ido/life/module/main/UserInit;->fillDefaultBirthdayIfEmpty(Lcom/ido/life/database/table/userinfo/UserInfo;)V

    if-eqz p1, :cond_12

    .line 743
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeightUnit()I

    move-result v4

    if-lez v4, :cond_12

    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeightUnit()I

    move-result v4

    if-lez v4, :cond_12

    .line 744
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v0, Lcom/ido/life/module/main/UserInit$startInitInternal$1;->L$0:Ljava/lang/Object;

    iput-boolean v2, v0, Lcom/ido/life/module/main/UserInit$startInitInternal$1;->Z$0:Z

    const/16 v4, 0xa

    iput v4, v0, Lcom/ido/life/module/main/UserInit$startInitInternal$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/main/UserInit;->initConfigSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_c

    return-object v1

    :cond_c
    move-object v7, v4

    move-object v4, p1

    move-object p1, v7

    :goto_a
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_f

    .line 745
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/main/UserInit$startInitInternal$1;->L$0:Ljava/lang/Object;

    iput-boolean v2, v0, Lcom/ido/life/module/main/UserInit$startInitInternal$1;->Z$0:Z

    const/16 p1, 0xb

    iput p1, v0, Lcom/ido/life/module/main/UserInit$startInitInternal$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/main/UserInit;->firstInitComplete(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_d

    return-object v1

    :cond_d
    move-object v3, v4

    .line 746
    :goto_b
    iget-boolean p1, p0, Lcom/ido/life/module/main/UserInit;->whetherItIsTheFirstLogin:Z

    if-eqz p1, :cond_19

    .line 747
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/main/UserInit$startInitInternal$1;->L$0:Ljava/lang/Object;

    iput-boolean v2, v0, Lcom/ido/life/module/main/UserInit$startInitInternal$1;->Z$0:Z

    const/16 p1, 0xc

    iput p1, v0, Lcom/ido/life/module/main/UserInit$startInitInternal$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/main/UserInit;->startLoadData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_e

    return-object v1

    .line 773
    :cond_e
    :goto_c
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 750
    :cond_f
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_10

    .line 751
    invoke-direct {p0}, Lcom/ido/life/module/main/UserInit;->getUserTarget()V

    goto/16 :goto_12

    .line 753
    :cond_10
    const-string p1, "\u8fdb\u5165\u9996\u9875\uff0c\u9700\u8981\u6267\u884c\u521d\u59cb\u5316\u6d41\u7a0b\uff0c\u4f46\u662f\u68c0\u6d4b\u5230\u5f53\u524d\u6ca1\u6709\u7f51\u7edc\uff0c\u5f00\u59cb\u586b\u5145\u9ed8\u8ba4\u521d\u59cb\u5316\u6570\u636e"

    invoke-direct {p0, p1}, Lcom/ido/life/module/main/UserInit;->printLog(Ljava/lang/String;)V

    .line 754
    invoke-static {v3}, Lcom/ido/life/util/SPHelper;->updateFeedBack(Z)V

    .line 755
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/main/UserInit$startInitInternal$1;->L$0:Ljava/lang/Object;

    iput-boolean v2, v0, Lcom/ido/life/module/main/UserInit$startInitInternal$1;->Z$0:Z

    const/16 p1, 0xd

    iput p1, v0, Lcom/ido/life/module/main/UserInit$startInitInternal$1;->label:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/ido/life/module/main/UserInit;->initConfigForFirstLogin(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_11

    return-object v1

    .line 773
    :cond_11
    :goto_d
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_12
    if-nez p1, :cond_14

    .line 760
    const-string v3, "\u8fdb\u5165\u9996\u9875\u7528\u6237\u4fe1\u606f\u4e0d\u5b58\u5728\u6216\u8005\u8fd8\u672a\u767b\u5f55\uff0c\u9700\u8981\u91cd\u65b0\u767b\u5f55"

    invoke-direct {p0, v3}, Lcom/ido/life/module/main/UserInit;->printLog(Ljava/lang/String;)V

    .line 761
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/main/UserInit$startInitInternal$1;->L$0:Ljava/lang/Object;

    iput-boolean v2, v0, Lcom/ido/life/module/main/UserInit$startInitInternal$1;->Z$0:Z

    const/16 p1, 0xe

    iput p1, v0, Lcom/ido/life/module/main/UserInit$startInitInternal$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/main/UserInit;->notifyLoginUserStateException(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_13

    return-object v1

    .line 773
    :cond_13
    :goto_e
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 763
    :cond_14
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u8fdb\u5165\u9996\u9875\u7528\u6237\u4fe1\u606f\u5f02\u5e38\uff0c\u91cd\u65b0\u586b\u5199\u7528\u6237\u8d44\u6599 userInfo="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/ido/life/module/main/UserInit;->printLog(Ljava/lang/String;)V

    .line 764
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/main/UserInit$startInitInternal$1;->L$0:Ljava/lang/Object;

    iput-boolean v2, v0, Lcom/ido/life/module/main/UserInit$startInitInternal$1;->Z$0:Z

    const/16 p1, 0xf

    iput p1, v0, Lcom/ido/life/module/main/UserInit$startInitInternal$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/main/UserInit;->notifyLoginUserDataException(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_15

    return-object v1

    .line 773
    :cond_15
    :goto_f
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_16
    const/16 p1, 0x10

    .line 769
    iput p1, v0, Lcom/ido/life/module/main/UserInit$startInitInternal$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/main/UserInit;->firstInitComplete(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_17

    return-object v1

    :cond_17
    :goto_10
    const/16 p1, 0x11

    .line 770
    iput p1, v0, Lcom/ido/life/module/main/UserInit$startInitInternal$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/main/UserInit;->notifyInitSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_18

    return-object v1

    .line 771
    :cond_18
    :goto_11
    const-string p1, "\u7528\u6237\u4ee5\u6e38\u5ba2\u6a21\u5f0f\u8fdb\u5165\u4e3b\u9875\u3002"

    invoke-direct {p0, p1}, Lcom/ido/life/module/main/UserInit;->printLog(Ljava/lang/String;)V

    .line 773
    :cond_19
    :goto_12
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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

.method private final startLoadData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 975
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfoDataHelper;->queryDataPullConfigInfo(J)Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    move-result-object v0

    if-nez v0, :cond_0

    .line 977
    const-string p1, "\u521d\u59cb\u5316\u6d41\u7a0b\u6267\u884c\u5f02\u5e38-----startLoadData"

    invoke-direct {p0, p1}, Lcom/ido/life/module/main/UserInit;->printLog(Ljava/lang/String;)V

    .line 978
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 980
    :cond_0
    iget-boolean v1, p0, Lcom/ido/life/module/main/UserInit;->whetherItIsTheFirstLogin:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    .line 981
    invoke-virtual {v0, v3}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setShowState(Z)V

    .line 982
    invoke-virtual {v0, v3}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setAutoDownload(Z)V

    .line 983
    iput-boolean v2, p0, Lcom/ido/life/module/main/UserInit;->whetherItIsTheFirstLogin:Z

    .line 985
    :cond_1
    invoke-virtual {v0}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getAutoDownload()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 986
    const-string v1, "\u5f00\u59cb\u81ea\u52a8\u6267\u884c\u5386\u53f2\u6570\u636e\u4e0b\u62c9"

    invoke-direct {p0, v1}, Lcom/ido/life/module/main/UserInit;->printLog(Ljava/lang/String;)V

    .line 987
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 988
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/common/utils/NetworkUtil;->isWifi(Landroid/content/Context;)Z

    move-result v1

    const/4 v4, 0x0

    const-string v5, " \u7684\u9996\u9875\u548c\u5386\u53f2\u6570\u636e"

    const-string v6, "\u5f00\u59cb\u4e0b\u62c9\u7528\u6237 "

    if-eqz v1, :cond_2

    .line 989
    invoke-virtual {v0, v3}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setShowState(Z)V

    .line 990
    invoke-virtual {v0, v2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setAutoDownload(Z)V

    .line 991
    invoke-static {v0}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfoDataHelper;->onlyUpdate(Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;)V

    .line 992
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/main/UserInit;->printLog(Ljava/lang/String;)V

    .line 993
    sget-object p1, Lcom/ido/life/syncdownload/DataDownLoadService;->Companion:Lcom/ido/life/syncdownload/DataDownLoadService$Companion;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    new-instance v2, Lcom/ido/life/module/main/UserInit$startLoadData$2;

    invoke-direct {v2}, Lcom/ido/life/module/main/UserInit$startLoadData$2;-><init>()V

    check-cast v2, Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;

    invoke-virtual {p1, v0, v1, v4, v2}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;->loadSingleHomeData(JLjava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;)V

    goto/16 :goto_0

    .line 1003
    :cond_2
    invoke-virtual {v0}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->isShowTipDialog()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 1004
    invoke-virtual {v0, v2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setShowState(Z)V

    .line 1005
    invoke-static {v0}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfoDataHelper;->onlyUpdate(Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;)V

    .line 1006
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " \u7684\u9996\u9875\u6570\u636e"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/ido/life/module/main/UserInit;->printLog(Ljava/lang/String;)V

    .line 1007
    sget-object v2, Lcom/ido/life/syncdownload/DataDownLoadService;->Companion:Lcom/ido/life/syncdownload/DataDownLoadService$Companion;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;->loadSingleHomeData$default(Lcom/ido/life/syncdownload/DataDownLoadService$Companion;JLjava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;ILjava/lang/Object;)V

    .line 1008
    invoke-virtual {v0}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getDataTotalCount()I

    move-result v0

    if-lez v0, :cond_8

    .line 1009
    invoke-direct {p0, p1}, Lcom/ido/life/module/main/UserInit;->notifyHistoryDataOverLoadTip(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_3

    return-object p1

    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1012
    :cond_4
    invoke-virtual {v0, v3}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setShowState(Z)V

    .line 1013
    invoke-virtual {v0, v2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setAutoDownload(Z)V

    .line 1014
    invoke-static {v0}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfoDataHelper;->onlyUpdate(Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;)V

    .line 1015
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/main/UserInit;->printLog(Ljava/lang/String;)V

    .line 1016
    sget-object p1, Lcom/ido/life/syncdownload/DataDownLoadService;->Companion:Lcom/ido/life/syncdownload/DataDownLoadService$Companion;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    new-instance v2, Lcom/ido/life/module/main/UserInit$startLoadData$3;

    invoke-direct {v2}, Lcom/ido/life/module/main/UserInit$startLoadData$3;-><init>()V

    check-cast v2, Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;

    invoke-virtual {p1, v0, v1, v4, v2}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;->loadSingleHomeData(JLjava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;)V

    goto :goto_0

    .line 1028
    :cond_5
    invoke-virtual {v0, v3}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setShowState(Z)V

    .line 1029
    invoke-virtual {v0, v2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setAutoDownload(Z)V

    .line 1030
    invoke-static {v0}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfoDataHelper;->onlyUpdate(Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;)V

    .line 1031
    const-string v0, "\u5f00\u59cb\u901a\u77e5\u9996\u9875\u5386\u53f2\u6570\u636e\u4e0b\u62c9\u5931\u8d25"

    invoke-direct {p0, v0}, Lcom/ido/life/module/main/UserInit;->printLog(Ljava/lang/String;)V

    .line 1032
    invoke-direct {p0, p1}, Lcom/ido/life/module/main/UserInit;->notifyLoadHistoryDataNoNet(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_6

    return-object p1

    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1036
    :cond_7
    sget-object v0, Lcom/ido/life/syncdownload/DataDownLoadService;->Companion:Lcom/ido/life/syncdownload/DataDownLoadService$Companion;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;->loadSingleHomeData$default(Lcom/ido/life/syncdownload/DataDownLoadService$Companion;JLjava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;ILjava/lang/Object;)V

    .line 1037
    const-string p1, "\u4e0d\u81ea\u52a8\u6267\u884c\u5386\u53f2\u6570\u636e\u4e0b\u62c9"

    invoke-direct {p0, p1}, Lcom/ido/life/module/main/UserInit;->printLog(Ljava/lang/String;)V

    .line 1039
    :cond_8
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final updateUserOpenAppCount(J)V
    .locals 9

    .line 1359
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "OpenApp"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "0"

    invoke-static {v0, v2}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    const/4 v2, 0x0

    .line 1360
    invoke-static {v2}, Lcom/ido/common/utils/TimeUtil;->getCurrentDateBefore(I)Ljava/lang/String;

    move-result-object v3

    .line 1361
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "uploadUserActiveData:userId="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ",isUserOpenApp="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ",beforeDate="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v4}, Lcom/ido/life/module/main/UserInit;->printLog(Ljava/lang/String;)V

    .line 1362
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1364
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1365
    invoke-static {v2}, Lcom/ido/life/util/TimeUtil;->getCurrentDateBefore(I)Ljava/lang/String;

    move-result-object v1

    .line 1363
    invoke-static {v0, v1}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1368
    new-instance v0, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    invoke-direct {v0}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;-><init>()V

    .line 1369
    invoke-virtual {v0, p1, p2}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->userId(J)Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    move-result-object p1

    .line 1370
    sget-object p2, Lcom/ido/life/trackingpoint/config/TrackingType;->IDO_BATCH:Lcom/ido/life/trackingpoint/config/TrackingType;

    invoke-virtual {p1, p2}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->trackType(Lcom/ido/life/trackingpoint/config/TrackingType;)Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    move-result-object p1

    .line 1373
    sget-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->USER_ACTIVE_DATA:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 1374
    sget-object v1, Lcom/ido/life/trackingpoint/config/LogType;->EVENT_LOG:Lcom/ido/life/trackingpoint/config/LogType;

    const/16 v7, 0x7c

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 1372
    invoke-static/range {v0 .. v8}, Lcom/ido/life/trackingpoint/EventLog;->getPointContentModel$default(Lcom/ido/life/util/AppLogUploadManager$LogInfo;Lcom/ido/life/trackingpoint/config/LogType;Lcom/ido/ble/bluetooth/device/BLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p2

    .line 1375
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    .line 1371
    invoke-virtual {p1, p2}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->content(Ljava/lang/String;)Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    move-result-object p1

    .line 1376
    invoke-virtual {p1}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->build()Lcom/ido/life/trackingpoint/ido/TrackingPointInfo;

    move-result-object p1

    .line 1367
    invoke-static {p1}, Lcom/ido/life/trackingpoint/EventLog;->addIDOPoint(Lcom/ido/life/trackingpoint/ido/TrackingPointInfo;)V

    :cond_0
    return-void
.end method

.method private final uploadVisitorUserInfo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 896
    sget-object p1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->USER_ANONYMOUS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    invoke-static {p1}, Lcom/ido/life/util/AppLogUploadManager;->uploadVisitorLog(Lcom/ido/life/util/AppLogUploadManager$LogInfo;)V

    .line 897
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final userFirstNewLog(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/ido/life/module/main/UserInit$userFirstNewLog$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/main/UserInit$userFirstNewLog$1;

    iget v1, v0, Lcom/ido/life/module/main/UserInit$userFirstNewLog$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/main/UserInit$userFirstNewLog$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/main/UserInit$userFirstNewLog$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/main/UserInit$userFirstNewLog$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/main/UserInit$userFirstNewLog$1;-><init>(Lcom/ido/life/module/main/UserInit;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/main/UserInit$userFirstNewLog$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1604
    iget v2, v0, Lcom/ido/life/module/main/UserInit$userFirstNewLog$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v5, :cond_1

    iget-object v1, v0, Lcom/ido/life/module/main/UserInit$userFirstNewLog$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/bean/InfoBeanLog;

    iget-object v2, v0, Lcom/ido/life/module/main/UserInit$userFirstNewLog$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v0, Lcom/ido/life/module/main/UserInit$userFirstNewLog$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/bean/InfoBeanLog;

    iget-object v0, v0, Lcom/ido/life/module/main/UserInit$userFirstNewLog$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/ido/life/module/main/UserInit$userFirstNewLog$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/bean/InfoBeanLog;

    iget-object v4, v0, Lcom/ido/life/module/main/UserInit$userFirstNewLog$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v6, v0, Lcom/ido/life/module/main/UserInit$userFirstNewLog$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/ido/life/bean/InfoBeanLog;

    iget-object v7, v0, Lcom/ido/life/module/main/UserInit$userFirstNewLog$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v10, v4

    move-object v4, v2

    move-object v2, v6

    move-object v6, v10

    goto/16 :goto_3

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1605
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v6

    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object p1

    .line 1606
    new-instance v2, Lcom/ido/life/bean/InfoBeanLog;

    invoke-direct {v2}, Lcom/ido/life/bean/InfoBeanLog;-><init>()V

    if-eqz p1, :cond_b

    .line 1608
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getDisplayName()Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    const-string v7, "0"

    if-nez v6, :cond_4

    .line 1609
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getDisplayName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/ido/life/bean/InfoBeanLog;->setNameLength(Ljava/lang/String;)V

    goto :goto_1

    .line 1611
    :cond_4
    invoke-virtual {v2, v7}, Lcom/ido/life/bean/InfoBeanLog;->setNameLength(Ljava/lang/String;)V

    .line 1613
    :goto_1
    invoke-virtual {v2, v7}, Lcom/ido/life/bean/InfoBeanLog;->setIsSameName(Ljava/lang/String;)V

    .line 1614
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getBirthdayCompact()Ljava/lang/String;

    move-result-object v6

    .line 1615
    move-object v7, v6

    check-cast v7, Ljava/lang/CharSequence;

    if-eqz v7, :cond_6

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_5

    goto :goto_2

    :cond_5
    const/4 v7, 0x4

    .line 1616
    invoke-virtual {v6, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    const-string v8, "substring(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Lcom/ido/life/bean/InfoBeanLog;->setBirthdayYear(Ljava/lang/String;)V

    const/4 v7, 0x5

    const/4 v9, 0x7

    .line 1617
    invoke-virtual {v6, v7, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Lcom/ido/life/bean/InfoBeanLog;->setBirthdayMonth(Ljava/lang/String;)V

    .line 1619
    :cond_6
    :goto_2
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeight()F

    move-result v7

    iput-object p1, v0, Lcom/ido/life/module/main/UserInit$userFirstNewLog$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/ido/life/module/main/UserInit$userFirstNewLog$1;->L$1:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v0, Lcom/ido/life/module/main/UserInit$userFirstNewLog$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/ido/life/module/main/UserInit$userFirstNewLog$1;->L$3:Ljava/lang/Object;

    iput v4, v0, Lcom/ido/life/module/main/UserInit$userFirstNewLog$1;->label:I

    invoke-virtual {p0, v7, v0}, Lcom/ido/life/module/main/UserInit;->getWeight(FLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_7

    return-object v1

    :cond_7
    move-object v7, p1

    move-object p1, v4

    move-object v4, v2

    :goto_3
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {v4, p1}, Lcom/ido/life/bean/InfoBeanLog;->setWeight(Ljava/lang/Float;)V

    .line 1620
    invoke-virtual {v7}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeight()F

    move-result p1

    iput-object v7, v0, Lcom/ido/life/module/main/UserInit$userFirstNewLog$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/ido/life/module/main/UserInit$userFirstNewLog$1;->L$1:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v0, Lcom/ido/life/module/main/UserInit$userFirstNewLog$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/ido/life/module/main/UserInit$userFirstNewLog$1;->L$3:Ljava/lang/Object;

    iput v5, v0, Lcom/ido/life/module/main/UserInit$userFirstNewLog$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/ido/life/module/main/UserInit;->getHeight(FLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    return-object v1

    :cond_8
    move-object v1, v2

    move-object v0, v7

    :goto_4
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {v1, p1}, Lcom/ido/life/bean/InfoBeanLog;->setHeight(Ljava/lang/Float;)V

    .line 1621
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/ido/life/util/TimeUtil;->convTimeSS(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/ido/life/bean/InfoBeanLog;->setTime(Ljava/lang/String;)V

    .line 1622
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v6

    const-wide/16 v8, -0x1

    cmp-long p1, v6, v8

    const/4 v1, 0x0

    if-nez p1, :cond_9

    .line 1623
    const-string p1, "null"

    invoke-virtual {v2, p1}, Lcom/ido/life/bean/InfoBeanLog;->setAccountType(Ljava/lang/String;)V

    goto :goto_5

    .line 1624
    :cond_9
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAccount()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_a

    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAccount()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getAccount(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    const-string v0, "@"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {p1, v0, v3, v5, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 1625
    const-string p1, "1"

    invoke-virtual {v2, p1}, Lcom/ido/life/bean/InfoBeanLog;->setAccountType(Ljava/lang/String;)V

    goto :goto_5

    .line 1627
    :cond_a
    const-string p1, "2"

    invoke-virtual {v2, p1}, Lcom/ido/life/bean/InfoBeanLog;->setAccountType(Ljava/lang/String;)V

    .line 1629
    :goto_5
    sget-object p1, Lcom/ido/life/util/NewLogConstant;->ACCOUNT_INFO:Ljava/lang/String;

    invoke-static {p1, v2, v1}, Lcom/ido/life/util/AppNewLogLowUploadManager;->uploadLog(Ljava/lang/String;Lcom/ido/life/bean/InfoBeanLog;Ljava/lang/ref/WeakReference;)V

    .line 1631
    :cond_b
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method


# virtual methods
.method public final destroy()V
    .locals 2

    .line 2143
    iget-object v0, p0, Lcom/ido/life/module/main/UserInit;->mCallbackList:Ljava/util/List;

    monitor-enter v0

    .line 2144
    :try_start_0
    iget-object v1, p0, Lcom/ido/life/module/main/UserInit;->mCallbackList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 2145
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2143
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final generateUserHistoryDataInfo(Lcom/ido/life/data/api/entity/HealthDataInfoEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/data/api/entity/HealthDataInfoEntity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/ido/life/module/main/UserInit$generateUserHistoryDataInfo$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/module/main/UserInit$generateUserHistoryDataInfo$1;

    iget v1, v0, Lcom/ido/life/module/main/UserInit$generateUserHistoryDataInfo$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/module/main/UserInit$generateUserHistoryDataInfo$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/module/main/UserInit$generateUserHistoryDataInfo$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/main/UserInit$generateUserHistoryDataInfo$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/module/main/UserInit$generateUserHistoryDataInfo$1;-><init>(Lcom/ido/life/module/main/UserInit;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/ido/life/module/main/UserInit$generateUserHistoryDataInfo$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    .line 2003
    iget v1, v0, Lcom/ido/life/module/main/UserInit$generateUserHistoryDataInfo$1;->label:I

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v9, :cond_2

    if-ne v1, v8, :cond_1

    iget-object p1, v0, Lcom/ido/life/module/main/UserInit$generateUserHistoryDataInfo$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/data/api/entity/HealthDataInfoEntity;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/ido/life/module/main/UserInit$generateUserHistoryDataInfo$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/data/api/entity/HealthDataInfoEntity;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2004
    sget-object v1, Lcom/ido/life/module/main/UserInit;->Companion:Lcom/ido/life/module/main/UserInit$Companion;

    .line 2005
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    .line 2004
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/module/main/UserInit$generateUserHistoryDataInfo$1;->L$0:Ljava/lang/Object;

    iput v9, v0, Lcom/ido/life/module/main/UserInit$generateUserHistoryDataInfo$1;->label:I

    const/4 v5, 0x4

    move-object v4, p1

    move-object v6, v0

    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/module/main/UserInit$Companion;->generateDefaultPullConfigInfo(JLcom/ido/life/data/api/entity/HealthDataInfoEntity;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v7, :cond_4

    return-object v7

    .line 2009
    :cond_4
    :goto_1
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/main/UserInit$generateUserHistoryDataInfo$1;->L$0:Ljava/lang/Object;

    iput v8, v0, Lcom/ido/life/module/main/UserInit$generateUserHistoryDataInfo$1;->label:I

    invoke-virtual {p0, v9, v0}, Lcom/ido/life/module/main/UserInit;->initConfigForFirstLogin(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_5

    return-object v7

    .line 2010
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final getHeight(FLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Float;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1635
    sget-object p2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object p2

    .line 1636
    invoke-virtual {p2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getHeightUnit()I

    move-result p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    .line 1642
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    .line 1639
    :cond_0
    invoke-static {p1}, Lcom/ido/life/util/UnitUtil;->inch2Cm(F)I

    move-result p1

    int-to-float p1, p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    .line 1637
    :cond_1
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method public final getMemberList()V
    .locals 2

    .line 951
    sget-object v0, Lcom/ido/common/InterfaceRequestManager;->instance:Lcom/ido/common/InterfaceRequestManager;

    const-string v1, "userapi/relauth/relation/get"

    invoke-virtual {v0, v1}, Lcom/ido/common/InterfaceRequestManager;->addTempRequest(Ljava/lang/String;)V

    .line 952
    new-instance v0, Lcom/ido/life/module/main/UserInit$getMemberList$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/main/UserInit$getMemberList$1;-><init>(Lcom/ido/life/module/main/UserInit;)V

    check-cast v0, Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    invoke-static {v0}, Lcom/ido/life/data/me/remote/AccountManager;->getMemberList(Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;)V

    return-void
.end method

.method public final getPrivateSafeSetting(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1741
    new-instance v0, Lcom/ido/life/module/main/UserInit$getPrivateSafeSetting$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/main/UserInit$getPrivateSafeSetting$1;-><init>(Lcom/ido/life/module/main/UserInit;Lkotlin/jvm/functions/Function1;)V

    check-cast v0, Lcom/ido/life/data/me/remote/AccountManager$OnCommCallback;

    invoke-static {v0}, Lcom/ido/life/data/me/remote/AccountManager;->getPrivateSafeSetting(Lcom/ido/life/data/me/remote/AccountManager$OnCommCallback;)V

    return-void
.end method

.method public final getUserInfo()V
    .locals 2

    .line 861
    new-instance v0, Lcom/ido/life/module/main/UserInit$getUserInfo$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/main/UserInit$getUserInfo$1;-><init>(Lcom/ido/life/module/main/UserInit;)V

    check-cast v0, Lcom/ido/life/data/me/remote/AccountManager$OnUserCallback;

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/ido/life/module/home/HomeHelperKt;->getUserInfo(Ljava/lang/String;Lcom/ido/life/data/me/remote/AccountManager$OnUserCallback;)V

    return-void
.end method

.method public final getWeight(FLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Float;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1647
    sget-object p2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object p2

    .line 1648
    invoke-virtual {p2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWeightUnit()I

    move-result p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    .line 1656
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    .line 1653
    :cond_0
    invoke-static {p1}, Lcom/ido/life/util/UnitUtil;->getSt2Kg(F)F

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    .line 1651
    :cond_1
    invoke-static {p1}, Lcom/ido/life/util/UnitUtil;->getPound2Kg(F)F

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    .line 1649
    :cond_2
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method public final getWhetherItIsTheFirstLogin()Z
    .locals 1

    .line 686
    iget-boolean v0, p0, Lcom/ido/life/module/main/UserInit;->whetherItIsTheFirstLogin:Z

    return v0
.end method

.method public final haseInitComplete()Z
    .locals 1

    .line 2135
    invoke-static {}, Lcom/ido/life/util/SPHelper;->userInitComplete()Z

    move-result v0

    return v0
.end method

.method public final initConfigForFirstLogin(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/ido/life/module/main/UserInit$initConfigForFirstLogin$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/module/main/UserInit$initConfigForFirstLogin$1;

    iget v1, v0, Lcom/ido/life/module/main/UserInit$initConfigForFirstLogin$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/module/main/UserInit$initConfigForFirstLogin$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/module/main/UserInit$initConfigForFirstLogin$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/main/UserInit$initConfigForFirstLogin$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/module/main/UserInit$initConfigForFirstLogin$1;-><init>(Lcom/ido/life/module/main/UserInit;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/ido/life/module/main/UserInit$initConfigForFirstLogin$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1705
    iget v2, v0, Lcom/ido/life/module/main/UserInit$initConfigForFirstLogin$1;->label:I

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-boolean p1, v0, Lcom/ido/life/module/main/UserInit$initConfigForFirstLogin$1;->Z$0:Z

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_1
    iget-boolean p1, v0, Lcom/ido/life/module/main/UserInit$initConfigForFirstLogin$1;->Z$0:Z

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_2
    iget-boolean p1, v0, Lcom/ido/life/module/main/UserInit$initConfigForFirstLogin$1;->Z$0:Z

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_3
    iget-boolean p1, v0, Lcom/ido/life/module/main/UserInit$initConfigForFirstLogin$1;->Z$0:Z

    iget-object p1, v0, Lcom/ido/life/module/main/UserInit$initConfigForFirstLogin$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_4
    iget-boolean p1, v0, Lcom/ido/life/module/main/UserInit$initConfigForFirstLogin$1;->Z$0:Z

    iget-object v2, v0, Lcom/ido/life/module/main/UserInit$initConfigForFirstLogin$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_5
    iget-boolean p1, v0, Lcom/ido/life/module/main/UserInit$initConfigForFirstLogin$1;->Z$0:Z

    iget-object v2, v0, Lcom/ido/life/module/main/UserInit$initConfigForFirstLogin$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_6
    iget-boolean p1, v0, Lcom/ido/life/module/main/UserInit$initConfigForFirstLogin$1;->Z$0:Z

    iget-object p1, v0, Lcom/ido/life/module/main/UserInit$initConfigForFirstLogin$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_7
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1706
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result p2

    const/4 v2, 0x1

    if-eqz p2, :cond_7

    .line 1708
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfoDataHelper;->queryDataPullConfigInfo(J)Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    move-result-object p2

    if-nez p2, :cond_2

    .line 1710
    const-string v3, "\u5f00\u59cb\u83b7\u53d6\u6570\u636e\u4e0b\u62c9\u914d\u7f6e\u4fe1\u606f"

    invoke-direct {p0, v3}, Lcom/ido/life/module/main/UserInit;->printLog(Ljava/lang/String;)V

    .line 1711
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/module/main/UserInit$initConfigForFirstLogin$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/ido/life/module/main/UserInit$initConfigForFirstLogin$1;->Z$0:Z

    iput v2, v0, Lcom/ido/life/module/main/UserInit$initConfigForFirstLogin$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/main/UserInit;->getUserHistoryDataInfo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1

    return-object v1

    .line 1735
    :cond_1
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1713
    :cond_2
    const-string v2, "\u5f00\u59cb\u83b7\u53d6\u7528\u6237\u9996\u9009\u9879\u914d\u7f6e\u4fe1\u606f"

    invoke-direct {p0, v2}, Lcom/ido/life/module/main/UserInit;->printLog(Ljava/lang/String;)V

    if-eqz p1, :cond_3

    .line 1715
    new-instance p1, Lcom/ido/life/module/main/UserInit$initConfigForFirstLogin$2;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/ido/life/module/main/UserInit$initConfigForFirstLogin$2;-><init>(Lcom/ido/life/module/main/UserInit;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/main/UserInit;->getPrivateSafeSetting(Lkotlin/jvm/functions/Function1;)V

    .line 1735
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1723
    :cond_3
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/main/UserInit$initConfigForFirstLogin$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/ido/life/module/main/UserInit$initConfigForFirstLogin$1;->Z$0:Z

    const/4 v2, 0x2

    iput v2, v0, Lcom/ido/life/module/main/UserInit$initConfigForFirstLogin$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/main/UserInit;->firstInitComplete(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v2, p2

    .line 1724
    :goto_2
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/module/main/UserInit$initConfigForFirstLogin$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/ido/life/module/main/UserInit$initConfigForFirstLogin$1;->Z$0:Z

    const/4 p2, 0x3

    iput p2, v0, Lcom/ido/life/module/main/UserInit$initConfigForFirstLogin$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/main/UserInit;->notifyInitSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    .line 1725
    :cond_5
    :goto_3
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/module/main/UserInit$initConfigForFirstLogin$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/ido/life/module/main/UserInit$initConfigForFirstLogin$1;->Z$0:Z

    const/4 p1, 0x4

    iput p1, v0, Lcom/ido/life/module/main/UserInit$initConfigForFirstLogin$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/main/UserInit;->startLoadData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    .line 1735
    :cond_6
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1729
    :cond_7
    const-string p2, "initConfigFailed  initConfigForFirstLogin"

    invoke-direct {p0, p2}, Lcom/ido/life/module/main/UserInit;->printLog(Ljava/lang/String;)V

    .line 1730
    invoke-static {v2}, Lcom/ido/life/util/SPHelper;->updateFeedBack(Z)V

    .line 1731
    iput-boolean p1, v0, Lcom/ido/life/module/main/UserInit$initConfigForFirstLogin$1;->Z$0:Z

    const/4 p2, 0x5

    iput p2, v0, Lcom/ido/life/module/main/UserInit$initConfigForFirstLogin$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/main/UserInit;->firstInitComplete(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    return-object v1

    .line 1732
    :cond_8
    :goto_5
    iput-boolean p1, v0, Lcom/ido/life/module/main/UserInit$initConfigForFirstLogin$1;->Z$0:Z

    const/4 p2, 0x6

    iput p2, v0, Lcom/ido/life/module/main/UserInit$initConfigForFirstLogin$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/main/UserInit;->notifyInitFailed(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    return-object v1

    .line 1733
    :cond_9
    :goto_6
    iput-boolean p1, v0, Lcom/ido/life/module/main/UserInit$initConfigForFirstLogin$1;->Z$0:Z

    const/4 p1, 0x7

    iput p1, v0, Lcom/ido/life/module/main/UserInit$initConfigForFirstLogin$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/main/UserInit;->startLoadData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    return-object v1

    .line 1735
    :cond_a
    :goto_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final registerCallback(Lcom/ido/life/module/main/UserInit$Callback;)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1991
    iget-object v0, p0, Lcom/ido/life/module/main/UserInit;->mCallbackList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1992
    iget-object v0, p0, Lcom/ido/life/module/main/UserInit;->mCallbackList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final setWhetherItIsTheFirstLogin(Z)V
    .locals 0

    .line 686
    iput-boolean p1, p0, Lcom/ido/life/module/main/UserInit;->whetherItIsTheFirstLogin:Z

    return-void
.end method

.method public final startInit()V
    .locals 3

    .line 692
    new-instance v0, Lcom/ido/life/module/main/UserInit$startInit$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/main/UserInit$startInit$1;-><init>(Lcom/ido/life/module/main/UserInit;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 v2, 0x3

    invoke-static {v1, v1, v0, v2, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final unregisterCallback(Lcom/ido/life/module/main/UserInit$Callback;)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1997
    iget-object v0, p0, Lcom/ido/life/module/main/UserInit;->mCallbackList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final updateInitComplete(Z)V
    .locals 0

    .line 2139
    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->updateUserInitState(Z)V

    return-void
.end method
