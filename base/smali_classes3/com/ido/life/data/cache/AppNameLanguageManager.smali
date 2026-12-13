.class public final Lcom/ido/life/data/cache/AppNameLanguageManager;
.super Lcom/ido/life/data/cache/AbsDataCacheManager;
.source "AppNameLanguageManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/data/cache/AppNameLanguageManager$Companion;,
        Lcom/ido/life/data/cache/AppNameLanguageManager$SingleInstanceHolder;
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
    value = "SMAP\nAppNameLanguageManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AppNameLanguageManager.kt\ncom/ido/life/data/cache/AppNameLanguageManager\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,335:1\n1#2:336\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0003*\u0001\u001e\u0018\u0000 (2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002()B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\u000b\u001a\u00020\u000cH\u0016J\u0018\u0010\r\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000f\u0018\u00010\u000eH\u0082@\u00a2\u0006\u0002\u0010\u0010J\u000e\u0010\u0011\u001a\u00020\u0012H\u0082@\u00a2\u0006\u0002\u0010\u0010J\u0016\u0010\u0013\u001a\u00020\u000c2\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0015H\u0007J\u0012\u0010\u0016\u001a\u00020\u000c2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018H\u0016J\u000e\u0010\u0019\u001a\u00020\u0007H\u0086@\u00a2\u0006\u0002\u0010\u0010J\u000e\u0010\u001a\u001a\u00020\u0007H\u0086@\u00a2\u0006\u0002\u0010\u0010J\u0006\u0010\u001b\u001a\u00020\u0007J\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006J\u0010\u0010\"\u001a\u00020\u000c2\u0006\u0010#\u001a\u00020\u0007H\u0002J\u0010\u0010$\u001a\u00020\u000c2\u0006\u0010\u0017\u001a\u00020\u0018H\u0016J\u0010\u0010%\u001a\u00020\u000c2\u0006\u0010&\u001a\u00020\'H\u0002R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001d\u001a\u00020\u001eX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u001fR\u000e\u0010 \u001a\u00020!X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006*"
    }
    d2 = {
        "Lcom/ido/life/data/cache/AppNameLanguageManager;",
        "Lcom/ido/life/data/cache/AbsDataCacheManager;",
        "",
        "<init>",
        "()V",
        "languages",
        "",
        "",
        "mCurrentLanguage",
        "onLanguageChangedListener",
        "Lcom/ido/life/data/cache/listener/OnLanguageChangedListener;",
        "onClear",
        "",
        "getSupportLanguageList",
        "",
        "Lcom/ido/life/bean/Language;",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "isCloudLanguage",
        "",
        "onDeviceLanguageChanged",
        "event",
        "Lcom/ido/life/base/BaseMessage;",
        "onSdkInitComplete",
        "macAddress",
        "",
        "getSelectedLocalLanguage",
        "getSysLanguage",
        "getDeviceLanguage",
        "getDeviceLanguages",
        "mDeviceLanguageCallback",
        "com/ido/life/data/cache/AppNameLanguageManager$mDeviceLanguageCallback$1",
        "Lcom/ido/life/data/cache/AppNameLanguageManager$mDeviceLanguageCallback$1;",
        "mICallBack",
        "Lcom/ido/life/ble/BaseDeviceInfoCallback;",
        "updateLanguage",
        "use_lang",
        "onUnBind",
        "addDebounce",
        "timeInMill",
        "",
        "Companion",
        "SingleInstanceHolder",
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
.field public static final Companion:Lcom/ido/life/data/cache/AppNameLanguageManager$Companion;

.field private static final instance:Lcom/ido/life/data/cache/AppNameLanguageManager;


# instance fields
.field private languages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mCurrentLanguage:I

.field private final mDeviceLanguageCallback:Lcom/ido/life/data/cache/AppNameLanguageManager$mDeviceLanguageCallback$1;

.field private final mICallBack:Lcom/ido/life/ble/BaseDeviceInfoCallback;

.field private onLanguageChangedListener:Lcom/ido/life/data/cache/listener/OnLanguageChangedListener;


# direct methods
.method public static synthetic $r8$lambda$FIViTTjwEWAwCDXlF_n3ePiWd-c(Lcom/ido/life/data/cache/AppNameLanguageManager;Lkotlinx/coroutines/channels/ProducerScope;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/data/cache/AppNameLanguageManager;->addDebounce$lambda$0(Lcom/ido/life/data/cache/AppNameLanguageManager;Lkotlinx/coroutines/channels/ProducerScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$izM8yOCOt21iRcbeLnoy1kZYKrg(Lcom/ido/life/data/cache/AppNameLanguageManager;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/data/cache/AppNameLanguageManager;->addDebounce$lambda$3(Lcom/ido/life/data/cache/AppNameLanguageManager;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$nZNtZTqeenB_LZPhPaViJV_ZOyU(Lcom/ido/life/data/cache/AppNameLanguageManager;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/data/cache/AppNameLanguageManager;->addDebounce$lambda$2(Lcom/ido/life/data/cache/AppNameLanguageManager;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$vwI6Y8e_vvFqWhz1s-sPyvBXGyk(Lcom/ido/life/data/cache/AppNameLanguageManager;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/data/cache/AppNameLanguageManager;->addDebounce$lambda$1(Lcom/ido/life/data/cache/AppNameLanguageManager;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/data/cache/AppNameLanguageManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/data/cache/AppNameLanguageManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/data/cache/AppNameLanguageManager;->Companion:Lcom/ido/life/data/cache/AppNameLanguageManager$Companion;

    .line 56
    sget-object v0, Lcom/ido/life/data/cache/AppNameLanguageManager$SingleInstanceHolder;->INSTANCE:Lcom/ido/life/data/cache/AppNameLanguageManager$SingleInstanceHolder;

    invoke-virtual {v0}, Lcom/ido/life/data/cache/AppNameLanguageManager$SingleInstanceHolder;->getINSTANCE()Lcom/ido/life/data/cache/AppNameLanguageManager;

    move-result-object v0

    sput-object v0, Lcom/ido/life/data/cache/AppNameLanguageManager;->instance:Lcom/ido/life/data/cache/AppNameLanguageManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 40
    invoke-direct {p0}, Lcom/ido/life/data/cache/AbsDataCacheManager;-><init>()V

    .line 43
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/data/cache/AppNameLanguageManager;->languages:Ljava/util/List;

    const/high16 v0, -0x80000000

    .line 48
    iput v0, p0, Lcom/ido/life/data/cache/AppNameLanguageManager;->mCurrentLanguage:I

    .line 228
    new-instance v0, Lcom/ido/life/data/cache/AppNameLanguageManager$mDeviceLanguageCallback$1;

    invoke-direct {v0, p0}, Lcom/ido/life/data/cache/AppNameLanguageManager$mDeviceLanguageCallback$1;-><init>(Lcom/ido/life/data/cache/AppNameLanguageManager;)V

    iput-object v0, p0, Lcom/ido/life/data/cache/AppNameLanguageManager;->mDeviceLanguageCallback:Lcom/ido/life/data/cache/AppNameLanguageManager$mDeviceLanguageCallback$1;

    .line 241
    new-instance v1, Lcom/ido/life/data/cache/AppNameLanguageManager$mICallBack$1;

    invoke-direct {v1, p0}, Lcom/ido/life/data/cache/AppNameLanguageManager$mICallBack$1;-><init>(Lcom/ido/life/data/cache/AppNameLanguageManager;)V

    check-cast v1, Lcom/ido/life/ble/BaseDeviceInfoCallback;

    iput-object v1, p0, Lcom/ido/life/data/cache/AppNameLanguageManager;->mICallBack:Lcom/ido/life/ble/BaseDeviceInfoCallback;

    .line 305
    check-cast v1, Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;

    invoke-static {v1}, Lcom/ido/ble/BLEManager;->registerGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    .line 306
    check-cast v0, Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerGetDataCallBack(Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;)V

    const-wide/16 v0, 0x3e8

    .line 307
    invoke-direct {p0, v0, v1}, Lcom/ido/life/data/cache/AppNameLanguageManager;->addDebounce(J)V

    return-void
.end method

.method public static final synthetic access$getInstance$cp()Lcom/ido/life/data/cache/AppNameLanguageManager;
    .locals 1

    .line 40
    sget-object v0, Lcom/ido/life/data/cache/AppNameLanguageManager;->instance:Lcom/ido/life/data/cache/AppNameLanguageManager;

    return-object v0
.end method

.method public static final synthetic access$getLanguages$p(Lcom/ido/life/data/cache/AppNameLanguageManager;)Ljava/util/List;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/ido/life/data/cache/AppNameLanguageManager;->languages:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMCurrentLanguage$p(Lcom/ido/life/data/cache/AppNameLanguageManager;)I
    .locals 0

    .line 40
    iget p0, p0, Lcom/ido/life/data/cache/AppNameLanguageManager;->mCurrentLanguage:I

    return p0
.end method

.method public static final synthetic access$getSupportLanguageList(Lcom/ido/life/data/cache/AppNameLanguageManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 40
    invoke-direct {p0, p1}, Lcom/ido/life/data/cache/AppNameLanguageManager;->getSupportLanguageList(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$isCloudLanguage(Lcom/ido/life/data/cache/AppNameLanguageManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 40
    invoke-direct {p0, p1}, Lcom/ido/life/data/cache/AppNameLanguageManager;->isCloudLanguage(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$updateLanguage(Lcom/ido/life/data/cache/AppNameLanguageManager;I)V
    .locals 0

    .line 40
    invoke-direct {p0, p1}, Lcom/ido/life/data/cache/AppNameLanguageManager;->updateLanguage(I)V

    return-void
.end method

.method private final addDebounce(J)V
    .locals 7

    .line 311
    sget-object v0, Lcom/ido/life/util/CoroutinesUtils;->INSTANCE:Lcom/ido/life/util/CoroutinesUtils;

    new-instance v3, Lcom/ido/life/data/cache/AppNameLanguageManager$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lcom/ido/life/data/cache/AppNameLanguageManager$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/data/cache/AppNameLanguageManager;)V

    new-instance v4, Lcom/ido/life/data/cache/AppNameLanguageManager$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0}, Lcom/ido/life/data/cache/AppNameLanguageManager$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/data/cache/AppNameLanguageManager;)V

    new-instance v5, Lcom/ido/life/data/cache/AppNameLanguageManager$$ExternalSyntheticLambda2;

    invoke-direct {v5, p0}, Lcom/ido/life/data/cache/AppNameLanguageManager$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/data/cache/AppNameLanguageManager;)V

    new-instance v6, Lcom/ido/life/data/cache/AppNameLanguageManager$$ExternalSyntheticLambda3;

    invoke-direct {v6, p0}, Lcom/ido/life/data/cache/AppNameLanguageManager$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/data/cache/AppNameLanguageManager;)V

    move-wide v1, p1

    invoke-virtual/range {v0 .. v6}, Lcom/ido/life/util/CoroutinesUtils;->debounce(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private static final addDebounce$lambda$0(Lcom/ido/life/data/cache/AppNameLanguageManager;Lkotlinx/coroutines/channels/ProducerScope;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 313
    new-instance v0, Lcom/ido/life/data/cache/AppNameLanguageManager$addDebounce$1$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/data/cache/AppNameLanguageManager$addDebounce$1$1;-><init>(Lcom/ido/life/data/cache/AppNameLanguageManager;Lkotlinx/coroutines/channels/ProducerScope;)V

    check-cast v0, Lcom/ido/life/data/cache/listener/OnLanguageChangedListener;

    iput-object v0, p0, Lcom/ido/life/data/cache/AppNameLanguageManager;->onLanguageChangedListener:Lcom/ido/life/data/cache/listener/OnLanguageChangedListener;

    .line 319
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final addDebounce$lambda$1(Lcom/ido/life/data/cache/AppNameLanguageManager;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x0

    .line 320
    iput-object v0, p0, Lcom/ido/life/data/cache/AppNameLanguageManager;->onLanguageChangedListener:Lcom/ido/life/data/cache/listener/OnLanguageChangedListener;

    .line 321
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final addDebounce$lambda$2(Lcom/ido/life/data/cache/AppNameLanguageManager;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "onLanguageChanged error\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ido/life/data/cache/AppNameLanguageManager;->getTAG()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, p0, v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeLanguageLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 323
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final addDebounce$lambda$3(Lcom/ido/life/data/cache/AppNameLanguageManager;I)Lkotlin/Unit;
    .locals 4

    .line 325
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "notify language changed\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/data/cache/AppNameLanguageManager;->getTAG()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, p0, v3, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeLanguageLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 327
    new-instance p0, Lcom/ido/life/base/BaseMessage;

    .line 328
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_DEVICE_LANGUAGE_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    .line 329
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 327
    invoke-direct {p0, v0, p1}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    .line 326
    invoke-static {p0}, Lcom/ido/life/util/eventbus/EventBusHelper;->postSticky(Lcom/ido/life/base/BaseMessage;)V

    .line 332
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final convertChinese2Pinyin(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/data/cache/AppNameLanguageManager;->Companion:Lcom/ido/life/data/cache/AppNameLanguageManager$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/data/cache/AppNameLanguageManager$Companion;->convertChinese2Pinyin(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final getSupportLanguageList(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/Language;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 91
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->getDevFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object p1

    .line 92
    invoke-static {p1}, Lcom/ido/life/util/LanguageManager;->getSupportLanguageList(Lcom/ido/ble/protocol/model/SupportFunctionInfo;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private final isCloudLanguage(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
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

    .line 99
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->getDevFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 100
    iget-boolean v1, p1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->downloadLanguage:Z

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    iget-boolean p1, p1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main10_v3_get_lang_library:Z

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public static final isSupportChinese(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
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

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/data/cache/AppNameLanguageManager;->Companion:Lcom/ido/life/data/cache/AppNameLanguageManager$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/data/cache/AppNameLanguageManager$Companion;->isSupportChinese(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final updateLanguage(I)V
    .locals 6

    .line 270
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "updateLanguage use_lang = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/data/cache/AppNameLanguageManager;->getTAG()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeLanguageLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 276
    iget v0, p0, Lcom/ido/life/data/cache/AppNameLanguageManager;->mCurrentLanguage:I

    if-eq v0, p1, :cond_6

    .line 277
    iput p1, p0, Lcom/ido/life/data/cache/AppNameLanguageManager;->mCurrentLanguage:I

    .line 279
    :try_start_0
    invoke-virtual {p0}, Lcom/ido/life/data/cache/AppNameLanguageManager;->getMCurrentMacAddress()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v4

    :goto_0
    if-nez v0, :cond_3

    .line 280
    :cond_1
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v0, v4

    .line 281
    :cond_3
    :goto_1
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_5

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    .line 282
    :cond_4
    invoke-static {v0, p1}, Lcom/ido/life/util/SPHelper;->saveLastDeviceLanguageCode(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 285
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "save device language cache error: "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/data/cache/AppNameLanguageManager;->getTAG()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeLanguageLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 287
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/ido/life/data/cache/AppNameLanguageManager;->onLanguageChangedListener:Lcom/ido/life/data/cache/listener/OnLanguageChangedListener;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1}, Lcom/ido/life/data/cache/listener/OnLanguageChangedListener;->onLanguageChanged(I)V

    goto :goto_3

    .line 289
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u8bed\u8a00\u672a\u53d8\u5316:"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ido/life/data/cache/AppNameLanguageManager;->getTAG()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeLanguageLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_7
    :goto_3
    return-void
.end method


# virtual methods
.method public final getDeviceLanguage()I
    .locals 9

    const-string v0, "getDeviceLanguage: cached == Int.MIN_VALUE "

    const-string v1, "getDeviceLanguage: cached != Int.MIN_VALUE "

    const-string v2, "getDeviceLanguage: mac.isNullOrBlank() "

    .line 194
    iget v3, p0, Lcom/ido/life/data/cache/AppNameLanguageManager;->mCurrentLanguage:I

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/high16 v7, -0x80000000

    if-eq v3, v7, :cond_0

    .line 195
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getDeviceLanguage: mCurrentLanguage != Int.MIN_VALUE "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/data/cache/AppNameLanguageManager;->getTAG()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v5, v4, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeLanguageLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 196
    iget v0, p0, Lcom/ido/life/data/cache/AppNameLanguageManager;->mCurrentLanguage:I

    return v0

    .line 200
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/ido/life/data/cache/AppNameLanguageManager;->getMCurrentMacAddress()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    move-object v8, v3

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, v6

    :goto_0
    if-nez v3, :cond_4

    .line 201
    :cond_2
    sget-object v3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v3}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v3, v3, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object v3, v6

    .line 202
    :cond_4
    :goto_1
    move-object v8, v3

    check-cast v8, Ljava/lang/CharSequence;

    if-eqz v8, :cond_7

    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_2

    .line 206
    :cond_5
    invoke-static {v3, v7}, Lcom/ido/life/util/SPHelper;->getLastDeviceLanguageCode(Ljava/lang/String;I)I

    move-result v2

    if-eq v2, v7, :cond_6

    .line 208
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/data/cache/AppNameLanguageManager;->getTAG()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v5, v4, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeLanguageLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_3

    .line 211
    :cond_6
    iget v1, p0, Lcom/ido/life/data/cache/AppNameLanguageManager;->mCurrentLanguage:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/data/cache/AppNameLanguageManager;->getTAG()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v5, v4, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeLanguageLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 212
    iget v2, p0, Lcom/ido/life/data/cache/AppNameLanguageManager;->mCurrentLanguage:I

    goto :goto_3

    .line 203
    :cond_7
    :goto_2
    iget v0, p0, Lcom/ido/life/data/cache/AppNameLanguageManager;->mCurrentLanguage:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/data/cache/AppNameLanguageManager;->getTAG()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v5, v4, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeLanguageLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 204
    iget v2, p0, Lcom/ido/life/data/cache/AppNameLanguageManager;->mCurrentLanguage:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    .line 216
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getDeviceLanguage read cache error: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/data/cache/AppNameLanguageManager;->getTAG()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v5, v4, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeLanguageLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 217
    iget v2, p0, Lcom/ido/life/data/cache/AppNameLanguageManager;->mCurrentLanguage:I

    :goto_3
    return v2
.end method

.method public final getDeviceLanguages()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 225
    iget-object v0, p0, Lcom/ido/life/data/cache/AppNameLanguageManager;->languages:Ljava/util/List;

    return-object v0
.end method

.method public final getSelectedLocalLanguage(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/ido/life/data/cache/AppNameLanguageManager$getSelectedLocalLanguage$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/data/cache/AppNameLanguageManager$getSelectedLocalLanguage$1;

    iget v1, v0, Lcom/ido/life/data/cache/AppNameLanguageManager$getSelectedLocalLanguage$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/data/cache/AppNameLanguageManager$getSelectedLocalLanguage$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/data/cache/AppNameLanguageManager$getSelectedLocalLanguage$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/data/cache/AppNameLanguageManager$getSelectedLocalLanguage$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/data/cache/AppNameLanguageManager$getSelectedLocalLanguage$1;-><init>(Lcom/ido/life/data/cache/AppNameLanguageManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/data/cache/AppNameLanguageManager$getSelectedLocalLanguage$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 176
    iget v2, v0, Lcom/ido/life/data/cache/AppNameLanguageManager$getSelectedLocalLanguage$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget v0, v0, Lcom/ido/life/data/cache/AppNameLanguageManager$getSelectedLocalLanguage$1;->I$0:I

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget v0, v0, Lcom/ido/life/data/cache/AppNameLanguageManager$getSelectedLocalLanguage$1;->I$0:I

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 178
    invoke-static {}, Lcom/ido/life/util/SPHelper;->isLanguageFollowSys()Z

    move-result p1

    const/4 v2, -0x1

    if-eqz p1, :cond_5

    .line 179
    iput v2, v0, Lcom/ido/life/data/cache/AppNameLanguageManager$getSelectedLocalLanguage$1;->I$0:I

    iput v4, v0, Lcom/ido/life/data/cache/AppNameLanguageManager$getSelectedLocalLanguage$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/data/cache/AppNameLanguageManager;->getSysLanguage(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    goto :goto_3

    .line 181
    :cond_5
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getUnits()Lcom/ido/ble/protocol/model/Units;

    move-result-object p1

    if-eqz p1, :cond_6

    iget p1, p1, Lcom/ido/ble/protocol/model/Units;->language:I

    goto :goto_3

    :cond_6
    iput v2, v0, Lcom/ido/life/data/cache/AppNameLanguageManager$getSelectedLocalLanguage$1;->I$0:I

    iput v3, v0, Lcom/ido/life/data/cache/AppNameLanguageManager$getSelectedLocalLanguage$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/data/cache/AppNameLanguageManager;->getSysLanguage(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    :goto_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    .line 183
    :goto_3
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public final getSysLanguage(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 187
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->getDevFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/constants/LanguageCodeHelper;->getDeviceLanguageCode(Lcom/ido/ble/protocol/model/SupportFunctionInfo;)I

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public onClear()V
    .locals 1

    .line 82
    iget-object v0, p0, Lcom/ido/life/data/cache/AppNameLanguageManager;->languages:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/high16 v0, -0x80000000

    .line 83
    iput v0, p0, Lcom/ido/life/data/cache/AppNameLanguageManager;->mCurrentLanguage:I

    return-void
.end method

.method public final onDeviceLanguageChanged(Lcom/ido/life/base/BaseMessage;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    new-instance v0, Lcom/ido/life/data/cache/AppNameLanguageManager$onDeviceLanguageChanged$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/ido/life/data/cache/AppNameLanguageManager$onDeviceLanguageChanged$1;-><init>(Lcom/ido/life/base/BaseMessage;Lcom/ido/life/data/cache/AppNameLanguageManager;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x3

    invoke-static {v1, v1, v0, p1, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onSdkInitComplete(Ljava/lang/String;)V
    .locals 4

    .line 138
    invoke-virtual {p0}, Lcom/ido/life/data/cache/AppNameLanguageManager;->getTAG()Ljava/lang/String;

    move-result-object p1

    const-string v0, "delay 4000s to getCanDownloadLangInfoV3"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, p1, v1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeLanguageLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 139
    sget-object p1, Lcom/ido/life/util/CoroutinesUtils;->INSTANCE:Lcom/ido/life/util/CoroutinesUtils;

    new-instance v0, Lcom/ido/life/data/cache/AppNameLanguageManager$onSdkInitComplete$1;

    invoke-direct {v0, p0, v3}, Lcom/ido/life/data/cache/AppNameLanguageManager$onSdkInitComplete$1;-><init>(Lcom/ido/life/data/cache/AppNameLanguageManager;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const-wide/16 v1, 0xfa0

    invoke-virtual {p1, v1, v2, v0}, Lcom/ido/life/util/CoroutinesUtils;->delay(JLkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onUnBind(Ljava/lang/String;)V
    .locals 4

    const-string v0, "macAddress"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    invoke-super {p0, p1}, Lcom/ido/life/data/cache/AbsDataCacheManager;->onUnBind(Ljava/lang/String;)V

    .line 296
    :try_start_0
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    .line 297
    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->removeLastDeviceLanguageCode(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 300
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "remove device language cache error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ido/life/data/cache/AppNameLanguageManager;->getTAG()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeLanguageLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_0
    :goto_0
    return-void
.end method
