.class public final Lcom/ido/life/data/cache/ContactManager;
.super Lcom/ido/life/data/cache/AbsDataCacheManager;
.source "ContactManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/data/cache/ContactManager$Companion;,
        Lcom/ido/life/data/cache/ContactManager$ContactSyncCallback;,
        Lcom/ido/life/data/cache/ContactManager$Observer;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/data/cache/AbsDataCacheManager<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nContactManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ContactManager.kt\ncom/ido/life/data/cache/ContactManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,391:1\n777#2:392\n873#2,2:393\n1586#2:395\n1661#2,3:396\n777#2:399\n873#2,2:400\n*S KotlinDebug\n*F\n+ 1 ContactManager.kt\ncom/ido/life/data/cache/ContactManager\n*L\n231#1:392\n231#1:393,2\n253#1:395\n253#1:396,3\n258#1:399\n258#1:400,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000m\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u000c\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u00010\u0018\u0000 42\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0003456B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0010\u0010\r\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000cJ\u0010\u0010\u0017\u001a\u00020\u000e2\u0006\u0010\u0018\u001a\u00020\nH\u0002J\u0008\u0010\u0019\u001a\u00020\u000eH\u0002J\u0008\u0010\u001a\u001a\u00020\u000eH\u0002J\u000e\u0010\u001b\u001a\u00020\u000eH\u0086@\u00a2\u0006\u0002\u0010\u001cJ\u0006\u0010\u001d\u001a\u00020\u000eJ\u0010\u0010\u001e\u001a\u00020\u000e2\u0006\u0010\u001f\u001a\u00020\nH\u0002J\u000e\u0010 \u001a\u00020\nH\u0082@\u00a2\u0006\u0002\u0010\u001cJ\u000e\u0010!\u001a\u00020\u000eH\u0082@\u00a2\u0006\u0002\u0010\u001cJ\u0012\u0010\"\u001a\u00020#2\u0008\u0010$\u001a\u0004\u0018\u00010#H\u0002J\u001c\u0010%\u001a\u00020\u000e2\u000c\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u00120\'H\u0082@\u00a2\u0006\u0002\u0010(J\u0010\u0010)\u001a\u00020\u000e2\u0006\u0010*\u001a\u00020#H\u0016J\u0008\u0010+\u001a\u00020\u000eH\u0016J\u000e\u0010,\u001a\u00020\u000eH\u0082@\u00a2\u0006\u0002\u0010\u001cR\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\u0008\u0018\u00010\u0008R\u00020\u0000X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010-\u001a\u00020.X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010/\u001a\u000200X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u00101R\u000e\u00102\u001a\u000203X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00067"
    }
    d2 = {
        "Lcom/ido/life/data/cache/ContactManager;",
        "Lcom/ido/life/data/cache/AbsDataCacheManager;",
        "",
        "<init>",
        "()V",
        "mContentResolver",
        "Landroid/content/ContentResolver;",
        "mObserver",
        "Lcom/ido/life/data/cache/ContactManager$Observer;",
        "mRegistered",
        "",
        "mSyncCallback",
        "Lcom/ido/life/data/cache/ContactManager$ContactSyncCallback;",
        "setSyncCallback",
        "",
        "callback",
        "mContactList",
        "",
        "Lcom/ido/life/bean/ContactBean;",
        "mSyncing",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "mSyncConTime",
        "",
        "completeSync",
        "success",
        "cancelSyncInternal",
        "registerListener",
        "startSync",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "stopSync",
        "sendAllContacts2Device",
        "update",
        "isContactsNotChanged",
        "removeDuplicateContact",
        "sortKeyForContactName",
        "",
        "name",
        "startSendContacts2Device",
        "contacts",
        "",
        "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "onUnBind",
        "macAddress",
        "onConnectBreak",
        "queryContactsStatus",
        "mAppSendAllPhoneContactsCallBack",
        "Lcom/ido/ble/callback/AppSendAllPhoneContactsCallBack$ICallBack;",
        "mGetDeviceParaCallBack",
        "com/ido/life/data/cache/ContactManager$mGetDeviceParaCallBack$1",
        "Lcom/ido/life/data/cache/ContactManager$mGetDeviceParaCallBack$1;",
        "mIconTransmitterListener",
        "Lcom/ido/life/transmitter/IconTransmitterListener;",
        "Companion",
        "ContactSyncCallback",
        "Observer",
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
.field public static final Companion:Lcom/ido/life/data/cache/ContactManager$Companion;

.field private static final mInstance:Lcom/ido/life/data/cache/ContactManager;


# instance fields
.field private final mAppSendAllPhoneContactsCallBack:Lcom/ido/ble/callback/AppSendAllPhoneContactsCallBack$ICallBack;

.field private final mContactList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/ContactBean;",
            ">;"
        }
    .end annotation
