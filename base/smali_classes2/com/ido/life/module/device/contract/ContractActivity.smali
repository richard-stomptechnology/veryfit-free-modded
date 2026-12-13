.class public final Lcom/ido/life/module/device/contract/ContractActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "ContractActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/contract/IContractView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/contract/ContractActivity$Companion;,
        Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityContractBinding;",
        "Lcom/ido/life/module/device/contract/ContractPresenter;",
        ">;",
        "Lcom/ido/life/module/device/contract/IContractView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nContractActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ContractActivity.kt\ncom/ido/life/module/device/contract/ContractActivity\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,716:1\n1#2:717\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0088\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 U2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0002UVB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0016\u001a\u00020\u0017H\u0014J\u0008\u0010\u0018\u001a\u00020\u0019H\u0016J\u0010\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001b\u001a\u00020\u0017H\u0016J\u0018\u0010\u001c\u001a\u00020\u00192\u000e\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u001eH\u0016J\u0008\u0010\u001f\u001a\u00020\u0019H\u0016J\u0008\u0010 \u001a\u00020\u0019H\u0002J\u0008\u0010!\u001a\u00020\u0019H\u0002J\u0008\u0010\"\u001a\u00020\u0019H\u0014J\u0008\u0010#\u001a\u00020\u0019H\u0014J\u0008\u0010$\u001a\u00020%H\u0002J\u0008\u0010&\u001a\u00020\u0019H\u0016J\u0008\u0010\'\u001a\u00020\u0019H\u0016J\u0008\u0010(\u001a\u00020%H\u0002J\u0008\u0010)\u001a\u00020\u0019H\u0014J\u0018\u0010*\u001a\u00020\u00192\u0006\u0010+\u001a\u00020\u000f2\u0006\u0010,\u001a\u00020\u000fH\u0002J\u0016\u0010-\u001a\u00020\u00192\u000e\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u001eJ\u0010\u0010.\u001a\u00020\u00192\u0006\u0010/\u001a\u00020%H\u0014J\u0010\u00100\u001a\u00020\u00192\u0006\u00101\u001a\u000202H\u0016J-\u00103\u001a\u00020\u00192\u0006\u00104\u001a\u00020\u00172\u000e\u00105\u001a\n\u0012\u0006\u0008\u0001\u0012\u000207062\u0006\u00108\u001a\u000209H\u0016\u00a2\u0006\u0002\u0010:J\u0010\u0010;\u001a\u00020\u00192\u0006\u0010<\u001a\u00020\u0017H\u0016J\u0008\u0010=\u001a\u00020\u0019H\u0016J\u0018\u0010>\u001a\u00020\u00192\u0006\u0010?\u001a\u00020%2\u0006\u0010@\u001a\u00020%H\u0016J\u0018\u0010A\u001a\u00020\u00192\u000e\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u001eH\u0016J\u0018\u0010B\u001a\u00020\u00192\u0006\u0010\u001d\u001a\u00020\u000f2\u0006\u0010C\u001a\u00020\u0017H\u0002J\u0010\u0010D\u001a\u00020\u00192\u0006\u0010E\u001a\u00020%H\u0016J\"\u0010F\u001a\u00020\u00192\u0006\u00104\u001a\u00020\u00172\u0006\u0010G\u001a\u00020\u00172\u0008\u0010H\u001a\u0004\u0018\u00010IH\u0014J\u0008\u0010J\u001a\u00020%H\u0014J\u0014\u0010K\u001a\u00020\u00192\n\u0010L\u001a\u0006\u0012\u0002\u0008\u00030MH\u0016J\u0008\u0010N\u001a\u00020\u0019H\u0016J\u0008\u0010O\u001a\u00020\u0019H\u0016J\u0008\u0010P\u001a\u00020\u0017H\u0002J\u0008\u0010Q\u001a\u0004\u0018\u00010RJ\u0010\u0010S\u001a\u00020\u00172\u0006\u0010T\u001a\u00020RH\u0002R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006W"
    }
    d2 = {
        "Lcom/ido/life/module/device/contract/ContractActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityContractBinding;",
        "Lcom/ido/life/module/device/contract/ContractPresenter;",
        "Lcom/ido/life/module/device/contract/IContractView;",
        "<init>",
        "()V",
        "mContractDeviceAdapter",
        "Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter;",
        "getMContractDeviceAdapter",
        "()Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter;",
        "setMContractDeviceAdapter",
        "(Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter;)V",
        "mFrequentContactsV3List",
        "",
        "Lcom/ido/ble/protocol/model/FrequentContactsV3;",
        "mOriginalFrequentContactsV3List",
        "mTmpFrequentContactsV3List",
        "onSwipeItemTouchListener",
        "Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;",
        "mState",
        "Lcom/ido/life/enums/ContractEnum;",
        "getLayoutResId",
        "",
        "initViews",
        "",
        "onContractNumSuccess",
        "contractNum",
        "onQueryPhoneContract",
        "frequentContactsV3",
        "",
        "onEmergencyContacts",
        "initSlideTouchListener",
        "restoreData",
        "initEvent",
        "sendCmd",
        "checkDataChanged",
        "",
        "showEditLayout",
        "showDeleteLayout",
        "isShowEmergencyContactTips",
        "initData",
        "showContractChangeDialog",
        "oldFrequentContactsV3",
        "newFrequentContactsV3",
        "check",
        "onThemeChange",
        "isChange",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "onRequestPermissionsResult",
        "requestCode",
        "permissions",
        "",
        "",
        "grantResults",
        "",
        "(I[Ljava/lang/String;[I)V",
        "setChoiceContract",
        "count",
        "onSetFrequentFail",
        "onSetEmergencyResult",
        "b",
        "isCanel",
        "setDeviceContracts",
        "showDelete",
        "position",
        "setNoContractLayout",
        "visible",
        "onActivityResult",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "needToastBleUnConnect",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "enterActivityVisible",
        "outActivityInVisible",
        "getMaxContractNumById",
        "getDeviceInfo",
        "Lcom/ido/ble/bluetooth/device/BLEDevice;",
        "getDeviceType",
        "device",
        "Companion",
        "ContractDeviceAdapter",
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
.field public static final Companion:Lcom/ido/life/module/device/contract/ContractActivity$Companion;

.field private static final REQUEST_CODE:I = 0xc9

.field private static final TAG:Ljava/lang/String; = "ContractActivity"


# instance fields
.field private mContractDeviceAdapter:Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter;

.field private final mFrequentContactsV3List:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/FrequentContactsV3;",
            ">;"
        }
    .end annotation