.end field

.field private mContentResolver:Landroid/content/ContentResolver;

.field private final mGetDeviceParaCallBack:Lcom/ido/life/data/cache/ContactManager$mGetDeviceParaCallBack$1;

.field private final mIconTransmitterListener:Lcom/ido/life/transmitter/IconTransmitterListener;

.field private mObserver:Lcom/ido/life/data/cache/ContactManager$Observer;

.field private mRegistered:Z

.field private mSyncCallback:Lcom/ido/life/data/cache/ContactManager$ContactSyncCallback;

.field private mSyncConTime:J

.field private mSyncing:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static synthetic $r8$lambda$eqFqM7NPyFmS-ArinUGCy9DQp7s(Lcom/ido/life/data/cache/ContactManager;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/data/cache/ContactManager;->mAppSendAllPhoneContactsCallBack$lambda$0(Lcom/ido/life/data/cache/ContactManager;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ood9LHMFkjCIaYB3kA-n4IDmwDE(Lcom/ido/ble/protocol/model/AllPhoneContacts$PhoneContactItem;)Ljava/lang/Comparable;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/data/cache/ContactManager;->startSendContacts2Device$lambda$3(Lcom/ido/ble/protocol/model/AllPhoneContacts$PhoneContactItem;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$sgz47RNmlFw6Cd68tn6JNB9FpTE(Lcom/ido/life/data/cache/ContactManager;Lcom/ido/ble/protocol/model/AllPhoneContacts$PhoneContactItem;)Ljava/lang/Comparable;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/data/cache/ContactManager;->startSendContacts2Device$lambda$2(Lcom/ido/life/data/cache/ContactManager;Lcom/ido/ble/protocol/model/AllPhoneContacts$PhoneContactItem;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/data/cache/ContactManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/data/cache/ContactManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/data/cache/ContactManager;->Companion:Lcom/ido/life/data/cache/ContactManager$Companion;

    .line 50
    new-instance v0, Lcom/ido/life/data/cache/ContactManager;

    invoke-direct {v0}, Lcom/ido/life/data/cache/ContactManager;-><init>()V

    sput-object v0, Lcom/ido/life/data/cache/ContactManager;->mInstance:Lcom/ido/life/data/cache/ContactManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 44
    invoke-direct {p0}, Lcom/ido/life/data/cache/AbsDataCacheManager;-><init>()V

    .line 72
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/data/cache/ContactManager;->mContactList:Ljava/util/List;

    .line 77
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ido/life/data/cache/ContactManager;->mSyncing:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/data/cache/ContactManager;->getTAG()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string/jumbo v4, "\u521d\u59cb\u5316\u8054\u7cfb\u4eba\u7ba1\u7406"

    invoke-static {v4, v0, v1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 100
    invoke-direct {p0}, Lcom/ido/life/data/cache/ContactManager;->registerListener()V

    .line 312
    new-instance v0, Lcom/ido/life/data/cache/ContactManager$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/data/cache/ContactManager$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/data/cache/ContactManager;)V

    iput-object v0, p0, Lcom/ido/life/data/cache/ContactManager;->mAppSendAllPhoneContactsCallBack:Lcom/ido/ble/callback/AppSendAllPhoneContactsCallBack$ICallBack;

    .line 322
    new-instance v0, Lcom/ido/life/data/cache/ContactManager$mGetDeviceParaCallBack$1;

    invoke-direct {v0, p0}, Lcom/ido/life/data/cache/ContactManager$mGetDeviceParaCallBack$1;-><init>(Lcom/ido/life/data/cache/ContactManager;)V

    iput-object v0, p0, Lcom/ido/life/data/cache/ContactManager;->mGetDeviceParaCallBack:Lcom/ido/life/data/cache/ContactManager$mGetDeviceParaCallBack$1;

    .line 342
    new-instance v0, Lcom/ido/life/data/cache/ContactManager$mIconTransmitterListener$1;

    invoke-direct {v0, p0}, Lcom/ido/life/data/cache/ContactManager$mIconTransmitterListener$1;-><init>(Lcom/ido/life/data/cache/ContactManager;)V

    check-cast v0, Lcom/ido/life/transmitter/IconTransmitterListener;

    iput-object v0, p0, Lcom/ido/life/data/cache/ContactManager;->mIconTransmitterListener:Lcom/ido/life/transmitter/IconTransmitterListener;

    return-void
.end method

.method public static final synthetic access$completeSync(Lcom/ido/life/data/cache/ContactManager;Z)V
    .locals 0

    .line 44
    invoke-direct {p0, p1}, Lcom/ido/life/data/cache/ContactManager;->completeSync(Z)V

    return-void
.end method

.method public static final synthetic access$getMAppSendAllPhoneContactsCallBack$p(Lcom/ido/life/data/cache/ContactManager;)Lcom/ido/ble/callback/AppSendAllPhoneContactsCallBack$ICallBack;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/ido/life/data/cache/ContactManager;->mAppSendAllPhoneContactsCallBack:Lcom/ido/ble/callback/AppSendAllPhoneContactsCallBack$ICallBack;

    return-object p0
.end method

.method public static final synthetic access$getMContactList$p(Lcom/ido/life/data/cache/ContactManager;)Ljava/util/List;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/ido/life/data/cache/ContactManager;->mContactList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMInstance$cp()Lcom/ido/life/data/cache/ContactManager;
    .locals 1

    .line 44
    sget-object v0, Lcom/ido/life/data/cache/ContactManager;->mInstance:Lcom/ido/life/data/cache/ContactManager;

    return-object v0
.end method

.method public static final synthetic access$isContactsNotChanged(Lcom/ido/life/data/cache/ContactManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 44
    invoke-direct {p0, p1}, Lcom/ido/life/data/cache/ContactManager;->isContactsNotChanged(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$queryContactsStatus(Lcom/ido/life/data/cache/ContactManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 44
    invoke-direct {p0, p1}, Lcom/ido/life/data/cache/ContactManager;->queryContactsStatus(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$removeDuplicateContact(Lcom/ido/life/data/cache/ContactManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 44
    invoke-direct {p0, p1}, Lcom/ido/life/data/cache/ContactManager;->removeDuplicateContact(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$sendAllContacts2Device(Lcom/ido/life/data/cache/ContactManager;Z)V
    .locals 0

    .line 44
    invoke-direct {p0, p1}, Lcom/ido/life/data/cache/ContactManager;->sendAllContacts2Device(Z)V

    return-void
.end method

.method public static final synthetic access$startSendContacts2Device(Lcom/ido/life/data/cache/ContactManager;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 44
    invoke-direct {p0, p1, p2}, Lcom/ido/life/data/cache/ContactManager;->startSendContacts2Device(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final cancelSyncInternal()V
    .locals 2

    .line 94
    iget-object v0, p0, Lcom/ido/life/data/cache/ContactManager;->mGetDeviceParaCallBack:Lcom/ido/life/data/cache/ContactManager$mGetDeviceParaCallBack$1;

    check-cast v0, Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    .line 95
    iget-object v0, p0, Lcom/ido/life/data/cache/ContactManager;->mAppSendAllPhoneContactsCallBack:Lcom/ido/ble/callback/AppSendAllPhoneContactsCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterAppSendAllPhoneContactsCallBack(Lcom/ido/ble/callback/AppSendAllPhoneContactsCallBack$ICallBack;)V

    .line 96
    sget-object v0, Lcom/ido/life/transmitter/FileTransmitter;->Companion:Lcom/ido/life/transmitter/FileTransmitter$Companion;

    invoke-virtual {v0}, Lcom/ido/life/transmitter/FileTransmitter$Companion;->getInstance()Lcom/ido/life/transmitter/FileTransmitter;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/cache/ContactManager;->mIconTransmitterListener:Lcom/ido/life/transmitter/IconTransmitterListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/transmitter/FileTransmitter;->removeListener(Lcom/ido/life/transmitter/IconTransmitterListener;)V

    return-void
.end method

.method private final completeSync(Z)V
    .locals 3

    .line 82
    iget-object v0, p0, Lcom/ido/life/data/cache/ContactManager;->mSyncCallback:Lcom/ido/life/data/cache/ContactManager$ContactSyncCallback;

    const/4 v1, 0x0

    .line 83
    iput-object v1, p0, Lcom/ido/life/data/cache/ContactManager;->mSyncCallback:Lcom/ido/life/data/cache/ContactManager$ContactSyncCallback;

    .line 86
    iget-object v1, p0, Lcom/ido/life/data/cache/ContactManager;->mSyncing:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    .line 88
    iget-object v2, p0, Lcom/ido/life/data/cache/ContactManager;->mContactList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    if-nez v1, :cond_0

    return-void

    :cond_0
    if-eqz v0, :cond_1

    .line 90
    invoke-interface {v0, p1}, Lcom/ido/life/data/cache/ContactManager$ContactSyncCallback;->onSyncResult(Z)V

    :cond_1
    return-void
.end method

.method public static final getInstance()Lcom/ido/life/data/cache/ContactManager;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/data/cache/ContactManager;->Companion:Lcom/ido/life/data/cache/ContactManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/data/cache/ContactManager$Companion;->getInstance()Lcom/ido/life/data/cache/ContactManager;

    move-result-object v0

    return-object v0
.end method

.method private final isContactsNotChanged(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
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

    .line 206
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getContactsForDevice()Ljava/util/List;

    move-result-object p1

    .line 208
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    .line 209
    :goto_1
    iget-object v2, p0, Lcom/ido/life/data/cache/ContactManager;->mContactList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-eq v0, v2, :cond_2

    .line 211
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_2
    move v0, v1

    :goto_2
    if-ge v0, v2, :cond_4

    .line 214
    iget-object v3, p0, Lcom/ido/life/data/cache/ContactManager;->mContactList:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/bean/ContactBean;

    .line 215
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/bean/ContactBean;

    .line 216
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_4
    const/4 v1, 0x1

    .line 221
    :goto_3
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method private static final mAppSendAllPhoneContactsCallBack$lambda$0(Lcom/ido/life/data/cache/ContactManager;Ljava/lang/String;)V
    .locals 5

    .line 313
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "C\u5e93\u8fd4\u56de\u7684\u8054\u7cfb\u4eba\u5217\u8868\u5b58\u50a8\u6587\u4ef6\u8def\u5f84\u662f\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/data/cache/ContactManager;->getTAG()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 314
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 315
    :cond_0
    sget-object p0, Lcom/ido/life/transmitter/FileTransmitter;->Companion:Lcom/ido/life/transmitter/FileTransmitter$Companion;

    invoke-virtual {p0}, Lcom/ido/life/transmitter/FileTransmitter$Companion;->getInstance()Lcom/ido/life/transmitter/FileTransmitter;

    move-result-object p0

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/ido/life/transmitter/task/TransferTask;

    new-instance v1, Lcom/ido/life/transmitter/task/ContactTransferTask;

    invoke-direct {v1, p1}, Lcom/ido/life/transmitter/task/ContactTransferTask;-><init>(Ljava/lang/String;)V

    aput-object v1, v0, v4

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/transmitter/FileTransmitter;->addTask(Ljava/util/List;)Ljava/util/List;

    goto :goto_1

    .line 318
    :cond_1
    :goto_0
    invoke-direct {p0, v4}, Lcom/ido/life/data/cache/ContactManager;->completeSync(Z)V

    :goto_1
    return-void
.end method

.method private final queryContactsStatus(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    const/4 p1, 0x0

    const/4 v0, 0x1

    .line 297
    invoke-static {p1, v0, p1}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v1

    invoke-static {p1, v1, v0, p1}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportGetAllContact$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result v0

    .line 298
    sget-object v1, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {v1}, Lcom/ido/life/manager/device/DevConnectManager;->isIdoDevConnected()Z

    move-result v1

    .line 299
    invoke-static {}, Lcom/ido/ble/BLEManager;->isBind()Z

    move-result v2

    .line 300
    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "queryContactsStatus, isSupport = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", isBind = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " , isConnected = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ido/life/data/cache/ContactManager;->getTAG()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v3, v4, v6, v5, p1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    .line 302
    iget-object p1, p0, Lcom/ido/life/data/cache/ContactManager;->mGetDeviceParaCallBack:Lcom/ido/life/data/cache/ContactManager$mGetDeviceParaCallBack$1;

    check-cast p1, Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    .line 303
    iget-object p1, p0, Lcom/ido/life/data/cache/ContactManager;->mGetDeviceParaCallBack:Lcom/ido/life/data/cache/ContactManager$mGetDeviceParaCallBack$1;

    check-cast p1, Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->registerGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    .line 304
    invoke-static {}, Lcom/ido/ble/BLEManager;->getContactReceiveTime()V

    goto :goto_0

    .line 307
    :cond_0
    invoke-direct {p0, v6}, Lcom/ido/life/data/cache/ContactManager;->completeSync(Z)V

    .line 309
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final registerListener()V
    .locals 6

    .line 104
    iget-boolean v0, p0, Lcom/ido/life/data/cache/ContactManager;->mRegistered:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 105
    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    .line 106
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getOnlyContactPermission()[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    .line 104
    invoke-static {v0, v2}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    .line 108
    :goto_0
    iget-boolean v2, p0, Lcom/ido/life/data/cache/ContactManager;->mRegistered:Z

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-nez v2, :cond_2

    if-eqz v0, :cond_2

    .line 109
    const-string/jumbo v0, "\u5df2\u7ecf\u6388\u6743\uff0c\u6ce8\u518c\u76d1\u542c"

    invoke-virtual {p0}, Lcom/ido/life/data/cache/ContactManager;->getTAG()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1, v4, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 110
    new-instance v0, Lcom/ido/life/data/cache/ContactManager$Observer;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v0, p0, v1}, Lcom/ido/life/data/cache/ContactManager$Observer;-><init>(Lcom/ido/life/data/cache/ContactManager;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/ido/life/data/cache/ContactManager;->mObserver:Lcom/ido/life/data/cache/ContactManager$Observer;

    .line 111
    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/VeryFitApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/data/cache/ContactManager;->mContentResolver:Landroid/content/ContentResolver;

    .line 112
    sget-object v0, Landroid/provider/ContactsContract$Contacts;->CONTENT_URI:Landroid/net/Uri;

    .line 113
    iget-object v1, p0, Lcom/ido/life/data/cache/ContactManager;->mContentResolver:Landroid/content/ContentResolver;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-object v3, p0, Lcom/ido/life/data/cache/ContactManager;->mObserver:Lcom/ido/life/data/cache/ContactManager$Observer;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Landroid/database/ContentObserver;

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 114
    :cond_1
    iput-boolean v2, p0, Lcom/ido/life/data/cache/ContactManager;->mRegistered:Z

    goto :goto_1

    .line 116
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "\u672a\u6388\u6743\uff0c\u4e0d\u6ce8\u518c\u76d1\u542c hasPermission="

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/data/cache/ContactManager;->getTAG()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1, v4, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :goto_1
    return-void
.end method

.method private final removeDuplicateContact(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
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

    .line 228
    iget-object p1, p0, Lcom/ido/life/data/cache/ContactManager;->mContactList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 229
    :cond_0
    new-instance p1, Ljava/util/TreeSet;

    invoke-direct {p1}, Ljava/util/TreeSet;-><init>()V

    .line 230
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 231
    iget-object v1, p0, Lcom/ido/life/data/cache/ContactManager;->mContactList:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    .line 392
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 393
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/ido/life/bean/ContactBean;

    .line 232
    invoke-virtual {v4}, Lcom/ido/life/bean/ContactBean;->getTelePhone()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 233
    invoke-virtual {v4}, Lcom/ido/life/bean/ContactBean;->getTelePhone()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 393
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 236
    :cond_1
    invoke-virtual {v4}, Lcom/ido/life/bean/ContactBean;->getTelePhone()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 394
    :cond_2
    check-cast v2, Ljava/util/List;

    .line 240
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "removeDuplicateContact \u91cd\u590d\u53f7\u7801 "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v3, 0x0

    invoke-static {p1, v3, v0, v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 241
    iget-object p1, p0, Lcom/ido/life/data/cache/ContactManager;->mContactList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 242
    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/ido/life/data/cache/ContactManager;->mContactList:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 243
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final sendAllContacts2Device(Z)V
    .locals 11

    .line 145
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u4ece\u56fa\u4ef6\u7aef\u83b7\u53d6\u4e0a\u6b21\u540c\u6b65\u8054\u7cfb\u4eba\u65f6\u95f4\u6210\u529f\uff0cupdate="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/data/cache/ContactManager;->getTAG()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 147
    invoke-virtual {p0}, Lcom/ido/life/data/cache/ContactManager;->getMCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ido/life/data/cache/ContactManager$sendAllContacts2Device$1;

    invoke-direct {v0, p0, p1, v4}, Lcom/ido/life/data/cache/ContactManager$sendAllContacts2Device$1;-><init>(Lcom/ido/life/data/cache/ContactManager;ZLkotlin/coroutines/Continuation;)V

    move-object v8, v0

    check-cast v8, Lkotlin/jvm/functions/Function2;

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final sortKeyForContactName(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_0

    .line 246
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const-string p1, ""

    .line 247
    :cond_1
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo p1, "\uffff"

    return-object p1

    .line 248
    :cond_2
    invoke-static {p1}, Lcom/ido/life/util/PinyinUtils;->convertChinese2Pinyin(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v1, "ROOT"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "toLowerCase(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final startSendContacts2Device(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/ContactBean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 252
    new-instance v0, Lcom/ido/ble/protocol/model/AllPhoneContacts;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/AllPhoneContacts;-><init>()V

    .line 253
    check-cast p1, Ljava/lang/Iterable;

    .line 395
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 396
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 397
    check-cast v2, Lcom/ido/life/bean/ContactBean;

    .line 254
    new-instance v3, Lcom/ido/ble/protocol/model/AllPhoneContacts$PhoneContactItem;

    invoke-direct {v3}, Lcom/ido/ble/protocol/model/AllPhoneContacts$PhoneContactItem;-><init>()V

    .line 255
    invoke-virtual {v2}, Lcom/ido/life/bean/ContactBean;->getName()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/ido/ble/protocol/model/AllPhoneContacts$PhoneContactItem;->name:Ljava/lang/String;

    .line 256
    invoke-virtual {v2}, Lcom/ido/life/bean/ContactBean;->getTelePhone()Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v6, " "

    const-string v7, ""

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lcom/ido/ble/protocol/model/AllPhoneContacts$PhoneContactItem;->phone:Ljava/lang/String;

    .line 397
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 398
    :cond_0
    check-cast v1, Ljava/util/List;

    .line 395
    check-cast v1, Ljava/lang/Iterable;

    .line 399
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/Collection;

    .line 400
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/ido/ble/protocol/model/AllPhoneContacts$PhoneContactItem;

    .line 258
    iget-object v5, v5, Lcom/ido/ble/protocol/model/AllPhoneContacts$PhoneContactItem;->phone:Ljava/lang/String;

    check-cast v5, Ljava/lang/CharSequence;

    if-eqz v5, :cond_2

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_3

    :cond_2
    move v3, v4

    :cond_3
    xor-int/2addr v3, v4

    if-eqz v3, :cond_1

    .line 400
    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 401
    :cond_4
    check-cast p1, Ljava/util/List;

    .line 259
    check-cast p1, Ljava/lang/Iterable;

    const/4 v1, 0x2

    .line 260
    new-array v2, v1, [Lkotlin/jvm/functions/Function1;

    new-instance v5, Lcom/ido/life/data/cache/ContactManager$$ExternalSyntheticLambda1;

    invoke-direct {v5, p0}, Lcom/ido/life/data/cache/ContactManager$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/data/cache/ContactManager;)V

    aput-object v5, v2, v3

    new-instance v3, Lcom/ido/life/data/cache/ContactManager$$ExternalSyntheticLambda2;

    invoke-direct {v3}, Lcom/ido/life/data/cache/ContactManager$$ExternalSyntheticLambda2;-><init>()V

    aput-object v3, v2, v4

    invoke-static {v2}, Lkotlin/comparisons/ComparisonsKt;->compareBy([Lkotlin/jvm/functions/Function1;)Ljava/util/Comparator;

    move-result-object v2

    .line 259
    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/ble/protocol/model/AllPhoneContacts;->items:Ljava/util/List;

    .line 262
    iget-object p1, v0, Lcom/ido/ble/protocol/model/AllPhoneContacts;->items:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iput p1, v0, Lcom/ido/ble/protocol/model/AllPhoneContacts;->contact_item_num:I

    .line 263
    sget-object p1, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {p1}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object p1

    .line 264
    invoke-virtual {p1, v4}, Ljava/util/Calendar;->get(I)I

    move-result v2

    iput v2, v0, Lcom/ido/ble/protocol/model/AllPhoneContacts;->year:I

    .line 265
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    iput v1, v0, Lcom/ido/ble/protocol/model/AllPhoneContacts;->month:I

    const/4 v1, 0x5

    .line 266
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    iput v1, v0, Lcom/ido/ble/protocol/model/AllPhoneContacts;->day:I

    const/16 v1, 0xb

    .line 267
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    iput v1, v0, Lcom/ido/ble/protocol/model/AllPhoneContacts;->hour:I

    const/16 v1, 0xc

    .line 268
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    iput v1, v0, Lcom/ido/ble/protocol/model/AllPhoneContacts;->minute:I

    const/16 v1, 0xd

    .line 269
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    move-result p1

    iput p1, v0, Lcom/ido/ble/protocol/model/AllPhoneContacts;->second:I

    .line 270
    sget-object p1, Lcom/ido/life/transmitter/FileTransmitter;->Companion:Lcom/ido/life/transmitter/FileTransmitter$Companion;

    invoke-virtual {p1}, Lcom/ido/life/transmitter/FileTransmitter$Companion;->getInstance()Lcom/ido/life/transmitter/FileTransmitter;

    move-result-object p1

    iget-object v1, p0, Lcom/ido/life/data/cache/ContactManager;->mIconTransmitterListener:Lcom/ido/life/transmitter/IconTransmitterListener;

    invoke-virtual {p1, v1}, Lcom/ido/life/transmitter/FileTransmitter;->removeListener(Lcom/ido/life/transmitter/IconTransmitterListener;)V

    .line 271
    sget-object p1, Lcom/ido/life/transmitter/FileTransmitter;->Companion:Lcom/ido/life/transmitter/FileTransmitter$Companion;

    invoke-virtual {p1}, Lcom/ido/life/transmitter/FileTransmitter$Companion;->getInstance()Lcom/ido/life/transmitter/FileTransmitter;

    move-result-object p1

    iget-object v1, p0, Lcom/ido/life/data/cache/ContactManager;->mIconTransmitterListener:Lcom/ido/life/transmitter/IconTransmitterListener;

    invoke-virtual {p1, v1}, Lcom/ido/life/transmitter/FileTransmitter;->addListener(Lcom/ido/life/transmitter/IconTransmitterListener;)V

    .line 272
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/data/cache/ContactManager$startSendContacts2Device$4;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lcom/ido/life/data/cache/ContactManager$startSendContacts2Device$4;-><init>(Lcom/ido/life/data/cache/ContactManager;Lcom/ido/ble/protocol/model/AllPhoneContacts;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_5

    return-object p1

    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private static final startSendContacts2Device$lambda$2(Lcom/ido/life/data/cache/ContactManager;Lcom/ido/ble/protocol/model/AllPhoneContacts$PhoneContactItem;)Ljava/lang/Comparable;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    iget-object p1, p1, Lcom/ido/ble/protocol/model/AllPhoneContacts$PhoneContactItem;->name:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/ido/life/data/cache/ContactManager;->sortKeyForContactName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/Comparable;

    return-object p0
.end method

.method private static final startSendContacts2Device$lambda$3(Lcom/ido/ble/protocol/model/AllPhoneContacts$PhoneContactItem;)Ljava/lang/Comparable;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    iget-object p0, p0, Lcom/ido/ble/protocol/model/AllPhoneContacts$PhoneContactItem;->phone:Ljava/lang/String;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    check-cast p0, Ljava/lang/Comparable;

    return-object p0
.end method


# virtual methods
.method public onConnectBreak()V
    .locals 1

    .line 291
    invoke-super {p0}, Lcom/ido/life/data/cache/AbsDataCacheManager;->onConnectBreak()V

    .line 292
    invoke-direct {p0}, Lcom/ido/life/data/cache/ContactManager;->cancelSyncInternal()V

    const/4 v0, 0x0

    .line 293
    invoke-direct {p0, v0}, Lcom/ido/life/data/cache/ContactManager;->completeSync(Z)V

    return-void
.end method

.method public onUnBind(Ljava/lang/String;)V
    .locals 5

    const-string/jumbo v0, "removeContactsForDevice, "

    const-string v1, "macAddress"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    invoke-super {p0, p1}, Lcom/ido/life/data/cache/AbsDataCacheManager;->onUnBind(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    .line 282
    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/data/cache/ContactManager;->getTAG()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 283
    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->removeContactsForDevice(Ljava/lang/String;)V

    .line 284
    invoke-virtual {p0}, Lcom/ido/life/data/cache/ContactManager;->stopSync()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 286
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "removeContactsForDevice error: "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ido/life/data/cache/ContactManager;->getTAG()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final setSyncCallback(Lcom/ido/life/data/cache/ContactManager$ContactSyncCallback;)V
    .locals 0

    .line 69
    iput-object p1, p0, Lcom/ido/life/data/cache/ContactManager;->mSyncCallback:Lcom/ido/life/data/cache/ContactManager$ContactSyncCallback;

    return-void
.end method

.method public final startSync(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 124
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/ido/life/data/cache/ContactManager;->mSyncConTime:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0xea60

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-gez v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/data/cache/ContactManager;->mSyncing:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v4, p0, Lcom/ido/life/data/cache/ContactManager;->mSyncConTime:J

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-eqz v0, :cond_0

    .line 125
    const-string/jumbo p1, "\u4e0a\u6b21\u7684\u540c\u6b65\u8054\u7cfb\u4eba\u64cd\u4f5c\u8fd8\u5728\u5904\u7406\u4e2d\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5\u3002"

    invoke-virtual {p0}, Lcom/ido/life/data/cache/ContactManager;->getTAG()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 126
    invoke-direct {p0, v3}, Lcom/ido/life/data/cache/ContactManager;->completeSync(Z)V

    .line 127
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 129
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/ido/life/data/cache/ContactManager;->mSyncConTime:J

    .line 130
    const-string/jumbo v0, "\u5f00\u59cb\u540c\u6b65\u8054\u7cfb\u4eba\u5230\u56fa\u4ef6"

    invoke-virtual {p0}, Lcom/ido/life/data/cache/ContactManager;->getTAG()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 131
    iget-object v0, p0, Lcom/ido/life/data/cache/ContactManager;->mSyncing:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 132
    invoke-direct {p0, p1}, Lcom/ido/life/data/cache/ContactManager;->queryContactsStatus(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final stopSync()V
    .locals 5

    .line 139
    invoke-virtual {p0}, Lcom/ido/life/data/cache/ContactManager;->getTAG()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string/jumbo v3, "\u505c\u6b62\u540c\u6b65\u8054\u7cfb\u4eba\u5230\u56fa\u4ef6"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 140
    invoke-direct {p0}, Lcom/ido/life/data/cache/ContactManager;->cancelSyncInternal()V

    .line 141
    invoke-direct {p0, v4}, Lcom/ido/life/data/cache/ContactManager;->completeSync(Z)V

    return-void
.end method