.end field

.field private final mOriginalFrequentContactsV3List:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/FrequentContactsV3;",
            ">;"
        }
    .end annotation
.end field

.field private mState:Lcom/ido/life/enums/ContractEnum;

.field private final mTmpFrequentContactsV3List:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/FrequentContactsV3;",
            ">;"
        }
    .end annotation
.end field

.field private onSwipeItemTouchListener:Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;


# direct methods
.method public static synthetic $r8$lambda$Ay2xOvoiPZKzybyUJBp3DvsqzWg(Lcom/ido/life/module/device/contract/ContractActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/contract/ContractActivity;->initViews$lambda$1(Lcom/ido/life/module/device/contract/ContractActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ErOWukrPbb03I_dHdiziFV4V0eI(Lcom/ido/life/module/device/contract/ContractActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/contract/ContractActivity;->clickAction$lambda$0(Lcom/ido/life/module/device/contract/ContractActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$W6QRMK-z-DP9lwkmaSr9jf9Ihiw(Lcom/ido/life/module/device/contract/ContractActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/contract/ContractActivity;->initViews$lambda$2(Lcom/ido/life/module/device/contract/ContractActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$akazHygK2-BzKmjVWMhDGhZeMPY(Lcom/ido/life/module/device/contract/ContractActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/contract/ContractActivity;->initViews$lambda$0(Lcom/ido/life/module/device/contract/ContractActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$cdgP36nsyjWNuJ4FPnFJESpPoXo(Lcom/ido/life/module/device/contract/ContractActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/contract/ContractActivity;->clickAction$lambda$1(Lcom/ido/life/module/device/contract/ContractActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$sMA29lfEUFMXiyiOPAh7gB4y3Rc(Lcom/ido/life/module/device/contract/ContractActivity;Lcom/ido/ble/protocol/model/FrequentContactsV3;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/contract/ContractActivity;->showContractChangeDialog$lambda$0(Lcom/ido/life/module/device/contract/ContractActivity;Lcom/ido/ble/protocol/model/FrequentContactsV3;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/contract/ContractActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/contract/ContractActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/contract/ContractActivity;->Companion:Lcom/ido/life/module/device/contract/ContractActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 60
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 70
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/contract/ContractActivity;->mFrequentContactsV3List:Ljava/util/List;

    .line 72
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/contract/ContractActivity;->mOriginalFrequentContactsV3List:Ljava/util/List;

    .line 74
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/contract/ContractActivity;->mTmpFrequentContactsV3List:Ljava/util/List;

    .line 82
    sget-object v0, Lcom/ido/life/enums/ContractEnum;->CONTRACT_EDIT:Lcom/ido/life/enums/ContractEnum;

    iput-object v0, p0, Lcom/ido/life/module/device/contract/ContractActivity;->mState:Lcom/ido/life/enums/ContractEnum;

    return-void
.end method

.method public static final synthetic access$getMPresenter$p$s1078884961(Lcom/ido/life/module/device/contract/ContractActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 60
    iget-object p0, p0, Lcom/ido/life/module/device/contract/ContractActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$showContractChangeDialog(Lcom/ido/life/module/device/contract/ContractActivity;Lcom/ido/ble/protocol/model/FrequentContactsV3;Lcom/ido/ble/protocol/model/FrequentContactsV3;)V
    .locals 0

    .line 60
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/contract/ContractActivity;->showContractChangeDialog(Lcom/ido/ble/protocol/model/FrequentContactsV3;Lcom/ido/ble/protocol/model/FrequentContactsV3;)V

    return-void
.end method

.method public static final synthetic access$showDelete(Lcom/ido/life/module/device/contract/ContractActivity;Lcom/ido/ble/protocol/model/FrequentContactsV3;I)V
    .locals 0

    .line 60
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/contract/ContractActivity;->showDelete(Lcom/ido/ble/protocol/model/FrequentContactsV3;I)V

    return-void
.end method

.method private final checkDataChanged()Z
    .locals 2

    .line 173
    iget-object v0, p0, Lcom/ido/life/module/device/contract/ContractActivity;->mFrequentContactsV3List:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/contract/ContractActivity;->mOriginalFrequentContactsV3List:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method private static final clickAction$lambda$0(Lcom/ido/life/module/device/contract/ContractActivity;)Lkotlin/Unit;
    .locals 2

    .line 495
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getPhonePermission()[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    const/16 v1, 0x1f6

    .line 493
    invoke-virtual {p0, v1, v0}, Lcom/ido/life/module/device/contract/ContractActivity;->requestPermissions(I[Ljava/lang/String;)V

    .line 497
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final clickAction$lambda$1(Lcom/ido/life/module/device/contract/ContractActivity;)Lkotlin/Unit;
    .locals 4

    .line 498
    new-instance v0, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/ido/life/module/device/contract/add/ContractAddActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 499
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 502
    iget-object v2, p0, Lcom/ido/life/module/device/contract/ContractActivity;->mFrequentContactsV3List:Ljava/util/List;

    check-cast v2, Ljava/io/Serializable;

    .line 500
    const-string v3, "frequent_contract_list"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 504
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const/16 v1, 0xc9

    .line 505
    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/device/contract/ContractActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 506
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final getDeviceType(Lcom/ido/ble/bluetooth/device/BLEDevice;)I
    .locals 5

    .line 696
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v0

    const/4 v1, 0x4

    const/4 v2, 0x6

    const/4 v3, 0x3

    if-eqz v0, :cond_2

    .line 698
    iget p1, v0, Lcom/ido/ble/protocol/model/BasicInfo;->dev_type:I

    const/4 v4, 0x1

    if-ne p1, v4, :cond_0

    goto :goto_1

    .line 700
    :cond_0
    iget p1, v0, Lcom/ido/ble/protocol/model/BasicInfo;->dev_type:I

    if-ne p1, v3, :cond_1

    goto :goto_0

    .line 702
    :cond_1
    iget p1, v0, Lcom/ido/ble/protocol/model/BasicInfo;->shape:I

    if-ne p1, v4, :cond_5

    const/4 v1, 0x5

    goto :goto_2

    .line 708
    :cond_2
    iget p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->type:I

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    if-eq p1, v3, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    move v1, v2

    goto :goto_2

    :cond_4
    :goto_1
    move v1, v3

    :cond_5
    :goto_2
    return v1
.end method

.method private final getMaxContractNumById()I
    .locals 2

    .line 666
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/ContractActivity;->getDeviceInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 667
    iget v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    const/16 v1, 0x1a2

    if-eq v0, v1, :cond_0

    const/16 v1, 0x1e2

    if-eq v0, v1, :cond_0

    const/16 v1, 0x1da1

    if-eq v0, v1, :cond_0

    const/16 v1, 0x1dba

    if-eq v0, v1, :cond_0

    const/16 v1, 0x1de8

    if-eq v0, v1, :cond_0

    const/16 v1, 0x1dc8

    if-eq v0, v1, :cond_0

    const/16 v1, 0x1dc9

    if-eq v0, v1, :cond_0

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0xa

    goto :goto_0

    :cond_0
    :pswitch_0
    const/16 v0, 0x14

    :goto_0
    return v0

    :pswitch_data_0
    .packed-switch 0x1dc4
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private final initSlideTouchListener()V
    .locals 2

    .line 150
    new-instance v0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/ido/life/module/device/contract/ContractActivity;->onSwipeItemTouchListener:Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;

    return-void
.end method

.method private static final initViews$lambda$0(Lcom/ido/life/module/device/contract/ContractActivity;Landroid/view/View;)V
    .locals 0

    .line 102
    invoke-direct {p0}, Lcom/ido/life/module/device/contract/ContractActivity;->restoreData()V

    .line 103
    iget-object p1, p0, Lcom/ido/life/module/device/contract/ContractActivity;->onSwipeItemTouchListener:Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/ContractActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityContractBinding;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityContractBinding;->recyclerContract:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_0

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    :cond_0
    return-void
.end method

.method private static final initViews$lambda$1(Lcom/ido/life/module/device/contract/ContractActivity;Landroid/view/View;)V
    .locals 0

    .line 106
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/ContractActivity;->onBackPressed()V

    return-void
.end method

.method private static final initViews$lambda$2(Lcom/ido/life/module/device/contract/ContractActivity;Landroid/view/View;)V
    .locals 1

    .line 109
    iget-object p1, p0, Lcom/ido/life/module/device/contract/ContractActivity;->mState:Lcom/ido/life/enums/ContractEnum;

    sget-object v0, Lcom/ido/life/enums/ContractEnum;->CONTRACT_EDIT:Lcom/ido/life/enums/ContractEnum;

    if-ne p1, v0, :cond_0

    .line 111
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/ContractActivity;->showDeleteLayout()V

    .line 112
    iget-object p1, p0, Lcom/ido/life/module/device/contract/ContractActivity;->onSwipeItemTouchListener:Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/ContractActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityContractBinding;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityContractBinding;->recyclerContract:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    goto :goto_0

    .line 113
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/contract/ContractActivity;->mState:Lcom/ido/life/enums/ContractEnum;

    sget-object v0, Lcom/ido/life/enums/ContractEnum;->CONTRACT_DELETE:Lcom/ido/life/enums/ContractEnum;

    if-ne p1, v0, :cond_1

    .line 115
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/ContractActivity;->saveData()V

    .line 116
    iget-object p1, p0, Lcom/ido/life/module/device/contract/ContractActivity;->onSwipeItemTouchListener:Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/ContractActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityContractBinding;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityContractBinding;->recyclerContract:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final isShowEmergencyContactTips()Z
    .locals 1

    .line 252
    iget-object v0, p0, Lcom/ido/life/module/device/contract/ContractActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/contract/ContractPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/contract/ContractPresenter;->isSupportEmergencyContract()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/device/contract/ContractActivity;->mFrequentContactsV3List:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final restoreData()V
    .locals 0

    .line 154
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/ContractActivity;->showEditLayout()V

    return-void
.end method

.method private final showContractChangeDialog(Lcom/ido/ble/protocol/model/FrequentContactsV3;Lcom/ido/ble/protocol/model/FrequentContactsV3;)V
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const v2, 0x7f1318cc

    .line 312
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "getString(...)"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/ido/ble/protocol/model/FrequentContactsV3;->name:Ljava/lang/String;

    iget-object v0, v0, Lcom/ido/ble/protocol/model/FrequentContactsV3;->phone:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v9, "/"

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v4, "%1$s"

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    .line 313
    iget-object v0, v1, Lcom/ido/ble/protocol/model/FrequentContactsV3;->name:Ljava/lang/String;

    iget-object v2, v1, Lcom/ido/ble/protocol/model/FrequentContactsV3;->phone:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x4

    const/4 v15, 0x0

    const-string v11, "%2$s"

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 314
    sget-object v2, Lcom/ido/life/dialog/CommCenterConfirmDialog;->Companion:Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;

    const v0, 0x7f1307b2

    .line 315
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f13178a

    .line 317
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f131740

    .line 318
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    .line 314
    invoke-virtual/range {v2 .. v7}, Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    move-result-object v0

    .line 320
    new-instance v2, Lcom/ido/life/module/device/contract/ContractActivity$$ExternalSyntheticLambda5;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v1}, Lcom/ido/life/module/device/contract/ContractActivity$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/device/contract/ContractActivity;Lcom/ido/ble/protocol/model/FrequentContactsV3;)V

    invoke-virtual {v0, v2}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    .line 326
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/contract/ContractActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method private static final showContractChangeDialog$lambda$0(Lcom/ido/life/module/device/contract/ContractActivity;Lcom/ido/ble/protocol/model/FrequentContactsV3;Landroid/view/View;)V
    .locals 2

    .line 321
    iget-object p2, p0, Lcom/ido/life/module/device/contract/ContractActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/device/contract/ContractPresenter;

    invoke-virtual {p2}, Lcom/ido/life/module/device/contract/ContractPresenter;->getMEmergencyContractList()Ljava/util/List;

    move-result-object p2

    const/4 v0, 0x0

    invoke-interface {p2, v0, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 322
    iget-object p1, p0, Lcom/ido/life/module/device/contract/ContractActivity;->mContractDeviceAdapter:Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/ido/life/module/device/contract/ContractActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/device/contract/ContractPresenter;

    invoke-virtual {p2}, Lcom/ido/life/module/device/contract/ContractPresenter;->getMEmergencyContractList()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter;->setEmergencyContactsV3(Ljava/util/List;)V

    .line 323
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/contract/ContractActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    const-string p2, "mPresenter"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/module/device/contract/ContractPresenter;

    const/4 p2, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v0, p2, v1}, Lcom/ido/life/module/device/contract/ContractPresenter;->updateEmergencyContacts$default(Lcom/ido/life/module/device/contract/ContractPresenter;ZILjava/lang/Object;)V

    .line 324
    iget-object p0, p0, Lcom/ido/life/module/device/contract/ContractActivity;->mContractDeviceAdapter:Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

.method private final showDelete(Lcom/ido/ble/protocol/model/FrequentContactsV3;I)V
    .locals 0

    .line 594
    iget-object p1, p0, Lcom/ido/life/module/device/contract/ContractActivity;->mFrequentContactsV3List:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 595
    iget-object p1, p0, Lcom/ido/life/module/device/contract/ContractActivity;->mContractDeviceAdapter:Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final check(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/ble/protocol/model/FrequentContactsV3;",
            ">;)V"
        }
    .end annotation

    .line 335
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-string v1, "android.permission.READ_CONTACTS"

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    .line 338
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/contract/ContractActivity;->setDeviceContracts(Ljava/util/List;)V

    goto :goto_0

    .line 340
    :cond_0
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingActivity;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance p1, Lcom/ido/life/module/device/contract/ContractActivity$check$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/device/contract/ContractActivity$check$1;-><init>(Lcom/ido/life/module/device/contract/ContractActivity;Lkotlin/coroutines/Continuation;)V

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    return-void
.end method

.method public clickAction(Landroid/view/View;)V
    .locals 6

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 481
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->clickAction(Landroid/view/View;)V

    .line 482
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a1d71

    if-eq p1, v0, :cond_1

    const v0, 0x7f0a2272

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 509
    :cond_0
    new-instance p1, Landroid/content/Intent;

    .line 510
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    .line 511
    const-class v1, Lcom/ido/life/module/device/contract/search/ContractSearchActivity;

    .line 509
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 513
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 516
    iget-object v1, p0, Lcom/ido/life/module/device/contract/ContractActivity;->mFrequentContactsV3List:Ljava/util/List;

    check-cast v1, Ljava/io/Serializable;

    .line 514
    const-string v2, "contract_device"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 518
    invoke-virtual {p1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const/16 v0, 0xc9

    .line 519
    invoke-virtual {p0, p1, v0}, Lcom/ido/life/module/device/contract/ContractActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    .line 484
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/contract/ContractActivity;->mFrequentContactsV3List:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-object v0, p0, Lcom/ido/life/module/device/contract/ContractActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/contract/ContractPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/contract/ContractPresenter;->getMMaxContractNum()I

    move-result v0

    if-lt p1, v0, :cond_2

    const p1, 0x7f1312af

    .line 486
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 487
    iget-object v0, p0, Lcom/ido/life/module/device/contract/ContractActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/contract/ContractPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/contract/ContractPresenter;->getMMaxContractNum()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    .line 486
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "format(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    .line 485
    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void

    .line 492
    :cond_2
    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    new-instance v1, Lcom/ido/life/module/device/contract/ContractActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/contract/ContractActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/contract/ContractActivity;)V

    new-instance v2, Lcom/ido/life/module/device/contract/ContractActivity$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/ido/life/module/device/contract/ContractActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/contract/ContractActivity;)V

    const/16 v4, 0x8

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/util/DialogUtils;->showPhonePermissionSetDialog$default(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public enterActivityVisible()V
    .locals 2

    .line 651
    sget-object v0, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    .line 652
    sget-object v1, Lcom/ido/life/util/NewLogConstant;->COMMON_CONTACTS:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTriggerTime(Ljava/lang/String;)V

    return-void
.end method

.method public final getDeviceInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;
    .locals 7

    .line 678
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-nez v0, :cond_0

    .line 680
    new-instance v0, Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-direct {v0}, Lcom/ido/ble/bluetooth/device/BLEDevice;-><init>()V

    .line 682
    :cond_0
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 684
    iget v2, v1, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    iput v2, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    .line 685
    iget v2, v1, Lcom/ido/ble/protocol/model/BasicInfo;->firmwareVersion:I

    iput v2, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->version:I

    .line 686
    iget v2, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    if-gtz v2, :cond_1

    .line 687
    iget v2, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    iget v3, v1, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "DeviceId\u5f02\u5e38\uff0cdevice.mDeviceId="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " ,basicInfo.deivceId="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    const-string v5, "ContractActivity"

    const/4 v6, 0x0

    invoke-static {v2, v5, v6, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 689
    iget v1, v1, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    iput v1, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    .line 692
    :cond_1
    invoke-direct {p0, v0}, Lcom/ido/life/module/device/contract/ContractActivity;->getDeviceType(Lcom/ido/ble/bluetooth/device/BLEDevice;)I

    move-result v1

    iput v1, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->type:I

    return-object v0
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0066

    return v0
.end method

.method public final getMContractDeviceAdapter()Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter;
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/ido/life/module/device/contract/ContractActivity;->mContractDeviceAdapter:Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter;

    return-object v0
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

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 645
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    .line 646
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_BLE_UN_CONNECT_CLOSE_UP_ACTIVITY:Lcom/ido/life/enums/EventBusEnum;

    if-ne p1, v0, :cond_0

    .line 647
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/ContractActivity;->finish()V

    :cond_0
    return-void
.end method

.method protected initData()V
    .locals 4

    .line 256
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 260
    new-instance v0, Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter;

    iget-object v1, p0, Lcom/ido/life/module/device/contract/ContractActivity;->mFrequentContactsV3List:Ljava/util/List;

    iget-object v2, p0, Lcom/ido/life/module/device/contract/ContractActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/contract/ContractPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/device/contract/ContractPresenter;->isSupportEmergencyContract()Z

    move-result v2

    iget-object v3, p0, Lcom/ido/life/module/device/contract/ContractActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/device/contract/ContractPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/device/contract/ContractPresenter;->getMEmergencyContractList()Ljava/util/List;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter;-><init>(Ljava/util/List;ZLjava/util/List;)V

    .line 259
    iput-object v0, p0, Lcom/ido/life/module/device/contract/ContractActivity;->mContractDeviceAdapter:Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter;

    .line 261
    new-instance v0, Lcom/ido/life/customview/CustomItemDecoration;

    invoke-direct {v0}, Lcom/ido/life/customview/CustomItemDecoration;-><init>()V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2pxF(F)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomItemDecoration;->marginLeft(F)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v0

    .line 262
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->separatorColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomItemDecoration;->color(I)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v0

    const/high16 v1, 0x3f000000    # 0.5f

    .line 263
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2pxF(F)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomItemDecoration;->height(F)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v0

    .line 264
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/ContractActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityContractBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityContractBinding;->recyclerContract:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 265
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/ContractActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityContractBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityContractBinding;->recyclerContract:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/device/contract/ContractActivity;->mContractDeviceAdapter:Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 266
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/contract/ContractActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/contract/ContractPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/contract/ContractPresenter;->getDeviceContracts()V

    .line 268
    iget-object v0, p0, Lcom/ido/life/module/device/contract/ContractActivity;->mContractDeviceAdapter:Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/ido/life/module/device/contract/ContractActivity$initData$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/contract/ContractActivity$initData$1;-><init>(Lcom/ido/life/module/device/contract/ContractActivity;)V

    check-cast v1, Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter$OnItemListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter;->setOnItemListener(Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter$OnItemListener;)V

    .line 280
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/contract/ContractActivity;->mContractDeviceAdapter:Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/ido/life/module/device/contract/ContractActivity$initData$2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/contract/ContractActivity$initData$2;-><init>(Lcom/ido/life/module/device/contract/ContractActivity;)V

    check-cast v1, Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter$OnEmergencyContactsChangeListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter;->setOnEmergencyContactsChangeListener(Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter$OnEmergencyContactsChangeListener;)V

    :cond_3
    return-void
.end method

.method protected initEvent()V
    .locals 2

    .line 158
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initEvent()V

    .line 159
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/ContractActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityContractBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityContractBinding;->tvAdd:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public initViews()V
    .locals 4

    .line 95
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 96
    iget-object v0, p0, Lcom/ido/life/module/device/contract/ContractActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    .line 97
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightTextColor(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    const v1, 0x7f131740

    .line 98
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftText(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    .line 99
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftTextColor(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    const/4 v1, 0x1

    .line 100
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->switchLeftImgAndTextVisibility(Z)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    .line 101
    new-instance v2, Lcom/ido/life/module/device/contract/ContractActivity$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lcom/ido/life/module/device/contract/ContractActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/device/contract/ContractActivity;)V

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftTextOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    .line 105
    new-instance v2, Lcom/ido/life/module/device/contract/ContractActivity$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0}, Lcom/ido/life/module/device/contract/ContractActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/device/contract/ContractActivity;)V

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    .line 108
    new-instance v2, Lcom/ido/life/module/device/contract/ContractActivity$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0}, Lcom/ido/life/module/device/contract/ContractActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/device/contract/ContractActivity;)V

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    const/4 v2, 0x0

    .line 119
    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightVisible(Z)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 120
    iget-object v0, p0, Lcom/ido/life/module/device/contract/ContractActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v2, 0x7f1311ce

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 121
    iget-object v0, p0, Lcom/ido/life/module/device/contract/ContractActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v2, 0x7f130e57

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightText(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 122
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/ContractActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityContractBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityContractBinding;->tvEmergencyContractTips:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_0

    const v2, 0x7f131bc5

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "1"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "format(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/contract/ContractActivity;->initSlideTouchListener()V

    return-void
.end method

.method protected needToastBleUnConnect()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 620
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseClickBindingActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 621
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onActivityResult: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "ContractActivity"

    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p2, 0xc9

    if-ne p1, p2, :cond_1

    if-eqz p3, :cond_0

    .line 623
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 626
    const-string p2, "frequent_contract_list"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type kotlin.collections.MutableList<com.ido.ble.protocol.model.FrequentContactsV3>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 627
    iget-object p2, p0, Lcom/ido/life/module/device/contract/ContractActivity;->mFrequentContactsV3List:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 628
    iget-object p2, p0, Lcom/ido/life/module/device/contract/ContractActivity;->mFrequentContactsV3List:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 630
    iget-object p1, p0, Lcom/ido/life/module/device/contract/ContractActivity;->mTmpFrequentContactsV3List:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 631
    iget-object p1, p0, Lcom/ido/life/module/device/contract/ContractActivity;->mTmpFrequentContactsV3List:Ljava/util/List;

    iget-object p2, p0, Lcom/ido/life/module/device/contract/ContractActivity;->mFrequentContactsV3List:Ljava/util/List;

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 633
    iget-object p1, p0, Lcom/ido/life/module/device/contract/ContractActivity;->mOriginalFrequentContactsV3List:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 634
    iget-object p1, p0, Lcom/ido/life/module/device/contract/ContractActivity;->mOriginalFrequentContactsV3List:Ljava/util/List;

    iget-object p2, p0, Lcom/ido/life/module/device/contract/ContractActivity;->mFrequentContactsV3List:Ljava/util/List;

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 635
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/ContractActivity;->showEditLayout()V

    :cond_1
    return-void
.end method

.method public onContractNumSuccess(I)V
    .locals 6

    const v0, 0x7f1311cf

    .line 127
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "format(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/ContractActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/ido/life/databinding/ActivityContractBinding;

    if-eqz v5, :cond_0

    iget-object v5, v5, Lcom/ido/life/databinding/ActivityContractBinding;->tvNoContractLimitDesc:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v5, :cond_0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v5, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/ContractActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityContractBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityContractBinding;->tvContract:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    .line 130
    invoke-virtual {v1, p1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public onEmergencyContacts()V
    .locals 2

    .line 142
    iget-object v0, p0, Lcom/ido/life/module/device/contract/ContractActivity;->mContractDeviceAdapter:Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/device/contract/ContractActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/contract/ContractPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/contract/ContractPresenter;->getMEmergencyContractList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter;->setEmergencyContactsV3(Ljava/util/List;)V

    .line 143
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/contract/ContractActivity;->mContractDeviceAdapter:Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

.method public onQueryPhoneContract(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/ble/protocol/model/FrequentContactsV3;",
            ">;)V"
        }
    .end annotation

    .line 138
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/contract/ContractActivity;->check(Ljava/util/List;)V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    const-string v0, "permissions"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "grantResults"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 529
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseClickBindingActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/16 p2, 0x1f6

    if-ne p1, p2, :cond_0

    .line 531
    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    .line 532
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getPhonePermission()[Ljava/lang/String;

    move-result-object p2

    array-length p3, p2

    invoke-static {p2, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    .line 530
    invoke-static {p1, p2}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 535
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_PHONE_PERMISSION_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    :cond_0
    return-void
.end method

.method public onSetEmergencyResult(ZZ)V
    .locals 0

    if-eqz p2, :cond_1

    if-eqz p1, :cond_0

    const p1, 0x7f131c9c

    .line 554
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/contract/ContractActivity;->showToast(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const p1, 0x7f131c9d

    .line 556
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/contract/ContractActivity;->showToast(Ljava/lang/String;)V

    goto :goto_0

    .line 559
    :cond_1
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/contract/ContractActivity;->showCmdResultToast(Z)V

    :goto_0
    return-void
.end method

.method public onSetFrequentFail()V
    .locals 1

    const/4 v0, 0x0

    .line 547
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/contract/ContractActivity;->showCmdResultToast(Z)V

    .line 548
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/ContractActivity;->dismissLoadingDialog()V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 2

    .line 347
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 348
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/ContractActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityContractBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityContractBinding;->recyclerContract:Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    check-cast p1, Landroid/view/View;

    const/16 v0, 0xc

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 349
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/ContractActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityContractBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityContractBinding;->imageEmpty:Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f10029c

    goto :goto_1

    :cond_1
    const v0, 0x7f10029b

    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    return-void
.end method

.method public outActivityInVisible()V
    .locals 4

    .line 656
    sget-object v0, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    .line 657
    sget-object v1, Lcom/ido/life/util/NewLogConstant;->COMMON_CONTACTS:Ljava/lang/String;

    const-string v2, "COMMON_CONTACTS"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 658
    iget-object v2, p0, Lcom/ido/life/module/device/contract/ContractActivity;->mFrequentContactsV3List:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0}, Lcom/ido/life/module/device/contract/ContractActivity;->getMaxContractNumById()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    .line 656
    invoke-virtual {v0, v1, v2, v3}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogNotionTrigger(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected sendCmd()V
    .locals 3

    .line 163
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->sendCmd()V

    .line 164
    invoke-direct {p0}, Lcom/ido/life/module/device/contract/ContractActivity;->checkDataChanged()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 165
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/ContractActivity;->showLoadingDialog()V

    .line 166
    iget-object v0, p0, Lcom/ido/life/module/device/contract/ContractActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/contract/ContractPresenter;

    iget-object v1, p0, Lcom/ido/life/module/device/contract/ContractActivity;->mFrequentContactsV3List:Ljava/util/List;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/device/contract/ContractPresenter;->updateFrequentContacts(Ljava/util/List;Z)V

    goto :goto_0

    .line 168
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/ContractActivity;->showEditLayout()V

    :goto_0
    return-void
.end method

.method public setChoiceContract(I)V
    .locals 2

    .line 541
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/ContractActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityContractBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityContractBinding;->tvContract:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_0

    const v1, 0x7f1311d0

    .line 542
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 541
    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public setDeviceContracts(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/ble/protocol/model/FrequentContactsV3;",
            ">;)V"
        }
    .end annotation

    .line 568
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setDeviceContracts: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ContractActivity"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 569
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/ContractActivity;->dismissLoadingDialog()V

    .line 570
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/ContractActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityContractBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityContractBinding;->loadLayout:Lcom/ido/life/module/view/ThemeBgColorLoadingLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/view/ThemeBgColorLoadingLayout;->showContent()V

    .line 572
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/contract/ContractActivity;->mOriginalFrequentContactsV3List:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 574
    iget-object v0, p0, Lcom/ido/life/module/device/contract/ContractActivity;->mTmpFrequentContactsV3List:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 575
    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 576
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/contract/ContractActivity;->mFrequentContactsV3List:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 577
    iget-object v0, p0, Lcom/ido/life/module/device/contract/ContractActivity;->mFrequentContactsV3List:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 579
    iget-object p1, p0, Lcom/ido/life/module/device/contract/ContractActivity;->mTmpFrequentContactsV3List:Ljava/util/List;

    iget-object v0, p0, Lcom/ido/life/module/device/contract/ContractActivity;->mFrequentContactsV3List:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 581
    iget-object p1, p0, Lcom/ido/life/module/device/contract/ContractActivity;->mOriginalFrequentContactsV3List:Ljava/util/List;

    iget-object v0, p0, Lcom/ido/life/module/device/contract/ContractActivity;->mFrequentContactsV3List:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 583
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/ContractActivity;->showEditLayout()V

    goto :goto_1

    .line 585
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/ContractActivity;->showEditLayout()V

    const/4 p1, 0x1

    .line 586
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/contract/ContractActivity;->setNoContractLayout(Z)V

    :goto_1
    return-void
.end method

.method public final setMContractDeviceAdapter(Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter;)V
    .locals 0

    .line 65
    iput-object p1, p0, Lcom/ido/life/module/device/contract/ContractActivity;->mContractDeviceAdapter:Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter;

    return-void
.end method

.method public setNoContractLayout(Z)V
    .locals 4

    .line 599
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/ContractActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityContractBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityContractBinding;->loadLayout:Lcom/ido/life/module/view/ThemeBgColorLoadingLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/view/ThemeBgColorLoadingLayout;->showContent()V

    .line 600
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/ContractActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityContractBinding;

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityContractBinding;->tvEmergencyContractTips:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    :cond_1
    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_6

    .line 602
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/ContractActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityContractBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityContractBinding;->llNoContract:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 604
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/ContractActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityContractBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityContractBinding;->tvContract:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 605
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/ContractActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityContractBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityContractBinding;->scrollView:Landroidx/core/widget/NestedScrollView;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v1}, Landroidx/core/widget/NestedScrollView;->setVisibility(I)V

    .line 606
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/device/contract/ContractActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-virtual {p1, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightVisible(Z)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 607
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/ContractActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityContractBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityContractBinding;->tvAdd:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v2}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setVisibility(I)V

    .line 608
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/device/contract/ContractActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->switchLeftImgAndTextVisibility(Z)Lcom/ido/life/customview/CommonTitleBarHelper;

    goto :goto_1

    .line 610
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/device/contract/ContractActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v3, 0x7f130e57

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightText(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 611
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/ContractActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityContractBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityContractBinding;->tvContract:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 612
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/ContractActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityContractBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityContractBinding;->scrollView:Landroidx/core/widget/NestedScrollView;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v2}, Landroidx/core/widget/NestedScrollView;->setVisibility(I)V

    .line 613
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/ContractActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityContractBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityContractBinding;->llNoContract:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 614
    :cond_9
    iget-object p1, p0, Lcom/ido/life/module/device/contract/ContractActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    iget-object v1, p0, Lcom/ido/life/module/device/contract/ContractActivity;->mFrequentContactsV3List:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_a

    goto :goto_0

    :cond_a
    move v0, v2

    :goto_0
    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightVisible(Z)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 616
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/ContractActivity;->dismissLoadingDialog()V

    return-void
.end method

.method public showDeleteLayout()V
    .locals 4

    .line 212
    iget-object v0, p0, Lcom/ido/life/module/device/contract/ContractActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f1319be

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightText(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 213
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/ContractActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityContractBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityContractBinding;->tvAdd:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setVisibility(I)V

    .line 214
    :cond_0
    sget-object v0, Lcom/ido/life/enums/ContractEnum;->CONTRACT_DELETE:Lcom/ido/life/enums/ContractEnum;

    iput-object v0, p0, Lcom/ido/life/module/device/contract/ContractActivity;->mState:Lcom/ido/life/enums/ContractEnum;

    .line 215
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/ContractActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityContractBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityContractBinding;->tvContract:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_1

    const v1, 0x7f1311cf

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    iget-object v2, p0, Lcom/ido/life/module/device/contract/ContractActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/contract/ContractPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/device/contract/ContractPresenter;->getMMaxContractNum()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "format(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    .line 215
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 217
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/contract/ContractActivity;->mContractDeviceAdapter:Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter;

    if-eqz v0, :cond_3

    if-eqz v0, :cond_2

    .line 218
    iget-object v1, p0, Lcom/ido/life/module/device/contract/ContractActivity;->mState:Lcom/ido/life/enums/ContractEnum;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter;->setState(Lcom/ido/life/enums/ContractEnum;)V

    .line 219
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/contract/ContractActivity;->mContractDeviceAdapter:Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter;->notifyDataSetChanged()V

    .line 222
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/device/contract/ContractActivity;->isShowEmergencyContactTips()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 224
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/ContractActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityContractBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityContractBinding;->tvEmergencyContractTips:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 227
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/device/contract/ContractActivity;->mContractDeviceAdapter:Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter;

    if-eqz v0, :cond_5

    new-instance v2, Lcom/ido/life/module/device/contract/ContractActivity$showDeleteLayout$1;

    invoke-direct {v2, p0}, Lcom/ido/life/module/device/contract/ContractActivity$showDeleteLayout$1;-><init>(Lcom/ido/life/module/device/contract/ContractActivity;)V

    check-cast v2, Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter$OnItemListener;

    invoke-virtual {v0, v2}, Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter;->setOnItemListener(Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter$OnItemListener;)V

    .line 241
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/device/contract/ContractActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->switchLeftImgAndTextVisibility(Z)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 244
    iget-object v0, p0, Lcom/ido/life/module/device/contract/ContractActivity;->mTmpFrequentContactsV3List:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 245
    iget-object v0, p0, Lcom/ido/life/module/device/contract/ContractActivity;->mTmpFrequentContactsV3List:Ljava/util/List;

    iget-object v1, p0, Lcom/ido/life/module/device/contract/ContractActivity;->mFrequentContactsV3List:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public showEditLayout()V
    .locals 6

    .line 180
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/ContractActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityContractBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityContractBinding;->tvAdd:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setVisibility(I)V

    .line 181
    :cond_0
    sget-object v0, Lcom/ido/life/enums/ContractEnum;->CONTRACT_EDIT:Lcom/ido/life/enums/ContractEnum;

    iput-object v0, p0, Lcom/ido/life/module/device/contract/ContractActivity;->mState:Lcom/ido/life/enums/ContractEnum;

    .line 182
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/ContractActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityContractBinding;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityContractBinding;->tvContract:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_1

    const v3, 0x7f1311cf

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    iget-object v4, p0, Lcom/ido/life/module/device/contract/ContractActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/device/contract/ContractPresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/device/contract/ContractPresenter;->getMMaxContractNum()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "format(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/CharSequence;

    .line 182
    invoke-virtual {v0, v3}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 184
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/ContractActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityContractBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityContractBinding;->tvContract:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 185
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/ContractActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityContractBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityContractBinding;->scrollView:Landroidx/core/widget/NestedScrollView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroidx/core/widget/NestedScrollView;->setVisibility(I)V

    .line 186
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/device/contract/ContractActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->switchLeftImgAndTextVisibility(Z)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 188
    iget-object v0, p0, Lcom/ido/life/module/device/contract/ContractActivity;->mFrequentContactsV3List:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 189
    iget-object v0, p0, Lcom/ido/life/module/device/contract/ContractActivity;->mFrequentContactsV3List:Ljava/util/List;

    iget-object v3, p0, Lcom/ido/life/module/device/contract/ContractActivity;->mTmpFrequentContactsV3List:Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 190
    iget-object v0, p0, Lcom/ido/life/module/device/contract/ContractActivity;->mFrequentContactsV3List:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v3, 0x8

    if-nez v0, :cond_4

    .line 191
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/ContractActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityContractBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityContractBinding;->llNoContract:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_1

    .line 193
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/ContractActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityContractBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityContractBinding;->tvAdd:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_6

    iget-object v4, p0, Lcom/ido/life/module/device/contract/ContractActivity;->mFrequentContactsV3List:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    iget-object v5, p0, Lcom/ido/life/module/device/contract/ContractActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v5, Lcom/ido/life/module/device/contract/ContractPresenter;

    invoke-virtual {v5}, Lcom/ido/life/module/device/contract/ContractPresenter;->getMMaxContractNum()I

    move-result v5

    if-ge v4, v5, :cond_5

    move v4, v2

    goto :goto_0

    :cond_5
    move v4, v1

    :goto_0
    invoke-virtual {v0, v4}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setEnabled(Z)V

    .line 194
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/ContractActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityContractBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityContractBinding;->llNoContract:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 197
    :cond_7
    :goto_1
    iget-object v0, p0, Lcom/ido/life/module/device/contract/ContractActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v4, 0x7f130e57

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightText(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 198
    iget-object v0, p0, Lcom/ido/life/module/device/contract/ContractActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    iget-object v4, p0, Lcom/ido/life/module/device/contract/ContractActivity;->mFrequentContactsV3List:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_8

    goto :goto_2

    :cond_8
    move v2, v1

    :goto_2
    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightVisible(Z)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 200
    iget-object v0, p0, Lcom/ido/life/module/device/contract/ContractActivity;->mContractDeviceAdapter:Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter;

    if-eqz v0, :cond_9

    iget-object v2, p0, Lcom/ido/life/module/device/contract/ContractActivity;->mState:Lcom/ido/life/enums/ContractEnum;

    invoke-virtual {v0, v2}, Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter;->setState(Lcom/ido/life/enums/ContractEnum;)V

    .line 201
    :cond_9
    iget-object v0, p0, Lcom/ido/life/module/device/contract/ContractActivity;->mContractDeviceAdapter:Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter;->notifyDataSetChanged()V

    .line 202
    :cond_a
    invoke-direct {p0}, Lcom/ido/life/module/device/contract/ContractActivity;->isShowEmergencyContactTips()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 203
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/ContractActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityContractBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityContractBinding;->tvEmergencyContractTips:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    goto :goto_3

    .line 205
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/ContractActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityContractBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityContractBinding;->tvEmergencyContractTips:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v3}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    :cond_c
    :goto_3
    return-void
.end method
