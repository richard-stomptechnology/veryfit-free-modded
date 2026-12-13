.class public abstract Lcom/ido/life/module/home/BaseHomeFragmentPresenter;
.super Lcom/ido/life/module/home/BaseHomePresenter;
.source "BaseHomeFragmentPresenter.kt"

# interfaces
.implements Lcom/ido/ble/callback/SettingCallBack$ICallBack;
.implements Lcom/ido/life/syncdownload/ITaskExecutedTotalCallBack;
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Lcom/ido/life/base/IDeviceDataListener;
.implements Lcom/ido/ble/callback/AutoConnectErrorHappenListener$IListener;
.implements Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;
.implements Lcom/ido/life/util/RemoteLanguageHelper$CheckCallback;
.implements Landroid/os/Handler$Callback;
.implements Lcom/ido/life/util/OTAUpgradeCheckHelper$ICallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/BaseHomeFragmentPresenter$AutoBindDeviceBean;,
        Lcom/ido/life/module/home/BaseHomeFragmentPresenter$Companion;,
        Lcom/ido/life/module/home/BaseHomeFragmentPresenter$HomeTask;,
        Lcom/ido/life/module/home/BaseHomeFragmentPresenter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/ido/life/module/home/IBaseHomeView;",
        ">",
        "Lcom/ido/life/module/home/BaseHomePresenter<",
        "TT;>;",
        "Lcom/ido/ble/callback/SettingCallBack$ICallBack;",
        "Lcom/ido/life/syncdownload/ITaskExecutedTotalCallBack;",
        "Landroidx/lifecycle/DefaultLifecycleObserver;",
        "Lcom/ido/life/base/IDeviceDataListener;",
        "Lcom/ido/ble/callback/AutoConnectErrorHappenListener$IListener;",
        "Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;",
        "Lcom/ido/life/util/RemoteLanguageHelper$CheckCallback;",
        "Landroid/os/Handler$Callback;",
        "Lcom/ido/life/util/OTAUpgradeCheckHelper$ICallback;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBaseHomeFragmentPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BaseHomeFragmentPresenter.kt\ncom/ido/life/module/home/BaseHomeFragmentPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Mutex.kt\nkotlinx/coroutines/sync/MutexKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,7071:1\n1586#2:7072\n1661#2,3:7073\n777#2:7096\n873#2,2:7097\n1586#2:7099\n1661#2,3:7100\n1068#2:7126\n296#2,2:7160\n296#2,2:7180\n296#2,2:7202\n296#2,2:7213\n116#3,11:7076\n116#3,8:7088\n125#3,2:7103\n116#3,11:7105\n116#3,10:7116\n116#3,11:7127\n116#3,11:7138\n116#3,11:7149\n116#3,10:7162\n116#3,8:7172\n125#3:7182\n116#3,11:7183\n116#3,8:7194\n125#3:7204\n116#3,8:7205\n125#3:7215\n1#4:7087\n*S KotlinDebug\n*F\n+ 1 BaseHomeFragmentPresenter.kt\ncom/ido/life/module/home/BaseHomeFragmentPresenter\n*L\n769#1:7072\n769#1:7073,3\n3612#1:7096\n3612#1:7097,2\n3612#1:7099\n3612#1:7100,3\n4865#1:7126\n5246#1:7160,2\n6585#1:7180,2\n6620#1:7202,2\n6645#1:7213,2\n2688#1:7076,11\n3611#1:7088,8\n3611#1:7103,2\n3703#1:7105,11\n4858#1:7116,10\n4988#1:7127,11\n5010#1:7138,11\n5020#1:7149,11\n6574#1:7162,10\n6584#1:7172,8\n6584#1:7182\n6605#1:7183,11\n6619#1:7194,8\n6619#1:7204\n6643#1:7205,8\n6643#1:7215\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ba\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0010 \n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008:\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t*\u0004\u00dc\u0001\u009b\u0003\u0008&\u0018\u0000 \u00c8\u0003*\u0008\u0008\u0000\u0010\u0001*\u00020\u00022\u0008\u0012\u0004\u0012\u0002H\u00010\u00032\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u00072\u00020\u00082\u00020\t2\u00020\n2\u00020\u000b2\u00020\u000c:\u0006\u00c7\u0003\u00c8\u0003\u00c9\u0003B\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010Y\u001a\u00020K2\u0006\u0010Z\u001a\u00020[H\u0016J\u0010\u0010\u0098\u0001\u001a\u000204H\u0082@\u00a2\u0006\u0003\u0010\u0099\u0001J\u001c\u0010\u009c\u0001\u001a\u000e\u0012\u0007\u0012\u0005\u0018\u00010\u009d\u0001\u0018\u00010\u008c\u0001H\u0096@\u00a2\u0006\u0003\u0010\u0099\u0001J\u0010\u0010\u009e\u0001\u001a\u000204H\u0082@\u00a2\u0006\u0003\u0010\u0099\u0001J\u0010\u0010\u009f\u0001\u001a\u000204H\u0082@\u00a2\u0006\u0003\u0010\u0099\u0001J\u0010\u0010\u00a0\u0001\u001a\u000204H\u0082@\u00a2\u0006\u0003\u0010\u0099\u0001J\u0010\u0010\u00a1\u0001\u001a\u000204H\u0096@\u00a2\u0006\u0003\u0010\u0099\u0001J\t\u0010\u00a2\u0001\u001a\u000204H\u0016J\t\u0010\u00a7\u0001\u001a\u000204H\u0002J\u0010\u0010\u00a8\u0001\u001a\u0002042\u0007\u0010\u00a9\u0001\u001a\u00020\u0010J\u0010\u0010\u00aa\u0001\u001a\u000204H\u0086@\u00a2\u0006\u0003\u0010\u0099\u0001J\u0007\u0010\u00b0\u0001\u001a\u000204J\u0007\u0010\u00b1\u0001\u001a\u000204J\u001a\u0010\u00b2\u0001\u001a\u0002042\u000f\u0010\u00b3\u0001\u001a\n\u0012\u0005\u0012\u00030\u00b4\u00010\u008c\u0001H\u0002J\u0007\u0010\u00b5\u0001\u001a\u00020\u0010J\u0010\u0010\u00b6\u0001\u001a\u000204H\u0082@\u00a2\u0006\u0003\u0010\u0099\u0001J\u0010\u0010\u00b7\u0001\u001a\u000204H\u0094@\u00a2\u0006\u0003\u0010\u0099\u0001J\u0010\u0010\u00b8\u0001\u001a\u000204H\u0094@\u00a2\u0006\u0003\u0010\u0099\u0001J\u0010\u0010\u00b9\u0001\u001a\u000204H\u0094@\u00a2\u0006\u0003\u0010\u0099\u0001J\u0012\u0010\u00ba\u0001\u001a\u0002042\u0007\u0010\u00bb\u0001\u001a\u00020AH\u0016J\u0012\u0010\u00bc\u0001\u001a\u0002042\u0007\u0010\u00bb\u0001\u001a\u00020AH\u0016J\u0012\u0010\u00bd\u0001\u001a\u0002042\u0007\u0010\u00bb\u0001\u001a\u00020AH\u0016J\u0012\u0010\u00be\u0001\u001a\u0002042\u0007\u0010\u00bb\u0001\u001a\u00020AH\u0016J\t\u0010\u00bf\u0001\u001a\u000204H\u0014J\t\u0010\u00c0\u0001\u001a\u000204H\u0014J\t\u0010\u00c1\u0001\u001a\u000204H\u0002J\u0010\u0010\u00c4\u0001\u001a\u000204H\u0082@\u00a2\u0006\u0003\u0010\u0099\u0001J\t\u0010\u00c5\u0001\u001a\u000204H\u0014J\t\u0010\u00c6\u0001\u001a\u000204H\u0014J\t\u0010\u00c7\u0001\u001a\u000204H\u0002J\u0010\u0010\u00c8\u0001\u001a\u000204H\u0096@\u00a2\u0006\u0003\u0010\u0099\u0001J\u0010\u0010\u00c9\u0001\u001a\u000204H\u0096@\u00a2\u0006\u0003\u0010\u0099\u0001J\u0010\u0010\u00ca\u0001\u001a\u000204H\u00a4@\u00a2\u0006\u0003\u0010\u0099\u0001J\u0010\u0010\u00cb\u0001\u001a\u000204H\u00a6@\u00a2\u0006\u0003\u0010\u0099\u0001J\u0012\u0010\u00cc\u0001\u001a\u0002042\u0007\u0010\u00cd\u0001\u001a\u00020\u0010H\u0002J\u0012\u0010\u00ce\u0001\u001a\u0002042\u0007\u0010\u00cf\u0001\u001a\u000200H\u0002J\u001b\u0010\u00d0\u0001\u001a\u0002042\u0007\u0010\u00d1\u0001\u001a\u00020\u00102\u0007\u0010\u00cd\u0001\u001a\u00020\u0010H\u0002J\u0010\u0010\u00d2\u0001\u001a\u000204H\u0082@\u00a2\u0006\u0003\u0010\u0099\u0001J\u001a\u0010\u00d4\u0001\u001a\u0002042\u0008\u0010\u00d5\u0001\u001a\u00030\u00d6\u0001H\u0082@\u00a2\u0006\u0003\u0010\u00d7\u0001J\u001f\u0010\u00d8\u0001\u001a\u0002042\t\u0008\u0002\u0010\u00d9\u0001\u001a\u00020K2\t\u0010\u00da\u0001\u001a\u0004\u0018\u00010\u0010H\u0002J\t\u0010\u00de\u0001\u001a\u000204H\u0014J\t\u0010\u00e1\u0001\u001a\u000204H\u0002J\u0019\u0010\u00e2\u0001\u001a\u0002042\u0007\u0010\u00e3\u0001\u001a\u00020\u0010H\u0082@\u00a2\u0006\u0003\u0010\u00e4\u0001J\u0010\u0010\u00e5\u0001\u001a\u000204H\u0082@\u00a2\u0006\u0003\u0010\u0099\u0001J\t\u0010\u00e6\u0001\u001a\u00020$H\u0002J\t\u0010\u00e7\u0001\u001a\u000204H\u0002J\t\u0010\u00e8\u0001\u001a\u000204H\u0002J\t\u0010\u00e9\u0001\u001a\u000204H\u0002J\u0017\u0010\u00ea\u0001\u001a\t\u0012\u0004\u0012\u00020k0\u008c\u0001H\u0084@\u00a2\u0006\u0003\u0010\u0099\u0001J\u001a\u0010\u00eb\u0001\u001a\u00020\u00102\u0008\u0010\u00ec\u0001\u001a\u00030\u00ed\u0001H\u0082@\u00a2\u0006\u0003\u0010\u00ee\u0001J\u0010\u0010\u00f2\u0001\u001a\u000204H\u0094@\u00a2\u0006\u0003\u0010\u0099\u0001J\u0007\u0010\u00f3\u0001\u001a\u00020KJ\u0010\u0010\u00f4\u0001\u001a\u000204H\u0082@\u00a2\u0006\u0003\u0010\u0099\u0001J \u0010\u00f5\u0001\u001a\u0002042\n\u0010\u00f6\u0001\u001a\u0005\u0018\u00010\u00f7\u00012\t\u0010\u00f8\u0001\u001a\u0004\u0018\u00010\u0010H\u0016J\u0007\u0010\u00f9\u0001\u001a\u00020KJ\u0007\u0010\u00fa\u0001\u001a\u000204J\u0010\u0010\u00fb\u0001\u001a\u000204H\u0086@\u00a2\u0006\u0003\u0010\u0099\u0001J\u0019\u0010\u00fc\u0001\u001a\u0002042\u0007\u0010\u00fd\u0001\u001a\u00020KH\u0086@\u00a2\u0006\u0003\u0010\u00fe\u0001J\u0010\u0010\u00ff\u0001\u001a\u000204H\u00a6@\u00a2\u0006\u0003\u0010\u0099\u0001J\u0010\u0010\u0080\u0002\u001a\u000204H\u00a6@\u00a2\u0006\u0003\u0010\u0099\u0001J\u0010\u0010\u0081\u0002\u001a\u000204H\u0082@\u00a2\u0006\u0003\u0010\u0099\u0001J\u0010\u0010\u0082\u0002\u001a\u000204H\u00a6@\u00a2\u0006\u0003\u0010\u0099\u0001J:\u0010\u0083\u0002\u001a\u0002042\t\u0010\u0084\u0002\u001a\u0004\u0018\u00010\u00102\t\u0010\u0085\u0002\u001a\u0004\u0018\u00010\u00102\u0007\u0010\u0086\u0002\u001a\u0002002\t\u0010\u0087\u0002\u001a\u0004\u0018\u00010\u0010H\u00a6@\u00a2\u0006\u0003\u0010\u0088\u0002J\u0010\u0010\u0089\u0002\u001a\u000204H\u00a6@\u00a2\u0006\u0003\u0010\u0099\u0001J$\u0010\u008a\u0002\u001a\u0002042\u0007\u0010\u008b\u0002\u001a\u0002002\t\u0008\u0002\u0010\u008c\u0002\u001a\u00020KH\u00a6@\u00a2\u0006\u0003\u0010\u008d\u0002J\u0010\u0010\u008e\u0002\u001a\u000204H\u00a6@\u00a2\u0006\u0003\u0010\u0099\u0001J\u0019\u0010\u008f\u0002\u001a\u0002042\u0007\u0010\u0090\u0002\u001a\u00020KH\u00a6@\u00a2\u0006\u0003\u0010\u00fe\u0001J\u0010\u0010\u0091\u0002\u001a\u000204H\u00a6@\u00a2\u0006\u0003\u0010\u0099\u0001J\u0010\u0010\u0092\u0002\u001a\u00020KH\u00a6@\u00a2\u0006\u0003\u0010\u0099\u0001J\u0010\u0010\u0093\u0002\u001a\u000204H\u00a6@\u00a2\u0006\u0003\u0010\u0099\u0001J\u0010\u0010\u0094\u0002\u001a\u000204H\u00a6@\u00a2\u0006\u0003\u0010\u0099\u0001J\u0010\u0010\u0095\u0002\u001a\u000204H\u00a6@\u00a2\u0006\u0003\u0010\u0099\u0001J\u0010\u0010\u0096\u0002\u001a\u000204H\u00a6@\u00a2\u0006\u0003\u0010\u0099\u0001J\u0010\u0010\u0097\u0002\u001a\u000204H\u00a6@\u00a2\u0006\u0003\u0010\u0099\u0001J\u0010\u0010\u0098\u0002\u001a\u000204H\u00a6@\u00a2\u0006\u0003\u0010\u0099\u0001J\u0010\u0010\u0099\u0002\u001a\u000204H\u0096@\u00a2\u0006\u0003\u0010\u0099\u0001J\u0010\u0010\u009a\u0002\u001a\u000204H\u0096@\u00a2\u0006\u0003\u0010\u0099\u0001J\u0010\u0010\u009b\u0002\u001a\u000204H\u0096@\u00a2\u0006\u0003\u0010\u0099\u0001J\u0010\u0010\u009c\u0002\u001a\u000204H\u0096@\u00a2\u0006\u0003\u0010\u0099\u0001J\u0010\u0010\u009d\u0002\u001a\u000204H\u0096@\u00a2\u0006\u0003\u0010\u0099\u0001J\u0010\u0010\u009e\u0002\u001a\u000204H\u00a6@\u00a2\u0006\u0003\u0010\u0099\u0001J\u0010\u0010\u009f\u0002\u001a\u000204H\u00a6@\u00a2\u0006\u0003\u0010\u0099\u0001J\u0010\u0010\u00a0\u0002\u001a\u000204H\u00a6@\u00a2\u0006\u0003\u0010\u0099\u0001J\u0010\u0010\u00a1\u0002\u001a\u000204H\u00a6@\u00a2\u0006\u0003\u0010\u0099\u0001J\u0010\u0010\u00a2\u0002\u001a\u000204H\u0096@\u00a2\u0006\u0003\u0010\u0099\u0001J\"\u0010\u00a3\u0002\u001a\u0002042\u0007\u0010\u00a4\u0002\u001a\u00020K2\u0007\u0010\u00cf\u0001\u001a\u000200H\u00a6@\u00a2\u0006\u0003\u0010\u00a5\u0002J\u0019\u0010\u00a6\u0002\u001a\u0002042\u0007\u0010\u00a7\u0002\u001a\u00020KH\u00a6@\u00a2\u0006\u0003\u0010\u00fe\u0001J\u0010\u0010\u00a8\u0002\u001a\u000204H\u00a6@\u00a2\u0006\u0003\u0010\u0099\u0001J\u0010\u0010\u00a9\u0002\u001a\u000204H\u00a6@\u00a2\u0006\u0003\u0010\u0099\u0001J\u0010\u0010\u00aa\u0002\u001a\u000204H\u0096@\u00a2\u0006\u0003\u0010\u0099\u0001J\u0010\u0010\u00ab\u0002\u001a\u000204H\u0096@\u00a2\u0006\u0003\u0010\u0099\u0001J\u0010\u0010\u00ac\u0002\u001a\u000204H\u0086@\u00a2\u0006\u0003\u0010\u0099\u0001J\u001a\u0010\u00ad\u0002\u001a\u0002042\u0008\u0010\u00ec\u0001\u001a\u00030\u00ed\u0001H\u0086@\u00a2\u0006\u0003\u0010\u00ee\u0001J\u0010\u0010\u00ae\u0002\u001a\u000204H\u0086@\u00a2\u0006\u0003\u0010\u0099\u0001J\u0010\u0010\u00af\u0002\u001a\u000204H\u0086@\u00a2\u0006\u0003\u0010\u0099\u0001J \u0010\u00b0\u0002\u001a\u0002042\u000e\u0010\u00b1\u0002\u001a\t\u0012\u0002\u0008\u0003\u0018\u00010\u00b2\u0002H\u0096@\u00a2\u0006\u0003\u0010\u00b3\u0002J\u0010\u0010\u00b4\u0002\u001a\u000204H\u0096@\u00a2\u0006\u0003\u0010\u0099\u0001J\u0010\u0010\u00b5\u0002\u001a\u000204H\u0082@\u00a2\u0006\u0003\u0010\u0099\u0001J\u0010\u0010\u00b6\u0002\u001a\u00020KH\u0094@\u00a2\u0006\u0003\u0010\u0099\u0001J\u0010\u0010\u00b7\u0002\u001a\u00020KH\u0082@\u00a2\u0006\u0003\u0010\u0099\u0001J\u0010\u0010\u00b8\u0002\u001a\u000204H\u0082@\u00a2\u0006\u0003\u0010\u0099\u0001J\t\u0010\u00ad\u0002\u001a\u00020KH\u0002J\u0010\u0010\u00b9\u0002\u001a\u000204H\u0082@\u00a2\u0006\u0003\u0010\u0099\u0001J\u0019\u0010\u00ba\u0002\u001a\u0002042\u0007\u0010\u00bb\u0002\u001a\u00020KH\u0082@\u00a2\u0006\u0003\u0010\u00fe\u0001J\u0010\u0010\u00bc\u0002\u001a\u000204H\u0082@\u00a2\u0006\u0003\u0010\u0099\u0001J\u0010\u0010\u00c0\u0002\u001a\u00020KH\u0086@\u00a2\u0006\u0003\u0010\u0099\u0001J\u0010\u0010\u00c1\u0002\u001a\u0002042\u0007\u0010\u00c2\u0002\u001a\u00020KJ\u0010\u0010\u00c3\u0002\u001a\u000204H\u0086@\u00a2\u0006\u0003\u0010\u0099\u0001J4\u0010\u00c4\u0002\u001a\u00020K2\u0010\u0010\u00c5\u0002\u001a\u000b\u0012\u0004\u0012\u000200\u0018\u00010\u008c\u00012\u0010\u0010\u00c6\u0002\u001a\u000b\u0012\u0004\u0012\u000200\u0018\u00010\u008c\u0001H\u0086@\u00a2\u0006\u0003\u0010\u00c7\u0002J\t\u0010\u00c8\u0002\u001a\u000204H\u0016J!\u0010\u00c9\u0002\u001a\u0002042\n\u0010\u00ca\u0002\u001a\u0005\u0018\u00010\u00cb\u00022\n\u0010\u00cc\u0002\u001a\u0005\u0018\u00010\u00cd\u0002H\u0016J\t\u0010\u00d0\u0002\u001a\u000204H\u0002J\t\u0010\u00d1\u0002\u001a\u000204H\u0002J\u0010\u0010\u00d2\u0002\u001a\u00020KH\u0096@\u00a2\u0006\u0003\u0010\u0099\u0001J\u0015\u0010\u00d3\u0002\u001a\u0002042\n\u0010\u00ca\u0002\u001a\u0005\u0018\u00010\u00cb\u0002H\u0016J\u0007\u0010\u00d4\u0002\u001a\u00020KJ\u0013\u0010\u00d5\u0002\u001a\u0002042\u0008\u0010\u00d6\u0002\u001a\u00030\u00d7\u0002H\u0016J\u0013\u0010\u00d8\u0002\u001a\u0002042\u0008\u0010\u00d6\u0002\u001a\u00030\u00d7\u0002H\u0016J\u0012\u0010\u00d9\u0002\u001a\u0004\u0018\u00010kH\u0086@\u00a2\u0006\u0003\u0010\u0099\u0001J\t\u0010\u00da\u0002\u001a\u000204H\u0016J\t\u0010\u00db\u0002\u001a\u000204H\u0002J\u0010\u0010\u00dc\u0002\u001a\u000204H\u0082@\u00a2\u0006\u0003\u0010\u0099\u0001J\u0010\u0010\u00dd\u0002\u001a\u00020KH\u0082@\u00a2\u0006\u0003\u0010\u0099\u0001J\u0012\u0010\u00de\u0002\u001a\u0002042\u0007\u0010\u008b\u0002\u001a\u00020bH\u0016J\t\u0010\u00df\u0002\u001a\u000204H\u0016J\u0010\u0010\u00e0\u0002\u001a\u000200H\u0086@\u00a2\u0006\u0003\u0010\u0099\u0001J\u0010\u0010\u00e1\u0002\u001a\u000204H\u0082@\u00a2\u0006\u0003\u0010\u0099\u0001J\u0010\u0010\u00e2\u0002\u001a\u00020KH\u0096@\u00a2\u0006\u0003\u0010\u0099\u0001J\u0013\u0010\u00e3\u0002\u001a\u0005\u0018\u00010\u00e4\u0002H\u0086@\u00a2\u0006\u0003\u0010\u0099\u0001J\u0012\u0010\u00e5\u0002\u001a\u0004\u0018\u00010\u0010H\u0086@\u00a2\u0006\u0003\u0010\u0099\u0001J\u0010\u0010\u00e6\u0002\u001a\u00020KH\u0084@\u00a2\u0006\u0003\u0010\u0099\u0001J\u0010\u0010\u00e7\u0002\u001a\u00020KH\u0086@\u00a2\u0006\u0003\u0010\u0099\u0001J\u0010\u0010\u00e8\u0002\u001a\u00020KH\u0086@\u00a2\u0006\u0003\u0010\u0099\u0001J\u0007\u0010\u00e9\u0002\u001a\u000204J\u0010\u0010\u00ea\u0002\u001a\u000204H\u0086@\u00a2\u0006\u0003\u0010\u0099\u0001J\u0010\u0010\u00eb\u0002\u001a\u000204H\u0086@\u00a2\u0006\u0003\u0010\u0099\u0001J\u0007\u0010\u00ec\u0002\u001a\u000204J\u0010\u0010\u00ed\u0002\u001a\u000204H\u0086@\u00a2\u0006\u0003\u0010\u0099\u0001J\u0010\u0010\u00ee\u0002\u001a\u00020KH\u0086@\u00a2\u0006\u0003\u0010\u0099\u0001J\u0010\u0010\u00ef\u0002\u001a\u00020KH\u0082@\u00a2\u0006\u0003\u0010\u0099\u0001J$\u0010\u00fb\u0001\u001a\u00020K2\u0007\u0010\u0084\u0002\u001a\u00020\u00102\t\u0008\u0002\u0010\u00f0\u0002\u001a\u00020KH\u00a6@\u00a2\u0006\u0003\u0010\u00f1\u0002J^\u0010\u00f2\u0002\u001a\u0002042\u0007\u0010\u00f3\u0002\u001a\u00020K2\u0007\u0010\u0092\u0002\u001a\u00020K2:\u0008\u0002\u0010\u00f4\u0002\u001a3\u0008\u0001\u0012\u0014\u0012\u00120K\u00a2\u0006\r\u00081\u0012\t\u00082\u0012\u0005\u0008\u0008(\u00f6\u0002\u0012\u000b\u0012\t\u0012\u0004\u0012\u0002040\u00f7\u0002\u0012\u0007\u0012\u0005\u0018\u00010\u00cd\u0002\u0018\u00010\u00f5\u0002H\u0086@\u00a2\u0006\u0003\u0010\u00f8\u0002J\t\u0010\u00f9\u0002\u001a\u00020KH\u0002J\u0007\u0010\u00fa\u0002\u001a\u000204J\u0012\u0010\u00fb\u0002\u001a\u0002002\u0007\u0010\u00cf\u0001\u001a\u000200H\u0002J\u0010\u0010\u00fc\u0002\u001a\u000204H\u0082@\u00a2\u0006\u0003\u0010\u0099\u0001J\u0010\u0010\u00fd\u0002\u001a\u000204H\u0082@\u00a2\u0006\u0003\u0010\u0099\u0001J\u0015\u0010\u00fe\u0002\u001a\u0002042\n\u0010\u00ff\u0002\u001a\u0005\u0018\u00010\u0080\u0003H\u0016J\u0010\u0010\u0081\u0003\u001a\u000204H\u0096@\u00a2\u0006\u0003\u0010\u0099\u0001J\u0007\u0010\u0082\u0003\u001a\u00020KJ\u0010\u0010\u0083\u0003\u001a\u000204H\u0096@\u00a2\u0006\u0003\u0010\u0099\u0001J\u001a\u0010\u0084\u0003\u001a\u0002042\u0008\u0010\u0085\u0003\u001a\u00030\u0086\u0003H\u0096@\u00a2\u0006\u0003\u0010\u0087\u0003J\t\u0010\u0088\u0003\u001a\u00020wH\u0002J\u0012\u0010\u0089\u0003\u001a\u0002002\u0007\u0010\u00cf\u0001\u001a\u000200H\u0002J\u001c\u0010\u008a\u0003\u001a\u0002042\n\u0010\u008b\u0003\u001a\u0005\u0018\u00010\u008c\u0003H\u0082@\u00a2\u0006\u0003\u0010\u008d\u0003J\"\u0010\u008e\u0003\u001a\u00020K2\u0007\u0010\u008f\u0003\u001a\u00020\u00102\u0007\u0010\u0090\u0003\u001a\u000200H\u0082@\u00a2\u0006\u0003\u0010\u0091\u0003J#\u0010\u0092\u0003\u001a\u0002042\u0008\u0010\u008b\u0003\u001a\u00030\u008c\u00032\u0007\u0010\u0093\u0003\u001a\u00020KH\u0082@\u00a2\u0006\u0003\u0010\u0094\u0003J\u0007\u0010\u0097\u0003\u001a\u000204J\u0007\u0010\u0098\u0003\u001a\u000204J\u0019\u0010\u0099\u0003\u001a\u0002042\u0007\u0010\u0093\u0003\u001a\u00020KH\u0082@\u00a2\u0006\u0003\u0010\u00fe\u0001J#\u0010\u009d\u0003\u001a\u0002042\u0011\u0010\u009e\u0003\u001a\u000c\u0012\u0005\u0012\u00030\u009f\u0003\u0018\u00010\u008c\u0001H\u0082@\u00a2\u0006\u0003\u0010\u00a0\u0003JA\u0010\u00a1\u0003\u001a\u0002042\u0007\u0010\u00a2\u0003\u001a\u0002002\u0007\u0010\u00a3\u0003\u001a\u00020K2\u0007\u0010\u00a4\u0003\u001a\u00020\u00102\u0007\u0010\u00a5\u0003\u001a\u00020\u00102\u000b\u0008\u0002\u0010\u00a6\u0003\u001a\u0004\u0018\u00010\u0010H\u0096@\u00a2\u0006\u0003\u0010\u00a7\u0003J\t\u0010\u00a8\u0003\u001a\u000204H&J0\u0010\u00a9\u0003\u001a\u0002042\u0007\u0010\u00aa\u0003\u001a\u00020K2\n\u0010\u00ab\u0003\u001a\u0005\u0018\u00010\u00ac\u00032\u0007\u0010\u00ad\u0003\u001a\u00020K2\u0007\u0010\u00ae\u0003\u001a\u000200H\u0016J\u0010\u0010\u00af\u0003\u001a\u00020KH\u00a6@\u00a2\u0006\u0003\u0010\u0099\u0001J\u0012\u0010\u00b0\u0003\u001a\u0004\u0018\u00010kH\u00a6@\u00a2\u0006\u0003\u0010\u0099\u0001J\u0010\u0010\u00b1\u0003\u001a\u00020KH\u0086@\u00a2\u0006\u0003\u0010\u0099\u0001J\u001b\u0010\u00b2\u0003\u001a\u00020K2\t\u0010\u0084\u0002\u001a\u0004\u0018\u00010\u0010H\u0086@\u00a2\u0006\u0003\u0010\u00e4\u0001J\u0007\u0010\u00b3\u0003\u001a\u00020KJ\u0010\u0010\u00b4\u0003\u001a\u000204H\u0086@\u00a2\u0006\u0003\u0010\u0099\u0001J\u001d\u0010\u00b5\u0003\u001a\u0004\u0018\u00010k2\t\u0010\u0084\u0002\u001a\u0004\u0018\u00010\u0010H\u0084@\u00a2\u0006\u0003\u0010\u00e4\u0001J\u0007\u0010\u00b6\u0003\u001a\u00020KJ\u001d\u0010\u00b7\u0003\u001a\u0002042\u0008\u0010\u00b8\u0003\u001a\u00030\u00b9\u00032\u0008\u0010\u00ba\u0003\u001a\u00030\u00bb\u0003H\u0016J\u0010\u0010\u00bc\u0003\u001a\u00020KH\u0082@\u00a2\u0006\u0003\u0010\u0099\u0001J\t\u0010\u00bd\u0003\u001a\u000204H\u0002J0\u0010\u00be\u0003\u001a\u0002042\u0008\u0010\u00b8\u0003\u001a\u00030\u00b9\u00032\u0007\u0010\u00bf\u0003\u001a\u0002002\u0008\u0010\u00c0\u0003\u001a\u00030\u00c1\u00032\u0008\u0010\u00ba\u0003\u001a\u00030\u00bb\u0003H\u0016J\t\u0010\u00c2\u0003\u001a\u00020KH\u0002J\t\u0010\u00c3\u0003\u001a\u000200H\u0016J\t\u0010\u00c4\u0003\u001a\u00020KH\u0016J\u0010\u0010\u00c5\u0003\u001a\u000204H\u0096@\u00a2\u0006\u0003\u0010\u0099\u0001J\u0010\u0010\u00c6\u0003\u001a\u000204H\u0096@\u00a2\u0006\u0003\u0010\u0099\u0001R\u001a\u0010\u000f\u001a\u00020\u0010X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u001b\u0010\u0015\u001a\u00020\u00168BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u0017\u0010\u0018R\u001f\u0010\u001b\u001a\u00060\u001cj\u0002`\u001d8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008 \u0010\u001a\u001a\u0004\u0008\u001e\u0010\u001fR\u000e\u0010!\u001a\u00020\"X\u0082D\u00a2\u0006\u0002\n\u0000R\u0010\u0010#\u001a\u0004\u0018\u00010$X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010%\u001a\u00060\u001cj\u0002`\u001dX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010&\u001a\u00020\'X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008(\u0010)\"\u0004\u0008*\u0010+R\u0014\u0010,\u001a\u00020\'X\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010)R7\u0010.\u001a\u001f\u0012\u0013\u0012\u001100\u00a2\u0006\u000c\u00081\u0012\u0008\u00082\u0012\u0004\u0008\u0008(3\u0012\u0004\u0012\u000204\u0018\u00010/X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00085\u00106\"\u0004\u00087\u00108R\u000e\u00109\u001a\u000200X\u0082D\u00a2\u0006\u0002\n\u0000R\u0014\u0010:\u001a\u0008\u0012\u0004\u0012\u00020<0;X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010=\u001a\u00020>X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010?\u001a\u000200X\u0082D\u00a2\u0006\u0002\n\u0000R\u001c\u0010@\u001a\u0004\u0018\u00010AX\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008B\u0010C\"\u0004\u0008D\u0010ER\u000e\u0010F\u001a\u00020GX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010H\u001a\u00020\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010I\u001a\u000200X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010J\u001a\u00020KX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008L\u0010M\"\u0004\u0008N\u0010OR\u001c\u0010P\u001a\u0004\u0018\u00010\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008Q\u0010\u0012\"\u0004\u0008R\u0010\u0014R\u000e\u0010S\u001a\u000200X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010T\u001a\u00020\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010U\u001a\u000200X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010V\u001a\u000200X\u0082D\u00a2\u0006\u0002\n\u0000R\u0010\u0010W\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010X\u001a\u000200X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\\\u001a\u000200X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010]\u001a\u000200X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010^\u001a\u00060\u001cj\u0002`\u001dX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010_\u001a\u000200X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010`\u001a\u000200X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010a\u001a\u00020bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010c\u001a\u00020bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010d\u001a\u000200X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008e\u0010f\"\u0004\u0008g\u0010hR\u0014\u0010i\u001a\u0008\u0012\u0004\u0012\u00020k0jX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010l\u001a\u00020>X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010m\u001a\u0004\u0018\u00010\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008n\u0010\u0012\"\u0004\u0008o\u0010\u0014R\u000e\u0010p\u001a\u00020KX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010q\u001a\u00020KX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010r\u001a\u00020KX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010s\u001a\u00020KX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010t\u001a\u00020KX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010u\u001a\u00020KX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010v\u001a\u0004\u0018\u00010wX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010x\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010y\u001a\u00020KX\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008z\u0010M\"\u0004\u0008{\u0010OR\u001c\u0010|\u001a\u0004\u0018\u00010\u0010X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008}\u0010\u0012\"\u0004\u0008~\u0010\u0014R\u001c\u0010\u007f\u001a\u00020KX\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u0080\u0001\u0010M\"\u0005\u0008\u0081\u0001\u0010OR\u000f\u0010\u0082\u0001\u001a\u00020KX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001d\u0010\u0083\u0001\u001a\u00020KX\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u0083\u0001\u0010M\"\u0005\u0008\u0084\u0001\u0010OR\u001f\u0010\u0085\u0001\u001a\u00020\"X\u0086\u000e\u00a2\u0006\u0012\n\u0000\u001a\u0006\u0008\u0086\u0001\u0010\u0087\u0001\"\u0006\u0008\u0088\u0001\u0010\u0089\u0001R?\u0010\u008a\u0001\u001a*\u0012\r\u0012\u000b \u008b\u0001*\u0004\u0018\u00010k0k \u008b\u0001*\u0014\u0012\r\u0012\u000b \u008b\u0001*\u0004\u0018\u00010k0k\u0018\u00010\u008c\u00010;X\u0084\u0004\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u008d\u0001\u0010\u008e\u0001R\u0017\u0010\u008f\u0001\u001a\u00020>X\u0084\u0004\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u0090\u0001\u0010\u0091\u0001R\u0013\u0010\u0092\u0001\u001a\u00060\u001cj\u0002`\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u0093\u0001\u001a\u000200X\u0082D\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0094\u0001\u001a\t\u0012\u0005\u0012\u00030\u0095\u00010;X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0096\u0001\u001a\u00030\u0097\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u009a\u0001\u001a\u00030\u009b\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0015\u0010\u00a3\u0001\u001a\u00030\u00a4\u0001\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u00a5\u0001\u0010\u00a6\u0001R \u0010\u00ab\u0001\u001a\u00030\u00ac\u00018FX\u0086\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00af\u0001\u0010\u001a\u001a\u0006\u0008\u00ad\u0001\u0010\u00ae\u0001R\u0012\u0010\u00c2\u0001\u001a\u0005\u0018\u00010\u00c3\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u00d3\u0001\u001a\u00020\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0013\u0010\u00db\u0001\u001a\u00030\u00dc\u0001X\u0082\u0004\u00a2\u0006\u0005\n\u0003\u0010\u00dd\u0001R\u000f\u0010\u00df\u0001\u001a\u000200X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u00e0\u0001\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0013\u0010\u00ef\u0001\u001a\u00060\u001cj\u0002`\u001dX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u00f0\u0001\u001a\u00030\u00f1\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R(\u0010\u00be\u0002\u001a\u00020K2\u0007\u0010\u00bd\u0002\u001a\u00020K8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00be\u0002\u0010M\"\u0005\u0008\u00bf\u0002\u0010OR\u000f\u0010\u00ce\u0002\u001a\u00020\"X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0013\u0010\u00cf\u0002\u001a\u00060\u001cj\u0002`\u001dX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0095\u0003\u001a\u0005\u0018\u00010\u0096\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0013\u0010\u009a\u0003\u001a\u00030\u009b\u0003X\u0082\u0004\u00a2\u0006\u0005\n\u0003\u0010\u009c\u0003\u00a8\u0006\u00ca\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/home/BaseHomeFragmentPresenter;",
        "T",
        "Lcom/ido/life/module/home/IBaseHomeView;",
        "Lcom/ido/life/module/home/BaseHomePresenter;",
        "Lcom/ido/ble/callback/SettingCallBack$ICallBack;",
        "Lcom/ido/life/syncdownload/ITaskExecutedTotalCallBack;",
        "Landroidx/lifecycle/DefaultLifecycleObserver;",
        "Lcom/ido/life/base/IDeviceDataListener;",
        "Lcom/ido/ble/callback/AutoConnectErrorHappenListener$IListener;",
        "Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;",
        "Lcom/ido/life/util/RemoteLanguageHelper$CheckCallback;",
        "Landroid/os/Handler$Callback;",
        "Lcom/ido/life/util/OTAUpgradeCheckHelper$ICallback;",
        "<init>",
        "()V",
        "TAG",
        "",
        "getTAG",
        "()Ljava/lang/String;",
        "setTAG",
        "(Ljava/lang/String;)V",
        "mGetDeviceParaCallBack",
        "Lcom/ido/life/base/BaseDeviceParaCallBack;",
        "getMGetDeviceParaCallBack",
        "()Lcom/ido/life/base/BaseDeviceParaCallBack;",
        "mGetDeviceParaCallBack$delegate",
        "Lkotlin/Lazy;",
        "mGetDeviceSmartRateTimeOut",
        "Ljava/lang/Runnable;",
        "Lkotlinx/coroutines/Runnable;",
        "getMGetDeviceSmartRateTimeOut",
        "()Ljava/lang/Runnable;",
        "mGetDeviceSmartRateTimeOut$delegate",
        "deviceSportStatusQueryTimeoutMs",
        "",
        "mDeviceSportStatusCallback",
        "Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;",
        "deviceSportStatusQueryTimeoutRunnable",
        "mTimeOutHandler",
        "Landroid/os/Handler;",
        "getMTimeOutHandler",
        "()Landroid/os/Handler;",
        "setMTimeOutHandler",
        "(Landroid/os/Handler;)V",
        "mDeleteHandler",
        "getMDeleteHandler",
        "mGetLanguageCallback",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "languageCode",
        "",
        "getMGetLanguageCallback",
        "()Lkotlin/jvm/functions/Function1;",
        "setMGetLanguageCallback",
        "(Lkotlin/jvm/functions/Function1;)V",
        "KEY_DEVICE_LANGUAGE_GET",
        "mNewMedalList",
        "",
        "Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;",
        "mMedalMutex",
        "Lkotlinx/coroutines/sync/Mutex;",
        "mShowMedalMsg",
        "mOwner",
        "Landroidx/lifecycle/LifecycleOwner;",
        "getMOwner",
        "()Landroidx/lifecycle/LifecycleOwner;",
        "setMOwner",
        "(Landroidx/lifecycle/LifecycleOwner;)V",
        "mSyncFailedCount",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "mLatestSyncTimeStamp",
        "mConnectErrorCount",
        "mForceSyncMenstrual",
        "",
        "getMForceSyncMenstrual",
        "()Z",
        "setMForceSyncMenstrual",
        "(Z)V",
        "mRecentConnectDevMac",
        "getMRecentConnectDevMac",
        "setMRecentConnectDevMac",
        "mManualConnectFailedCount",
        "mAutoConnectTimestamp",
        "autoConnectExceptionTimeout",
        "manualConnectFailedMaxCount",
        "mFailedConnectDevMac",
        "devAutoConnectExceptionMsg",
        "handleMessage",
        "msg",
        "Landroid/os/Message;",
        "mCallSwitchTimeOutDuration",
        "mCallSwitchFailCount",
        "mCallSwitchTimeOutAction",
        "TIME_MILLIONS_OF_DAY",
        "TIME_MILLIONS_OF_4_HOUR",
        "mHistoryDataTotalSize",
        "",
        "mHistoryDataHasDownloadSize",
        "mHistoryDataPullState",
        "getMHistoryDataPullState",
        "()I",
        "setMHistoryDataPullState",
        "(I)V",
        "mWaitConnectList",
        "Ljava/util/LinkedList;",
        "Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;",
        "mWaitConnectLock",
        "mConnectingDeviceMac",
        "getMConnectingDeviceMac",
        "setMConnectingDeviceMac",
        "mIsBreakSyn",
        "mIsUsingAlexa",
        "mPullMemberListInfo",
        "mCanRefreshMemberList",
        "mAutoSyncConfigData",
        "mDeviceConnecting",
        "mDeviceBindHelper",
        "Lcom/ido/life/module/home/DeviceBindHelper;",
        "mLatestConnectDeviceMac",
        "mSwitchDevice",
        "getMSwitchDevice",
        "setMSwitchDevice",
        "mSwitchDeviceMac",
        "getMSwitchDeviceMac",
        "setMSwitchDeviceMac",
        "mManualSync",
        "getMManualSync",
        "setMManualSync",
        "mPendingBodyAgeCalculateAfterUpload",
        "isChild",
        "setChild",
        "addBatchUserActionRecordTime",
        "getAddBatchUserActionRecordTime",
        "()J",
        "setAddBatchUserActionRecordTime",
        "(J)V",
        "mCacheUserDeviceList",
        "kotlin.jvm.PlatformType",
        "",
        "getMCacheUserDeviceList",
        "()Ljava/util/List;",
        "mDevListMutex",
        "getMDevListMutex",
        "()Lkotlinx/coroutines/sync/Mutex;",
        "mSwitchDeviceTimeOut",
        "mSwitchDeviceTimeOutDuration",
        "mRealTimeLocationDeviceList",
        "Lcom/ido/ble/protocol/model/FirmwarePositionInfo;",
        "mSyncProgressListener",
        "Lcom/ido/life/ble/BaseSyncProgressCallback;",
        "sysQuickReply",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "DeviceAlgorithmVersionCallBack",
        "Lcom/ido/ble/callback/DeviceAlgorithmVersionCallBack$ICallBack;",
        "getQuickMsgList",
        "Lcom/ido/life/bean/QuickMsgBean;",
        "handleFamilyAccountData",
        "uploadSleepRemind",
        "setDrinkPlanToDevice",
        "getDeviceNotiNum",
        "removeCallBack",
        "mDeviceDataCallBack",
        "Lcom/ido/life/base/BaseDeviceDataCallBack;",
        "getMDeviceDataCallBack",
        "()Lcom/ido/life/base/BaseDeviceDataCallBack;",
        "showGuideRegisterDialog",
        "getActivityGameMedalList",
        "mType",
        "getFceMedalList",
        "mYMDHMSDateFormat",
        "Ljava/text/SimpleDateFormat;",
        "getMYMDHMSDateFormat",
        "()Ljava/text/SimpleDateFormat;",
        "mYMDHMSDateFormat$delegate",
        "getSportActivityGameListByType",
        "runPlanDotUpload",
        "addBatchUserActionRecords",
        "records",
        "Lcom/ido/life/bean/RunUserActionRecord;",
        "getServerSite",
        "syncCallReminder",
        "onSyncStarted",
        "onSyncFail",
        "onSyncFinished",
        "onCreate",
        "owner",
        "onStart",
        "onStop",
        "onDestroy",
        "activityCreate",
        "activityStart",
        "queryDeviceInfo",
        "mTimer",
        "Ljava/util/Timer;",
        "startLoopCheckEpo",
        "activityStop",
        "activityDestroy",
        "removeCallback",
        "onServerDevInfoChanged",
        "initConfig",
        "startRequestData",
        "onCrossDay",
        "uploadBatteryLog2Server",
        "log",
        "clearDeviceLog",
        "type",
        "saveDeviceLog",
        "tag",
        "resetPressure2Device",
        "mICallBack",
        "updateUserTargetAfterDeviceConnect",
        "userTargetNew",
        "Lcom/ido/life/database/table/usertargetnew/UserTargetNew;",
        "(Lcom/ido/life/database/table/usertargetnew/UserTargetNew;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "notifyDevConnectException",
        "needCheck",
        "devMac",
        "mConnCallback",
        "com/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1",
        "Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1;",
        "changeDefaultState",
        "mPendingDeviceParaMask",
        "mPendingSportRecognitionStartDate",
        "tryUnregisterDeviceParaCallback",
        "actionAfterConnectSuccess",
        "macAddress",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "queryDeviceSportStatusForEnterSportIfNeeded",
        "getDeviceSportStatusCallback",
        "releaseDeviceSportStatusQuery",
        "sendUserInfoToDevice",
        "getDeviceStateInfo",
        "getUserDeviceFromLocal",
        "getCurrentDeviceVersion",
        "bleDevice",
        "Lcom/ido/ble/bluetooth/device/BLEDevice;",
        "(Lcom/ido/ble/bluetooth/device/BLEDevice;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "mConnectRunnable",
        "mDeviceInfoCallback",
        "Lcom/ido/life/ble/BaseDeviceInfoCallback;",
        "addCommonCallback",
        "isMainUser",
        "initBindDevice",
        "onErrorHappen",
        "errorType",
        "Lcom/ido/ble/callback/AutoConnectErrorHappenListener$ErrorHappenType;",
        "mac",
        "hasLogin",
        "disconnect",
        "connectDevice",
        "syncDeviceData",
        "force",
        "(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "syncDeviceDataFailed",
        "syncDeviceDataSuccess",
        "triggerBodyAgeReportCalculateAfterSync",
        "goExecInitUpgrade",
        "showDeviceInitFailedDialog",
        "deviceMac",
        "deviceName",
        "deviceId",
        "deviceVersion",
        "(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "startSyncDeviceData",
        "updateSyncDeviceDataProgress",
        "progress",
        "switchDevice",
        "(IZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "onStartConnectDevice",
        "onDeviceConnectedFailed",
        "timeOut",
        "onDeviceConnectedSuccess",
        "canRefresh",
        "onStepTargetChanged",
        "onActiveCalorieTargetChanged",
        "onExerciseTargetChanged",
        "onWalkTargetChanged",
        "onWalkStepTargetChanged",
        "onUserInfoChanged",
        "onTimeFormatChanged",
        "onDateFormatChanged",
        "onNormalUnitChanged",
        "onWeekStartChanged",
        "onTemperatureUnitChanged",
        "onDeviceDisconnected",
        "onDeviceBindSuccess",
        "onDeviceUnBindSuccess",
        "onDeviceBindCrossDay",
        "onUserChanged",
        "dataLoadComplete",
        "firstPage",
        "(ZILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "updateDeviceBindState",
        "hasBind",
        "onDeviceNameChanged",
        "onDeviceListChanged",
        "onMedalChanged",
        "deviceRestart",
        "needOpenBle",
        "deviceUpgrading",
        "needLocationPermission",
        "needGps",
        "processEventBus",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "(Lcom/ido/life/base/BaseMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "onCardChanged",
        "syncFitnessGoalSettingToDevice",
        "processDeviceBindAction",
        "showSelectUserDeviceDialog",
        "getAlgorVersionFromDevice",
        "syncUserSettingToDevice",
        "syncUserInfoToDevice",
        "needSyncData",
        "upLoadUserInfo",
        "value",
        "isSyncing",
        "setSyncing",
        "showDownloadStateUI",
        "updateShowDownloadStateUI",
        "showStae",
        "geneWeekReport",
        "cardChanged",
        "preList",
        "nextList",
        "(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "detachView",
        "onSuccess",
        "settingType",
        "Lcom/ido/ble/callback/SettingCallBack$SettingType;",
        "o",
        "",
        "GPS_TIME_OUT",
        "mRequestDeviceGpsRunnable",
        "uploadGps",
        "uploadGpsByApp",
        "isSupportalgorithm",
        "onFailed",
        "autoSyncDeviceData",
        "onTaskExecutedSuccess",
        "taskInfo",
        "Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;",
        "onTaskExecutedFailed",
        "getConnectedDevice",
        "onAllTaskCompleted",
        "destroyOldMenstrual",
        "adjustMaxOxyData",
        "historyDataLoading",
        "updateTaskProgress",
        "startHistoryTask",
        "getHistoryDataDownloadProgress",
        "initHistoryDataTotalSize",
        "hasSleepData",
        "getRecentDeviceFunctionInfo",
        "Lcom/ido/ble/protocol/model/SupportFunctionInfo;",
        "getCurrentDeviceName",
        "showLifeCycleData",
        "checkCanSyncDataFromDevice",
        "hasDownloadHistoryData",
        "requestPullHomeData",
        "requestPullHistoryData",
        "requestPullAllData",
        "requestStopPullData",
        "stopConnectUserDevice",
        "autoConnectUserDevice",
        "reallyAutoConnectDevice",
        "directConnect",
        "(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "requestStartRefresh",
        "manual",
        "callback",
        "Lkotlin/Function2;",
        "success",
        "Lkotlin/coroutines/Continuation;",
        "(ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "isMemberPage",
        "refreshMemberList",
        "getMotionTypeIcon",
        "tryShowEnterSportSyncDialog",
        "handlePendingSportRecognitionNotification",
        "onChanged",
        "changedPara",
        "Lcom/ido/ble/protocol/model/DeviceChangedPara;",
        "updateMensCardData",
        "deviceSupportSyncGps",
        "updateDeviceException",
        "reallyStartConnectDevice",
        "devWrapper",
        "Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;",
        "(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getDeviceBindHelper",
        "formatType2ResId",
        "formatV3MenuList",
        "deviceReturnInfo",
        "Lcom/ido/ble/protocol/model/MenuList$DeviceReturnInfo;",
        "(Lcom/ido/ble/protocol/model/MenuList$DeviceReturnInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "queryHealthData",
        "startDate",
        "count",
        "(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "setDevice",
        "isAlexaLogin",
        "(Lcom/ido/ble/protocol/model/MenuList$DeviceReturnInfo;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "mMenuList",
        "Lcom/ido/ble/protocol/model/MenuList;",
        "getQuickAppItemList",
        "formatMenuList",
        "setv2Device",
        "mDeviceParaCallBack",
        "com/ido/life/module/home/BaseHomeFragmentPresenter$mDeviceParaCallBack$1",
        "Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mDeviceParaCallBack$1;",
        "sendQuickApp2Device",
        "list",
        "Lcom/ido/life/bean/SortBean;",
        "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "deviceHasNewVersion",
        "otaType",
        "forceUpgrade",
        "title",
        "secondTitle",
        "desc",
        "(IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "refreshMemberListComplete",
        "onRemoteLanguageCheckComplete",
        "hasNewVersion",
        "languageInfo",
        "Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;",
        "needSwitchLanguage",
        "switchLanguage",
        "userRecentDeviceConnected",
        "getRecentConnectDev",
        "isBindDevice",
        "isUserDevice",
        "userRecentDeviceBind",
        "refreshAccountDeviceList",
        "getAccountDeviceInfo",
        "isDownloadComplete",
        "onCheckFailed",
        "checkType",
        "Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;",
        "deviceInfo",
        "Lcom/ido/life/bean/AppBLEDevice;",
        "canStopSyncData",
        "getDevExceptionData",
        "onCheckSuccess",
        "upgradeType",
        "info",
        "Lcom/ido/life/util/OTAUpgradeCheckHelper$OTAInfo;",
        "isBusy",
        "getPriority",
        "needNotifyConnectException",
        "syncBloodNoticeDataSuccess",
        "syncPressureNoticeDataSuccess",
        "HomeTask",
        "Companion",
        "AutoBindDeviceBean",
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
.field private static final AUTO_SYNC_DATA:J = 0x1b7740L

.field private static final CMD_BATTERY_LOG:I = 0x158b

.field private static final CMD_CLEAR_DEVICE_RESTART_LOG:I = 0x3

.field private static final CMD_GET_DEVICE_RESTART_STATE:I = 0x14a

.field private static final CONNECT_DURATION:J = 0x7530L

.field public static final Companion:Lcom/ido/life/module/home/BaseHomeFragmentPresenter$Companion;

.field private static final LOG_INTERVAL:J = 0x2932e00L

.field private static final PENDING_FIRM_STATUS:I = 0x2

.field private static final PENDING_SPORT_GOAL:I = 0x1

.field private static final RESTART_LOG_TIMEOUT_SECOND:I = 0x258

.field private static final SYNC_DURATION:J = 0x493e0L

.field private static final SYNC_FAILED_COUNT:I = 0x3

.field public static final synConnectTag:Ljava/lang/String; = "\u8fde\u63a5\u540c\u6b65\u6d41\u7a0b-->"


# instance fields
.field private final DeviceAlgorithmVersionCallBack:Lcom/ido/ble/callback/DeviceAlgorithmVersionCallBack$ICallBack;

.field private final GPS_TIME_OUT:J

.field private final KEY_DEVICE_LANGUAGE_GET:I

.field private TAG:Ljava/lang/String;

.field private final TIME_MILLIONS_OF_4_HOUR:I

.field private final TIME_MILLIONS_OF_DAY:I

.field private addBatchUserActionRecordTime:J

.field private final autoConnectExceptionTimeout:I

.field private final devAutoConnectExceptionMsg:I

.field private final deviceSportStatusQueryTimeoutMs:J

.field private final deviceSportStatusQueryTimeoutRunnable:Ljava/lang/Runnable;

.field private isChild:Z

.field private mAutoConnectTimestamp:J

.field private mAutoSyncConfigData:Z

.field private final mCacheUserDeviceList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;",
            ">;"
        }
    .end annotation
.end field

.field private mCallSwitchFailCount:I

.field private final mCallSwitchTimeOutAction:Ljava/lang/Runnable;

.field private final mCallSwitchTimeOutDuration:I

.field private mCanRefreshMemberList:Z

.field private final mConnCallback:Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1;

.field private mConnectErrorCount:I

.field private final mConnectRunnable:Ljava/lang/Runnable;

.field private mConnectingDeviceMac:Ljava/lang/String;

.field private final mDeleteHandler:Landroid/os/Handler;

.field private final mDevListMutex:Lkotlinx/coroutines/sync/Mutex;

.field private mDeviceBindHelper:Lcom/ido/life/module/home/DeviceBindHelper;

.field private mDeviceConnecting:Z

.field private final mDeviceDataCallBack:Lcom/ido/life/base/BaseDeviceDataCallBack;

.field private final mDeviceInfoCallback:Lcom/ido/life/ble/BaseDeviceInfoCallback;

.field private final mDeviceParaCallBack:Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mDeviceParaCallBack$1;

.field private mDeviceSportStatusCallback:Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;

.field private mFailedConnectDevMac:Ljava/lang/String;

.field private mForceSyncMenstrual:Z

.field private final mGetDeviceParaCallBack$delegate:Lkotlin/Lazy;

.field private final mGetDeviceSmartRateTimeOut$delegate:Lkotlin/Lazy;

.field private mGetLanguageCallback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private mHistoryDataHasDownloadSize:F

.field private mHistoryDataPullState:I

.field private mHistoryDataTotalSize:F

.field private final mICallBack:Lcom/ido/life/base/BaseDeviceParaCallBack;

.field private mIsBreakSyn:Z

.field private mIsUsingAlexa:Z

.field private mLatestConnectDeviceMac:Ljava/lang/String;

.field private mLatestSyncTimeStamp:J

.field private mManualConnectFailedCount:I

.field private mManualSync:Z

.field private final mMedalMutex:Lkotlinx/coroutines/sync/Mutex;

.field private mMenuList:Lcom/ido/ble/protocol/model/MenuList;

.field private final mNewMedalList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mOwner:Landroidx/lifecycle/LifecycleOwner;

.field private volatile mPendingBodyAgeCalculateAfterUpload:Z

.field private mPendingDeviceParaMask:I

.field private mPendingSportRecognitionStartDate:Ljava/lang/String;

.field private mPullMemberListInfo:Z

.field private mRealTimeLocationDeviceList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/FirmwarePositionInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mRecentConnectDevMac:Ljava/lang/String;

.field private final mRequestDeviceGpsRunnable:Ljava/lang/Runnable;

.field private final mShowMedalMsg:I

.field private mSwitchDevice:Z

.field private mSwitchDeviceMac:Ljava/lang/String;

.field private mSwitchDeviceTimeOut:Ljava/lang/Runnable;

.field private final mSwitchDeviceTimeOutDuration:I

.field private final mSyncFailedCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final mSyncProgressListener:Lcom/ido/life/ble/BaseSyncProgressCallback;

.field private mTimeOutHandler:Landroid/os/Handler;

.field private mTimer:Ljava/util/Timer;

.field private mWaitConnectList:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;",
            ">;"
        }
    .end annotation
.end field

.field private final mWaitConnectLock:Lkotlinx/coroutines/sync/Mutex;

.field private final mYMDHMSDateFormat$delegate:Lkotlin/Lazy;

.field private final manualConnectFailedMaxCount:I


# direct methods
.method public static synthetic $r8$lambda$5pe8XRbJZPE3oqvrgEqJFZ3WFT0(Ljava/util/List;Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getUserDeviceFromLocal$lambda$1(Ljava/util/List;Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$Bzkd49nnxRW6ESKcaSurkxqRQ7I(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mSwitchDeviceTimeOut$lambda$0(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)V

    return-void
.end method

.method public static synthetic $r8$lambda$COjpC5aNjBZyhkA4G9aqN5xwBy0(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Landroid/os/Message;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mTimeOutHandler$lambda$0(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Landroid/os/Message;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$E1roDBNe8GudqTi9uoTfeTI4eII(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mConnectRunnable$lambda$0(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)V

    return-void
.end method

.method public static synthetic $r8$lambda$EfBtxVjh5XR3Cm3wFN5nabIPSQA(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->processEventBus$lambda$2(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$K4cItf0DqblSNFMudwsdZdsHSyI(Ljava/util/List;Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getUserDeviceFromLocal$lambda$0(Ljava/util/List;Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$LTPfyCDB6gc56fgtp_UENJ5lhS4(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lcom/ido/ble/protocol/model/AlgorithmVersion;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->DeviceAlgorithmVersionCallBack$lambda$0(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lcom/ido/ble/protocol/model/AlgorithmVersion;)V

    return-void
.end method

.method public static synthetic $r8$lambda$LmWFchvbVkB0bSVrqfxg_5kC4xM(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->processEventBus$lambda$4(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)V

    return-void
.end method

.method public static synthetic $r8$lambda$M1uoa-iJhWVn5pdWY7UXxuWYZDY(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->processEventBus$lambda$0(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Svon68vyV9O-YVMzgllBpXu_pu4()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->showGuideRegisterDialog$lambda$1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$T318LeQ6NMZ9VHexNTCVLJ8hRNI(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mGetDeviceParaCallBack$2$1;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mGetDeviceParaCallBack_delegate$lambda$0(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mGetDeviceParaCallBack$2$1;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$_yggtP5a0OSvsOsADZuyj6RxwoY(Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)Z
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->updateUserTargetAfterDeviceConnect$lambda$0(Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$a8dVeb3l6_531h-UEJ0O0s8t90g(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)Ljava/lang/Runnable;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mGetDeviceSmartRateTimeOut_delegate$lambda$0(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)Ljava/lang/Runnable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$c7rFgzoiaefjrmCMFtMevZK8EkE(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mGetDeviceSmartRateTimeOut_delegate$lambda$0$0(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hrtBZi9kCYO14HXUwP481Jk4A6M(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->processEventBus$lambda$5(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$kNRjP-agKQ9TVk0ZVIxcSkRUtnM(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->processEventBus$lambda$8(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$nzxfTY88lO_sjsACY4CagzeQABE(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->processEventBus$lambda$3(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$pXivhLmSO7hjrqwfTmEuKGWjpOQ(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mRequestDeviceGpsRunnable$lambda$0(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)V

    return-void
.end method

.method public static synthetic $r8$lambda$scSQDIg-CwT3OFgHZs1V8IdBNB0(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lcom/ido/life/base/BaseMessage;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->processEventBus$lambda$1(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lcom/ido/life/base/BaseMessage;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$tq2OYwW3MQHl_siTjdLnrBohlp0(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->deviceSportStatusQueryTimeoutRunnable$lambda$0(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)V

    return-void
.end method

.method public static synthetic $r8$lambda$tr8GVh7Ef2SfFU94yV7-1riJ-LE(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mCallSwitchTimeOutAction$lambda$0(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wNurml62XeFsyOc9CvnQOugUznM(Ljava/util/List;Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->userRecentDeviceBind$lambda$0(Ljava/util/List;Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$wWQDmoQvWD_GjhdcBOU58JS6YMQ()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->showGuideRegisterDialog$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$wzIaF--hFtTqY_YLqkqtXTKDzTg()Ljava/text/SimpleDateFormat;
    .locals 1

    invoke-static {}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mYMDHMSDateFormat_delegate$lambda$0()Ljava/text/SimpleDateFormat;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->Companion:Lcom/ido/life/module/home/BaseHomeFragmentPresenter$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 239
    invoke-direct {p0}, Lcom/ido/life/module/home/BaseHomePresenter;-><init>()V

    .line 243
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getSimpleName(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;

    .line 244
    new-instance v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mGetDeviceParaCallBack$delegate:Lkotlin/Lazy;

    .line 252
    new-instance v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$$ExternalSyntheticLambda11;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$$ExternalSyntheticLambda11;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mGetDeviceSmartRateTimeOut$delegate:Lkotlin/Lazy;

    const-wide/16 v0, 0x3a98

    .line 259
    iput-wide v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->deviceSportStatusQueryTimeoutMs:J

    .line 261
    new-instance v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$$ExternalSyntheticLambda16;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$$ExternalSyntheticLambda16;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->deviceSportStatusQueryTimeoutRunnable:Ljava/lang/Runnable;

    .line 266
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$$ExternalSyntheticLambda17;

    invoke-direct {v2, p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$$ExternalSyntheticLambda17;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)V

    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mTimeOutHandler:Landroid/os/Handler;

    .line 290
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mDeleteHandler:Landroid/os/Handler;

    const/16 v0, 0x3fd

    .line 293
    iput v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->KEY_DEVICE_LANGUAGE_GET:I

    .line 294
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mNewMedalList:Ljava/util/List;

    const/4 v0, 0x0

    .line 295
    invoke-static {v0}, Lkotlinx/coroutines/sync/MutexKt;->Mutex(Z)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mMedalMutex:Lkotlinx/coroutines/sync/Mutex;

    const/16 v1, 0x384

    .line 296
    iput v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mShowMedalMsg:I

    .line 301
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mSyncFailedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 304
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mLatestSyncTimeStamp:J

    const v1, 0x1d4c0

    .line 329
    iput v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->autoConnectExceptionTimeout:I

    const/4 v1, 0x3

    .line 334
    iput v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->manualConnectFailedMaxCount:I

    const/16 v1, 0x3ff

    .line 337
    iput v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->devAutoConnectExceptionMsg:I

    const/16 v1, 0x4e20

    .line 364
    iput v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mCallSwitchTimeOutDuration:I

    .line 370
    new-instance v1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$$ExternalSyntheticLambda18;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$$ExternalSyntheticLambda18;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)V

    iput-object v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mCallSwitchTimeOutAction:Ljava/lang/Runnable;

    const v1, 0x5265c00

    .line 381
    iput v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TIME_MILLIONS_OF_DAY:I

    const v1, 0xdbba00

    .line 386
    iput v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TIME_MILLIONS_OF_4_HOUR:I

    const/4 v1, 0x4

    .line 395
    iput v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mHistoryDataPullState:I

    .line 400
    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    iput-object v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mWaitConnectList:Ljava/util/LinkedList;

    .line 401
    invoke-static {v0}, Lkotlinx/coroutines/sync/MutexKt;->Mutex(Z)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mWaitConnectLock:Lkotlinx/coroutines/sync/Mutex;

    .line 432
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/life/util/SPHelper;->getLastConnDevice(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mLatestConnectDeviceMac:Ljava/lang/String;

    .line 464
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mCacheUserDeviceList:Ljava/util/List;

    .line 465
    invoke-static {v0}, Lkotlinx/coroutines/sync/MutexKt;->Mutex(Z)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mDevListMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 470
    new-instance v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$$ExternalSyntheticLambda19;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$$ExternalSyntheticLambda19;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mSwitchDeviceTimeOut:Ljava/lang/Runnable;

    const/16 v0, 0x7d0

    .line 477
    iput v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mSwitchDeviceTimeOutDuration:I

    .line 481
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mRealTimeLocationDeviceList:Ljava/util/List;

    .line 487
    new-instance v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)V

    check-cast v0, Lcom/ido/life/ble/BaseSyncProgressCallback;

    iput-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mSyncProgressListener:Lcom/ido/life/ble/BaseSyncProgressCallback;

    .line 688
    new-instance v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$$ExternalSyntheticLambda20;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$$ExternalSyntheticLambda20;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->DeviceAlgorithmVersionCallBack:Lcom/ido/ble/callback/DeviceAlgorithmVersionCallBack$ICallBack;

    .line 797
    new-instance v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mDeviceDataCallBack$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mDeviceDataCallBack$1;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)V

    check-cast v0, Lcom/ido/life/base/BaseDeviceDataCallBack;

    iput-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mDeviceDataCallBack:Lcom/ido/life/base/BaseDeviceDataCallBack;

    .line 935
    new-instance v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$$ExternalSyntheticLambda21;

    invoke-direct {v0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$$ExternalSyntheticLambda21;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mYMDHMSDateFormat$delegate:Lkotlin/Lazy;

    .line 2322
    new-instance v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mICallBack$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mICallBack$1;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)V

    check-cast v0, Lcom/ido/life/base/BaseDeviceParaCallBack;

    iput-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mICallBack:Lcom/ido/life/base/BaseDeviceParaCallBack;

    .line 2458
    new-instance v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mConnCallback:Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1;

    .line 2875
    new-instance v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$$ExternalSyntheticLambda22;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$$ExternalSyntheticLambda22;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mConnectRunnable:Ljava/lang/Runnable;

    .line 2893
    new-instance v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mDeviceInfoCallback$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mDeviceInfoCallback$1;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)V

    check-cast v0, Lcom/ido/life/ble/BaseDeviceInfoCallback;

    iput-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mDeviceInfoCallback:Lcom/ido/life/ble/BaseDeviceInfoCallback;

    const-wide/32 v0, 0x15f90

    .line 4276
    iput-wide v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->GPS_TIME_OUT:J

    .line 4277
    new-instance v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$$ExternalSyntheticLambda23;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$$ExternalSyntheticLambda23;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mRequestDeviceGpsRunnable:Ljava/lang/Runnable;

    .line 6338
    new-instance v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mDeviceParaCallBack$1;

    invoke-direct {v0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mDeviceParaCallBack$1;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mDeviceParaCallBack:Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mDeviceParaCallBack$1;

    return-void
.end method

.method private static final DeviceAlgorithmVersionCallBack$lambda$0(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lcom/ido/ble/protocol/model/AlgorithmVersion;)V
    .locals 6

    if-eqz p1, :cond_0

    .line 690
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$DeviceAlgorithmVersionCallBack$1$1;

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$DeviceAlgorithmVersionCallBack$1$1;-><init>(Lcom/ido/ble/protocol/model/AlgorithmVersion;Lkotlin/coroutines/Continuation;)V

    move-object v3, p0

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public static final synthetic access$actionAfterConnectSuccess(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 239
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->actionAfterConnectSuccess(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$addBatchUserActionRecords(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Ljava/util/List;)V
    .locals 0

    .line 239
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->addBatchUserActionRecords(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$adjustMaxOxyData(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 239
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->adjustMaxOxyData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$canStopSyncData(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 239
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->canStopSyncData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$clearDeviceLog(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;I)V
    .locals 0

    .line 239
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->clearDeviceLog(I)V

    return-void
.end method

.method public static final synthetic access$destroyOldMenstrual(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)V
    .locals 0

    .line 239
    invoke-direct {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->destroyOldMenstrual()V

    return-void
.end method

.method public static final synthetic access$formatV3MenuList(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lcom/ido/ble/protocol/model/MenuList$DeviceReturnInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 239
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->formatV3MenuList(Lcom/ido/ble/protocol/model/MenuList$DeviceReturnInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getAlgorVersionFromDevice(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 239
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getAlgorVersionFromDevice(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getAutoConnectExceptionTimeout$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)I
    .locals 0

    .line 239
    iget p0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->autoConnectExceptionTimeout:I

    return p0
.end method

.method public static final synthetic access$getCurrentDeviceVersion(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lcom/ido/ble/bluetooth/device/BLEDevice;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 239
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getCurrentDeviceVersion(Lcom/ido/ble/bluetooth/device/BLEDevice;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getDevAutoConnectExceptionMsg$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)I
    .locals 0

    .line 239
    iget p0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->devAutoConnectExceptionMsg:I

    return p0
.end method

.method public static final synthetic access$getDeviceAlgorithmVersionCallBack$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)Lcom/ido/ble/callback/DeviceAlgorithmVersionCallBack$ICallBack;
    .locals 0

    .line 239
    iget-object p0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->DeviceAlgorithmVersionCallBack:Lcom/ido/ble/callback/DeviceAlgorithmVersionCallBack$ICallBack;

    return-object p0
.end method

.method public static final synthetic access$getDeviceSportStatusCallback(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;
    .locals 0

    .line 239
    invoke-direct {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getDeviceSportStatusCallback()Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getDeviceSportStatusQueryTimeoutMs$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)J
    .locals 2

    .line 239
    iget-wide v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->deviceSportStatusQueryTimeoutMs:J

    return-wide v0
.end method

.method public static final synthetic access$getDeviceSportStatusQueryTimeoutRunnable$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)Ljava/lang/Runnable;
    .locals 0

    .line 239
    iget-object p0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->deviceSportStatusQueryTimeoutRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic access$getDeviceStateInfo(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)V
    .locals 0

    .line 239
    invoke-direct {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getDeviceStateInfo()V

    return-void
.end method

.method public static final synthetic access$getHandler(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)Landroid/os/Handler;
    .locals 0

    .line 239
    invoke-virtual {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getHandler()Landroid/os/Handler;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMAutoConnectTimestamp$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)J
    .locals 2

    .line 239
    iget-wide v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mAutoConnectTimestamp:J

    return-wide v0
.end method

.method public static final synthetic access$getMAutoSyncConfigData$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)Z
    .locals 0

    .line 239
    iget-boolean p0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mAutoSyncConfigData:Z

    return p0
.end method

.method public static final synthetic access$getMConnCallback$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1;
    .locals 0

    .line 239
    iget-object p0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mConnCallback:Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1;

    return-object p0
.end method

.method public static final synthetic access$getMConnectErrorCount$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)I
    .locals 0

    .line 239
    iget p0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mConnectErrorCount:I

    return p0
.end method

.method public static final synthetic access$getMConnectRunnable$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)Ljava/lang/Runnable;
    .locals 0

    .line 239
    iget-object p0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mConnectRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic access$getMDeviceBindHelper$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)Lcom/ido/life/module/home/DeviceBindHelper;
    .locals 0

    .line 239
    iget-object p0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mDeviceBindHelper:Lcom/ido/life/module/home/DeviceBindHelper;

    return-object p0
.end method

.method public static final synthetic access$getMDeviceConnecting$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)Z
    .locals 0

    .line 239
    iget-boolean p0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mDeviceConnecting:Z

    return p0
.end method

.method public static final synthetic access$getMDeviceInfoCallback$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)Lcom/ido/life/ble/BaseDeviceInfoCallback;
    .locals 0

    .line 239
    iget-object p0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mDeviceInfoCallback:Lcom/ido/life/ble/BaseDeviceInfoCallback;

    return-object p0
.end method

.method public static final synthetic access$getMFailedConnectDevMac$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)Ljava/lang/String;
    .locals 0

    .line 239
    iget-object p0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mFailedConnectDevMac:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMGetDeviceParaCallBack(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)Lcom/ido/life/base/BaseDeviceParaCallBack;
    .locals 0

    .line 239
    invoke-direct {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getMGetDeviceParaCallBack()Lcom/ido/life/base/BaseDeviceParaCallBack;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMGetDeviceSmartRateTimeOut(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)Ljava/lang/Runnable;
    .locals 0

    .line 239
    invoke-direct {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getMGetDeviceSmartRateTimeOut()Ljava/lang/Runnable;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMHistoryDataHasDownloadSize$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)F
    .locals 0

    .line 239
    iget p0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mHistoryDataHasDownloadSize:F

    return p0
.end method

.method public static final synthetic access$getMHistoryDataTotalSize$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)F
    .locals 0

    .line 239
    iget p0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mHistoryDataTotalSize:F

    return p0
.end method

.method public static final synthetic access$getMICallBack$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)Lcom/ido/life/base/BaseDeviceParaCallBack;
    .locals 0

    .line 239
    iget-object p0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mICallBack:Lcom/ido/life/base/BaseDeviceParaCallBack;

    return-object p0
.end method

.method public static final synthetic access$getMLatestConnectDeviceMac$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)Ljava/lang/String;
    .locals 0

    .line 239
    iget-object p0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mLatestConnectDeviceMac:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMManualConnectFailedCount$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)I
    .locals 0

    .line 239
    iget p0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mManualConnectFailedCount:I

    return p0
.end method

.method public static final synthetic access$getMMedalMutex$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)Lkotlinx/coroutines/sync/Mutex;
    .locals 0

    .line 239
    iget-object p0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mMedalMutex:Lkotlinx/coroutines/sync/Mutex;

    return-object p0
.end method

.method public static final synthetic access$getMMenuList$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)Lcom/ido/ble/protocol/model/MenuList;
    .locals 0

    .line 239
    iget-object p0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mMenuList:Lcom/ido/ble/protocol/model/MenuList;

    return-object p0
.end method

.method public static final synthetic access$getMNewMedalList$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)Ljava/util/List;
    .locals 0

    .line 239
    iget-object p0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mNewMedalList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMPendingDeviceParaMask$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)I
    .locals 0

    .line 239
    iget p0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mPendingDeviceParaMask:I

    return p0
.end method

.method public static final synthetic access$getMPendingSportRecognitionStartDate$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)Ljava/lang/String;
    .locals 0

    .line 239
    iget-object p0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mPendingSportRecognitionStartDate:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMRealTimeLocationDeviceList$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)Ljava/util/List;
    .locals 0

    .line 239
    iget-object p0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mRealTimeLocationDeviceList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMSwitchDeviceTimeOut$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)Ljava/lang/Runnable;
    .locals 0

    .line 239
    iget-object p0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mSwitchDeviceTimeOut:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic access$getMSyncFailedCount$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 239
    iget-object p0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mSyncFailedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)Lcom/ido/life/module/home/IBaseHomeView;
    .locals 0

    .line 239
    invoke-virtual {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/home/IBaseHomeView;

    return-object p0
.end method

.method public static final synthetic access$handleFamilyAccountData(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 239
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->handleFamilyAccountData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$handlePendingSportRecognitionNotification(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 239
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->handlePendingSportRecognitionNotification(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$historyDataLoading(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 239
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->historyDataLoading(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$initBindDevice(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 239
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->initBindDevice(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$initHistoryDataTotalSize(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 239
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->initHistoryDataTotalSize(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$isBusy(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)Z
    .locals 0

    .line 239
    invoke-direct {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->isBusy()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$notifyDevConnectException(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;ZLjava/lang/String;)V
    .locals 0

    .line 239
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->notifyDevConnectException(ZLjava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$queryDeviceInfo(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)V
    .locals 0

    .line 239
    invoke-direct {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->queryDeviceInfo()V

    return-void
.end method

.method public static final synthetic access$queryDeviceSportStatusForEnterSportIfNeeded(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 239
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->queryDeviceSportStatusForEnterSportIfNeeded(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$queryHealthData(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 239
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->queryHealthData(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$reallyAutoConnectDevice(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 239
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->reallyAutoConnectDevice(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$releaseDeviceSportStatusQuery(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)V
    .locals 0

    .line 239
    invoke-direct {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->releaseDeviceSportStatusQuery()V

    return-void
.end method

.method public static final synthetic access$resetPressure2Device(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 239
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->resetPressure2Device(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$saveDeviceLog(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 239
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->saveDeviceLog(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$sendQuickApp2Device(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 239
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->sendQuickApp2Device(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$sendUserInfoToDevice(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)V
    .locals 0

    .line 239
    invoke-direct {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->sendUserInfoToDevice()V

    return-void
.end method

.method public static final synthetic access$setDevice(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lcom/ido/ble/protocol/model/MenuList$DeviceReturnInfo;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 239
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->setDevice(Lcom/ido/ble/protocol/model/MenuList$DeviceReturnInfo;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setDrinkPlanToDevice(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 239
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->setDrinkPlanToDevice(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setMAutoConnectTimestamp$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;J)V
    .locals 0

    .line 239
    iput-wide p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mAutoConnectTimestamp:J

    return-void
.end method

.method public static final synthetic access$setMAutoSyncConfigData$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Z)V
    .locals 0

    .line 239
    iput-boolean p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mAutoSyncConfigData:Z

    return-void
.end method

.method public static final synthetic access$setMCallSwitchFailCount$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;I)V
    .locals 0

    .line 239
    iput p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mCallSwitchFailCount:I

    return-void
.end method

.method public static final synthetic access$setMConnectErrorCount$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;I)V
    .locals 0

    .line 239
    iput p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mConnectErrorCount:I

    return-void
.end method

.method public static final synthetic access$setMDeviceConnecting$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Z)V
    .locals 0

    .line 239
    iput-boolean p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mDeviceConnecting:Z

    return-void
.end method

.method public static final synthetic access$setMFailedConnectDevMac$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Ljava/lang/String;)V
    .locals 0

    .line 239
    iput-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mFailedConnectDevMac:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setMHistoryDataHasDownloadSize$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;F)V
    .locals 0

    .line 239
    iput p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mHistoryDataHasDownloadSize:F

    return-void
.end method

.method public static final synthetic access$setMLatestConnectDeviceMac$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Ljava/lang/String;)V
    .locals 0

    .line 239
    iput-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mLatestConnectDeviceMac:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setMManualConnectFailedCount$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;I)V
    .locals 0

    .line 239
    iput p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mManualConnectFailedCount:I

    return-void
.end method

.method public static final synthetic access$setMPendingBodyAgeCalculateAfterUpload$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Z)V
    .locals 0

    .line 239
    iput-boolean p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mPendingBodyAgeCalculateAfterUpload:Z

    return-void
.end method

.method public static final synthetic access$setMPendingDeviceParaMask$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;I)V
    .locals 0

    .line 239
    iput p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mPendingDeviceParaMask:I

    return-void
.end method

.method public static final synthetic access$setMPendingSportRecognitionStartDate$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Ljava/lang/String;)V
    .locals 0

    .line 239
    iput-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mPendingSportRecognitionStartDate:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setMPullMemberListInfo$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Z)V
    .locals 0

    .line 239
    iput-boolean p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mPullMemberListInfo:Z

    return-void
.end method

.method public static final synthetic access$setv2Device(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 239
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->setv2Device(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$showGuideRegisterDialog(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)V
    .locals 0

    .line 239
    invoke-direct {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->showGuideRegisterDialog()V

    return-void
.end method

.method public static final synthetic access$showSelectUserDeviceDialog(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 239
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->showSelectUserDeviceDialog(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$startLoopCheckEpo(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 239
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->startLoopCheckEpo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$syncCallReminder(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 239
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->syncCallReminder(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$syncFitnessGoalSettingToDevice(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 239
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->syncFitnessGoalSettingToDevice(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$syncUserInfoToDevice(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 239
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->syncUserInfoToDevice(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$syncUserSettingToDevice(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 239
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->syncUserSettingToDevice(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$sysQuickReply(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 239
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->sysQuickReply(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$triggerBodyAgeReportCalculateAfterSync(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 239
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->triggerBodyAgeReportCalculateAfterSync(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$tryShowEnterSportSyncDialog(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 239
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->tryShowEnterSportSyncDialog(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$tryUnregisterDeviceParaCallback(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)V
    .locals 0

    .line 239
    invoke-direct {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->tryUnregisterDeviceParaCallback()V

    return-void
.end method

.method public static final synthetic access$upLoadUserInfo(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 239
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->upLoadUserInfo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$updateUserTargetAfterDeviceConnect(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lcom/ido/life/database/table/usertargetnew/UserTargetNew;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 239
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->updateUserTargetAfterDeviceConnect(Lcom/ido/life/database/table/usertargetnew/UserTargetNew;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$uploadSleepRemind(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 239
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->uploadSleepRemind(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final actionAfterConnectSuccess(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$actionAfterConnectSuccess$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$actionAfterConnectSuccess$1;

    iget v1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$actionAfterConnectSuccess$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$actionAfterConnectSuccess$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$actionAfterConnectSuccess$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$actionAfterConnectSuccess$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$actionAfterConnectSuccess$1;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$actionAfterConnectSuccess$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 2686
    iget v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$actionAfterConnectSuccess$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object p1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$actionAfterConnectSuccess$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    iget-object p1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$actionAfterConnectSuccess$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_1
    iget-object p1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$actionAfterConnectSuccess$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    iget-object v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$actionAfterConnectSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_2
    iget-object p1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$actionAfterConnectSuccess$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    iget-object v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$actionAfterConnectSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_3
    iget-object p1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$actionAfterConnectSuccess$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    iget-object v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$actionAfterConnectSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_4
    iget-object p1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$actionAfterConnectSuccess$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    iget-object v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$actionAfterConnectSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_5
    iget-object p1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$actionAfterConnectSuccess$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    iget-object v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$actionAfterConnectSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_6
    iget-object p1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$actionAfterConnectSuccess$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    iget-object v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$actionAfterConnectSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_7
    iget-object p1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$actionAfterConnectSuccess$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_8
    iget-object p1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$actionAfterConnectSuccess$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_9
    iget p1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$actionAfterConnectSuccess$1;->I$1:I

    iget p1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$actionAfterConnectSuccess$1;->I$0:I

    iget-object p1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$actionAfterConnectSuccess$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    iget-object v0, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$actionAfterConnectSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto :goto_1

    :pswitch_a
    iget p1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$actionAfterConnectSuccess$1;->I$1:I

    iget p1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$actionAfterConnectSuccess$1;->I$0:I

    iget-object p1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$actionAfterConnectSuccess$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    iget-object v0, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$actionAfterConnectSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :goto_1
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p2

    goto/16 :goto_4

    :pswitch_b
    iget p1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$actionAfterConnectSuccess$1;->I$0:I

    iget-object v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$actionAfterConnectSuccess$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/sync/Mutex;

    iget-object v6, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$actionAfterConnectSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p2, v2

    move v2, p1

    move-object p1, v6

    goto :goto_2

    :pswitch_c
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2687
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result p2

    if-nez p2, :cond_4

    .line 2688
    iget-object p2, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mDevListMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 7081
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$actionAfterConnectSuccess$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$actionAfterConnectSuccess$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$actionAfterConnectSuccess$1;->I$0:I

    const/4 v2, 0x1

    iput v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$actionAfterConnectSuccess$1;->label:I

    invoke-interface {p2, v5, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1

    return-object v1

    :cond_1
    move v2, v4

    .line 2689
    :goto_2
    :try_start_1
    iget-object v6, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mCacheUserDeviceList:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3

    .line 2690
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$actionAfterConnectSuccess$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$actionAfterConnectSuccess$1;->L$1:Ljava/lang/Object;

    iput v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$actionAfterConnectSuccess$1;->I$0:I

    iput v4, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$actionAfterConnectSuccess$1;->I$1:I

    iput v3, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$actionAfterConnectSuccess$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->onDeviceUnBindSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    move-object p1, p2

    goto :goto_3

    .line 2692
    :cond_3
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$actionAfterConnectSuccess$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$actionAfterConnectSuccess$1;->L$1:Ljava/lang/Object;

    iput v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$actionAfterConnectSuccess$1;->I$0:I

    iput v4, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$actionAfterConnectSuccess$1;->I$1:I

    const/4 p1, 0x3

    iput p1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$actionAfterConnectSuccess$1;->label:I

    invoke-virtual {p0, v4, v0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->onDeviceConnectedFailed(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_2

    return-object v1

    .line 2694
    :goto_3
    :try_start_2
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 7085
    invoke-interface {p1, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 2695
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :catchall_1
    move-exception p1

    move-object v10, p2

    move-object p2, p1

    move-object p1, v10

    .line 7085
    :goto_4
    invoke-interface {p1, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p2

    .line 2698
    :cond_4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p2

    check-cast p2, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$actionAfterConnectSuccess$3;

    invoke-direct {v2, p0, v5}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$actionAfterConnectSuccess$3;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iput-object p1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$actionAfterConnectSuccess$1;->L$0:Ljava/lang/Object;

    const/4 v6, 0x4

    iput v6, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$actionAfterConnectSuccess$1;->label:I

    invoke-static {p2, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    .line 2717
    :cond_5
    :goto_5
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$actionAfterConnectSuccess$1;->L$0:Ljava/lang/Object;

    const/4 p2, 0x5

    iput p2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$actionAfterConnectSuccess$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getAccountDeviceInfo(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    .line 2686
    :cond_6
    :goto_6
    check-cast p2, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    if-eqz p2, :cond_9

    .line 2718
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getUserId()J

    move-result-wide v6

    invoke-virtual {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v2, v6, v8

    if-nez v2, :cond_9

    .line 2719
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$actionAfterConnectSuccess$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$actionAfterConnectSuccess$1;->L$1:Ljava/lang/Object;

    const/4 v2, 0x6

    iput v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$actionAfterConnectSuccess$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->stopConnectUserDevice(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    return-object v1

    :cond_7
    move-object v2, p1

    move-object p1, p2

    .line 2720
    :goto_7
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$actionAfterConnectSuccess$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$actionAfterConnectSuccess$1;->L$1:Ljava/lang/Object;

    const/4 p2, 0x7

    iput p2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$actionAfterConnectSuccess$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->processDeviceBindAction(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    return-object v1

    .line 2721
    :cond_8
    :goto_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object p2

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "\u5f53\u524d\u7528\u6237\u7684\u8bbe\u5907\u8fde\u63a5\u6210\u529f\uff0c\u505c\u6b62\u81ea\u52a8\u8fde\u63a5\u5f53\u524d\u7528\u6237\u7684\u8bbe\u5907\u3002userId="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v6, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;

    invoke-static {p2, v6, v4, v3, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_a

    .line 2723
    :cond_9
    iput-boolean v4, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mSwitchDevice:Z

    .line 2724
    iput-object v5, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mSwitchDeviceMac:Ljava/lang/String;

    .line 2725
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$actionAfterConnectSuccess$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$actionAfterConnectSuccess$1;->L$1:Ljava/lang/Object;

    const/16 v2, 0x8

    iput v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$actionAfterConnectSuccess$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->reallyAutoConnectDevice(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a

    return-object v1

    :cond_a
    move-object v10, v2

    move-object v2, p1

    move-object p1, p2

    move-object p2, v10

    :goto_9
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_b

    .line 2726
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$actionAfterConnectSuccess$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$actionAfterConnectSuccess$1;->L$1:Ljava/lang/Object;

    const/16 p2, 0x9

    iput p2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$actionAfterConnectSuccess$1;->label:I

    invoke-virtual {p0, v4, v0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->onDeviceConnectedFailed(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_b

    return-object v1

    .line 2730
    :cond_b
    :goto_a
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$actionAfterConnectSuccess$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$actionAfterConnectSuccess$1;->L$1:Ljava/lang/Object;

    const/16 p2, 0xa

    iput p2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$actionAfterConnectSuccess$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->setDrinkPlanToDevice(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_c

    return-object v1

    .line 2732
    :cond_c
    :goto_b
    sget-object p2, Lcom/ido/life/util/HealthManagerPlanHelper;->Companion:Lcom/ido/life/util/HealthManagerPlanHelper$Companion;

    invoke-virtual {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$actionAfterConnectSuccess$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$actionAfterConnectSuccess$1;->L$1:Ljava/lang/Object;

    const/16 v5, 0xb

    iput v5, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$actionAfterConnectSuccess$1;->label:I

    invoke-virtual {p2, v3, v4, v0}, Lcom/ido/life/util/HealthManagerPlanHelper$Companion;->sendSleepPlanToDevice(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_d

    return-object v1

    .line 2734
    :cond_d
    :goto_c
    invoke-direct {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->sendUserInfoToDevice()V

    .line 2735
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$actionAfterConnectSuccess$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$actionAfterConnectSuccess$1;->L$1:Ljava/lang/Object;

    const/16 p1, 0xc

    iput p1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$actionAfterConnectSuccess$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->queryDeviceSportStatusForEnterSportIfNeeded(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_e

    return-object v1

    .line 2736
    :cond_e
    :goto_d
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method private final addBatchUserActionRecords(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/RunUserActionRecord;",
            ">;)V"
        }
    .end annotation

    .line 1942
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1944
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->addBatchUserActionRecordTime:J

    const/4 v0, 0x0

    .line 1945
    invoke-static {v0, p1}, Lcom/ido/life/data/me/remote/AccountManager;->addBatchUserActionRecord(Lcom/ido/life/data/listener/OnResultCallback;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method static synthetic addCommonCallback$suspendImpl(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/ido/life/module/home/IBaseHomeView;",
            ">(",
            "Lcom/ido/life/module/home/BaseHomeFragmentPresenter<",
            "TT;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2966
    sget-object p1, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mConnCallback:Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1;

    check-cast v0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;

    invoke-virtual {p1, v0}, Lcom/ido/life/manager/device/DevConnectManager;->registerIdoDevCallback(Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;)V

    .line 2967
    sget-object p1, Lcom/ido/life/util/OTAUpgradeCheckHelper;->Companion:Lcom/ido/life/util/OTAUpgradeCheckHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/util/OTAUpgradeCheckHelper$Companion;->getInstance()Lcom/ido/life/util/OTAUpgradeCheckHelper;

    move-result-object p1

    move-object v0, p0

    check-cast v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$ICallback;

    invoke-virtual {p1, v0}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->registerCallback(Lcom/ido/life/util/OTAUpgradeCheckHelper$ICallback;)V

    .line 2968
    new-instance p1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$addCommonCallback$2;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$addCommonCallback$2;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 2974
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final adjustMaxOxyData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 4731
    invoke-virtual {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 4732
    sget-object p1, Lcom/ido/life/syncdownload/SportRecordTaskListener;->Companion:Lcom/ido/life/syncdownload/SportRecordTaskListener$Companion;

    invoke-virtual {p1}, Lcom/ido/life/syncdownload/SportRecordTaskListener$Companion;->getMAX_OXY_MAP()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 4733
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    .line 4734
    :cond_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lcom/ido/life/database/table/maxoxy/MaxOxyDataHelper;->getMaxOxyByDate(JLjava/lang/String;)Lcom/ido/life/database/table/maxoxy/MaxOxy;

    move-result-object v3

    if-nez v3, :cond_0

    .line 4736
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/syncdownload/SportRecordTaskListener$MyMaxOxy;

    invoke-virtual {v3}, Lcom/ido/life/syncdownload/SportRecordTaskListener$MyMaxOxy;->getValueList()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_0

    .line 4737
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/syncdownload/SportRecordTaskListener$MyMaxOxy;

    .line 4738
    invoke-virtual {v2}, Lcom/ido/life/syncdownload/SportRecordTaskListener$MyMaxOxy;->getValueList()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/life/syncdownload/SportRecordTaskListener$MyMaxOxy;->setItems(Ljava/lang/String;)V

    .line 4739
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/List;

    .line 4740
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/List;

    .line 4741
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/List;

    .line 4742
    invoke-virtual {v2}, Lcom/ido/life/syncdownload/SportRecordTaskListener$MyMaxOxy;->getDeviceListInfo()Ljava/util/List;

    move-result-object v6

    .line 4743
    check-cast v6, Ljava/util/Collection;

    if-eqz v6, :cond_3

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_1

    .line 4744
    :cond_2
    invoke-interface {v4, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 4746
    :cond_3
    :goto_1
    invoke-virtual {v2}, Lcom/ido/life/syncdownload/SportRecordTaskListener$MyMaxOxy;->getItemMapInfo()Ljava/util/List;

    move-result-object v6

    .line 4747
    check-cast v6, Ljava/util/Collection;

    if-eqz v6, :cond_5

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_2

    .line 4748
    :cond_4
    invoke-interface {v5, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 4750
    :cond_5
    :goto_2
    invoke-virtual {v2}, Lcom/ido/life/syncdownload/SportRecordTaskListener$MyMaxOxy;->getDeviceIndexMap()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 4751
    move-object v8, v7

    check-cast v8, Ljava/lang/CharSequence;

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_6

    goto :goto_3

    .line 4752
    :cond_6
    invoke-virtual {v2}, Lcom/ido/life/syncdownload/SportRecordTaskListener$MyMaxOxy;->getDeviceMapList()Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ido/life/database/model/middleModel/DeviceListItem;

    if-nez v8, :cond_7

    goto :goto_3

    .line 4753
    :cond_7
    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4754
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 4756
    :cond_8
    invoke-virtual {v2}, Lcom/ido/life/syncdownload/SportRecordTaskListener$MyMaxOxy;->getDeviceIndexMap()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 4757
    move-object v8, v7

    check-cast v8, Ljava/lang/CharSequence;

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_9

    const/4 v7, -0x1

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 4758
    :cond_9
    invoke-interface {v3, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 4760
    :cond_a
    invoke-virtual {v2, v4}, Lcom/ido/life/syncdownload/SportRecordTaskListener$MyMaxOxy;->setDeviceListInfo(Ljava/util/List;)V

    .line 4761
    invoke-virtual {v2, v5}, Lcom/ido/life/syncdownload/SportRecordTaskListener$MyMaxOxy;->setItemMapInfo(Ljava/util/List;)V

    const/4 v3, 0x0

    .line 4762
    invoke-virtual {v2, v3}, Lcom/ido/life/syncdownload/SportRecordTaskListener$MyMaxOxy;->setUploadSuccess(Z)V

    .line 4763
    check-cast v2, Lcom/ido/life/database/table/maxoxy/MaxOxy;

    invoke-static {v2}, Lcom/ido/life/database/table/maxoxy/MaxOxyDataHelper;->save(Lcom/ido/life/database/table/maxoxy/MaxOxy;)V

    goto/16 :goto_0

    .line 4767
    :cond_b
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final canStopSyncData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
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

    instance-of v0, p1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$canStopSyncData$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$canStopSyncData$1;

    iget v1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$canStopSyncData$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$canStopSyncData$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$canStopSyncData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$canStopSyncData$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$canStopSyncData$1;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$canStopSyncData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 6641
    iget v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$canStopSyncData$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v3, :cond_1

    iget v1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$canStopSyncData$1;->I$1:I

    iget v1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$canStopSyncData$1;->I$0:I

    iget-object v1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$canStopSyncData$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$canStopSyncData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/sync/Mutex;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$canStopSyncData$1;->I$0:I

    iget-object v7, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$canStopSyncData$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p1, v7

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 6642
    invoke-static {}, Lcom/ido/ble/BLEManager;->isSyncAllDataIng()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 6643
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mDevListMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 7210
    iput-object p1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$canStopSyncData$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$canStopSyncData$1;->I$0:I

    iput v6, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$canStopSyncData$1;->label:I

    invoke-interface {p1, v5, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    return-object v1

    :cond_5
    move v2, v4

    .line 6644
    :goto_1
    :try_start_1
    sget-object v7, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->Companion:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;

    invoke-virtual {v7}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;->getThirdTypeList()Ljava/util/List;

    move-result-object v7

    .line 6645
    iput-object p1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$canStopSyncData$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$canStopSyncData$1;->L$1:Ljava/lang/Object;

    iput v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$canStopSyncData$1;->I$0:I

    iput v4, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$canStopSyncData$1;->I$1:I

    iput v3, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$canStopSyncData$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->userRecentDeviceConnected(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v1, :cond_6

    return-object v1

    :cond_6
    move-object v1, v7

    move-object v8, v0

    move-object v0, p1

    move-object p1, v8

    :goto_2
    :try_start_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mCacheUserDeviceList:Ljava/util/List;

    const-string v2, "mCacheUserDeviceList"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    .line 7213
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    .line 6647
    invoke-virtual {v3}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceType()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    .line 6646
    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    xor-int/2addr v3, v6

    if-eqz v3, :cond_7

    goto :goto_3

    :cond_8
    move-object v2, v5

    :goto_3
    if-eqz v2, :cond_9

    .line 6650
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 7215
    invoke-interface {v0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object p1

    .line 6652
    :cond_9
    :try_start_3
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 7215
    invoke-interface {v0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object p1

    :catchall_1
    move-exception v0

    move-object v8, v0

    move-object v0, p1

    move-object p1, v8

    :goto_4
    invoke-interface {v0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p1
.end method

.method private final clearDeviceLog(I)V
    .locals 6

    .line 2280
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance v1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$clearDeviceLog$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$clearDeviceLog$1;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;ILkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static synthetic connectDevice$default(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Ljava/lang/String;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    .line 5039
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->connectDevice(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: connectDevice"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final destroyOldMenstrual()V
    .locals 3

    .line 4708
    invoke-static {}, Lcom/ido/life/util/SPHelper;->needDestroyOldMenstrualData()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->isMainUser()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 4709
    :cond_0
    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$destroyOldMenstrual$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$destroyOldMenstrual$1;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)V

    check-cast v1, Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;

    const-string v2, "2010-01-01"

    invoke-static {v2, v0, v1}, Lcom/ido/life/data/health/remote/HealthManager;->destroyMenses(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic deviceHasNewVersion$default(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 7

    if-nez p8, :cond_1

    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_0

    .line 6383
    const-string p5, ""

    :cond_0
    move-object v5, p5

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p6

    .line 6378
    invoke-virtual/range {v0 .. v6}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->deviceHasNewVersion(IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: deviceHasNewVersion"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static synthetic deviceHasNewVersion$suspendImpl(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/ido/life/module/home/IBaseHomeView;",
            ">(",
            "Lcom/ido/life/module/home/BaseHomeFragmentPresenter<",
            "TT;>;IZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v4, p0

    move-object/from16 v7, p6

    .line 6390
    invoke-virtual {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->isBindAndConnected()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-nez v0, :cond_0

    .line 6391
    const-string v0, "\u8bbe\u5907\u672a\u5904\u4e8e\u8fde\u63a5\u72b6\u6001\uff0c\u4e0d\u5f39\u51fa\u8bbe\u5907\u5347\u7ea7\u5f39\u6846"

    iget-object v4, v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;

    invoke-static {v0, v4, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 6392
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 6394
    :cond_0
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    sget-object v5, Lcom/ido/life/util/dialog/DialogTagEnum;->DevForceUpgrade:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-virtual {v0, v5}, Lcom/ido/life/util/dialog/DialogManager;->isShowing(Lcom/ido/life/util/dialog/DialogTagEnum;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6395
    const-string v0, "\u68c0\u6d4b\u5230\u6b63\u5728\u663e\u793a\u5f3a\u5236\u5347\u7ea7\u5f39\u6846\uff0c\u4e0d\u518d\u91cd\u590d\u5f39\u51fa"

    iget-object v4, v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;

    invoke-static {v0, v4, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 6396
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 6398
    :cond_1
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    sget-object v5, Lcom/ido/life/util/dialog/DialogTagEnum;->DevNormalUpgrade:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-virtual {v0, v5}, Lcom/ido/life/util/dialog/DialogManager;->isShowing(Lcom/ido/life/util/dialog/DialogTagEnum;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6399
    const-string v0, "\u68c0\u6d4b\u5230\u6b63\u5728\u663e\u793a\u5e38\u89c4\u5347\u7ea7\u5f39\u6846\uff0c\u4e0d\u518d\u91cd\u590d\u5f39\u51fa"

    iget-object v4, v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;

    invoke-static {v0, v4, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 6400
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 6402
    :cond_2
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getTopActivity()Landroid/app/Activity;

    move-result-object v12

    if-nez v12, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 6403
    :cond_3
    instance-of v0, v12, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;

    if-eqz v0, :cond_5

    if-eqz p2, :cond_4

    .line 6404
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isDeviceUpgrading()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 6406
    :cond_5
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    invoke-virtual {v0}, Lcom/ido/life/util/dialog/DialogManager;->canShowDialog()Z

    move-result v0

    if-nez v0, :cond_6

    .line 6407
    const-string v0, "\u6b63\u5728\u663e\u793a\u5176\u5b83\u5f3a\u5236\u5f39\u6846\u6216\u8005\u6b63\u5728\u8fdb\u884cOTA\u5347\u7ea7\uff0c\u4e0d\u80fd\u9700\u8981\u68c0\u6d4b\u5347\u7ea7"

    iget-object v4, v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;

    invoke-static {v0, v4, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 6408
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 6410
    :cond_6
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->isDevGuiding()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 6411
    const-string v0, "\u7528\u6237\u6b63\u5728\u8bbe\u7f6e\u8bbe\u5907\u7ed1\u5b9a\u5f15\u5bfc\u9875\u9762\uff0c\u4e0d\u5f39\u51faOTA\u5347\u7ea7\u63d0\u793a\u5f39\u6846"

    iget-object v4, v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;

    invoke-static {v0, v4, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 6412
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 6414
    :cond_7
    sget-object v0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->Companion:Lcom/ido/life/util/OTAUpgradeCheckHelper$Companion;

    move/from16 v5, p1

    invoke-virtual {v0, v5}, Lcom/ido/life/util/OTAUpgradeCheckHelper$Companion;->getOtaReminderDate(I)Ljava/lang/String;

    move-result-object v0

    if-nez p2, :cond_8

    .line 6415
    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 6416
    const-string v0, "\u4eca\u5929\u5df2\u7ecf\u5f39\u51fa\u8fc7\u4e86OTA\u5e38\u89c4\u5347\u7ea7\u5f39\u6846"

    iget-object v4, v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;

    invoke-static {v0, v4, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 6417
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    if-eqz p2, :cond_a

    .line 6420
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lkotlin/coroutines/CoroutineContext;

    new-instance v9, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$deviceHasNewVersion$2;

    const/4 v6, 0x0

    move-object v0, v9

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object v4, p0

    move-object v5, v12

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$deviceHasNewVersion$2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v9, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_9

    return-object v0

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 6463
    :cond_a
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$deviceHasNewVersion$3;

    const/4 v14, 0x0

    move-object v8, v1

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move/from16 v13, p1

    invoke-direct/range {v8 .. v14}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$deviceHasNewVersion$3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;ILkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_b

    return-object v0

    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static synthetic deviceRestart$suspendImpl(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/ido/life/module/home/IBaseHomeView;",
            ">(",
            "Lcom/ido/life/module/home/BaseHomeFragmentPresenter<",
            "TT;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 3289
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final deviceSportStatusQueryTimeoutRunnable$lambda$0(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)V
    .locals 5

    .line 262
    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "queryDeviceSportStatus timeout"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 263
    invoke-direct {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->releaseDeviceSportStatusQuery()V

    return-void
.end method

.method private final deviceUpgrading()Z
    .locals 1

    .line 3920
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isDeviceUpgrading()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final formatType2ResId(I)I
    .locals 2

    .line 5899
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->STEP:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v0

    const/16 v1, 0x14

    if-eq p1, v1, :cond_2

    const/16 v1, 0x28

    if-eq p1, v1, :cond_1

    const/16 v1, 0x29

    if-eq p1, v1, :cond_0

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    const v0, 0x7f131926

    goto/16 :goto_0

    :pswitch_1
    const v0, 0x7f131cfa

    goto :goto_0

    :pswitch_2
    const v0, 0x7f1317d4

    goto :goto_0

    :pswitch_3
    const v0, 0x7f13122f    # 1.9549093E38f

    goto :goto_0

    .line 5951
    :pswitch_4
    sget-object p1, Lcom/ido/life/enums/HomeCardEnum;->PRESSURE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {p1}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v0

    goto :goto_0

    :pswitch_5
    const v0, 0x7f131a08

    goto :goto_0

    :pswitch_6
    const v0, 0x7f131120

    goto :goto_0

    :pswitch_7
    const v0, 0x7f131989

    goto :goto_0

    :pswitch_8
    const v0, 0x7f13116d

    goto :goto_0

    :pswitch_9
    const v0, 0x7f1311da

    goto :goto_0

    :pswitch_a
    const v0, 0x7f1314dd

    goto :goto_0

    :pswitch_b
    const v0, 0x7f131a27

    goto :goto_0

    :pswitch_c
    const v0, 0x7f1314f3

    goto :goto_0

    :pswitch_d
    const v0, 0x7f1315a6

    goto :goto_0

    .line 5911
    :pswitch_e
    sget-object p1, Lcom/ido/life/enums/HomeCardEnum;->SLEEP:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {p1}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v0

    goto :goto_0

    .line 5907
    :pswitch_f
    sget-object p1, Lcom/ido/life/enums/HomeCardEnum;->HEART_RATE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {p1}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v0

    goto :goto_0

    .line 5903
    :pswitch_10
    sget-object p1, Lcom/ido/life/enums/HomeCardEnum;->STEP:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {p1}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v0

    goto :goto_0

    .line 5977
    :cond_0
    sget-object p1, Lcom/ido/life/enums/HomeCardEnum;->MENSTRUAL:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {p1}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v0

    goto :goto_0

    .line 5974
    :cond_1
    sget-object p1, Lcom/ido/life/enums/HomeCardEnum;->EMOTION:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {p1}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v0

    goto :goto_0

    :cond_2
    const v0, 0x7f130038

    :goto_0
    return v0

    :pswitch_data_0
    .packed-switch 0x1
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
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method

.method private final formatV3MenuList(Lcom/ido/ble/protocol/model/MenuList$DeviceReturnInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/ble/protocol/model/MenuList$DeviceReturnInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 5989
    iget-object v0, p1, Lcom/ido/ble/protocol/model/MenuList$DeviceReturnInfo;->items:Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 5990
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 5993
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main7_voice_transmission:Z

    if-eqz v0, :cond_2

    .line 5995
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p2

    new-instance v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$formatV3MenuList$2;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$formatV3MenuList$2;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lcom/ido/ble/protocol/model/MenuList$DeviceReturnInfo;)V

    check-cast v0, Lcom/ido/alexa/callbacks/TokenCallback;

    invoke-static {p2, v0}, Lcom/ido/alexa/manager/TokenManager;->getAccessToken(Landroid/content/Context;Lcom/ido/alexa/callbacks/TokenCallback;)V

    .line 6014
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_2
    const/4 v0, 0x0

    .line 6012
    invoke-direct {p0, p1, v0, p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->setDevice(Lcom/ido/ble/protocol/model/MenuList$DeviceReturnInfo;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_3

    return-object p1

    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final getAlgorVersionFromDevice(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 3909
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getAlgorVersionFromDevice$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getAlgorVersionFromDevice$2;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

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

.method private final getCurrentDeviceVersion(Lcom/ido/ble/bluetooth/device/BLEDevice;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/ble/bluetooth/device/BLEDevice;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2862
    iget p2, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->version:I

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    .line 2863
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2864
    iget p2, v0, Lcom/ido/ble/protocol/model/BasicInfo;->firmwareVersion:I

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    .line 2865
    :cond_0
    iget-object p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v1}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportThirdVersion$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 2866
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getDeviceThirdVersion()Ljava/lang/String;

    move-result-object p1

    .line 2867
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object p2, p1

    :cond_2
    :goto_0
    return-object p2
.end method

.method private final getDevExceptionData()V
    .locals 8

    .line 6661
    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->isSupportIntelligentMode()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 6662
    :cond_0
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getCurrentDeviceInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 6663
    :cond_1
    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v0}, Lcom/ido/life/module/home/HomeHelperKt;->getDeviceBasicInfo(Ljava/lang/String;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    .line 6664
    :cond_2
    sget-object v1, Lcom/ido/life/ble/sync/DeviceSyncV3;->Companion:Lcom/ido/life/ble/sync/DeviceSyncV3$Companion;

    invoke-virtual {v1}, Lcom/ido/life/ble/sync/DeviceSyncV3$Companion;->getInstance()Lcom/ido/life/ble/sync/DeviceSyncV3;

    move-result-object v2

    .line 6665
    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v3

    .line 6666
    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceName()Ljava/lang/String;

    move-result-object v4

    .line 6667
    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getCustomName()Ljava/lang/String;

    move-result-object v5

    .line 6668
    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceId()I

    move-result v7

    .line 6669
    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getType()I

    move-result v6

    .line 6664
    invoke-virtual/range {v2 .. v7}, Lcom/ido/life/ble/sync/DeviceSyncV3;->getDeviceListItem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lcom/ido/life/database/model/middleModel/DeviceListItem;

    move-result-object v0

    .line 6671
    invoke-virtual {v0}, Lcom/ido/life/database/model/middleModel/DeviceListItem;->getDeviceMac()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    .line 6672
    :cond_3
    sget-object v1, Lcom/ido/life/data/health/remote/HealthManager;->INSTANCE:Lcom/ido/life/data/health/remote/HealthManager;

    invoke-virtual {v0}, Lcom/ido/life/database/model/middleModel/DeviceListItem;->getDeviceMac()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1;

    invoke-direct {v3, p0, v0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lcom/ido/life/database/model/middleModel/DeviceListItem;)V

    check-cast v3, Lcom/ido/life/data/listener/ApiCallback;

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/data/health/remote/HealthManager;->getDevExceptionData(Ljava/lang/String;Lcom/ido/life/data/listener/ApiCallback;)V

    :cond_4
    :goto_0
    return-void
.end method

.method private final getDeviceBindHelper()Lcom/ido/life/module/home/DeviceBindHelper;
    .locals 2

    .line 5833
    new-instance v0, Lcom/ido/life/module/home/DeviceBindHelper;

    new-instance v1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDeviceBindHelper$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDeviceBindHelper$1;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)V

    check-cast v1, Lcom/ido/life/module/home/DeviceBindHelper$DeviceBindCallback;

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/DeviceBindHelper;-><init>(Lcom/ido/life/module/home/DeviceBindHelper$DeviceBindCallback;)V

    return-object v0
.end method

.method static synthetic getDeviceNotiNum$suspendImpl(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/ido/life/module/home/IBaseHomeView;",
            ">(",
            "Lcom/ido/life/module/home/BaseHomeFragmentPresenter<",
            "TT;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 781
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDeviceNotiNum$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDeviceNotiNum$2;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final getDeviceSportStatusCallback()Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;
    .locals 1

    .line 2764
    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mDeviceSportStatusCallback:Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0

    .line 2765
    :cond_0
    new-instance v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDeviceSportStatusCallback$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDeviceSportStatusCallback$1;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)V

    check-cast v0, Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;

    iput-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mDeviceSportStatusCallback:Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;

    .line 2796
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final getDeviceStateInfo()V
    .locals 1

    .line 2842
    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->isSupportIntelligentMode()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2843
    :cond_0
    invoke-static {}, Lcom/ido/ble/BLEManager;->getFirmwareStatusInfo()V

    return-void
.end method

.method private final getMGetDeviceParaCallBack()Lcom/ido/life/base/BaseDeviceParaCallBack;
    .locals 1

    .line 244
    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mGetDeviceParaCallBack$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/base/BaseDeviceParaCallBack;

    return-object v0
.end method

.method private final getMGetDeviceSmartRateTimeOut()Ljava/lang/Runnable;
    .locals 1

    .line 252
    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mGetDeviceSmartRateTimeOut$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    return-object v0
.end method

.method private final getMotionTypeIcon(I)I
    .locals 3

    .line 5288
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "icon_sport_type_home_detail_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/ResourceUtils;->getMipmapResId(Ljava/lang/String;)I

    move-result v0

    .line 5289
    sget-object v2, Lcom/ido/life/util/FunctionHelper;->INSTANCE:Lcom/ido/life/util/FunctionHelper;

    invoke-virtual {v2}, Lcom/ido/life/util/FunctionHelper;->isSupportSecondSportIcon()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5291
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "_2"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/util/ResourceUtils;->getMipmapResId(Ljava/lang/String;)I

    move-result p1

    if-lez p1, :cond_0

    move v0, p1

    :cond_0
    return v0
.end method

.method static synthetic getQuickMsgList$suspendImpl(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/ido/life/module/home/IBaseHomeView;",
            ">(",
            "Lcom/ido/life/module/home/BaseHomeFragmentPresenter<",
            "TT;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/QuickMsgBean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 708
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getQuickMsgBeanList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final getUserDeviceFromLocal$lambda$0(Ljava/util/List;Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2850
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceType()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private static final getUserDeviceFromLocal$lambda$1(Ljava/util/List;Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2856
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceType()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private final handleFamilyAccountData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$handleFamilyAccountData$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$handleFamilyAccountData$1;

    iget v1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$handleFamilyAccountData$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$handleFamilyAccountData$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$handleFamilyAccountData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$handleFamilyAccountData$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$handleFamilyAccountData$1;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$handleFamilyAccountData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 713
    iget v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$handleFamilyAccountData$1;->label:I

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
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 715
    iput v4, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$handleFamilyAccountData$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->uploadSleepRemind(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    .line 717
    :cond_4
    :goto_1
    sget-object p1, Lcom/ido/life/module/familyaccount/helper/FamilyAccountHelper;->Companion:Lcom/ido/life/module/familyaccount/helper/FamilyAccountHelper$Companion;

    invoke-virtual {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {p1, v4, v5}, Lcom/ido/life/module/familyaccount/helper/FamilyAccountHelper$Companion;->uploadMenstrualDate(J)V

    .line 719
    sget-object p1, Lcom/ido/life/module/familyaccount/helper/FamilyAccountHelper;->Companion:Lcom/ido/life/module/familyaccount/helper/FamilyAccountHelper$Companion;

    iput v3, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$handleFamilyAccountData$1;->label:I

    invoke-virtual {p1, v0}, Lcom/ido/life/module/familyaccount/helper/FamilyAccountHelper$Companion;->sendFamilyReminderToDevice(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 720
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final handlePendingSportRecognitionNotification(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 5342
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mPendingSportRecognitionStartDate:Ljava/lang/String;

    if-nez p1, :cond_0

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_0
    const/4 v0, 0x0

    .line 5343
    iput-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mPendingSportRecognitionStartDate:Ljava/lang/String;

    .line 5344
    invoke-virtual {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2, p1}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->querySportHealthByDate(JLjava/lang/String;)Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-nez v1, :cond_1

    .line 5346
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "\u8fd0\u52a8\u81ea\u8bc6\u522b\u901a\u77e5\uff1a\u672a\u627e\u5230\u5bf9\u5e94\u8fd0\u52a8\u8bb0\u5f55 startDate="

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;

    invoke-static {p1, v1, v3, v2, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 5347
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 5349
    :cond_1
    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStartTime()Ljava/lang/String;

    move-result-object v4

    .line 5350
    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getEndTime()Ljava/lang/String;

    move-result-object v5

    .line 5351
    move-object v6, v4

    check-cast v6, Ljava/lang/CharSequence;

    if-eqz v6, :cond_6

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_2

    goto/16 :goto_1

    :cond_2
    move-object v6, v5

    check-cast v6, Ljava/lang/CharSequence;

    if-eqz v6, :cond_6

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_3

    goto/16 :goto_1

    .line 5355
    :cond_3
    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getActivityId()Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_5

    .line 5356
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v7, v7, v9

    if-gtz v7, :cond_4

    goto :goto_0

    .line 5360
    :cond_4
    sget-object p1, Lcom/ido/life/notification/LocalNotificationManager;->Companion:Lcom/ido/life/notification/LocalNotificationManager$Companion;

    invoke-virtual {p1}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->getInstance()Lcom/ido/life/notification/LocalNotificationManager;

    move-result-object p1

    const/4 v0, 0x5

    .line 5363
    new-array v0, v0, [Lkotlin/Pair;

    const-string v7, "key_start_time"

    invoke-static {v7, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v0, v3

    .line 5364
    const-string v3, "key_end_time"

    invoke-static {v3, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v0, v4

    .line 5365
    const-string v3, "key_activity_id"

    invoke-static {v3, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v0, v2

    .line 5366
    const-string v2, "key_user_id"

    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getUserId()Ljava/lang/Long;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v0, v3

    .line 5367
    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "sport_type"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    .line 5362
    invoke-static {v0}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    const/16 v1, 0xe0

    .line 5360
    invoke-virtual {p1, v1, v0}, Lcom/ido/life/notification/LocalNotificationManager;->showNotification(ILandroid/os/Bundle;)V

    .line 5370
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 5357
    :cond_5
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "\u8fd0\u52a8\u81ea\u8bc6\u522b\u901a\u77e5\uff1a\u8fd0\u52a8\u8bb0\u5f55 activityId \u65e0\u6548 startDate="

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " activityId="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;

    invoke-static {p1, v1, v3, v2, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 5358
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 5352
    :cond_6
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v6, "\u8fd0\u52a8\u81ea\u8bc6\u522b\u901a\u77e5\uff1a\u8fd0\u52a8\u8bb0\u5f55\u65f6\u95f4\u4e0d\u5b8c\u6574 startDate="

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " startTime="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " endTime="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;

    invoke-static {p1, v1, v3, v2, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 5353
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method static synthetic hasSleepData$suspendImpl(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/ido/life/module/home/IBaseHomeView;",
            ">(",
            "Lcom/ido/life/module/home/BaseHomeFragmentPresenter<",
            "TT;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 4847
    invoke-virtual {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataHelper;->getSleepDataCount(J)J

    move-result-wide p0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private final historyDataLoading(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 4773
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 4774
    invoke-virtual {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 4773
    invoke-virtual {p1, v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getHistoryDataDownloadState(J)Ljava/util/List;

    move-result-object p1

    .line 4776
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 4777
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;

    .line 4778
    invoke-virtual {v0}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getDownloadState()I

    move-result v2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_1

    .line 4779
    invoke-virtual {v0}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getDownloadState()I

    move-result v0

    const/4 v2, 0x4

    if-eq v0, v2, :cond_1

    .line 4780
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_2
    const/4 p1, 0x0

    .line 4782
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method private final initBindDevice(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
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

    .line 2984
    invoke-static {}, Lcom/ido/ble/BLEManager;->isBind()Z

    move-result p1

    if-nez p1, :cond_0

    .line 2985
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->getAllLocalDeviceInfo()Ljava/util/List;

    move-result-object p1

    .line 2986
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    .line 2987
    const-string v0, "HomeFragmentPresenter BLEManager.autoConnect"

    iget-object v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2988
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object p1

    .line 2989
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {v0, p1}, Lcom/ido/life/manager/device/DevConnectManager;->startIdoDevConnect(Ljava/lang/String;)V

    .line 2990
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "autoConnect("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ")"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;

    invoke-static {p1, v0, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2993
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method static synthetic initConfig$suspendImpl(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/ido/life/module/home/IBaseHomeView;",
            ">(",
            "Lcom/ido/life/module/home/BaseHomeFragmentPresenter<",
            "TT;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$initConfig$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$initConfig$1;

    iget v1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$initConfig$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$initConfig$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$initConfig$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$initConfig$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$initConfig$1;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$initConfig$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 2204
    iget v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$initConfig$1;->label:I

    const/4 v3, 0x5

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x0

    if-eqz v2, :cond_6

    if-eq v2, v5, :cond_5

    if-eq v2, v4, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$initConfig$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$initConfig$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object p0, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$initConfig$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    iget-object p0, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$initConfig$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    iget-object p0, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$initConfig$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2205
    invoke-virtual {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->hasLogin()Z

    move-result p1

    if-eqz p1, :cond_d

    .line 2206
    iput-object p0, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$initConfig$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$initConfig$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->showDownloadStateUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_b

    .line 2207
    invoke-virtual {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/ido/life/module/home/HomeHelperKt;->historyDataPullSuccess(J)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 2208
    iput v7, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mHistoryDataPullState:I

    .line 2209
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$initConfig$2;

    invoke-direct {v2, p0, v8}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$initConfig$2;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$initConfig$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$initConfig$1;->label:I

    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    return-object v1

    :cond_8
    :goto_2
    return-object p1

    .line 2213
    :cond_9
    iput v6, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mHistoryDataPullState:I

    .line 2214
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$initConfig$3;

    invoke-direct {v2, p0, v8}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$initConfig$3;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$initConfig$1;->L$0:Ljava/lang/Object;

    iput v7, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$initConfig$1;->label:I

    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    return-object v1

    :cond_a
    :goto_3
    return-object p1

    .line 2219
    :cond_b
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$initConfig$4;

    invoke-direct {v2, p0, v8}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$initConfig$4;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$initConfig$1;->L$0:Ljava/lang/Object;

    iput v6, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$initConfig$1;->label:I

    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_c

    return-object v1

    :cond_c
    :goto_4
    return-object p1

    .line 2224
    :cond_d
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$initConfig$5;

    invoke-direct {v2, p0, v8}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$initConfig$5;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$initConfig$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$initConfig$1;->label:I

    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_e

    return-object v1

    :cond_e
    :goto_5
    return-object p1
.end method

.method private final initHistoryDataTotalSize(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 4834
    invoke-virtual {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfoDataHelper;->queryDataPullConfigInfo(J)Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4836
    invoke-virtual {p1}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getDataTotalCount()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mHistoryDataTotalSize:F

    .line 4837
    invoke-virtual {p1}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getHasDownloadCount()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mHistoryDataHasDownloadSize:F

    .line 4839
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final isBusy()Z
    .locals 1

    .line 7001
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isSyncing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isInstallDial()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isDeviceUpgrading()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method private final isMemberPage()Z
    .locals 5

    .line 5245
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 5246
    :cond_0
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getActivities()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    check-cast v0, Ljava/lang/Iterable;

    .line 7160
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Landroid/app/Activity;

    .line 5246
    instance-of v4, v4, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    if-eqz v4, :cond_1

    move-object v2, v3

    .line 7161
    :cond_2
    check-cast v2, Landroid/app/Activity;

    :cond_3
    if-eqz v2, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method static synthetic isSupportalgorithm$suspendImpl(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/ido/life/module/home/IBaseHomeView;",
            ">(",
            "Lcom/ido/life/module/home/BaseHomeFragmentPresenter<",
            "TT;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 4328
    invoke-virtual {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object p0

    iget-boolean p0, p0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_get_v3_device_algorithm_version:Z

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static final mCallSwitchTimeOutAction$lambda$0(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)V
    .locals 8

    .line 371
    iget v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mCallSwitchFailCount:I

    const/4 v1, 0x3

    if-ge v0, v1, :cond_0

    .line 372
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mCallSwitchTimeOutAction$1$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mCallSwitchTimeOutAction$1$1;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method private static final mConnectRunnable$lambda$0(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)V
    .locals 11

    .line 2876
    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;

    const-string v1, "\u8bbe\u5907\u8fde\u63a5\u8d85\u65f6"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v0, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2877
    move-object v5, p0

    check-cast v5, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnectRunnable$1$1;

    invoke-direct {v0, p0, v4}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnectRunnable$1$1;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v8, v0

    check-cast v8, Lkotlin/jvm/functions/Function2;

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private static final mGetDeviceParaCallBack_delegate$lambda$0(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mGetDeviceParaCallBack$2$1;
    .locals 1

    .line 245
    new-instance v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mGetDeviceParaCallBack$2$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mGetDeviceParaCallBack$2$1;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)V

    return-object v0
.end method

.method private static final mGetDeviceSmartRateTimeOut_delegate$lambda$0(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)Ljava/lang/Runnable;
    .locals 1

    .line 253
    new-instance v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$$ExternalSyntheticLambda10;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$$ExternalSyntheticLambda10;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)V

    return-object v0
.end method

.method private static final mGetDeviceSmartRateTimeOut_delegate$lambda$0$0(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)V
    .locals 0

    .line 254
    invoke-direct {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getMGetDeviceParaCallBack()Lcom/ido/life/base/BaseDeviceParaCallBack;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;

    invoke-static {p0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    return-void
.end method

.method private static final mRequestDeviceGpsRunnable$lambda$0(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)V
    .locals 5

    .line 4278
    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "\u8bf7\u6c42\u56fa\u4ef6gps\u8d85\u65f6"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 4279
    invoke-direct {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->uploadGpsByApp()V

    return-void
.end method

.method private static final mSwitchDeviceTimeOut$lambda$0(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)V
    .locals 5

    .line 471
    iget-boolean v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mSwitchDevice:Z

    if-eqz v0, :cond_0

    .line 472
    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;

    const/4 v1, 0x2

    const-string v2, "\u68c0\u6d4b\u5230\u4e0a\u6b21\u6536\u5230\u4e86\u5207\u6362\u8bbe\u5907\u901a\u77e5\uff0c\u8fd8\u662f\u53bb\u5207\u6362\u8bbe\u5907\u52a8\u4f5c\u8d85\u8fc7\u4e86\u8d85\u65f6\u65f6\u95f4"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v2, v0, v3, v1, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 473
    iput-boolean v3, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mSwitchDevice:Z

    .line 474
    iput-object v4, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mSwitchDeviceMac:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method private static final mTimeOutHandler$lambda$0(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Landroid/os/Message;)Z
    .locals 7

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    iget p1, p1, Landroid/os/Message;->what:I

    iget v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mShowMedalMsg:I

    if-ne p1, v0, :cond_0

    .line 268
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mTimeOutHandler$1$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mTimeOutHandler$1$1;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final mYMDHMSDateFormat_delegate$lambda$0()Ljava/text/SimpleDateFormat;
    .locals 3

    .line 936
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd HH:mm:ss"

    sget-object v2, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    return-object v0
.end method

.method private final notifyDevConnectException(ZLjava/lang/String;)V
    .locals 6

    .line 2437
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->needNotifyConnectException()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    .line 2439
    iget p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mManualConnectFailedCount:I

    iget v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->manualConnectFailedMaxCount:I

    if-ge p1, v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mAutoConnectTimestamp:J

    sub-long/2addr v0, v2

    iget p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->autoConnectExceptionTimeout:I

    int-to-long v2, p1

    cmp-long p1, v0, v2

    if-gez p1, :cond_2

    return-void

    .line 2443
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getHandler()Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_3

    iget v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->devAutoConnectExceptionMsg:I

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 2444
    :cond_3
    iget p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mManualConnectFailedCount:I

    iget v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->manualConnectFailedMaxCount:I

    const/4 v1, 0x1

    if-ge p1, v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mAutoConnectTimestamp:J

    sub-long/2addr v2, v4

    iget p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->autoConnectExceptionTimeout:I

    int-to-long v4, p1

    cmp-long p1, v2, v4

    if-ltz p1, :cond_5

    .line 2446
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->showConnectException()Lcom/ido/life/util/GlobalEnvironment$ShowDevExceptionInfo;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 2447
    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEnvironment$ShowDevExceptionInfo;->getHasShowAutoConnectException()Z

    move-result p1

    if-nez p1, :cond_6

    .line 2448
    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v1, p2, p1}, Lcom/ido/life/util/GlobalEnvironment;->updateShowConnectException(ZLjava/lang/String;Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_5
    const/4 p1, 0x4

    const/4 v0, 0x0

    .line 2452
    invoke-static {v1, p2, v0, p1, v0}, Lcom/ido/life/util/GlobalEnvironment;->updateShowConnectException$default(ZLjava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    :cond_6
    :goto_0
    const/4 p1, 0x0

    .line 2454
    iput p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mManualConnectFailedCount:I

    const-wide/16 p1, 0x0

    .line 2455
    iput-wide p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mAutoConnectTimestamp:J

    :cond_7
    :goto_1
    return-void
.end method

.method static synthetic notifyDevConnectException$default(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;ZLjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    .line 2436
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->notifyDevConnectException(ZLjava/lang/String;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: notifyDevConnectException"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static synthetic onCardChanged$suspendImpl(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/ido/life/module/home/IBaseHomeView;",
            ">(",
            "Lcom/ido/life/module/home/BaseHomeFragmentPresenter<",
            "TT;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 3826
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static synthetic onDateFormatChanged$suspendImpl(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/ido/life/module/home/IBaseHomeView;",
            ">(",
            "Lcom/ido/life/module/home/BaseHomeFragmentPresenter<",
            "TT;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 3214
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static synthetic onMedalChanged$suspendImpl(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/ido/life/module/home/IBaseHomeView;",
            ">(",
            "Lcom/ido/life/module/home/BaseHomeFragmentPresenter<",
            "TT;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 3283
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static synthetic onNormalUnitChanged$suspendImpl(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/ido/life/module/home/IBaseHomeView;",
            ">(",
            "Lcom/ido/life/module/home/BaseHomeFragmentPresenter<",
            "TT;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 3219
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static synthetic onServerDevInfoChanged$suspendImpl(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/ido/life/module/home/IBaseHomeView;",
            ">(",
            "Lcom/ido/life/module/home/BaseHomeFragmentPresenter<",
            "TT;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2202
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static synthetic onSyncFail$suspendImpl(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/ido/life/module/home/IBaseHomeView;",
            ">(",
            "Lcom/ido/life/module/home/BaseHomeFragmentPresenter<",
            "TT;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2024
    sget-object p0, Lcom/ido/life/enums/EventBusEnum;->EVENT_DEVICE_SYNC_FAIL:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p0}, Lcom/ido/life/util/eventbus/EventBusHelper;->postSticky(Lcom/ido/life/enums/EventBusEnum;)V

    .line 2025
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static synthetic onSyncFinished$suspendImpl(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/ido/life/module/home/IBaseHomeView;",
            ">(",
            "Lcom/ido/life/module/home/BaseHomeFragmentPresenter<",
            "TT;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onSyncFinished$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onSyncFinished$1;

    iget v1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onSyncFinished$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onSyncFinished$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onSyncFinished$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onSyncFinished$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onSyncFinished$1;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onSyncFinished$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    .line 2030
    iget v1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onSyncFinished$1;->label:I

    const/4 v9, 0x1

    packed-switch v1, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-object p0, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onSyncFinished$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_1
    iget-object p0, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onSyncFinished$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_2
    iget-object p0, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onSyncFinished$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_3
    iget-object p0, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onSyncFinished$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_4
    iget-object p0, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onSyncFinished$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_5
    iget-object p0, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onSyncFinished$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_6
    iget-object p0, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onSyncFinished$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_7
    iget-object p0, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onSyncFinished$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2031
    sget-object p1, Lcom/ido/life/transmitter/FileTransmitter;->Companion:Lcom/ido/life/transmitter/FileTransmitter$Companion;

    invoke-virtual {p1}, Lcom/ido/life/transmitter/FileTransmitter$Companion;->getInstance()Lcom/ido/life/transmitter/FileTransmitter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/transmitter/FileTransmitter;->resume()V

    .line 2032
    sget-object p1, Lcom/ido/life/transmitter/spp/SPPFileTransmitter;->Companion:Lcom/ido/life/transmitter/spp/SPPFileTransmitter$Companion;

    invoke-virtual {p1}, Lcom/ido/life/transmitter/spp/SPPFileTransmitter$Companion;->getInstance()Lcom/ido/life/transmitter/spp/SPPFileTransmitter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/transmitter/spp/SPPFileTransmitter;->resume()V

    .line 2033
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onSyncFinished$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onSyncFinished$2;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iput-object p0, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onSyncFinished$1;->L$0:Ljava/lang/Object;

    iput v9, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onSyncFinished$1;->label:I

    invoke-static {p1, v1, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_1

    return-object v8

    .line 2038
    :cond_1
    :goto_1
    sget-object p1, Lcom/ido/life/util/OTAUpgradeCheckHelper;->Companion:Lcom/ido/life/util/OTAUpgradeCheckHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/util/OTAUpgradeCheckHelper$Companion;->getInstance()Lcom/ido/life/util/OTAUpgradeCheckHelper;

    move-result-object v1

    .line 2039
    invoke-virtual {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    .line 2040
    sget-object v4, Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;->ALL:Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;

    .line 2038
    iput-object p0, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onSyncFinished$1;->L$0:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onSyncFinished$1;->label:I

    const/4 v5, 0x1

    move-object v6, v0

    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->startCheck(JLcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_2

    return-object v8

    .line 2043
    :cond_2
    :goto_2
    sget-object p1, Lcom/ido/life/util/RemoteLanguageHelper;->Companion:Lcom/ido/life/util/RemoteLanguageHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/util/RemoteLanguageHelper$Companion;->getInstance()Lcom/ido/life/util/RemoteLanguageHelper;

    move-result-object p1

    iput-object p0, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onSyncFinished$1;->L$0:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onSyncFinished$1;->label:I

    invoke-virtual {p1, v0}, Lcom/ido/life/util/RemoteLanguageHelper;->checkDeviceLanguage(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_3

    return-object v8

    .line 2044
    :cond_3
    :goto_3
    iput-object p0, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onSyncFinished$1;->L$0:Ljava/lang/Object;

    const/4 p1, 0x4

    iput p1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onSyncFinished$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->startLoopCheckEpo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_4

    return-object v8

    .line 2045
    :cond_4
    :goto_4
    invoke-direct {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getDevExceptionData()V

    .line 2046
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_DEVICE_SYNC_FINISHED:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->postSticky(Lcom/ido/life/enums/EventBusEnum;)V

    .line 2047
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 2048
    invoke-virtual {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->isMainUser()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 2049
    const-string p1, "MenstrualCallback"

    const-string v1, "onSyncFinished: "

    invoke-static {p1, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2050
    sget-object p1, Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager;->Companion:Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager$Companion;->getInstance()Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager;

    move-result-object p1

    iget-boolean v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mForceSyncMenstrual:Z

    .line 2051
    new-instance v2, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onSyncFinished$3;

    invoke-direct {v2, p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onSyncFinished$3;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)V

    check-cast v2, Lcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;

    .line 2050
    invoke-virtual {p1, v1, v2}, Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager;->syncMenstruationHistoricalData(ZLcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;)V

    .line 2062
    :cond_5
    sget-object p1, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->Companion:Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper$Companion;->getInstance()Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iput-object p0, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onSyncFinished$1;->L$0:Ljava/lang/Object;

    const/4 p1, 0x5

    iput p1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onSyncFinished$1;->label:I

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    move-object v5, v0

    invoke-static/range {v1 .. v7}, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->startSync$default(Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;JZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_6

    return-object v8

    .line 2063
    :cond_6
    :goto_5
    sget-object p1, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;->Companion:Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$Companion;->getInstance()Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-object p0, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onSyncFinished$1;->L$0:Ljava/lang/Object;

    const/4 v3, 0x6

    iput v3, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onSyncFinished$1;->label:I

    invoke-virtual {p1, v1, v2, v9, v0}, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;->startSync(JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_7

    return-object v8

    .line 2064
    :cond_7
    :goto_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/ido/life/module/home/HomeHelperKt;->userDeviceConnected(J)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 2065
    sget-object p1, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->Companion:Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper$Companion;->getInstance()Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iput-object p0, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onSyncFinished$1;->L$0:Ljava/lang/Object;

    const/4 p1, 0x7

    iput p1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onSyncFinished$1;->label:I

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    move-object v5, v0

    invoke-static/range {v1 .. v7}, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->startSync$default(Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;JZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_8

    return-object v8

    .line 2067
    :cond_8
    :goto_7
    sget-object p1, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;->Companion:Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$Companion;->getInstance()Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onSyncFinished$1;->L$0:Ljava/lang/Object;

    const/16 p0, 0x8

    iput p0, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onSyncFinished$1;->label:I

    invoke-virtual {p1, v1, v2, v9, v0}, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;->startSync(JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_9

    return-object v8

    .line 2069
    :cond_9
    :goto_8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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

.method static synthetic onSyncStarted$suspendImpl(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/ido/life/module/home/IBaseHomeView;",
            ">(",
            "Lcom/ido/life/module/home/BaseHomeFragmentPresenter<",
            "TT;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2017
    sget-object p0, Lcom/ido/life/enums/EventBusEnum;->EVENT_DEVICE_SYNC_START:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p0}, Lcom/ido/life/util/eventbus/EventBusHelper;->postSticky(Lcom/ido/life/enums/EventBusEnum;)V

    .line 2018
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static synthetic onTemperatureUnitChanged$suspendImpl(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/ido/life/module/home/IBaseHomeView;",
            ">(",
            "Lcom/ido/life/module/home/BaseHomeFragmentPresenter<",
            "TT;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 3229
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static synthetic onTimeFormatChanged$suspendImpl(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/ido/life/module/home/IBaseHomeView;",
            ">(",
            "Lcom/ido/life/module/home/BaseHomeFragmentPresenter<",
            "TT;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 3209
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static synthetic onUserChanged$suspendImpl(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/ido/life/module/home/IBaseHomeView;",
            ">(",
            "Lcom/ido/life/module/home/BaseHomeFragmentPresenter<",
            "TT;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 3254
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static synthetic onWeekStartChanged$suspendImpl(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/ido/life/module/home/IBaseHomeView;",
            ">(",
            "Lcom/ido/life/module/home/BaseHomeFragmentPresenter<",
            "TT;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 3224
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static synthetic processDeviceBindAction$suspendImpl(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/ido/life/module/home/IBaseHomeView;",
            ">(",
            "Lcom/ido/life/module/home/BaseHomeFragmentPresenter<",
            "TT;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 p0, 0x1

    .line 3870
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static final processEventBus$lambda$0(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;
    .locals 7

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3362
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$3$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$3$1;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 3398
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final processEventBus$lambda$1(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lcom/ido/life/base/BaseMessage;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;
    .locals 7

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3402
    invoke-virtual {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/home/IBaseHomeView;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/ido/life/module/home/IBaseHomeView;->isConnecting()Z

    move-result p2

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    move v0, v1

    .line 3403
    :cond_0
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance p2, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$4$1;

    const/4 v2, 0x0

    invoke-direct {p2, p0, v0, p1, v2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$4$1;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;ZLcom/ido/life/base/BaseMessage;Lkotlin/coroutines/Continuation;)V

    move-object v4, p2

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 3425
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final processEventBus$lambda$2(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;
    .locals 7

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3443
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$5$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$5$1;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 3472
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final processEventBus$lambda$3(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;
    .locals 7

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3478
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$6$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$6$1;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 3501
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final processEventBus$lambda$4(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)V
    .locals 6

    .line 3530
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance v1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$7$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$7$1;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private static final processEventBus$lambda$5(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Ljava/lang/String;)V
    .locals 6

    .line 3547
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance v1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$8$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$8$1;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private static final processEventBus$lambda$8(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 3717
    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->batterySaveMode(Z)V

    .line 3718
    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getManual()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 3719
    iput-boolean v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mSwitchDevice:Z

    .line 3720
    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mSwitchDeviceMac:Ljava/lang/String;

    .line 3721
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mTimeOutHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mSwitchDeviceTimeOut:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 3722
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mTimeOutHandler:Landroid/os/Handler;

    .line 3723
    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mSwitchDeviceTimeOut:Ljava/lang/Runnable;

    .line 3724
    iget p0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mSwitchDeviceTimeOutDuration:I

    int-to-long v1, p0

    .line 3722
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 3727
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static synthetic processEventBus$suspendImpl(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lcom/ido/life/base/BaseMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/ido/life/module/home/IBaseHomeView;",
            ">(",
            "Lcom/ido/life/module/home/BaseHomeFragmentPresenter<",
            "TT;>;",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;

    iget v4, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->label:I

    const/high16 v5, -0x80000000

    and-int/2addr v4, v5

    if-eqz v4, :cond_0

    iget v2, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->label:I

    sub-int/2addr v2, v5

    iput v2, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;

    invoke-direct {v3, v0, v2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    .line 3333
    iget v4, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->label:I

    const/16 v5, 0xa

    const-wide/16 v6, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v12, 0x0

    packed-switch v4, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/base/BaseMessage;

    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_1
    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/base/BaseMessage;

    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_2
    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/base/BaseMessage;

    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_3
    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/base/BaseMessage;

    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_4
    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/base/BaseMessage;

    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_5
    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/base/BaseMessage;

    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_6
    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/base/BaseMessage;

    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_7
    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/base/BaseMessage;

    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_8
    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/base/BaseMessage;

    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_9
    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/base/BaseMessage;

    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_a
    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/base/BaseMessage;

    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_b
    iget v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->I$0:I

    iget-wide v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->J$0:J

    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/base/BaseMessage;

    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_c
    iget v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->I$0:I

    iget-wide v4, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->J$0:J

    iget-object v1, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/base/BaseMessage;

    iget-object v6, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide v15, v4

    move-object v4, v6

    move-wide v5, v15

    goto/16 :goto_f

    :pswitch_d
    iget-wide v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->J$0:J

    iget-object v4, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/base/BaseMessage;

    iget-object v5, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide v15, v0

    move-object v1, v4

    move-object v0, v5

    move-wide v4, v15

    goto/16 :goto_d

    :pswitch_e
    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/base/BaseMessage;

    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_f
    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/base/BaseMessage;

    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_10
    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/base/BaseMessage;

    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_11
    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/base/BaseMessage;

    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_17

    :pswitch_12
    iget v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->I$0:I

    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/sync/Mutex;

    iget-object v1, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/base/BaseMessage;

    iget-object v4, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v2, v0

    goto/16 :goto_16

    :pswitch_13
    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/base/BaseMessage;

    iget-object v1, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v15, v1

    move-object v1, v0

    move-object v0, v15

    goto/16 :goto_15

    :pswitch_14
    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/base/BaseMessage;

    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_19

    :pswitch_15
    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/base/BaseMessage;

    iget-object v1, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v15, v1

    move-object v1, v0

    move-object v0, v15

    goto/16 :goto_18

    :pswitch_16
    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/base/BaseMessage;

    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1a

    :pswitch_17
    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/base/BaseMessage;

    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1b

    :pswitch_18
    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/base/BaseMessage;

    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1c

    :pswitch_19
    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/base/BaseMessage;

    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1d

    :pswitch_1a
    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/base/BaseMessage;

    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1f

    :pswitch_1b
    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/base/BaseMessage;

    iget-object v1, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v15, v1

    move-object v1, v0

    move-object v0, v15

    goto/16 :goto_1e

    :pswitch_1c
    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/base/BaseMessage;

    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_20

    :pswitch_1d
    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/base/BaseMessage;

    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_1e
    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/base/BaseMessage;

    iget-object v1, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v15, v1

    move-object v1, v0

    move-object v0, v15

    goto/16 :goto_21

    :pswitch_1f
    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/base/BaseMessage;

    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_28

    :pswitch_20
    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object v1, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/base/BaseMessage;

    iget-object v4, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_25

    :pswitch_21
    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object v1, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/base/BaseMessage;

    iget-object v4, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_24

    :pswitch_22
    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object v1, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/base/BaseMessage;

    iget-object v4, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v2, v0

    move-object v0, v4

    goto/16 :goto_23

    :pswitch_23
    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/base/BaseMessage;

    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_29

    :pswitch_24
    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/base/BaseMessage;

    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2b

    :pswitch_25
    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/base/BaseMessage;

    iget-object v1, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v15, v1

    move-object v1, v0

    move-object v0, v15

    goto/16 :goto_2a

    :pswitch_26
    iget v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->I$1:I

    iget v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->I$0:I

    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;

    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/sync/Mutex;

    iget-object v4, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/base/BaseMessage;

    iget-object v3, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v2, v0

    move-object v0, v3

    goto/16 :goto_2d

    :catchall_0
    move-exception v0

    goto/16 :goto_31

    :pswitch_27
    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/base/BaseMessage;

    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_33

    :pswitch_28
    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/base/BaseMessage;

    iget-object v1, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v15, v1

    move-object v1, v0

    move-object v0, v15

    goto/16 :goto_32

    :pswitch_29
    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/base/BaseMessage;

    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_34

    :pswitch_2a
    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/base/BaseMessage;

    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_35

    :pswitch_2b
    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/base/BaseMessage;

    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_36

    :pswitch_2c
    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/base/BaseMessage;

    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_37

    :pswitch_2d
    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/base/BaseMessage;

    iget-object v1, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v15, v2

    move-object v2, v0

    move-object v0, v1

    move-object v1, v15

    goto/16 :goto_38

    :pswitch_2e
    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/base/BaseMessage;

    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3b

    :pswitch_2f
    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/base/BaseMessage;

    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3c

    :pswitch_30
    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/base/BaseMessage;

    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3e

    :pswitch_31
    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/base/BaseMessage;

    iget-object v1, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v15, v1

    move-object v1, v0

    move-object v0, v15

    goto/16 :goto_3d

    :pswitch_32
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-nez v1, :cond_1

    .line 3334
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 3335
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v2

    if-nez v2, :cond_2

    const/4 v2, -0x1

    goto :goto_1

    :cond_2
    sget-object v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v2}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result v2

    aget v2, v4, v2

    :goto_1
    const-string v4, "null cannot be cast to non-null type kotlin.String"

    const/4 v13, 0x4

    packed-switch v2, :pswitch_data_1

    .line 3820
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_3f

    .line 3819
    :pswitch_33
    iget-object v1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mTimeOutHandler:Landroid/os/Handler;

    iget-object v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mRequestDeviceGpsRunnable:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 3820
    iget-object v1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mTimeOutHandler:Landroid/os/Handler;

    iget-object v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mRequestDeviceGpsRunnable:Ljava/lang/Runnable;

    iget-wide v3, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->GPS_TIME_OUT:J

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    goto/16 :goto_3f

    .line 3814
    :pswitch_34
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    const/16 v1, 0x32

    iput v1, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->label:I

    invoke-virtual {v0, v3}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->onUserChanged(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_3

    return-object v11

    .line 3824
    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 3806
    :pswitch_35
    invoke-static {v10}, Lcom/ido/life/util/GlobalEnvironment;->dataUploading(Z)V

    .line 3807
    iget-boolean v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mPendingBodyAgeCalculateAfterUpload:Z

    if-eqz v2, :cond_30

    .line 3808
    iput-boolean v10, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mPendingBodyAgeCalculateAfterUpload:Z

    .line 3809
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\u56fa\u4ef6\u540c\u6b65\u540e\u7684\u6570\u636e\u4e0a\u4f20\u5df2\u7ed3\u675f\uff0c\u5f00\u59cb\u8ba1\u7b97\u8eab\u4f53\u5e74\u9f84 uploadSuccess="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;

    invoke-static {v2, v4, v10, v8, v12}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 3810
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    const/16 v1, 0x31

    iput v1, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->label:I

    invoke-direct {v0, v3}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->triggerBodyAgeReportCalculateAfterSync(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_4

    return-object v11

    .line 3824
    :cond_4
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 3803
    :pswitch_36
    invoke-static {v9}, Lcom/ido/life/util/GlobalEnvironment;->dataUploading(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_3f

    .line 3800
    :pswitch_37
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    const/16 v1, 0x30

    iput v1, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->label:I

    invoke-virtual {v0, v3}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->onServerDevInfoChanged(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_5

    return-object v11

    .line 3824
    :cond_5
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 3797
    :pswitch_38
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    const/16 v1, 0x2f

    iput v1, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->label:I

    invoke-virtual {v0, v3}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->onCardChanged(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_6

    return-object v11

    .line 3824
    :cond_6
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 3790
    :pswitch_39
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    const/16 v1, 0x2e

    iput v1, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->label:I

    invoke-virtual {v0, v3}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->onCrossDay(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_7

    return-object v11

    .line 3824
    :cond_7
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 3787
    :pswitch_3a
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    const/16 v1, 0x2d

    iput v1, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->label:I

    invoke-virtual {v0, v3}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->onTemperatureUnitChanged(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_8

    return-object v11

    .line 3824
    :cond_8
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 3783
    :pswitch_3b
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    const/16 v1, 0x2c

    iput v1, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->label:I

    invoke-virtual {v0, v3}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->onWeekStartChanged(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_9

    return-object v11

    .line 3824
    :cond_9
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 3779
    :pswitch_3c
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    const/16 v1, 0x2b

    iput v1, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->label:I

    invoke-virtual {v0, v3}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->onNormalUnitChanged(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_a

    return-object v11

    .line 3824
    :cond_a
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 3775
    :pswitch_3d
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    const/16 v1, 0x2a

    iput v1, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->label:I

    invoke-virtual {v0, v3}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->onDateFormatChanged(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_b

    return-object v11

    .line 3824
    :cond_b
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 3771
    :pswitch_3e
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    const/16 v1, 0x29

    iput v1, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->label:I

    invoke-virtual {v0, v3}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->onTimeFormatChanged(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_c

    return-object v11

    .line 3824
    :cond_c
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 3767
    :pswitch_3f
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    const/16 v1, 0x28

    iput v1, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->label:I

    invoke-virtual {v0, v3}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->updateMensCardData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_d

    return-object v11

    .line 3824
    :cond_d
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 3746
    :pswitch_40
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Ljava/lang/Long;

    if-eqz v2, :cond_30

    .line 3747
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object v2

    const-string v4, "null cannot be cast to non-null type kotlin.Long"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    .line 3748
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v2, v4, v6

    if-nez v2, :cond_30

    .line 3749
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v6

    cmp-long v2, v4, v6

    if-nez v2, :cond_e

    .line 3750
    new-instance v2, Lcom/ido/life/base/BaseMessage;

    sget-object v6, Lcom/ido/life/enums/EventBusEnum;->EVENT_SHOW_CUSTOM_DIALOG:Lcom/ido/life/enums/EventBusEnum;

    const-string v7, "INDEX_SETTING"

    invoke-direct {v2, v6, v7}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/base/BaseMessage;)V

    .line 3758
    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/home/IBaseHomeView;

    if-eqz v2, :cond_10

    iput-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    iput-wide v4, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->J$0:J

    const/16 v6, 0x25

    iput v6, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->label:I

    invoke-interface {v2, v3}, Lcom/ido/life/module/home/IBaseHomeView;->canRefresh(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_f

    return-object v11

    :cond_f
    :goto_d
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_e

    :cond_10
    move v2, v10

    .line 3759
    :goto_e
    iput-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    iput-wide v4, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->J$0:J

    iput v2, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->I$0:I

    const/16 v6, 0x26

    iput v6, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->label:I

    invoke-virtual {v0, v3}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->refreshAccountDeviceList(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v11, :cond_11

    return-object v11

    :cond_11
    move-wide v5, v4

    move-object v4, v0

    move v0, v2

    .line 3760
    :goto_f
    iput-boolean v9, v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mAutoSyncConfigData:Z

    .line 3761
    iget-boolean v2, v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mManualSync:Z

    if-eqz v0, :cond_12

    goto :goto_10

    :cond_12
    move v9, v10

    :goto_10
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    iput-wide v5, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->J$0:J

    iput v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->I$0:I

    const/16 v0, 0x27

    iput v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->label:I

    const/4 v7, 0x0

    const/4 v0, 0x4

    const/4 v10, 0x0

    move v5, v2

    move v6, v9

    move-object v8, v3

    move v9, v0

    invoke-static/range {v4 .. v10}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->requestStartRefresh$default(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_13

    return-object v11

    .line 3824
    :cond_13
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 3742
    :pswitch_41
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    const/16 v1, 0x24

    iput v1, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->label:I

    invoke-direct {v0, v3}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->sysQuickReply(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_14

    return-object v11

    .line 3824
    :cond_14
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 3738
    :pswitch_42
    sget-object v2, Lcom/ido/life/util/RemoteLanguageHelper;->Companion:Lcom/ido/life/util/RemoteLanguageHelper$Companion;

    invoke-virtual {v2}, Lcom/ido/life/util/RemoteLanguageHelper$Companion;->getInstance()Lcom/ido/life/util/RemoteLanguageHelper;

    move-result-object v2

    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    const/16 v0, 0x23

    iput v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->label:I

    invoke-virtual {v2, v3}, Lcom/ido/life/util/RemoteLanguageHelper;->checkDeviceLanguage(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_15

    return-object v11

    .line 3824
    :cond_15
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 3731
    :pswitch_43
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$15;

    invoke-direct {v4, v12}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$15;-><init>(Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    const/16 v0, 0x22

    iput v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->label:I

    invoke-static {v2, v4, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_16

    return-object v11

    .line 3824
    :cond_16
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 3715
    :pswitch_44
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4c

    new-instance v2, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$$ExternalSyntheticLambda9;

    invoke-direct {v2, v0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$$ExternalSyntheticLambda9;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)V

    invoke-static {v1, v2}, Lcom/ido/life/util/FunctionExtensionKt;->isIdoDev(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    goto/16 :goto_3f

    .line 3702
    :pswitch_45
    iput-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    const/16 v2, 0x1f

    iput v2, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->label:I

    invoke-virtual {v0, v3}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->refreshAccountDeviceList(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_17

    return-object v11

    .line 3703
    :cond_17
    :goto_15
    iget-object v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mDevListMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 7110
    iput-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    iput-object v2, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$2:Ljava/lang/Object;

    iput v10, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->I$0:I

    const/16 v4, 0x20

    iput v4, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->label:I

    invoke-interface {v2, v12, v3}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_18

    return-object v11

    :cond_18
    move-object v4, v0

    .line 3704
    :goto_16
    :try_start_1
    iget-object v0, v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mCacheUserDeviceList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    .line 3705
    const-string v0, "\u8bbe\u5907\u5217\u8868\u53d1\u751f\u53d8\u5316\uff0c\u540c\u6b65\u7528\u6237\u540d\u4e0b\u6ca1\u6709\u4efb\u4f55\u7ed1\u5b9a\u8bbe\u5907\uff0c\u79fb\u9664\u8bbe\u5907\u901a\u77e5\u63d0\u9192\u8bb0\u5f55"

    .line 3706
    iget-object v5, v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;

    .line 3705
    invoke-static {v0, v5, v10, v8, v12}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 3708
    invoke-static {v12}, Lcom/ido/life/util/SPHelper;->setWearReminderNotice(Ljava/lang/String;)V

    .line 3710
    :cond_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 7114
    invoke-interface {v2, v12}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 3711
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    iput-object v12, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$2:Ljava/lang/Object;

    const/16 v0, 0x21

    iput v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->label:I

    invoke-virtual {v4, v3}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->onDeviceListChanged(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_1a

    return-object v11

    .line 3824
    :cond_1a
    :goto_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    .line 7114
    invoke-interface {v2, v12}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0

    .line 3697
    :pswitch_46
    iput-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    const/16 v2, 0x1d

    iput v2, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->label:I

    invoke-virtual {v0, v3}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->refreshAccountDeviceList(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_1b

    return-object v11

    .line 3698
    :cond_1b
    :goto_18
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    const/16 v1, 0x1e

    iput v1, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->label:I

    invoke-virtual {v0, v3}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->onDeviceNameChanged(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_1c

    return-object v11

    .line 3824
    :cond_1c
    :goto_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 3693
    :pswitch_47
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    const/16 v1, 0x1c

    iput v1, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->label:I

    invoke-virtual {v0, v3}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->onActiveCalorieTargetChanged(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_1d

    return-object v11

    .line 3824
    :cond_1d
    :goto_1a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 3689
    :pswitch_48
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    const/16 v1, 0x1b

    iput v1, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->label:I

    invoke-virtual {v0, v3}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->onExerciseTargetChanged(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_1e

    return-object v11

    .line 3824
    :cond_1e
    :goto_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 3685
    :pswitch_49
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    const/16 v1, 0x1a

    iput v1, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->label:I

    invoke-virtual {v0, v3}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->onWalkStepTargetChanged(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_1f

    return-object v11

    .line 3824
    :cond_1f
    :goto_1c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 3681
    :pswitch_4a
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    const/16 v1, 0x19

    iput v1, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->label:I

    invoke-virtual {v0, v3}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->onWalkTargetChanged(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_20

    return-object v11

    .line 3824
    :cond_20
    :goto_1d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 3674
    :pswitch_4b
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/ido/life/module/home/HomeHelperKt;->userDeviceConnected(J)Z

    move-result v2

    if-eqz v2, :cond_30

    .line 3675
    sget-object v2, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->Companion:Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper$Companion;

    invoke-virtual {v2}, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper$Companion;->getInstance()Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iput-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    const/16 v2, 0x17

    iput v2, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->label:I

    const/4 v7, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    move-object v8, v3

    invoke-static/range {v4 .. v10}, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->startSync$default(Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;JZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_21

    return-object v11

    .line 3676
    :cond_21
    :goto_1e
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    const/16 v1, 0x18

    iput v1, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->label:I

    invoke-virtual {v0, v3}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->onStepTargetChanged(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_22

    return-object v11

    .line 3824
    :cond_22
    :goto_1f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 3670
    :pswitch_4c
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    const/16 v1, 0x16

    iput v1, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->label:I

    invoke-direct {v0, v3}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->syncFitnessGoalSettingToDevice(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_23

    return-object v11

    .line 3824
    :cond_23
    :goto_20
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 3666
    :pswitch_4d
    invoke-static {v12}, Lcom/ido/life/data/device/remote/DeviceManager;->uploadFireBaseData(Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_3f

    .line 3661
    :pswitch_4e
    iput-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    const/16 v2, 0x14

    iput v2, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->label:I

    invoke-direct {v0, v10, v3}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->syncUserInfoToDevice(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_24

    return-object v11

    .line 3662
    :cond_24
    :goto_21
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    const/16 v1, 0x15

    iput v1, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->label:I

    invoke-direct {v0, v3}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->syncFitnessGoalSettingToDevice(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_25

    return-object v11

    .line 3824
    :cond_25
    :goto_22
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 3637
    :pswitch_4f
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v2}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v2

    if-eqz v2, :cond_26

    .line 3639
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$12;

    invoke-direct {v5, v0, v2, v12}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$12;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lcom/ido/ble/bluetooth/device/BLEDevice;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    iput-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$2:Ljava/lang/Object;

    const/16 v6, 0x10

    iput v6, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->label:I

    invoke-static {v4, v5, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_26

    return-object v11

    .line 3643
    :cond_26
    :goto_23
    iput-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$2:Ljava/lang/Object;

    const/16 v4, 0x11

    iput v4, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->label:I

    invoke-virtual {v0, v3}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->onDeviceUnBindSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_27

    return-object v11

    :cond_27
    move-object v4, v0

    move-object v0, v2

    .line 3644
    :goto_24
    iget-object v2, v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mLatestConnectDeviceMac:Ljava/lang/String;

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_2b

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_28

    goto :goto_27

    .line 3645
    :cond_28
    iget-object v2, v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mLatestConnectDeviceMac:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "\u68c0\u6d4b\u5230\u7528\u6237\u5f53\u524d\u8d26\u53f7\u4e0b\u9762\u6ca1\u6709\u4efb\u4f55\u7ed1\u5b9a\u7684\u8bbe\u5907\uff0c\u540c\u65f6\u4e0a\u6b21\u8fde\u63a5\u7684\u8bbe\u5907\u662f"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, ",\u5f00\u59cb\u81ea\u52a8\u68c0\u6d4b\u6743\u9650"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 3646
    iget-object v5, v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;

    .line 3645
    invoke-static {v2, v5, v10, v8, v12}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 3648
    iput-object v4, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$2:Ljava/lang/Object;

    const/16 v2, 0x12

    iput v2, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->label:I

    invoke-virtual {v4, v3}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->isBindDevice(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_29

    return-object v11

    :cond_29
    :goto_25
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-virtual {v4}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->isRing()Z

    move-result v2

    if-nez v2, :cond_2a

    .line 3649
    invoke-static {v9}, Lcom/ido/life/util/GlobalEnvironment;->autoCheckNoticePermission(Z)V

    .line 3650
    invoke-static {v9}, Lcom/ido/life/util/GlobalEnvironment;->autoCheckCallPermission(Z)V

    goto :goto_26

    .line 3652
    :cond_2a
    invoke-static {v10}, Lcom/ido/life/util/GlobalEnvironment;->autoCheckNoticePermission(Z)V

    .line 3653
    invoke-static {v10}, Lcom/ido/life/util/GlobalEnvironment;->autoCheckCallPermission(Z)V

    .line 3655
    :goto_26
    iput-object v12, v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mLatestConnectDeviceMac:Ljava/lang/String;

    .line 3657
    :cond_2b
    :goto_27
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$2:Ljava/lang/Object;

    const/16 v0, 0x13

    iput v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->label:I

    invoke-virtual {v4, v3}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->updateDeviceException(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_2c

    return-object v11

    .line 3824
    :cond_2c
    :goto_28
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 3633
    :pswitch_50
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    const/16 v1, 0xf

    iput v1, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->label:I

    invoke-direct {v0, v3}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->upLoadUserInfo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_2d

    return-object v11

    .line 3824
    :cond_2d
    :goto_29
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 3627
    :pswitch_51
    iput-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    const/16 v2, 0xd

    iput v2, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->label:I

    invoke-virtual {v0, v3}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->userRecentDeviceConnected(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_2e

    return-object v11

    :cond_2e
    :goto_2a
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_30

    .line 3628
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    const/16 v1, 0xe

    iput v1, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->label:I

    invoke-direct {v0, v3}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->syncUserSettingToDevice(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_2f

    return-object v11

    .line 3824
    :cond_2f
    :goto_2b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_30
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_3f

    .line 3607
    :cond_31
    :goto_2c
    :pswitch_52
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_3f

    .line 3606
    :pswitch_53
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Ljava/util/List;

    if-eqz v2, :cond_31

    .line 3607
    :try_start_2
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 3608
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object v2

    const-string v4, "null cannot be cast to non-null type kotlin.collections.List<com.ido.life.module.user.medal.helper.BaseMedal.MedalInfo>"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/List;

    .line 3609
    move-object v4, v2

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v9

    if-eqz v4, :cond_36

    .line 3610
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;

    invoke-virtual {v4}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getUserId()J

    move-result-wide v6

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    cmp-long v4, v6, v13

    if-nez v4, :cond_36

    .line 3611
    iget-object v4, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mMedalMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 7093
    iput-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    iput-object v4, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$2:Ljava/lang/Object;

    iput-object v2, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$3:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$4:Ljava/lang/Object;

    iput v10, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->I$0:I

    iput v10, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->I$1:I

    const/16 v1, 0xc

    iput v1, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->label:I

    invoke-interface {v4, v12, v3}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne v1, v11, :cond_32

    return-object v11

    :cond_32
    move-object v1, v4

    .line 3612
    :goto_2d
    :try_start_3
    iget-object v3, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mNewMedalList:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    .line 7096
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .line 7097
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_33
    :goto_2e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_34

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;

    .line 3612
    invoke-virtual {v7}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->isMuseumMedal()Z

    move-result v7

    xor-int/2addr v7, v9

    if-eqz v7, :cond_33

    .line 7097
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    .line 7098
    :cond_34
    check-cast v4, Ljava/util/List;

    .line 7096
    check-cast v4, Ljava/lang/Iterable;

    .line 7099
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 7100
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_35

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 7101
    check-cast v5, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;

    .line 3612
    invoke-virtual {v5}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v5

    .line 7101
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    .line 7102
    :cond_35
    check-cast v2, Ljava/util/List;

    .line 7099
    check-cast v2, Ljava/util/Collection;

    .line 3612
    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 7103
    :try_start_4
    invoke-interface {v1, v12}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 3614
    iget-object v1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mTimeOutHandler:Landroid/os/Handler;

    iget v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mShowMedalMsg:I

    invoke-virtual {v1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v1

    if-nez v1, :cond_36

    .line 3615
    iget-object v1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mTimeOutHandler:Landroid/os/Handler;

    iget v0, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mShowMedalMsg:I

    const-wide/16 v2, 0xbb8

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_30

    :catchall_2
    move-exception v0

    .line 7103
    invoke-interface {v1, v12}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0

    .line 3619
    :cond_36
    :goto_30
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3607
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto/16 :goto_2c

    :goto_31
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2c

    .line 3600
    :pswitch_54
    iput-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    iput v5, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->label:I

    invoke-virtual {v0, v3}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->refreshAccountDeviceList(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_37

    return-object v11

    .line 3601
    :cond_37
    :goto_32
    invoke-static {v6, v7}, Lcom/ido/life/util/SPHelper;->updateSplashAdTime(J)V

    .line 3602
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    const/16 v1, 0xb

    iput v1, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->label:I

    invoke-virtual {v0, v3}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->onUserInfoChanged(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_38

    return-object v11

    .line 3824
    :cond_38
    :goto_33
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 3594
    :pswitch_55
    invoke-static {v9}, Lcom/ido/life/util/GlobalEnvironment;->background(Z)V

    .line 3595
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mLatestSyncTimeStamp:J

    .line 3596
    sget-object v3, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    sget-object v4, Lcom/ido/life/util/NewLogConstant;->APP_USE_CUSTOM:Ljava/lang/String;

    const-string v0, "APP_USE_CUSTOM"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v11, 0x7e

    const/4 v12, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v12}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTrigger$default(Lcom/ido/life/util/AppNewLogUploadManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_3f

    .line 3583
    :pswitch_56
    invoke-static {v10}, Lcom/ido/life/util/GlobalEnvironment;->background(Z)V

    .line 3584
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$10;

    invoke-direct {v4, v0, v12}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$10;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    iput-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    const/16 v1, 0x9

    iput v1, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->label:I

    invoke-static {v2, v4, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_39

    return-object v11

    .line 3587
    :cond_39
    :goto_34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mLatestSyncTimeStamp:J

    .line 3588
    invoke-static {}, Lcom/ido/ble/BLEManager;->isBind()Z

    move-result v0

    if-eqz v0, :cond_3a

    .line 3589
    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object v0

    const-string v1, "getApp(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v10, v8, v12}, Lcom/ido/life/module/main/DeviceManagerKt;->startDeviceServiceDirect$default(Landroid/content/Context;ZILjava/lang/Object;)V

    :cond_3a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_3f

    .line 3577
    :pswitch_57
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$9;

    invoke-direct {v4, v0, v12}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$9;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    const/16 v0, 0x8

    iput v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->label:I

    invoke-static {v2, v4, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_3b

    return-object v11

    :cond_3b
    :goto_35
    return-object v2

    .line 3573
    :pswitch_58
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    const/4 v1, 0x7

    iput v1, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->label:I

    invoke-virtual {v0, v3}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->deviceRestart(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_3c

    return-object v11

    .line 3824
    :cond_3c
    :goto_36
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 3567
    :pswitch_59
    invoke-static {v6, v7}, Lcom/ido/life/util/SPHelper;->saveBatteryLogTimestamp(J)V

    .line 3568
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    const/4 v1, 0x6

    iput v1, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->label:I

    invoke-virtual {v0, v3}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->onDeviceBindCrossDay(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_3d

    return-object v11

    .line 3569
    :cond_3d
    :goto_37
    invoke-static {}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->sendWeatherNameToDevice()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_3f

    .line 3545
    :pswitch_5a
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    .line 3546
    iget-object v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mTimeOutHandler:Landroid/os/Handler;

    new-instance v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$$ExternalSyntheticLambda8;

    invoke-direct {v3, v0, v1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$$ExternalSyntheticLambda8;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Ljava/lang/String;)V

    const-wide/16 v0, 0x7530

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    goto/16 :goto_3f

    .line 3541
    :pswitch_5b
    invoke-static {v9}, Lcom/ido/life/util/GlobalEnvironment;->deviceUpgrading(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_3f

    .line 3526
    :pswitch_5c
    invoke-static {v10}, Lcom/ido/life/util/GlobalEnvironment;->deviceUpgrading(Z)V

    .line 3528
    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->Companion:Lcom/ido/life/enums/HomeCardEnum$Companion;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/enums/HomeCardEnum$Companion;->adjustHomeCard$default(Lcom/ido/life/enums/HomeCardEnum$Companion;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 3529
    iget-object v1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mTimeOutHandler:Landroid/os/Handler;

    new-instance v2, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$$ExternalSyntheticLambda7;

    invoke-direct {v2, v0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$$ExternalSyntheticLambda7;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)V

    const-wide/16 v3, 0x7d0

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    goto/16 :goto_3f

    .line 3506
    :pswitch_5d
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Ljava/lang/String;

    if-eqz v2, :cond_42

    .line 3507
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    .line 3508
    iput-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    iput-object v2, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$2:Ljava/lang/Object;

    const/4 v1, 0x5

    iput v1, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->label:I

    invoke-virtual {v0, v2, v3}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getAccountDeviceInfo(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_3e

    return-object v11

    .line 3333
    :cond_3e
    :goto_38
    check-cast v1, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    if-eqz v1, :cond_42

    .line 3509
    invoke-virtual {v1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getUserId()J

    move-result-wide v3

    invoke-virtual {v0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_42

    .line 3510
    invoke-direct {v0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->removeCallback()V

    .line 3511
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "\u5f00\u59cb\u81ea\u52a8\u7ed1\u5b9a\u8bbe\u5907("

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ")"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;

    invoke-static {v1, v3, v10, v8, v12}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 3512
    iget-object v1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mDeviceBindHelper:Lcom/ido/life/module/home/DeviceBindHelper;

    if-nez v1, :cond_3f

    .line 3513
    invoke-direct {v0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getDeviceBindHelper()Lcom/ido/life/module/home/DeviceBindHelper;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mDeviceBindHelper:Lcom/ido/life/module/home/DeviceBindHelper;

    if-eqz v1, :cond_42

    .line 3514
    invoke-virtual {v1, v2}, Lcom/ido/life/module/home/DeviceBindHelper;->startBind(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    goto :goto_39

    .line 3516
    :cond_3f
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/home/DeviceBindHelper;->getDeviceMac()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_41

    .line 3517
    iget-object v1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mDeviceBindHelper:Lcom/ido/life/module/home/DeviceBindHelper;

    if-eqz v1, :cond_40

    invoke-virtual {v1}, Lcom/ido/life/module/home/DeviceBindHelper;->stopBindDevice()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3518
    :cond_40
    iget-object v0, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mDeviceBindHelper:Lcom/ido/life/module/home/DeviceBindHelper;

    if-eqz v0, :cond_41

    invoke-virtual {v0, v2}, Lcom/ido/life/module/home/DeviceBindHelper;->startBind(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    :cond_41
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_42
    :goto_39
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_3f

    .line 3476
    :pswitch_5e
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u6536\u5230\u8bbe\u5907("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ")\u7ed1\u5b9a\u6210\u529f\u901a\u77e5\u3002"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;

    invoke-static {v2, v3, v10, v8, v12}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 3477
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_43

    new-instance v2, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$$ExternalSyntheticLambda6;

    invoke-direct {v2, v0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)V

    invoke-static {v1, v2}, Lcom/ido/life/util/FunctionExtensionKt;->isIdoDev(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 3502
    :cond_43
    invoke-static {}, Lcom/ido/life/module/home/HomeHelperKt;->startKeepAlive()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_3f

    .line 3442
    :pswitch_5f
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4c

    new-instance v2, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$$ExternalSyntheticLambda5;

    invoke-direct {v2, v0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)V

    invoke-static {v1, v2}, Lcom/ido/life/util/FunctionExtensionKt;->isIdoDev(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    goto/16 :goto_3f

    .line 3438
    :pswitch_60
    invoke-static {v10, v12, v12, v13, v12}, Lcom/ido/life/util/GlobalEnvironment;->updateShowConnectException$default(ZLjava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_3f

    .line 3429
    :pswitch_61
    sget-object v2, Lcom/ido/life/util/OTAUpgradeCheckHelper;->Companion:Lcom/ido/life/util/OTAUpgradeCheckHelper$Companion;

    invoke-virtual {v2}, Lcom/ido/life/util/OTAUpgradeCheckHelper$Companion;->getInstance()Lcom/ido/life/util/OTAUpgradeCheckHelper;

    move-result-object v2

    invoke-virtual {v2, v10}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->updateHasNewVersion(Z)V

    .line 3430
    invoke-static {v10}, Lcom/ido/life/util/GlobalEnvironment;->syncing(Z)V

    .line 3431
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->clearSyncPending()V

    .line 3432
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v2}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v2

    if-eqz v2, :cond_44

    iget-object v2, v2, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    goto :goto_3a

    :cond_44
    move-object v2, v12

    :goto_3a
    invoke-static {v9, v2, v12, v13, v12}, Lcom/ido/life/util/GlobalEnvironment;->updateShowConnectException$default(ZLjava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 3433
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->userRecentDeviceBind()Z

    move-result v2

    if-eqz v2, :cond_30

    .line 3434
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    iput v13, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->label:I

    invoke-virtual {v0, v3}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->onDeviceDisconnected(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_45

    return-object v11

    .line 3824
    :cond_45
    :goto_3b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 3401
    :pswitch_62
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4c

    new-instance v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$$ExternalSyntheticLambda4;

    invoke-direct {v3, v0, v1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lcom/ido/life/base/BaseMessage;)V

    invoke-static {v2, v3}, Lcom/ido/life/util/FunctionExtensionKt;->isIdoDev(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    goto/16 :goto_3f

    .line 3361
    :pswitch_63
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4c

    new-instance v2, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$$ExternalSyntheticLambda3;

    invoke-direct {v2, v0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)V

    invoke-static {v1, v2}, Lcom/ido/life/util/FunctionExtensionKt;->isIdoDev(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    goto/16 :goto_3f

    .line 3349
    :pswitch_64
    iput-boolean v10, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mIsUsingAlexa:Z

    .line 3351
    iget-boolean v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mIsBreakSyn:Z

    if-eqz v2, :cond_47

    .line 3352
    iput-boolean v10, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mIsBreakSyn:Z

    .line 3353
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$2;

    invoke-direct {v4, v0, v12}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$2;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->label:I

    invoke-static {v2, v4, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_46

    return-object v11

    .line 3356
    :cond_46
    :goto_3c
    const-string v0, "Alexa end, start sync"

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    :cond_47
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3f

    .line 3337
    :pswitch_65
    iput-boolean v9, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mIsUsingAlexa:Z

    .line 3339
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isSyncing()Z

    move-result v2

    if-eqz v2, :cond_4b

    .line 3340
    invoke-static {v10}, Lcom/ido/life/util/GlobalEnvironment;->syncing(Z)V

    .line 3341
    iput-boolean v9, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mIsBreakSyn:Z

    .line 3342
    iput-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    iput v9, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->label:I

    invoke-virtual {v0, v3}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->userRecentDeviceConnected(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_48

    return-object v11

    :cond_48
    :goto_3d
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-static {}, Lcom/ido/ble/BLEManager;->isSyncAllDataIng()Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-static {}, Lcom/ido/ble/BLEManager;->stopSyncAllData()V

    .line 3343
    :cond_49
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    iput v8, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$1;->label:I

    invoke-virtual {v0, v3}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->syncDeviceDataFailed(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_4a

    return-object v11

    .line 3344
    :cond_4a
    :goto_3e
    const-string v0, "Alexa break sync"

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    :cond_4b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3824
    :cond_4c
    :goto_3f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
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
        :pswitch_13
        :pswitch_12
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

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
    .end packed-switch
.end method

.method private final queryDeviceInfo()V
    .locals 1

    const/4 v0, 0x0

    .line 2134
    invoke-static {v0}, Lcom/ido/life/data/device/remote/DeviceManager;->queryAllDevInfo(Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method

.method private final queryDeviceSportStatusForEnterSportIfNeeded(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 2742
    invoke-virtual {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_get_device_status:Z

    if-nez v0, :cond_0

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 2743
    :cond_0
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 2744
    :cond_1
    sget-object v0, Lcom/ido/life/module/sport/SportRunManager;->Companion:Lcom/ido/life/module/sport/SportRunManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportRunManager$Companion;->getInstance()Lcom/ido/life/module/sport/SportRunManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportRunManager;->releaseStaleAppSporting()V

    .line 2745
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isSporting()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isAppSporting()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lcom/ido/life/util/SPHelper;->isSportRunning()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 2749
    :cond_2
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 2750
    instance-of v0, v0, Lcom/ido/life/module/sport/run/SportRunActivity;

    if-eqz v0, :cond_3

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 2751
    :cond_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$queryDeviceSportStatusForEnterSportIfNeeded$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$queryDeviceSportStatusForEnterSportIfNeeded$2;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_4

    return-object p1

    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 2746
    :cond_5
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final queryHealthData(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$queryHealthData$1;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$queryHealthData$1;

    iget v5, v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$queryHealthData$1;->label:I

    const/high16 v6, -0x80000000

    and-int/2addr v5, v6

    if-eqz v5, :cond_0

    iget v3, v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$queryHealthData$1;->label:I

    sub-int/2addr v3, v6

    iput v3, v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$queryHealthData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$queryHealthData$1;

    invoke-direct {v4, v0, v3}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$queryHealthData$1;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v3, v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$queryHealthData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    .line 6016
    iget v6, v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$queryHealthData$1;->label:I

    const/4 v7, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v6, :cond_4

    if-eq v6, v11, :cond_3

    if-eq v6, v10, :cond_2

    if-ne v6, v7, :cond_1

    iget-wide v1, v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$queryHealthData$1;->J$0:J

    iget v5, v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$queryHealthData$1;->I$0:I

    iget-object v6, v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$queryHealthData$1;->L$13:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$queryHealthData$1;->L$12:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v12, v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$queryHealthData$1;->L$11:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v13, v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$queryHealthData$1;->L$10:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v14, v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$queryHealthData$1;->L$9:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v15, v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$queryHealthData$1;->L$8:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    iget-object v15, v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$queryHealthData$1;->L$7:Ljava/lang/Object;

    check-cast v15, Ljava/util/HashMap;

    iget-object v11, v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$queryHealthData$1;->L$6:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v8, v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$queryHealthData$1;->L$5:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$queryHealthData$1;->L$4:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v10, v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$queryHealthData$1;->L$3:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    move-wide/from16 p1, v1

    iget-object v1, v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$queryHealthData$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$queryHealthData$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/Calendar;

    iget-object v1, v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$queryHealthData$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v4, v3

    move-object v3, v1

    move-wide/from16 v1, p1

    goto/16 :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-wide v1, v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$queryHealthData$1;->J$0:J

    iget v6, v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$queryHealthData$1;->I$0:I

    iget-object v8, v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$queryHealthData$1;->L$10:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$queryHealthData$1;->L$9:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v10, v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$queryHealthData$1;->L$8:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v11, v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$queryHealthData$1;->L$7:Ljava/lang/Object;

    check-cast v11, Ljava/util/HashMap;

    iget-object v12, v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$queryHealthData$1;->L$6:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v13, v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$queryHealthData$1;->L$5:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v14, v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$queryHealthData$1;->L$4:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v15, v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$queryHealthData$1;->L$3:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    iget-object v7, v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$queryHealthData$1;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    move-wide/from16 p1, v1

    iget-object v1, v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$queryHealthData$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/Calendar;

    iget-object v2, v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$queryHealthData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v0, v5

    move-object/from16 v18, v10

    move-object v10, v15

    move-object v5, v1

    move-object v15, v3

    move-object v3, v2

    move-wide/from16 v1, p1

    move-object/from16 v26, v13

    move-object v13, v8

    move-object/from16 v8, v26

    move-object/from16 v27, v14

    move-object v14, v9

    move-object/from16 v9, v27

    move-object/from16 v28, v12

    move-object v12, v11

    move-object/from16 v11, v28

    goto/16 :goto_3

    :cond_3
    iget-wide v1, v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$queryHealthData$1;->J$0:J

    iget v6, v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$queryHealthData$1;->I$0:I

    iget-object v7, v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$queryHealthData$1;->L$9:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$queryHealthData$1;->L$8:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$queryHealthData$1;->L$7:Ljava/lang/Object;

    check-cast v9, Ljava/util/HashMap;

    iget-object v10, v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$queryHealthData$1;->L$6:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v11, v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$queryHealthData$1;->L$5:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v12, v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$queryHealthData$1;->L$4:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v13, v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$queryHealthData$1;->L$3:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v14, v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$queryHealthData$1;->L$2:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$queryHealthData$1;->L$1:Ljava/lang/Object;

    check-cast v15, Ljava/util/Calendar;

    move-wide/from16 p1, v1

    iget-object v1, v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$queryHealthData$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v2, v6

    move-object/from16 v18, v8

    move-object v8, v12

    move-object v12, v10

    move-object v10, v3

    move-object v3, v15

    move-object v15, v5

    move-object v5, v7

    move-wide/from16 v6, p1

    goto/16 :goto_2

    :cond_4
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 6019
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v6

    .line 6021
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    .line 6022
    const-string v8, "yyyy-MM-dd"

    invoke-static {v3, v8}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 6023
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v9

    invoke-virtual {v9}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v9

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v9, v10, v1, v8}, Lcom/ido/life/database/table/calorie/CalorieDayDataDataHelper;->queryCalorieData(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v13

    .line 6024
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v9

    if-le v9, v2, :cond_5

    .line 6025
    const-string v1, "\u6e38\u5ba2\u7528\u6237\u5df2\u7ecf\u67093\u5929\u6d3b\u52a8\u5361\u8def\u91cc\u6570\u636e"

    iget-object v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x2

    invoke-static {v1, v2, v10, v11, v9}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    const/4 v12, 0x1

    .line 6026
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_5
    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x1

    .line 6029
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v14

    invoke-virtual {v14}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v14

    invoke-static {v14, v15, v1, v8}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayDbHelper;->queryExerciseData(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v14

    .line 6030
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v15

    if-le v15, v2, :cond_6

    .line 6031
    const-string v1, "\u6e38\u5ba2\u7528\u6237\u5df2\u7ecf\u67093\u5929\u953b\u70bc\u6570\u636e"

    iget-object v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;

    invoke-static {v1, v2, v10, v11, v9}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 6032
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    .line 6035
    :cond_6
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v9

    invoke-virtual {v9}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v9

    invoke-static {v9, v10, v1, v8}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;->querySimpleWalkData(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    if-nez v9, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    :cond_7
    move-object v11, v9

    .line 6036
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v9

    if-le v9, v2, :cond_8

    .line 6037
    const-string v1, "\u6e38\u5ba2\u7528\u6237\u5df2\u7ecf\u67093\u5929\u8d70\u52a8\u6570\u636e"

    iget-object v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x2

    invoke-static {v1, v2, v10, v12, v9}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    const/4 v15, 0x1

    .line 6038
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_8
    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x2

    const/4 v15, 0x1

    .line 6040
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v9

    invoke-static {v9, v10, v1, v8}, Lcom/ido/life/database/table/stepdaydata/StepDayDataDataHelper;->queryStepData(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    .line 6041
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v9

    if-le v9, v2, :cond_9

    .line 6042
    const-string v1, "\u6e38\u5ba2\u7528\u6237\u5df2\u7ecf\u67093\u5929\u6b65\u6570\u6570\u636e"

    iget-object v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v12, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 6043
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    .line 6045
    :cond_9
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 6046
    sget-object v12, Lcom/ido/life/util/Save;->INSTANCE:Lcom/ido/life/util/Save;

    invoke-virtual {v12}, Lcom/ido/life/util/Save;->getEndDate()Ljava/lang/String;

    move-result-object v12

    invoke-static {v6, v7, v1, v12}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->getSportByDate(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v12

    if-nez v12, :cond_a

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v12

    .line 6047
    :cond_a
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-object/from16 v19, v15

    .line 6048
    move-object v15, v9

    check-cast v15, Ljava/util/Map;

    move-object/from16 v20, v5

    invoke-virtual/range {v18 .. v18}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDateTime()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v18, v12

    const-string v12, "getDateTime(...)"

    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v12, 0xa

    move-object/from16 v21, v10

    const/4 v10, 0x0

    invoke-virtual {v5, v10, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    const-string v12, "substring(...)"

    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x1

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v15, v5, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v12, v18

    move-object/from16 v15, v19

    move-object/from16 v5, v20

    move-object/from16 v10, v21

    goto :goto_1

    :cond_b
    move-object/from16 v20, v5

    move-object/from16 v21, v10

    move-object/from16 v18, v12

    const/4 v12, 0x1

    .line 6050
    invoke-virtual {v9}, Ljava/util/HashMap;->size()I

    move-result v5

    if-le v5, v2, :cond_c

    .line 6051
    const-string v1, "\u6e38\u5ba2\u7528\u6237\u5df2\u7ecf\u67093\u5929\u8fd0\u52a8\u6570\u636e"

    iget-object v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v1, v2, v4, v5, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 6052
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    .line 6054
    :cond_c
    sget-object v5, Lcom/ido/life/util/Save;->INSTANCE:Lcom/ido/life/util/Save;

    invoke-virtual {v5}, Lcom/ido/life/util/Save;->getEndDate()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v7, v1, v5}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataHelper;->getSleepDailyDataList(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_d

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    .line 6055
    :cond_d
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-le v10, v2, :cond_e

    .line 6056
    const-string v1, "\u6e38\u5ba2\u7528\u6237\u5df2\u7ecf\u67093\u5929\u7761\u7720\u6570\u636e"

    iget-object v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v1, v2, v4, v5, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    const/4 v1, 0x1

    .line 6057
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    .line 6059
    :cond_e
    sget-object v10, Lcom/ido/life/util/Save;->INSTANCE:Lcom/ido/life/util/Save;

    invoke-virtual {v10}, Lcom/ido/life/util/Save;->getEndDate()Ljava/lang/String;

    move-result-object v10

    iput-object v1, v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$queryHealthData$1;->L$0:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$queryHealthData$1;->L$1:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$queryHealthData$1;->L$2:Ljava/lang/Object;

    iput-object v13, v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$queryHealthData$1;->L$3:Ljava/lang/Object;

    iput-object v14, v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$queryHealthData$1;->L$4:Ljava/lang/Object;

    iput-object v11, v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$queryHealthData$1;->L$5:Ljava/lang/Object;

    move-object/from16 v12, v21

    iput-object v12, v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$queryHealthData$1;->L$6:Ljava/lang/Object;

    iput-object v9, v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$queryHealthData$1;->L$7:Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iput-object v15, v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$queryHealthData$1;->L$8:Ljava/lang/Object;

    iput-object v5, v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$queryHealthData$1;->L$9:Ljava/lang/Object;

    iput v2, v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$queryHealthData$1;->I$0:I

    iput-wide v6, v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$queryHealthData$1;->J$0:J

    const/4 v15, 0x1

    iput v15, v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$queryHealthData$1;->label:I

    invoke-static {v6, v7, v1, v10, v4}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getAreaHeartRate(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v15, v20

    if-ne v10, v15, :cond_f

    return-object v15

    :cond_f
    move-object/from16 v26, v14

    move-object v14, v8

    move-object/from16 v8, v26

    .line 6016
    :goto_2
    check-cast v10, Ljava/util/List;

    move-object/from16 v20, v15

    .line 6060
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v15

    if-le v15, v2, :cond_10

    .line 6061
    const-string v1, "\u6e38\u5ba2\u7528\u6237\u5df2\u7ecf\u67093\u5929\u5fc3\u7387\u6570\u636e"

    iget-object v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v1, v2, v4, v5, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    const/4 v1, 0x1

    .line 6062
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    .line 6064
    :cond_10
    sget-object v15, Lcom/ido/life/util/Save;->INSTANCE:Lcom/ido/life/util/Save;

    invoke-virtual {v15}, Lcom/ido/life/util/Save;->getEndDate()Ljava/lang/String;

    move-result-object v15

    iput-object v1, v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$queryHealthData$1;->L$0:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$queryHealthData$1;->L$1:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$queryHealthData$1;->L$2:Ljava/lang/Object;

    iput-object v13, v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$queryHealthData$1;->L$3:Ljava/lang/Object;

    iput-object v8, v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$queryHealthData$1;->L$4:Ljava/lang/Object;

    iput-object v11, v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$queryHealthData$1;->L$5:Ljava/lang/Object;

    iput-object v12, v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$queryHealthData$1;->L$6:Ljava/lang/Object;

    iput-object v9, v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$queryHealthData$1;->L$7:Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$queryHealthData$1;->L$8:Ljava/lang/Object;

    iput-object v5, v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$queryHealthData$1;->L$9:Ljava/lang/Object;

    iput-object v10, v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$queryHealthData$1;->L$10:Ljava/lang/Object;

    iput v2, v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$queryHealthData$1;->I$0:I

    iput-wide v6, v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$queryHealthData$1;->J$0:J

    const/4 v0, 0x2

    iput v0, v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$queryHealthData$1;->label:I

    invoke-static {v6, v7, v1, v15, v4}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getAreaHRV(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v0, v20

    if-ne v15, v0, :cond_11

    return-object v0

    :cond_11
    move-object/from16 v26, v3

    move-object v3, v1

    move-wide/from16 v27, v6

    move v6, v2

    move-wide/from16 v1, v27

    move-object v7, v14

    move-object v14, v5

    move-object/from16 v5, v26

    move-object/from16 v29, v9

    move-object v9, v8

    move-object v8, v11

    move-object v11, v12

    move-object/from16 v12, v29

    move-object/from16 v30, v13

    move-object v13, v10

    move-object/from16 v10, v30

    .line 6016
    :goto_3
    check-cast v15, Ljava/util/List;

    move-object/from16 v20, v0

    .line 6065
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v6, :cond_12

    .line 6066
    const-string v0, "\u6e38\u5ba2\u7528\u6237\u5df2\u7ecf\u67093\u5929HRV\u91cc\u6570\u636e"

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v0, v2, v4, v5, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    const/4 v0, 0x1

    .line 6067
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_12
    move-object/from16 v0, p0

    .line 6070
    sget-object v19, Lcom/ido/life/util/Save;->INSTANCE:Lcom/ido/life/util/Save;

    move-object/from16 p1, v15

    invoke-virtual/range {v19 .. v19}, Lcom/ido/life/util/Save;->getEndDate()Ljava/lang/String;

    move-result-object v15

    invoke-static {v1, v2, v3, v15}, Lcom/ido/life/database/table/calorie/CalorieDayDataDataHelper;->getCalorieDailyDataList(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v15

    if-nez v15, :cond_13

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v15

    :cond_13
    move-object/from16 v19, v13

    .line 6071
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v13

    if-le v13, v6, :cond_14

    .line 6072
    const-string v1, "\u6e38\u5ba2\u7528\u6237\u5df2\u7ecf\u67093\u5929\u5361\u8def\u91cc\u6570\u636e"

    iget-object v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v1, v2, v4, v5, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    const/4 v1, 0x1

    .line 6073
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    .line 6076
    :cond_14
    sget-object v13, Lcom/ido/life/util/Save;->INSTANCE:Lcom/ido/life/util/Save;

    invoke-virtual {v13}, Lcom/ido/life/util/Save;->getEndDate()Ljava/lang/String;

    move-result-object v13

    invoke-static {v1, v2, v3, v13}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayDataHelper;->getBloodOxyDailyDataList(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v13

    if-nez v13, :cond_15

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    :cond_15
    move-wide/from16 v22, v1

    .line 6077
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v6, :cond_16

    .line 6078
    const-string v1, "\u6e38\u5ba2\u7528\u6237\u5df2\u7ecf\u67093\u5929\u8840\u6c27\u6570\u636e"

    iget-object v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v1, v2, v4, v5, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    const/4 v1, 0x1

    .line 6079
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    .line 6081
    :cond_16
    sget-object v1, Lcom/ido/life/util/Save;->INSTANCE:Lcom/ido/life/util/Save;

    invoke-virtual {v1}, Lcom/ido/life/util/Save;->getEndDate()Ljava/lang/String;

    move-result-object v1

    iput-object v3, v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$queryHealthData$1;->L$0:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$queryHealthData$1;->L$1:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$queryHealthData$1;->L$2:Ljava/lang/Object;

    iput-object v10, v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$queryHealthData$1;->L$3:Ljava/lang/Object;

    iput-object v9, v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$queryHealthData$1;->L$4:Ljava/lang/Object;

    iput-object v8, v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$queryHealthData$1;->L$5:Ljava/lang/Object;

    iput-object v11, v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$queryHealthData$1;->L$6:Ljava/lang/Object;

    iput-object v12, v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$queryHealthData$1;->L$7:Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$queryHealthData$1;->L$8:Ljava/lang/Object;

    iput-object v14, v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$queryHealthData$1;->L$9:Ljava/lang/Object;

    move-object/from16 v2, v19

    iput-object v2, v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$queryHealthData$1;->L$10:Ljava/lang/Object;

    move-object/from16 v5, p1

    iput-object v5, v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$queryHealthData$1;->L$11:Ljava/lang/Object;

    iput-object v15, v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$queryHealthData$1;->L$12:Ljava/lang/Object;

    iput-object v13, v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$queryHealthData$1;->L$13:Ljava/lang/Object;

    iput v6, v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$queryHealthData$1;->I$0:I

    move v7, v6

    move-wide/from16 v5, v22

    iput-wide v5, v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$queryHealthData$1;->J$0:J

    const/4 v2, 0x3

    iput v2, v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$queryHealthData$1;->label:I

    invoke-static {v5, v6, v3, v1, v4}, Lcom/ido/life/module/home/ChartDetailHelperKt;->queryBloodPressure(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v20

    if-ne v1, v2, :cond_17

    return-object v2

    :cond_17
    move-object v4, v1

    move-wide v1, v5

    move v5, v7

    move-object v6, v13

    move-object v7, v15

    move-object/from16 v13, v19

    move-object v15, v12

    move-object/from16 v12, p1

    .line 6016
    :goto_4
    check-cast v4, Ljava/util/List;

    move-object/from16 p1, v6

    .line 6082
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    if-le v6, v5, :cond_18

    .line 6083
    const-string v1, "\u6e38\u5ba2\u7528\u6237\u5df2\u7ecf\u67093\u5929\u8840\u538b\u6570\u636e"

    iget-object v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v1, v2, v4, v5, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    const/4 v1, 0x1

    .line 6084
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    .line 6087
    :cond_18
    sget-object v6, Lcom/ido/life/util/Save;->INSTANCE:Lcom/ido/life/util/Save;

    invoke-virtual {v6}, Lcom/ido/life/util/Save;->getEndDate()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v2, v3, v6}, Lcom/ido/life/database/table/healthpressure/HealthPressureDataHelper;->queryHealthPressureByDateArea(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    .line 6088
    move-object/from16 v17, v6

    check-cast v17, Ljava/util/Collection;

    if-eqz v17, :cond_1a

    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->isEmpty()Z

    move-result v18

    if-eqz v18, :cond_19

    goto :goto_5

    :cond_19
    move-object/from16 p2, v4

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    if-le v4, v5, :cond_1b

    .line 6089
    const-string v1, "\u6e38\u5ba2\u7528\u6237\u5df2\u7ecf\u67093\u5929\u538b\u529b\u6570\u636e"

    iget-object v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v1, v2, v4, v5, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    const/4 v1, 0x1

    .line 6090
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_1a
    :goto_5
    move-object/from16 p2, v4

    .line 6093
    :cond_1b
    sget-object v4, Lcom/ido/life/util/Save;->INSTANCE:Lcom/ido/life/util/Save;

    invoke-virtual {v4}, Lcom/ido/life/util/Save;->getEndDate()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v2, v3, v4}, Lcom/ido/life/database/table/healthtemperature/HealthTemperatureDataHelper;->queryHealthTemperatureColumnByDateArea(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    .line 6094
    move-object/from16 v18, v4

    check-cast v18, Ljava/util/Collection;

    if-eqz v18, :cond_1d

    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->isEmpty()Z

    move-result v19

    if-eqz v19, :cond_1c

    goto :goto_6

    :cond_1c
    move-object/from16 v19, v6

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    if-le v6, v5, :cond_1e

    .line 6095
    const-string v1, "\u6e38\u5ba2\u7528\u6237\u5df2\u7ecf\u67093\u5929\u76ae\u80a4\u6e29\u5ea6\u6570\u636e"

    iget-object v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v1, v2, v4, v5, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    const/4 v1, 0x1

    .line 6096
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_1d
    :goto_6
    move-object/from16 v19, v6

    .line 6098
    :cond_1e
    sget-object v6, Lcom/ido/life/util/Save;->INSTANCE:Lcom/ido/life/util/Save;

    invoke-virtual {v6}, Lcom/ido/life/util/Save;->getEndDate()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v2, v3, v6}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeDataHelper;->queryHealthVolumeDataArea(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    .line 6099
    move-object/from16 v20, v6

    check-cast v20, Ljava/util/Collection;

    if-eqz v20, :cond_20

    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->isEmpty()Z

    move-result v21

    if-eqz v21, :cond_1f

    goto :goto_7

    :cond_1f
    move-object/from16 v21, v4

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    if-le v4, v5, :cond_21

    .line 6100
    const-string v1, "\u6e38\u5ba2\u7528\u6237\u5df2\u7ecf\u67093\u5929\u73af\u5883\u97f3\u91cf\u6570\u636e"

    iget-object v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v1, v2, v4, v5, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    const/4 v1, 0x1

    .line 6101
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_20
    :goto_7
    move-object/from16 v21, v4

    .line 6103
    :cond_21
    sget-object v4, Lcom/ido/life/util/Save;->INSTANCE:Lcom/ido/life/util/Save;

    invoke-virtual {v4}, Lcom/ido/life/util/Save;->getEndDate()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v2, v3, v4}, Lcom/ido/life/database/table/maxoxy/MaxOxyDataHelper;->getMaxOxy(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    .line 6104
    move-object/from16 v22, v4

    check-cast v22, Ljava/util/Collection;

    if-eqz v22, :cond_23

    invoke-interface/range {v22 .. v22}, Ljava/util/Collection;->isEmpty()Z

    move-result v23

    if-eqz v23, :cond_22

    goto :goto_8

    :cond_22
    move-object/from16 v23, v6

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    if-le v6, v5, :cond_24

    .line 6105
    const-string v1, "\u6e38\u5ba2\u7528\u6237\u5df2\u7ecf\u67093\u5929\u6700\u5927\u6444\u6c27\u91cf\u6570\u636e"

    iget-object v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v1, v2, v4, v5, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    const/4 v1, 0x1

    .line 6106
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_23
    :goto_8
    move-object/from16 v23, v6

    .line 6108
    :cond_24
    sget-object v6, Lcom/ido/life/util/Save;->INSTANCE:Lcom/ido/life/util/Save;

    invoke-virtual {v6}, Lcom/ido/life/util/Save;->getEndDate()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v2, v3, v6}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBeanDataHelper;->queryDistanceByDateArea(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 6109
    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_26

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_25

    goto :goto_9

    :cond_25
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v5, :cond_26

    .line 6110
    const-string v1, "\u6e38\u5ba2\u7528\u6237\u5df2\u7ecf\u67093\u5929\u8ddd\u79bb\u6570\u636e"

    iget-object v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v1, v2, v4, v5, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    const/4 v1, 0x1

    .line 6111
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    .line 6114
    :cond_26
    :goto_9
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 6115
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_27

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ido/life/database/table/calorie/CalorieDayData;

    move-object/from16 v24, v6

    .line 6116
    move-object v6, v3

    check-cast v6, Ljava/util/Map;

    invoke-virtual {v10}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getDate()Ljava/lang/String;

    move-result-object v10

    const/16 v25, 0x1

    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p0

    move-object/from16 v6, v24

    goto :goto_a

    :cond_27
    const/16 v25, 0x1

    .line 6118
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_28

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;

    .line 6119
    move-object v9, v3

    check-cast v9, Ljava/util/Map;

    invoke-virtual {v6}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getDate()Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v9, v6, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v25, 0x1

    goto :goto_b

    .line 6121
    :cond_28
    move-object v0, v8

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2a

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_29

    goto :goto_d

    .line 6122
    :cond_29
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/database/table/walkdaydata/WalkDayData;

    .line 6123
    move-object v8, v3

    check-cast v8, Ljava/util/Map;

    invoke-virtual {v6}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getDate()Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x1

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v8, v6, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    .line 6126
    :cond_2a
    :goto_d
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/database/table/stepdaydata/StepDayData;

    .line 6127
    move-object v8, v3

    check-cast v8, Ljava/util/Map;

    invoke-virtual {v6}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getDate()Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x1

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v8, v6, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    .line 6129
    :cond_2b
    check-cast v15, Ljava/util/Map;

    invoke-interface {v15}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    .line 6130
    move-object v8, v3

    check-cast v8, Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    const/4 v9, 0x1

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v8, v6, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_2c
    const/4 v9, 0x1

    .line 6132
    move-object v0, v14

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v9

    if-eqz v0, :cond_2d

    .line 6133
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;

    .line 6134
    move-object v8, v3

    check-cast v8, Ljava/util/Map;

    invoke-virtual {v6}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getDate()Ljava/lang/String;

    move-result-object v6

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v8, v6, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x1

    goto :goto_10

    .line 6137
    :cond_2d
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;

    .line 6138
    move-object v8, v3

    check-cast v8, Ljava/util/Map;

    invoke-virtual {v6}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getDate()Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x1

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v8, v6, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_2e
    const/4 v9, 0x1

    .line 6140
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;

    .line 6141
    move-object v8, v3

    check-cast v8, Ljava/util/Map;

    invoke-virtual {v6}, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->getDate()Ljava/lang/String;

    move-result-object v6

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v8, v6, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x1

    goto :goto_12

    .line 6143
    :cond_2f
    move-object v0, v7

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_31

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_30

    goto :goto_14

    .line 6144
    :cond_30
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_31

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/database/table/calorie/CalorieDayData;

    .line 6145
    move-object v7, v3

    check-cast v7, Ljava/util/Map;

    invoke-virtual {v6}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getDate()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x1

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v7, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    .line 6148
    :cond_31
    :goto_14
    move-object/from16 v6, p1

    check-cast v6, Ljava/util/Collection;

    if-eqz v6, :cond_33

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_32

    goto :goto_16

    .line 6149
    :cond_32
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_33

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;

    .line 6150
    move-object v7, v3

    check-cast v7, Ljava/util/Map;

    invoke-virtual {v6}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->getDate()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x1

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v7, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    .line 6153
    :cond_33
    :goto_16
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_34

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/database/table/bloodPressure/BloodPressure;

    .line 6154
    move-object v7, v3

    check-cast v7, Ljava/util/Map;

    invoke-virtual {v6}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->getDate()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x1

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v7, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :cond_34
    if-eqz v17, :cond_36

    .line 6156
    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_35

    goto :goto_19

    .line 6157
    :cond_35
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_36

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/database/table/healthpressure/HealthPressure;

    .line 6158
    move-object v7, v3

    check-cast v7, Ljava/util/Map;

    invoke-virtual {v6}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getDate()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x1

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v7, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_36
    :goto_19
    if-eqz v18, :cond_38

    .line 6161
    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_37

    goto :goto_1b

    .line 6162
    :cond_37
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_38

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;

    .line 6163
    move-object v7, v3

    check-cast v7, Ljava/util/Map;

    invoke-virtual {v6}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getDate()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x1

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v7, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a

    :cond_38
    :goto_1b
    if-eqz v20, :cond_3a

    .line 6166
    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_39

    goto :goto_1d

    .line 6167
    :cond_39
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;

    .line 6168
    move-object v7, v3

    check-cast v7, Ljava/util/Map;

    invoke-virtual {v6}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->getDate()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x1

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v7, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c

    :cond_3a
    :goto_1d
    if-eqz v22, :cond_3c

    .line 6171
    invoke-interface/range {v22 .. v22}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3b

    goto :goto_1f

    .line 6172
    :cond_3b
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/database/table/maxoxy/MaxOxy;

    .line 6173
    move-object v6, v3

    check-cast v6, Ljava/util/Map;

    invoke-virtual {v4}, Lcom/ido/life/database/table/maxoxy/MaxOxy;->getDate()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x1

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v6, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e

    :cond_3c
    :goto_1f
    if-eqz v2, :cond_3e

    .line 6177
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3d

    goto :goto_21

    .line 6178
    :cond_3d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;

    .line 6179
    move-object v2, v3

    check-cast v2, Ljava/util/Map;

    invoke-virtual {v1}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->getDate()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x1

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_20

    :cond_3e
    :goto_21
    const/4 v4, 0x1

    .line 6183
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    move-result v0

    if-le v0, v5, :cond_3f

    .line 6184
    const-string v0, "\u6e38\u5ba2\u7528\u6237\u5df2\u7ecf\u67093\u5929\u6570\u636e"

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static {v0, v2, v5, v6, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 6185
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3f
    move-object/from16 v1, p0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x2

    .line 6187
    const-string v0, "\u6e38\u5ba2\u7528\u6237\u5df2\u7ecf\u672a\u67093\u5929\u6570\u636e"

    iget-object v2, v1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;

    invoke-static {v0, v2, v5, v6, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 6188
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method private final reallyAutoConnectDevice(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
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

    instance-of v0, p1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$reallyAutoConnectDevice$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$reallyAutoConnectDevice$1;

    iget v1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$reallyAutoConnectDevice$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$reallyAutoConnectDevice$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$reallyAutoConnectDevice$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$reallyAutoConnectDevice$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$reallyAutoConnectDevice$1;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$reallyAutoConnectDevice$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 5018
    iget v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$reallyAutoConnectDevice$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$reallyAutoConnectDevice$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$reallyAutoConnectDevice$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$reallyAutoConnectDevice$1;->I$0:I

    iget-object v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$reallyAutoConnectDevice$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/sync/Mutex;

    iget-object v4, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$reallyAutoConnectDevice$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p1, v2

    move-object v2, v4

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 5019
    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 5020
    iget-object v2, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mWaitConnectLock:Lkotlinx/coroutines/sync/Mutex;

    .line 7154
    iput-object p1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$reallyAutoConnectDevice$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$reallyAutoConnectDevice$1;->L$1:Ljava/lang/Object;

    iput v6, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$reallyAutoConnectDevice$1;->I$0:I

    iput v4, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$reallyAutoConnectDevice$1;->label:I

    invoke-interface {v2, v7, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_5

    return-object v1

    :cond_5
    move-object v10, v2

    move-object v2, p1

    move-object p1, v10

    .line 5021
    :goto_1
    :try_start_0
    iget-object v4, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mWaitConnectList:Ljava/util/LinkedList;

    invoke-virtual {v4}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 5022
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7158
    invoke-interface {p1, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 5023
    iget-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez p1, :cond_6

    .line 5025
    const-string p1, "\u51c6\u5907\u81ea\u52a8\u8fde\u63a5\u7528\u6237\u8bbe\u5907\uff0c\u4f46\u662f\u7b49\u5f85\u8fde\u63a5\u7684\u8bbe\u5907\u5217\u8868\u4e3a\u7a7a\uff0c\u505c\u6b62\u81ea\u52a8\u8fde\u63a5\u8bbe\u5907\u6d41\u7a0b"

    .line 5026
    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;

    invoke-static {p1, v0, v6, v5, v7}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 5027
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 5029
    :cond_6
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$reallyAutoConnectDevice$3;

    invoke-direct {v4, p0, v7}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$reallyAutoConnectDevice$3;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    iput-object v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$reallyAutoConnectDevice$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$reallyAutoConnectDevice$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$reallyAutoConnectDevice$1;->label:I

    invoke-static {p1, v4, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    .line 5032
    :cond_7
    :goto_2
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mTimeOutHandler:Landroid/os/Handler;

    iget-object v4, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mConnectRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 5033
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mTimeOutHandler:Landroid/os/Handler;

    iget-object v4, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mConnectRunnable:Ljava/lang/Runnable;

    const-wide/16 v8, 0x7530

    invoke-virtual {p1, v4, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 5034
    iget-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mConnectingDeviceMac:Ljava/lang/String;

    .line 5035
    iget-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v4

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "\u5f00\u59cb\u8fde\u63a5\u8bbe\u5907"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v8, "\u3002userId="

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v4, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;

    invoke-static {p1, v4, v6, v5, v7}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 5036
    iget-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object p1

    const-string v4, "getDeviceAddress(...)"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$reallyAutoConnectDevice$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$reallyAutoConnectDevice$1;->label:I

    invoke-virtual {p0, p1, v6, v0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->connectDevice(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    return-object v1

    :cond_8
    :goto_3
    return-object p1

    :catchall_0
    move-exception v0

    .line 7158
    invoke-interface {p1, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method

.method static synthetic reallyStartConnectDevice$suspendImpl(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/ido/life/module/home/IBaseHomeView;",
            ">(",
            "Lcom/ido/life/module/home/BaseHomeFragmentPresenter<",
            "TT;>;",
            "Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 5830
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final releaseDeviceSportStatusQuery()V
    .locals 2

    .line 2800
    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mTimeOutHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->deviceSportStatusQueryTimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 2801
    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mDeviceSportStatusCallback:Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterDataCallBack(Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;)V

    :cond_0
    return-void
.end method

.method private final removeCallback()V
    .locals 2

    .line 2175
    new-instance v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$removeCallback$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$removeCallback$1;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static synthetic requestStartRefresh$default(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-nez p6, :cond_1

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p3, 0x0

    .line 5045
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->requestStartRefresh(ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: requestStartRefresh"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final resetPressure2Device(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$resetPressure2Device$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$resetPressure2Device$1;

    iget v1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$resetPressure2Device$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$resetPressure2Device$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$resetPressure2Device$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$resetPressure2Device$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$resetPressure2Device$1;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$resetPressure2Device$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 2301
    iget v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$resetPressure2Device$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$resetPressure2Device$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/ble/protocol/model/PressureParam;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v0, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$resetPressure2Device$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/ble/protocol/model/PressureParam;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$resetPressure2Device$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/ble/protocol/model/PressureParam;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2302
    invoke-virtual {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object p1

    iget-boolean p1, p1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main11_pressure_high_threshold_reminder:Z

    if-nez p1, :cond_5

    .line 2303
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 2305
    :cond_5
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getPressureParam()Lcom/ido/ble/protocol/model/PressureParam;

    move-result-object v2

    if-eqz v2, :cond_b

    .line 2307
    iget p1, v2, Lcom/ido/ble/protocol/model/PressureParam;->highThreshold:I

    const/16 v6, 0x50

    if-ne p1, v6, :cond_6

    goto :goto_4

    .line 2310
    :cond_6
    iput v6, v2, Lcom/ido/ble/protocol/model/PressureParam;->highThreshold:I

    .line 2311
    iput-object v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$resetPressure2Device$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$resetPressure2Device$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->userRecentDeviceConnected(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v5, 0x0

    if-eqz p1, :cond_9

    .line 2312
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$resetPressure2Device$2;

    invoke-direct {v3, v2, v5}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$resetPressure2Device$2;-><init>(Lcom/ido/ble/protocol/model/PressureParam;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$resetPressure2Device$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$resetPressure2Device$1;->label:I

    invoke-static {p1, v3, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    return-object v1

    .line 2320
    :cond_8
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 2316
    :cond_9
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$resetPressure2Device$3;

    invoke-direct {v4, v2, v5}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$resetPressure2Device$3;-><init>(Lcom/ido/ble/protocol/model/PressureParam;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$resetPressure2Device$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$resetPressure2Device$1;->label:I

    invoke-static {p1, v4, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    return-object v1

    .line 2320
    :cond_a
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 2308
    :cond_b
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final saveDeviceLog(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 2293
    invoke-static {p2, p1, v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method private final sendQuickApp2Device(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/SortBean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 6352
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    .line 6355
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->isConnected()Z

    move-result v0

    if-nez v0, :cond_1

    .line 6356
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 6358
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mMenuList:Lcom/ido/ble/protocol/model/MenuList;

    if-nez v0, :cond_2

    .line 6359
    new-instance v0, Lcom/ido/ble/protocol/model/MenuList;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/MenuList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mMenuList:Lcom/ido/ble/protocol/model/MenuList;

    .line 6360
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    iput-object v1, v0, Lcom/ido/ble/protocol/model/MenuList;->items:Ljava/util/List;

    goto :goto_0

    .line 6362
    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/ido/ble/protocol/model/MenuList;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 6364
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/SortBean;

    .line 6365
    iget-object v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mMenuList:Lcom/ido/ble/protocol/model/MenuList;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/ido/ble/protocol/model/MenuList;->items:Ljava/util/List;

    invoke-virtual {v0}, Lcom/ido/life/bean/SortBean;->getType()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 6367
    :cond_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$sendQuickApp2Device$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$sendQuickApp2Device$2;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v0, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_4

    return-object p1

    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 6353
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final sendUserInfoToDevice()V
    .locals 8

    .line 2810
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x2

    .line 2809
    invoke-static {v0, v1, v2, v1}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportSetAppInfo$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 2813
    :cond_1
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 2815
    iget v2, v0, Lcom/ido/ble/protocol/model/BasicInfo;->user_defined_dial_main_version:I

    if-lez v2, :cond_2

    .line 2816
    iget v0, v0, Lcom/ido/ble/protocol/model/BasicInfo;->user_defined_dial_main_version:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 2818
    :cond_2
    const-string v0, "0"

    :goto_1
    new-instance v2, Lcom/ido/ble/protocol/model/AppBaseInformation;

    invoke-direct {v2}, Lcom/ido/ble/protocol/model/AppBaseInformation;-><init>()V

    const/4 v3, 0x1

    .line 2819
    iput v3, v2, Lcom/ido/ble/protocol/model/AppBaseInformation;->operate:I

    .line 2820
    invoke-virtual {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->isMainUser()Z

    move-result v3

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_a

    .line 2821
    sget-object v3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 2823
    invoke-virtual {v3}, Lcom/ido/life/database/table/userinfo/UserInfo;->getMobile()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_3
    move-object v6, v1

    :goto_2
    check-cast v6, Ljava/lang/CharSequence;

    const-string v7, "null"

    if-eqz v6, :cond_5

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Lcom/ido/life/database/table/userinfo/UserInfo;->getMobile()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v3}, Lcom/ido/life/database/table/userinfo/UserInfo;->getMobile()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_5
    :goto_3
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/ido/life/database/table/userinfo/UserInfo;->getEmail()Ljava/lang/String;

    move-result-object v1

    :cond_6
    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v3}, Lcom/ido/life/database/table/userinfo/UserInfo;->getEmail()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v3}, Lcom/ido/life/database/table/userinfo/UserInfo;->getEmail()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_8
    :goto_4
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getRecentLoginAccount()Ljava/lang/String;

    move-result-object v1

    .line 2822
    :goto_5
    iput-object v1, v2, Lcom/ido/ble/protocol/model/AppBaseInformation;->user_name:Ljava/lang/String;

    if-eqz v3, :cond_9

    .line 2824
    invoke-virtual {v3}, Lcom/ido/life/database/table/userinfo/UserInfo;->getUserId()J

    move-result-wide v4

    :cond_9
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/ido/ble/protocol/model/AppBaseInformation;->user_id:Ljava/lang/String;

    goto :goto_6

    .line 2826
    :cond_a
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v1

    if-eqz v1, :cond_b

    .line 2827
    invoke-virtual {v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getShowName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_c

    :cond_b
    const-string v3, ""

    :cond_c
    iput-object v3, v2, Lcom/ido/ble/protocol/model/AppBaseInformation;->user_name:Ljava/lang/String;

    if-eqz v1, :cond_d

    .line 2828
    invoke-virtual {v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getUserId()J

    move-result-wide v4

    :cond_d
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/ido/ble/protocol/model/AppBaseInformation;->user_id:Ljava/lang/String;

    .line 2830
    :goto_6
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1}, Lcom/ido/life/infocache/CacheInfoManager;->getToken()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/ido/ble/protocol/model/AppBaseInformation;->token:Ljava/lang/String;

    .line 2831
    sget-object v1, Lcom/ido/life/web/WebViewHelper;->Companion:Lcom/ido/life/web/WebViewHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/web/WebViewHelper$Companion;->getServerSite()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/ido/ble/protocol/model/AppBaseInformation;->domain_name:Ljava/lang/String;

    .line 2832
    const-string v1, "3.7.1"

    iput-object v1, v2, Lcom/ido/ble/protocol/model/AppBaseInformation;->app_version:Ljava/lang/String;

    .line 2833
    const-string v1, "548a50bc9f0a45d0bdfcdb5d194641d8"

    iput-object v1, v2, Lcom/ido/ble/protocol/model/AppBaseInformation;->app_key:Ljava/lang/String;

    .line 2834
    iput-object v0, v2, Lcom/ido/ble/protocol/model/AppBaseInformation;->app_face_version:Ljava/lang/String;

    .line 2835
    invoke-static {v2}, Lcom/ido/ble/BLEManager;->setAppBaseInfo(Lcom/ido/ble/protocol/model/AppBaseInformation;)V

    return-void
.end method

.method private final setDevice(Lcom/ido/ble/protocol/model/MenuList$DeviceReturnInfo;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/ble/protocol/model/MenuList$DeviceReturnInfo;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 6192
    iget-object v0, p1, Lcom/ido/ble/protocol/model/MenuList$DeviceReturnInfo;->items:Ljava/util/List;

    .line 6194
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6195
    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_7

    .line 6196
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/ble/protocol/model/MenuList$DeviceReturnInfo$Item;

    if-nez v5, :cond_0

    goto/16 :goto_1

    .line 6197
    :cond_0
    iget v6, v5, Lcom/ido/ble/protocol/model/MenuList$DeviceReturnInfo$Item;->value:I

    .line 6198
    iget v7, p1, Lcom/ido/ble/protocol/model/MenuList$DeviceReturnInfo;->currentShowNum:I

    const/16 v8, 0x14

    const/4 v9, 0x1

    if-ge v4, v7, :cond_3

    if-ne v6, v8, :cond_2

    if-eqz p2, :cond_1

    .line 6202
    move-object v5, v1

    check-cast v5, Ljava/util/Map;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Lcom/ido/life/bean/SortBean;

    invoke-direct {p0, v6}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->formatType2ResId(I)I

    move-result v10

    invoke-direct {v8, v6, v10, v9}, Lcom/ido/life/bean/SortBean;-><init>(IIZ)V

    invoke-interface {v5, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    .line 6204
    :cond_1
    move-object v5, v1

    check-cast v5, Ljava/util/Map;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Lcom/ido/life/bean/SortBean;

    invoke-direct {p0, v6}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->formatType2ResId(I)I

    move-result v9

    invoke-direct {v8, v6, v9, v3}, Lcom/ido/life/bean/SortBean;-><init>(IIZ)V

    invoke-interface {v5, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 6207
    :cond_2
    move-object v5, v1

    check-cast v5, Ljava/util/Map;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Lcom/ido/life/bean/SortBean;

    invoke-direct {p0, v6}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->formatType2ResId(I)I

    move-result v10

    invoke-direct {v8, v6, v10, v9}, Lcom/ido/life/bean/SortBean;-><init>(IIZ)V

    invoke-interface {v5, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    if-ne v6, v8, :cond_5

    if-eqz p2, :cond_4

    .line 6213
    move-object v5, v1

    check-cast v5, Ljava/util/Map;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Lcom/ido/life/bean/SortBean;

    invoke-direct {p0, v6}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->formatType2ResId(I)I

    move-result v10

    invoke-direct {v8, v6, v10, v9}, Lcom/ido/life/bean/SortBean;-><init>(IIZ)V

    invoke-interface {v5, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 6215
    :cond_4
    move-object v5, v1

    check-cast v5, Ljava/util/Map;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Lcom/ido/life/bean/SortBean;

    invoke-direct {p0, v6}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->formatType2ResId(I)I

    move-result v9

    invoke-direct {v8, v6, v9, v3}, Lcom/ido/life/bean/SortBean;-><init>(IIZ)V

    invoke-interface {v5, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 6217
    :cond_5
    iget v5, v5, Lcom/ido/ble/protocol/model/MenuList$DeviceReturnInfo$Item;->value:I

    const/16 v7, 0xa

    if-ne v5, v7, :cond_6

    .line 6218
    move-object v5, v1

    check-cast v5, Ljava/util/Map;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Lcom/ido/life/bean/SortBean;

    invoke-direct {p0, v6}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->formatType2ResId(I)I

    move-result v10

    invoke-direct {v8, v6, v10, v9}, Lcom/ido/life/bean/SortBean;-><init>(IIZ)V

    invoke-interface {v5, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 6220
    :cond_6
    move-object v5, v1

    check-cast v5, Ljava/util/Map;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Lcom/ido/life/bean/SortBean;

    invoke-direct {p0, v6}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->formatType2ResId(I)I

    move-result v9

    invoke-direct {v8, v6, v9, v3}, Lcom/ido/life/bean/SortBean;-><init>(IIZ)V

    invoke-interface {v5, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    .line 6224
    :cond_7
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 6225
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p2

    const-string v0, "<get-values>(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6226
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_8
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "next(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/bean/SortBean;

    .line 6227
    invoke-virtual {v0}, Lcom/ido/life/bean/SortBean;->isSelected()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 6228
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 6231
    :cond_9
    check-cast p1, Ljava/util/List;

    invoke-direct {p0, p1, p3}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->sendQuickApp2Device(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_a

    return-object p1

    :cond_a
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final setDrinkPlanToDevice(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 743
    const-string p1, "\u89e6\u53d1\u559d\u6c34\u8ba1\u5212\u4e0b\u53d1"

    const-string v0, "WATER_PLAN"

    invoke-direct {p0, v0, p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->saveDeviceLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 744
    invoke-static {}, Lcom/ido/life/ble/DeviceConfigHelper;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object p1

    .line 745
    iget-boolean p1, p1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_drink_plan:Z

    if-eqz p1, :cond_7

    .line 748
    invoke-virtual {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/ido/life/database/table/waterplandata/WaterPlanDataHelper;->getLastWaterRecordData(J)Lcom/ido/life/database/table/waterplandata/WaterPlanData;

    move-result-object p1

    if-nez p1, :cond_0

    .line 750
    new-instance p1, Lcom/ido/life/database/table/waterplandata/WaterPlanData;

    invoke-direct {p1}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;-><init>()V

    .line 751
    const-string v1, "250,330"

    invoke-virtual {p1, v1}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->setCupCapacitysValues(Ljava/lang/String;)V

    const/16 v1, 0x7d0

    .line 752
    invoke-virtual {p1, v1}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->setTargetValue(I)V

    .line 755
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/ido/life/database/table/usertargetnew/UserTargetNewDataHelper;->queryDateLatestUserTarget(JLjava/lang/String;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v1

    if-nez v1, :cond_1

    .line 757
    sget-object v1, Lcom/ido/life/infocache/user/base/IUserTargetCache;->Companion:Lcom/ido/life/infocache/user/base/IUserTargetCache$Companion;

    invoke-virtual {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/infocache/user/base/IUserTargetCache$Companion;->generateDefaultUserTargetNew(J)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v1

    .line 759
    :cond_1
    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getCupCapacity()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getCupCapacity()Ljava/lang/String;

    move-result-object v2

    const-string v3, "-1"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    .line 762
    :cond_3
    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getCupCapacity()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    .line 760
    :cond_4
    :goto_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getCupCapacitysValues()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 765
    :goto_1
    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getNumDrinkingWater()I

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getTargetValue()I

    move-result p1

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getNumDrinkingWater()I

    move-result p1

    .line 767
    :goto_2
    new-instance v1, Lcom/ido/ble/protocol/model/DrinkPlan;

    invoke-direct {v1}, Lcom/ido/ble/protocol/model/DrinkPlan;-><init>()V

    .line 768
    iput p1, v1, Lcom/ido/ble/protocol/model/DrinkPlan;->drink_target:I

    .line 769
    move-object v3, v2

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/String;

    const/4 v5, 0x0

    const-string v6, ","

    aput-object v6, v4, v5

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 7072
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v4, Ljava/util/Collection;

    .line 7073
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 7074
    check-cast v5, Ljava/lang/String;

    .line 770
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    .line 7074
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 7075
    :cond_6
    check-cast v4, Ljava/util/List;

    .line 769
    iput-object v4, v1, Lcom/ido/ble/protocol/model/DrinkPlan;->cup_value:Ljava/util/List;

    .line 772
    invoke-static {v1}, Lcom/ido/ble/BLEManager;->setDrinkPlan(Lcom/ido/ble/protocol/model/DrinkPlan;)V

    .line 773
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "target:"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "-----cup:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->saveDeviceLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 775
    :cond_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final setv2Device(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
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

    .line 6277
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getMenuList()Lcom/ido/ble/protocol/model/MenuList;

    move-result-object v0

    .line 6278
    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->allQuickAppList()Ljava/util/List;

    move-result-object v1

    .line 6280
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    .line 6281
    iget-object v4, v0, Lcom/ido/ble/protocol/model/MenuList;->items:Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    const/16 v5, 0x14

    const/4 v6, 0x1

    if-eqz v4, :cond_4

    .line 6282
    iget-object v0, v0, Lcom/ido/ble/protocol/model/MenuList;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-nez v4, :cond_2

    goto :goto_2

    .line 6283
    :cond_2
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v5, :cond_3

    if-eqz p1, :cond_1

    .line 6285
    move-object v7, v2

    check-cast v7, Ljava/util/Map;

    .line 6286
    new-instance v8, Lcom/ido/life/bean/SortBean;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-direct {p0, v10}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->formatType2ResId(I)I

    move-result v10

    invoke-direct {v8, v9, v10, v6}, Lcom/ido/life/bean/SortBean;-><init>(IIZ)V

    invoke-interface {v7, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 6289
    :cond_3
    :goto_2
    move-object v7, v2

    check-cast v7, Ljava/util/Map;

    .line 6290
    new-instance v8, Lcom/ido/life/bean/SortBean;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-direct {p0, v10}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->formatType2ResId(I)I

    move-result v10

    invoke-direct {v8, v9, v10, v6}, Lcom/ido/life/bean/SortBean;-><init>(IIZ)V

    invoke-interface {v7, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 6294
    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/16 v4, 0xa

    const/4 v7, 0x0

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 6295
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_3

    :cond_5
    if-eq v1, v4, :cond_8

    if-eq v1, v5, :cond_6

    .line 6307
    move-object v4, v2

    check-cast v4, Ljava/util/Map;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v9, Lcom/ido/life/bean/SortBean;

    invoke-direct {p0, v1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->formatType2ResId(I)I

    move-result v10

    invoke-direct {v9, v1, v10, v7}, Lcom/ido/life/bean/SortBean;-><init>(IIZ)V

    invoke-interface {v4, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    if-eqz p1, :cond_7

    .line 6300
    move-object v4, v2

    check-cast v4, Ljava/util/Map;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Lcom/ido/life/bean/SortBean;

    invoke-direct {p0, v1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->formatType2ResId(I)I

    move-result v9

    invoke-direct {v8, v1, v9, v6}, Lcom/ido/life/bean/SortBean;-><init>(IIZ)V

    invoke-interface {v4, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 6302
    :cond_7
    move-object v4, v2

    check-cast v4, Ljava/util/Map;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v9, Lcom/ido/life/bean/SortBean;

    invoke-direct {p0, v1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->formatType2ResId(I)I

    move-result v10

    invoke-direct {v9, v1, v10, v7}, Lcom/ido/life/bean/SortBean;-><init>(IIZ)V

    invoke-interface {v4, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 6305
    :cond_8
    move-object v4, v2

    check-cast v4, Ljava/util/Map;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Lcom/ido/life/bean/SortBean;

    invoke-direct {p0, v1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->formatType2ResId(I)I

    move-result v9

    invoke-direct {v8, v1, v9, v6}, Lcom/ido/life/bean/SortBean;-><init>(IIZ)V

    invoke-interface {v4, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 6310
    :cond_9
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    const-string v0, "<get-values>(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6311
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v0

    if-eqz v0, :cond_f

    const/16 v1, 0x1c5f

    .line 6313
    iget v2, v0, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    if-ne v1, v2, :cond_a

    iget v1, v0, Lcom/ido/ble/protocol/model/BasicInfo;->firmwareVersion:I

    const/16 v2, 0x3e

    if-le v1, v2, :cond_e

    :cond_a
    const/16 v1, 0x1cd3

    .line 6314
    iget v2, v0, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    if-ne v1, v2, :cond_b

    iget v1, v0, Lcom/ido/ble/protocol/model/BasicInfo;->firmwareVersion:I

    const/4 v2, 0x5

    if-le v1, v2, :cond_e

    :cond_b
    const/16 v1, 0x1ca3

    .line 6315
    iget v2, v0, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    if-ne v1, v2, :cond_c

    iget v1, v0, Lcom/ido/ble/protocol/model/BasicInfo;->firmwareVersion:I

    const/16 v2, 0x3f

    if-le v1, v2, :cond_e

    :cond_c
    const/16 v1, 0x1ca4

    .line 6316
    iget v2, v0, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    if-ne v1, v2, :cond_d

    iget v1, v0, Lcom/ido/ble/protocol/model/BasicInfo;->firmwareVersion:I

    const/16 v2, 0x6a

    if-le v1, v2, :cond_e

    :cond_d
    const/16 v1, 0x1c4c

    .line 6317
    iget v2, v0, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    if-ne v1, v2, :cond_f

    iget v0, v0, Lcom/ido/ble/protocol/model/BasicInfo;->firmwareVersion:I

    const/16 v1, 0x3d

    if-gt v0, v1, :cond_f

    .line 6319
    :cond_e
    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;

    const/4 v1, 0x2

    const-string v2, "7263\u7b49\u8fc7\u6ee4Alex"

    invoke-static {v2, v0, v7, v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 6320
    new-instance v0, Lcom/ido/life/bean/SortBean;

    invoke-direct {v0, v5, v7}, Lcom/ido/life/bean/SortBean;-><init>(IZ)V

    invoke-interface {p1, v0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 6323
    :cond_f
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6324
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_10
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "next(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/ido/life/bean/SortBean;

    .line 6325
    invoke-virtual {v1}, Lcom/ido/life/bean/SortBean;->isSelected()Z

    move-result v2

    if-eqz v2, :cond_11

    .line 6326
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 6327
    :cond_11
    invoke-virtual {v1}, Lcom/ido/life/bean/SortBean;->getType()I

    move-result v2

    if-ne v2, v4, :cond_10

    .line 6328
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 6332
    :cond_12
    check-cast v0, Ljava/util/List;

    invoke-direct {p0, v0, p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->sendQuickApp2Device(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_13

    return-object p1

    :cond_13
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final showGuideRegisterDialog()V
    .locals 5

    .line 825
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    const v0, 0x7f131239

    .line 827
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f131238

    .line 828
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 829
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getTopActivity()Landroid/app/Activity;

    move-result-object v1

    const-string v3, "getTopActivity(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/content/Context;

    new-instance v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$$ExternalSyntheticLambda14;

    invoke-direct {v3}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$$ExternalSyntheticLambda14;-><init>()V

    new-instance v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$$ExternalSyntheticLambda15;

    invoke-direct {v4}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$$ExternalSyntheticLambda15;-><init>()V

    .line 826
    invoke-static {v0, v2, v1, v3, v4}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getGuideUsersRegisterDialog(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    .line 839
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->show()V

    :cond_0
    return-void
.end method

.method private static final showGuideRegisterDialog$lambda$0()Lkotlin/Unit;
    .locals 2

    .line 831
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/util/SPHelper;->saveTimeOfHealthTipRegister(J)V

    .line 833
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    .line 834
    sget-object v1, Lcom/ido/life/enums/LoginEnum;->USER_FRAGMENT:Lcom/ido/life/enums/LoginEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/LoginEnum;->getFromWhere()I

    move-result v1

    .line 832
    invoke-static {v0, v1}, Lcom/ido/life/util/family/FamilyRouter;->jumpToLoginActivity(Landroid/app/Activity;I)V

    .line 836
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final showGuideRegisterDialog$lambda$1()Lkotlin/Unit;
    .locals 2

    .line 838
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/util/SPHelper;->saveTimeOfHealthTipRegister(J)V

    .line 839
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final showSelectUserDeviceDialog(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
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

    instance-of v0, p1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$showSelectUserDeviceDialog$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$showSelectUserDeviceDialog$1;

    iget v1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$showSelectUserDeviceDialog$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$showSelectUserDeviceDialog$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$showSelectUserDeviceDialog$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$showSelectUserDeviceDialog$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$showSelectUserDeviceDialog$1;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$showSelectUserDeviceDialog$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 3875
    iget v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$showSelectUserDeviceDialog$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v5, :cond_1

    iget-object v0, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$showSelectUserDeviceDialog$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 3876
    iput v3, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$showSelectUserDeviceDialog$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->userRecentDeviceConnected(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_5

    .line 3877
    const-string p1, "\u68c0\u6d4b\u5230\u8bbe\u5907\u6ca1\u6709\u8fde\u63a5\u6216\u8005\u6ca1\u6709\u7ed1\u5b9a\uff0c\u505c\u6b62\u4e3a\u8bbe\u5907\u91cd\u65b0\u5206\u914d\u7528\u6237\u3002"

    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;

    invoke-static {p1, v0, v6, v5, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 3878
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 3880
    :cond_5
    invoke-static {v6, v3, v4}, Lcom/ido/life/module/main/DeviceManagerKt;->getCurrentConnectDeviceInfo$default(ZILjava/lang/Object;)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 3881
    iget-object v2, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_3

    .line 3887
    :cond_6
    iget-object v2, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$showSelectUserDeviceDialog$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$showSelectUserDeviceDialog$1;->label:I

    invoke-virtual {p0, v2, v0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getAccountDeviceInfo(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    .line 3875
    :cond_7
    :goto_2
    check-cast p1, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    if-nez p1, :cond_8

    .line 3889
    const-string p1, "\u8bbe\u5907\u8fde\u63a5\u6210\u529f\uff0c\u540c\u65f6\u672c\u5730\u4e0d\u5b58\u5728\u5bf9\u5e94\u7684\u8bbe\u5907\u5173\u7cfb\u8868\uff0c\u9700\u8981\u4e3a\u8bbe\u5907\u91cd\u65b0\u5206\u914d\u7528\u6237\u3002"

    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;

    invoke-static {p1, v0, v6, v5, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 3890
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 3892
    :cond_8
    sget-object v7, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getUserId()J

    move-result-wide v9

    const-string v11, ""

    const/4 v12, 0x0

    const-string v8, ""

    invoke-virtual/range {v7 .. v12}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object p1

    if-nez p1, :cond_9

    .line 3895
    const-string p1, "\u8bbe\u5907\u8fde\u63a5\u6210\u529f\uff0c\u4f46\u662f\u8bbe\u5907\u5173\u7cfb\u8868\u4e2d\u6307\u5b9a\u7684\u7528\u6237\u4e0d\u5c5e\u4e8e\u4e3b\u8d26\u53f7\u4e14\u4e0d\u5c5e\u4e8e\u5b83\u7684\u5bb6\u5ead\u6210\u5458\u7684\uff0c\u9700\u8981\u4e3a\u8bbe\u5907\u91cd\u65b0\u5206\u914d\u7528\u6237\u3002"

    .line 3896
    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;

    invoke-static {p1, v0, v6, v5, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 3897
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 3900
    :cond_9
    const-string p1, "\u8bbe\u5907\u8fde\u63a5\u6210\u529f\uff0c\u540c\u65f6\u8bbe\u5907\u5173\u7cfb\u8868\u4e2d\uff0c\u8bbe\u5907\u6240\u5c5e\u7528\u6237\u662f\u5f53\u524d\u4e3b\u8d26\u53f7\u6216\u8005\u5bb6\u5ead\u6210\u5458\u7684\uff0c\u4e0d\u9700\u8981\u4e3a\u5b83\u91cd\u65b0\u5206\u914d\u7528\u6237\u3002"

    .line 3901
    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;

    invoke-static {p1, v0, v6, v5, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 3902
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 3883
    :cond_a
    :goto_3
    const-string p1, "\u8bbe\u5907\u8fde\u63a5\u6210\u529f\uff0c\u4f46\u662f\u4ecesdk\u4e2d\u83b7\u53d6\u7684\u8bbe\u5907mac\u5730\u5740\u4e3a\u7a7a\uff0c\u505c\u6b62\u4e3a\u8bbe\u5907\u91cd\u65b0\u5206\u914d\u7528\u6237\u3002"

    .line 3884
    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;

    invoke-static {p1, v0, v6, v5, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 3885
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method private final startLoopCheckEpo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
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

    .line 2139
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 2140
    iget-object p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    const/4 p1, 0x1

    .line 2145
    invoke-static {p1}, Lcom/ido/life/module/main/DeviceManagerKt;->getCurrentConnectDeviceInfo(Z)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 2146
    iget-object v0, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    const-string v1, "mDeviceAddress"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_3

    .line 2147
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isSyncing()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2148
    iget-object p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {p1}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportAirEpo(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportIcoeGps()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 2151
    :cond_1
    invoke-static {}, Lcom/ido/life/util/AgpsUpgradeHelper;->getInstance()Lcom/ido/life/util/AgpsUpgradeHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/AgpsUpgradeHelper;->startAgpsUpgrade()V

    goto :goto_1

    .line 2149
    :cond_2
    :goto_0
    sget-object p1, Lcom/ido/life/util/EpoUpgradeHelper;->Companion:Lcom/ido/life/util/EpoUpgradeHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/util/EpoUpgradeHelper$Companion;->getInstance()Lcom/ido/life/util/EpoUpgradeHelper;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/util/EpoUpgradeHelper;->startUpgradeEpo(J)V

    .line 2155
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 2141
    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "\u6ca1\u6709\u83b7\u53d6\u5230\u8bbe\u5907\u4fe1\u606f"

    const/4 v3, 0x0

    invoke-static {v2, p1, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2142
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method static synthetic syncBloodNoticeDataSuccess$suspendImpl(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/ido/life/module/home/IBaseHomeView;",
            ">(",
            "Lcom/ido/life/module/home/BaseHomeFragmentPresenter<",
            "TT;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 7017
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final syncCallReminder(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 1985
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    .line 1986
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getPhonePermission()[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    .line 1984
    invoke-static {v0, v1}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1989
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    .line 1990
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    check-cast v1, Lcom/ido/life/infocache/dev/base/IUserDevCache;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v2, v3, v2}, Lcom/ido/life/infocache/dev/base/IUserDevCache;->getNotifySwitchStatus$default(Lcom/ido/life/infocache/dev/base/IUserDevCache;Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/life/bean/SwitchStatus;

    move-result-object v1

    if-eqz v0, :cond_2

    .line 1991
    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->calling:Z

    if-ne v0, v3, :cond_2

    if-eqz v1, :cond_2

    .line 1992
    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const-string v6, "\u5f00\u59cb\u5c06\u6765\u7535\u63d0\u9192\u5f00\u5173\u540c\u6b65\u5230\u56fa\u4ef6"

    invoke-static {v6, v0, v4, v5, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1993
    new-instance v0, Lcom/ido/ble/protocol/model/NoticeReminderSwitchStatus;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/NoticeReminderSwitchStatus;-><init>()V

    const/16 v4, 0x88

    .line 1994
    iput v4, v0, Lcom/ido/ble/protocol/model/NoticeReminderSwitchStatus;->notify_switch:I

    .line 1995
    iget-boolean v1, v1, Lcom/ido/life/bean/SwitchStatus;->callReminderSwitched:Z

    if-eqz v1, :cond_0

    const/16 v1, 0x55

    .line 1996
    iput v1, v0, Lcom/ido/ble/protocol/model/NoticeReminderSwitchStatus;->call_switch:I

    goto :goto_0

    :cond_0
    const/16 v1, 0xaa

    .line 1998
    iput v1, v0, Lcom/ido/ble/protocol/model/NoticeReminderSwitchStatus;->call_switch:I

    .line 2000
    :goto_0
    iget v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mCallSwitchFailCount:I

    add-int/2addr v1, v3

    iput v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mCallSwitchFailCount:I

    .line 2001
    iget-object v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mTimeOutHandler:Landroid/os/Handler;

    iget-object v3, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mCallSwitchTimeOutAction:Ljava/lang/Runnable;

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 2002
    iget-object v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mTimeOutHandler:Landroid/os/Handler;

    .line 2003
    iget-object v3, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mCallSwitchTimeOutAction:Ljava/lang/Runnable;

    .line 2004
    iget v4, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mCallSwitchTimeOutDuration:I

    int-to-long v4, v4

    .line 2002
    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 2006
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$syncCallReminder$2;

    invoke-direct {v3, v0, v2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$syncCallReminder$2;-><init>(Lcom/ido/ble/protocol/model/NoticeReminderSwitchStatus;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v3, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 2011
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final syncFitnessGoalSettingToDevice(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$syncFitnessGoalSettingToDevice$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$syncFitnessGoalSettingToDevice$1;

    iget v1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$syncFitnessGoalSettingToDevice$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$syncFitnessGoalSettingToDevice$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$syncFitnessGoalSettingToDevice$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$syncFitnessGoalSettingToDevice$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$syncFitnessGoalSettingToDevice$1;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$syncFitnessGoalSettingToDevice$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 3828
    iget v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$syncFitnessGoalSettingToDevice$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v4, :cond_1

    iget v1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$syncFitnessGoalSettingToDevice$1;->F$0:F

    iget-object v1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$syncFitnessGoalSettingToDevice$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    iget-object v0, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$syncFitnessGoalSettingToDevice$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 3829
    iput v3, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$syncFitnessGoalSettingToDevice$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->isBindDevice(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez p1, :cond_5

    .line 3830
    const-string p1, "\u68c0\u6d4b\u5230\u7528\u6237\u6ca1\u6709\u7ed1\u5b9a\u4efb\u4f55\u8bbe\u5907\uff0c\u53d6\u6d88\u540c\u6b65\u4e09\u73af\u76ee\u6807\u6570\u636e\u5230\u8bbe\u5907"

    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;

    invoke-static {p1, v0, v3, v4, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 3831
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 3833
    :cond_5
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getCalorieAndDistanceGoal()Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;

    move-result-object p1

    if-nez p1, :cond_6

    .line 3835
    new-instance p1, Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;

    invoke-direct {p1}, Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;-><init>()V

    .line 3837
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->calculateBMR(J)I

    move-result v5

    int-to-float v5, v5

    .line 3838
    invoke-virtual {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v7, v8}, Lcom/ido/life/database/table/usertargetnew/UserTargetNewDataHelper;->queryUserTarget(JLjava/lang/String;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v6

    if-nez v6, :cond_7

    .line 3840
    const-string v6, "\u68c0\u6d4b\u5230\u672c\u5730\u5f53\u5929\u76ee\u6807\u503c\u4e3anull"

    iget-object v7, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;

    invoke-static {v6, v7, v3, v4, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 3841
    sget-object v6, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6, v7}, Lcom/ido/life/infocache/CacheInfoManager;->getLatestUserTargetNew(Ljava/lang/Long;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v6

    :cond_7
    if-nez v6, :cond_8

    .line 3844
    sget-object v6, Lcom/ido/life/infocache/user/base/IUserTargetCache;->Companion:Lcom/ido/life/infocache/user/base/IUserTargetCache$Companion;

    invoke-virtual {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lcom/ido/life/infocache/user/base/IUserTargetCache$Companion;->generateDefaultUserTargetNew(J)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v6

    .line 3845
    const-string v7, "\u68c0\u6d4b\u5230\u672c\u5730\u4e00\u6761\u76ee\u6807\u4fe1\u606f\u90fd\u6ca1\u6709\u5f00\u59cb\u751f\u6210\u4e00\u6761\u9ed8\u8ba4\u76ee\u6807\u4fe1\u606f\u53d1\u9001\u5230\u56fa\u4ef6\u7aef"

    iget-object v8, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;

    invoke-static {v7, v8, v3, v4, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_2

    .line 3847
    :cond_8
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "\u5f00\u59cb\u5c06\u672c\u5730\u6700\u65b0\u7684\u4e00\u6761\u76ee\u6807\u4fe1\u606f\u53d1\u9001\u5230\u56fa\u4ef6\u7aef,target="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;

    invoke-static {v7, v8, v3, v4, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 3849
    :goto_2
    invoke-static {v5}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->calculateCalorieMax(F)I

    move-result v7

    iput v7, p1, Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;->calorie_max:I

    .line 3850
    invoke-static {v5}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->calculateCalorieMin(F)I

    move-result v7

    iput v7, p1, Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;->calorie_min:I

    .line 3852
    invoke-virtual {v6}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getCalories()I

    move-result v7

    const/16 v8, 0xa

    if-le v7, v8, :cond_9

    invoke-virtual {v6}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getCalories()I

    move-result v7

    goto :goto_3

    :cond_9
    const/16 v7, 0x1f4

    .line 3851
    :goto_3
    iput v7, p1, Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;->calorie:I

    .line 3854
    invoke-virtual {v6}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getWalk()I

    move-result v7

    const/16 v8, 0xe10

    if-lt v7, v8, :cond_a

    invoke-virtual {v6}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getWalk()I

    move-result v7

    div-int/2addr v7, v8

    goto :goto_4

    :cond_a
    const/16 v7, 0xc

    .line 3853
    :goto_4
    iput v7, p1, Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;->walk_goal_time:I

    .line 3856
    invoke-virtual {v6}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getDistance()I

    move-result v7

    if-lez v7, :cond_b

    invoke-virtual {v6}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getDistance()I

    move-result v7

    goto :goto_5

    :cond_b
    const/16 v7, 0x1388

    .line 3855
    :goto_5
    iput v7, p1, Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;->distance:I

    .line 3858
    invoke-virtual {v6}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getActivityTime()I

    move-result v7

    if-lez v7, :cond_c

    invoke-virtual {v6}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getActivityTime()I

    move-result v7

    int-to-long v7, v7

    goto :goto_6

    :cond_c
    const-wide/16 v7, 0x708

    .line 3857
    :goto_6
    iput-wide v7, p1, Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;->mid_high_time_goal:J

    .line 3859
    invoke-virtual {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "\u5f00\u59cb\u5c06\u6570\u636e\u4e09\u73af\u76ee\u6807\u8bbe\u7f6e\u6570\u636e\u53d1\u9001\u5230\u8bbe\u5907\u7aef("

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, ")\uff0ccalorieAndDistanceGoal="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;

    invoke-static {v7, v8, v3, v4, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 3860
    iput-object p1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$syncFitnessGoalSettingToDevice$1;->L$0:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$syncFitnessGoalSettingToDevice$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$syncFitnessGoalSettingToDevice$1;->F$0:F

    iput v4, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$syncFitnessGoalSettingToDevice$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->userRecentDeviceConnected(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_d

    return-object v1

    :cond_d
    move-object v10, v0

    move-object v0, p1

    move-object p1, v10

    :goto_7
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_e

    .line 3861
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->setCalorieAndDistanceGoal(Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;)V

    goto :goto_8

    .line 3863
    :cond_e
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->setCalorieAndDistanceGoalPending(Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;)V

    .line 3865
    :goto_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method static synthetic syncPressureNoticeDataSuccess$suspendImpl(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/ido/life/module/home/IBaseHomeView;",
            ">(",
            "Lcom/ido/life/module/home/BaseHomeFragmentPresenter<",
            "TT;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 7020
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final syncUserInfoToDevice(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23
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

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$syncUserInfoToDevice$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$syncUserInfoToDevice$1;

    iget v4, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$syncUserInfoToDevice$1;->label:I

    const/high16 v5, -0x80000000

    and-int/2addr v4, v5

    if-eqz v4, :cond_0

    iget v2, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$syncUserInfoToDevice$1;->label:I

    sub-int/2addr v2, v5

    iput v2, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$syncUserInfoToDevice$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$syncUserInfoToDevice$1;

    invoke-direct {v3, v0, v2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$syncUserInfoToDevice$1;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$syncUserInfoToDevice$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    .line 3939
    iget v5, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$syncUserInfoToDevice$1;->label:I

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v5, :cond_5

    if-eq v5, v11, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-boolean v1, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$syncUserInfoToDevice$1;->Z$0:Z

    iget-object v1, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$syncUserInfoToDevice$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-boolean v1, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$syncUserInfoToDevice$1;->Z$0:Z

    iget-object v5, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$syncUserInfoToDevice$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    iget-boolean v1, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$syncUserInfoToDevice$1;->Z$0:Z

    iget-object v5, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$syncUserInfoToDevice$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_4
    iget-boolean v1, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$syncUserInfoToDevice$1;->Z$0:Z

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 3940
    sget-object v2, Lcom/ido/life/module/device/music/MusicUploadManager;->INSTANCE:Lcom/ido/life/module/device/music/MusicUploadManager;

    invoke-virtual {v2}, Lcom/ido/life/module/device/music/MusicUploadManager;->shouldBlockDataSync()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 3941
    iput-boolean v10, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mManualSync:Z

    .line 3942
    const-string v2, "\u6b63\u5728\u4f20\u8f93\u97f3\u4e50\uff0c\u8bf7\u7a0d\u540e\u518d\u540c\u6b65..."

    iget-object v5, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;

    invoke-static {v2, v5, v10, v9, v8}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 3943
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$syncUserInfoToDevice$2;

    invoke-direct {v5, v0, v8}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$syncUserInfoToDevice$2;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    iput-boolean v1, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$syncUserInfoToDevice$1;->Z$0:Z

    iput v11, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$syncUserInfoToDevice$1;->label:I

    invoke-static {v2, v5, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    return-object v4

    .line 3947
    :cond_6
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 3949
    :cond_7
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getUserInfo()Lcom/ido/ble/protocol/model/UserInfo;

    move-result-object v5

    iput-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 3950
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v14

    cmp-long v5, v12, v14

    const/16 v12, 0xfa

    const/16 v13, 0xa

    const/16 v14, 0x1e

    const/16 v15, 0x3c

    const/16 v6, 0xaf

    if-nez v5, :cond_d

    .line 3951
    sget-object v5, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 3952
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 3951
    invoke-virtual {v5, v7}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v5

    if-eqz v5, :cond_14

    .line 3955
    iget-object v7, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v7, :cond_8

    .line 3956
    new-instance v7, Lcom/ido/ble/protocol/model/UserInfo;

    invoke-direct {v7}, Lcom/ido/ble/protocol/model/UserInfo;-><init>()V

    iput-object v7, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 3959
    :cond_8
    iget-object v7, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/ido/ble/protocol/model/UserInfo;

    invoke-virtual {v5}, Lcom/ido/life/database/table/userinfo/UserInfo;->getGender()I

    move-result v8

    if-ne v8, v9, :cond_9

    move v8, v11

    goto :goto_2

    :cond_9
    move v8, v10

    :goto_2
    iput v8, v7, Lcom/ido/ble/protocol/model/UserInfo;->gender:I

    .line 3960
    iget-object v7, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/ido/ble/protocol/model/UserInfo;

    invoke-virtual {v5}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeight()F

    move-result v8

    invoke-static {v8}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v8

    iput v8, v7, Lcom/ido/ble/protocol/model/UserInfo;->height:I

    .line 3961
    iget-object v7, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/ido/ble/protocol/model/UserInfo;

    iget v7, v7, Lcom/ido/ble/protocol/model/UserInfo;->height:I

    if-ge v7, v14, :cond_a

    .line 3962
    iget-object v7, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/ido/ble/protocol/model/UserInfo;

    iput v6, v7, Lcom/ido/ble/protocol/model/UserInfo;->height:I

    .line 3964
    :cond_a
    iget-object v7, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/ido/ble/protocol/model/UserInfo;

    invoke-virtual {v5}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeight()F

    move-result v8

    invoke-static {v8}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v8

    iput v8, v7, Lcom/ido/ble/protocol/model/UserInfo;->weight:I

    .line 3965
    iget-object v7, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/ido/ble/protocol/model/UserInfo;

    iget v7, v7, Lcom/ido/ble/protocol/model/UserInfo;->weight:I

    if-lt v7, v13, :cond_b

    iget-object v7, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/ido/ble/protocol/model/UserInfo;

    iget v7, v7, Lcom/ido/ble/protocol/model/UserInfo;->weight:I

    if-le v7, v12, :cond_c

    .line 3966
    :cond_b
    iget-object v7, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/ido/ble/protocol/model/UserInfo;

    iput v15, v7, Lcom/ido/ble/protocol/model/UserInfo;->weight:I

    .line 3969
    :cond_c
    invoke-virtual {v5}, Lcom/ido/life/database/table/userinfo/UserInfo;->getBirthdayCompact()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/ido/life/util/DateUtil;->yearMonthDay(Ljava/lang/String;)[I

    move-result-object v5

    .line 3970
    iget-object v7, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/ido/ble/protocol/model/UserInfo;

    aget v8, v5, v10

    iput v8, v7, Lcom/ido/ble/protocol/model/UserInfo;->year:I

    .line 3971
    iget-object v7, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/ido/ble/protocol/model/UserInfo;

    aget v8, v5, v11

    iput v8, v7, Lcom/ido/ble/protocol/model/UserInfo;->month:I

    .line 3972
    iget-object v7, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/ido/ble/protocol/model/UserInfo;

    aget v5, v5, v9

    iput v5, v7, Lcom/ido/ble/protocol/model/UserInfo;->day:I

    goto/16 :goto_5

    .line 3975
    :cond_d
    sget-object v16, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    const-string v20, ""

    const/16 v21, 0x0

    const-string v17, ""

    invoke-virtual/range {v16 .. v21}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v5

    if-eqz v5, :cond_14

    .line 3977
    iget-object v7, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v7, :cond_e

    .line 3978
    new-instance v7, Lcom/ido/ble/protocol/model/UserInfo;

    invoke-direct {v7}, Lcom/ido/ble/protocol/model/UserInfo;-><init>()V

    iput-object v7, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 3981
    :cond_e
    iget-object v7, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/ido/ble/protocol/model/UserInfo;

    invoke-virtual {v5}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getGender()I

    move-result v8

    if-ne v8, v9, :cond_f

    move v8, v11

    goto :goto_3

    :cond_f
    move v8, v10

    :goto_3
    iput v8, v7, Lcom/ido/ble/protocol/model/UserInfo;->gender:I

    .line 3982
    invoke-virtual {v5}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getHeightUnit()I

    move-result v7

    if-ne v7, v11, :cond_10

    .line 3983
    iget-object v7, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/ido/ble/protocol/model/UserInfo;

    invoke-virtual {v5}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getHeight()F

    move-result v8

    invoke-static {v8}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v8

    iput v8, v7, Lcom/ido/ble/protocol/model/UserInfo;->height:I

    goto :goto_4

    .line 3985
    :cond_10
    iget-object v7, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/ido/ble/protocol/model/UserInfo;

    invoke-virtual {v5}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getHeight()F

    move-result v8

    invoke-static {v8}, Lcom/ido/life/util/UnitUtil;->inch2Cm(F)I

    move-result v8

    iput v8, v7, Lcom/ido/ble/protocol/model/UserInfo;->height:I

    .line 3987
    :goto_4
    iget-object v7, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/ido/ble/protocol/model/UserInfo;

    iget v7, v7, Lcom/ido/ble/protocol/model/UserInfo;->height:I

    if-ge v7, v14, :cond_11

    .line 3988
    iget-object v7, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/ido/ble/protocol/model/UserInfo;

    iput v6, v7, Lcom/ido/ble/protocol/model/UserInfo;->height:I

    .line 3990
    :cond_11
    iget-object v7, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/ido/ble/protocol/model/UserInfo;

    invoke-virtual {v5}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getWeightKg()F

    move-result v8

    invoke-static {v8}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v8

    iput v8, v7, Lcom/ido/ble/protocol/model/UserInfo;->weight:I

    .line 3991
    iget-object v7, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/ido/ble/protocol/model/UserInfo;

    iget v7, v7, Lcom/ido/ble/protocol/model/UserInfo;->weight:I

    if-lt v7, v13, :cond_12

    iget-object v7, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/ido/ble/protocol/model/UserInfo;

    iget v7, v7, Lcom/ido/ble/protocol/model/UserInfo;->weight:I

    if-le v7, v12, :cond_13

    .line 3992
    :cond_12
    iget-object v7, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/ido/ble/protocol/model/UserInfo;

    iput v15, v7, Lcom/ido/ble/protocol/model/UserInfo;->weight:I

    .line 3996
    :cond_13
    invoke-virtual {v5}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getBirthdayCompact()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/ido/life/util/DateUtil;->yearMonthDay(Ljava/lang/String;)[I

    move-result-object v5

    .line 3997
    iget-object v7, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/ido/ble/protocol/model/UserInfo;

    aget v8, v5, v10

    iput v8, v7, Lcom/ido/ble/protocol/model/UserInfo;->year:I

    .line 3998
    iget-object v7, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/ido/ble/protocol/model/UserInfo;

    aget v8, v5, v11

    iput v8, v7, Lcom/ido/ble/protocol/model/UserInfo;->month:I

    .line 3999
    iget-object v7, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/ido/ble/protocol/model/UserInfo;

    aget v5, v5, v9

    iput v5, v7, Lcom/ido/ble/protocol/model/UserInfo;->day:I

    .line 4002
    :cond_14
    :goto_5
    iget-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v5, :cond_15

    .line 4003
    new-instance v5, Lcom/ido/ble/protocol/model/UserInfo;

    invoke-direct {v5}, Lcom/ido/ble/protocol/model/UserInfo;-><init>()V

    iput-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 4004
    iget-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/ido/ble/protocol/model/UserInfo;

    iput v10, v5, Lcom/ido/ble/protocol/model/UserInfo;->gender:I

    .line 4005
    iget-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/ido/ble/protocol/model/UserInfo;

    iput v6, v5, Lcom/ido/ble/protocol/model/UserInfo;->height:I

    .line 4006
    iget-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/ido/ble/protocol/model/UserInfo;

    iput v15, v5, Lcom/ido/ble/protocol/model/UserInfo;->weight:I

    .line 4008
    iget-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/ido/ble/protocol/model/UserInfo;

    invoke-static {}, Lcom/ido/life/util/DateUtil;->getCurrentDate()[I

    move-result-object v6

    aget v6, v6, v10

    add-int/lit8 v6, v6, -0x14

    iput v6, v5, Lcom/ido/ble/protocol/model/UserInfo;->year:I

    .line 4009
    iget-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/ido/ble/protocol/model/UserInfo;

    iput v11, v5, Lcom/ido/ble/protocol/model/UserInfo;->month:I

    .line 4010
    iget-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/ido/ble/protocol/model/UserInfo;

    iput v11, v5, Lcom/ido/ble/protocol/model/UserInfo;->day:I

    .line 4017
    :cond_15
    iget-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/ido/ble/protocol/model/UserInfo;

    iget v5, v5, Lcom/ido/ble/protocol/model/UserInfo;->height:I

    const/16 v6, 0x12c

    if-le v5, v6, :cond_16

    .line 4018
    iget-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/ido/ble/protocol/model/UserInfo;

    iput v6, v5, Lcom/ido/ble/protocol/model/UserInfo;->height:I

    .line 4020
    :cond_16
    iget-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "\u7ed9\u8bbe\u5907\u8bbe\u7f6e\u7528\u6237\u4fe1\u606f:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v5, v6, v10, v9, v7}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 4021
    iput-object v2, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$syncUserInfoToDevice$1;->L$0:Ljava/lang/Object;

    iput-boolean v1, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$syncUserInfoToDevice$1;->Z$0:Z

    iput v9, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$syncUserInfoToDevice$1;->label:I

    invoke-virtual {v0, v3}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->userRecentDeviceConnected(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_17

    return-object v4

    :cond_17
    move-object/from16 v22, v5

    move-object v5, v2

    move-object/from16 v2, v22

    :goto_6
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_18

    .line 4022
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v6, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$syncUserInfoToDevice$3;

    const/4 v7, 0x0

    invoke-direct {v6, v5, v7}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$syncUserInfoToDevice$3;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$syncUserInfoToDevice$1;->L$0:Ljava/lang/Object;

    iput-boolean v1, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$syncUserInfoToDevice$1;->Z$0:Z

    const/4 v7, 0x3

    iput v7, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$syncUserInfoToDevice$1;->label:I

    invoke-static {v2, v6, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_18

    return-object v4

    :cond_18
    :goto_7
    if-eqz v1, :cond_1b

    .line 4026
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v2

    if-eqz v2, :cond_1b

    .line 4027
    invoke-static {}, Lcom/ido/life/util/SPHelper;->isUserFirstLogin()Z

    move-result v2

    if-eqz v2, :cond_19

    .line 4029
    invoke-static {v10}, Lcom/ido/life/util/SPHelper;->setUserFirstLogin(Z)V

    .line 4031
    :cond_19
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$syncUserInfoToDevice$1;->L$0:Ljava/lang/Object;

    iput-boolean v1, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$syncUserInfoToDevice$1;->Z$0:Z

    const/4 v1, 0x4

    iput v1, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$syncUserInfoToDevice$1;->label:I

    invoke-virtual {v0, v3}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->startSyncDeviceData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_1a

    return-object v4

    .line 4032
    :cond_1a
    :goto_8
    new-instance v1, Lcom/ido/ble/business/sync/SyncPara;

    invoke-direct {v1}, Lcom/ido/ble/business/sync/SyncPara;-><init>()V

    .line 4034
    invoke-static {}, Lcom/ido/life/ble/DeviceSyncStateManager;->needSyncConfig()Z

    move-result v2

    iput-boolean v2, v1, Lcom/ido/ble/business/sync/SyncPara;->isNeedSyncConfigData:Z

    .line 4035
    iget-object v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mSyncProgressListener:Lcom/ido/life/ble/BaseSyncProgressCallback;

    check-cast v2, Lcom/ido/ble/business/sync/ISyncProgressListener;

    iput-object v2, v1, Lcom/ido/ble/business/sync/SyncPara;->iSyncProgressListener:Lcom/ido/ble/business/sync/ISyncProgressListener;

    .line 4036
    invoke-static {}, Lcom/ido/life/ble/sync/BaseSyncDataCallback;->getInstance()Lcom/ido/ble/business/sync/ISyncDataListener;

    move-result-object v2

    iput-object v2, v1, Lcom/ido/ble/business/sync/SyncPara;->iSyncDataListener:Lcom/ido/ble/business/sync/ISyncDataListener;

    const-wide/32 v2, 0x493e0

    .line 4037
    iput-wide v2, v1, Lcom/ido/ble/business/sync/SyncPara;->timeoutMillisecond:J

    .line 4038
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->clearSyncPending()V

    .line 4039
    invoke-static {v11}, Lcom/ido/life/util/GlobalEnvironment;->syncing(Z)V

    .line 4040
    invoke-static {v1}, Lcom/ido/ble/BLEManager;->syncAllData(Lcom/ido/ble/business/sync/SyncPara;)Z

    .line 4042
    :cond_1b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method private final syncUserSettingToDevice(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    const/4 p1, 0x1

    const/4 v0, 0x0

    .line 3927
    invoke-static {p1, p1, v0}, Lcom/ido/life/ble/DeviceConfigHelper;->setUnitsFlowSystem(ZZZ)V

    .line 3932
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final sysQuickReply(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 679
    sget-object p1, Lcom/ido/life/util/FunctionHelper;->INSTANCE:Lcom/ido/life/util/FunctionHelper;

    invoke-virtual {p1}, Lcom/ido/life/util/FunctionHelper;->isSupportQuickReply()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 680
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getQuickMsgBeanList()Ljava/util/List;

    move-result-object p1

    const-string v0, "getQuickMsgBeanList(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/ido/life/module/home/HomeHelperKt;->sendQuickReplyInfo2Device(Ljava/util/List;Z)V

    .line 682
    :cond_0
    sget-object p1, Lcom/ido/life/util/FunctionHelper;->INSTANCE:Lcom/ido/life/util/FunctionHelper;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, Lcom/ido/life/util/FunctionHelper;->isSupportTelegramQuickReply$default(Lcom/ido/life/util/FunctionHelper;Ljava/lang/String;ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 683
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getQuickTelegramMsgBeanList()Ljava/util/List;

    move-result-object p1

    const-string v0, "getQuickTelegramMsgBeanList(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lcom/ido/life/module/home/HomeHelperKt;->sendQuickReplyInfo2Device(Ljava/util/List;Z)V

    .line 685
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final triggerBodyAgeReportCalculateAfterSync(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 3114
    new-instance v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$triggerBodyAgeReportCalculateAfterSync$2;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$triggerBodyAgeReportCalculateAfterSync$2;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)V

    check-cast v0, Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;

    .line 3113
    invoke-static {v0, p1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;->calculateTodayAfterSyncIfNeeded(Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final tryShowEnterSportSyncDialog(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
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

    .line 5303
    invoke-static {}, Lcom/ido/life/util/SPHelper;->isEnterSportNotRemindToday()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5304
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 5306
    :cond_0
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    sget-object v1, Lcom/ido/life/util/dialog/DialogTagEnum;->TYPE_ENTER_SPORT:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/dialog/DialogManager;->isShowing(Lcom/ido/life/util/dialog/DialogTagEnum;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5307
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 5309
    :cond_1
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    .line 5310
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isSporting()Z

    move-result v1

    if-eqz v1, :cond_2

    instance-of v0, v0, Lcom/ido/life/module/sport/run/SportRunActivity;

    if-eqz v0, :cond_2

    .line 5311
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 5313
    :cond_2
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v0

    if-nez v0, :cond_3

    .line 5314
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 5316
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 5317
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$tryShowEnterSportSyncDialog$2;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v1, v4}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$tryShowEnterSportSyncDialog$2;-><init>(JLkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v3, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_4

    return-object p1

    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final tryUnregisterDeviceParaCallback()V
    .locals 1

    .line 2678
    iget v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mPendingDeviceParaMask:I

    if-nez v0, :cond_0

    .line 2679
    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mICallBack:Lcom/ido/life/base/BaseDeviceParaCallBack;

    check-cast v0, Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    :cond_0
    return-void
.end method

.method private final upLoadUserInfo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 4048
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;

    const-string v0, "\u5f00\u59cb\u4e0a\u4f20\u7528\u6237\u4fe1\u606f"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, p1, v1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 4049
    invoke-virtual {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    .line 4050
    invoke-virtual {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->hasLogin()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->enableUploadPrivateData(Ljava/lang/Long;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 4051
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 4053
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->clone()Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v0

    const-string v1, "clone(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4054
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeightUnit()I

    move-result v1

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    .line 4055
    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setHeightUnit(I)V

    .line 4056
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeight()F

    move-result v1

    invoke-static {v1}, Lcom/ido/life/util/UnitUtil;->inch2Cm(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setHeight(F)V

    .line 4065
    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getBirthday()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 4066
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getBirthdayCompact()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setBirthday(Ljava/lang/String;)V

    .line 4068
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->setUpdateTime(J)V

    .line 4069
    new-instance v1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$upLoadUserInfo$2;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$upLoadUserInfo$2;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lcom/ido/life/database/table/userinfo/UserInfo;)V

    check-cast v1, Lcom/ido/life/data/listener/OnResultCallback;

    invoke-static {v0, v1}, Lcom/ido/life/data/me/remote/AccountManager;->updateWeightPlanUserInfo(Lcom/ido/life/database/table/userinfo/UserInfo;Lcom/ido/life/data/listener/OnResultCallback;)V

    .line 4083
    new-instance v1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$upLoadUserInfo$3;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$upLoadUserInfo$3;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lcom/ido/life/database/table/userinfo/UserInfo;)V

    check-cast v1, Lcom/ido/life/data/listener/OnResultCallback;

    invoke-static {v0, v1}, Lcom/ido/life/data/me/remote/AccountManager;->updateUserInfo(Lcom/ido/life/database/table/userinfo/UserInfo;Lcom/ido/life/data/listener/OnResultCallback;)V

    goto :goto_0

    .line 4103
    :cond_2
    const-string p1, "\u4e0a\u4f20\u7528\u6237\u4fe1\u606f,\u6e38\u5ba2\u6a21\u5f0f\u767b\u9646\u6216\u8005\u7981\u7528\u4e0a\u4f20\u4e2a\u4eba\u8d44\u6599"

    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 4105
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method static synthetic updateDeviceException$suspendImpl(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/ido/life/module/home/IBaseHomeView;",
            ">(",
            "Lcom/ido/life/module/home/BaseHomeFragmentPresenter<",
            "TT;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 5828
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static synthetic updateMensCardData$suspendImpl(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/ido/life/module/home/IBaseHomeView;",
            ">(",
            "Lcom/ido/life/module/home/BaseHomeFragmentPresenter<",
            "TT;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 5815
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic updateSyncDeviceDataProgress$default(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;IZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    .line 3153
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->updateSyncDeviceDataProgress(IZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: updateSyncDeviceDataProgress"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final updateUserTargetAfterDeviceConnect(Lcom/ido/life/database/table/usertargetnew/UserTargetNew;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/usertargetnew/UserTargetNew;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2400
    iget-object p2, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;

    const-string v0, "\u68c0\u6d4b\u5230\u7528\u6237\u6ca1\u6709\u7ed1\u5b9a\u4efb\u4f55\u8bbe\u5907\uff0c\u53d6\u6d88\u540c\u6b65\u4e09\u73af\u76ee\u6807\u6570\u636e\u5230\u8bbe\u5907userTargetNew"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, p2, v1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2401
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result p2

    if-nez p2, :cond_0

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 2402
    :cond_0
    invoke-static {}, Lcom/ido/life/ble/DeviceConfigHelper;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object p2

    .line 2403
    iget-boolean v4, p2, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_get_main_sport_goal:Z

    const/16 v5, 0x64

    if-nez v4, :cond_2

    .line 2404
    iget-boolean v4, p2, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_set_walk_reminder_goal_time:Z

    if-nez v4, :cond_1

    iget-boolean v4, p2, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_set_fitness_guidance:Z

    if-nez v4, :cond_1

    const v4, 0xa8c0

    .line 2405
    invoke-virtual {p1, v4}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setWalk(I)V

    .line 2406
    invoke-virtual {p1, v5}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setSportStep(I)V

    .line 2408
    :cond_1
    iget-boolean p2, p2, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_set_mid_high_time_goal:Z

    if-nez p2, :cond_2

    const/16 p2, 0x708

    .line 2409
    invoke-virtual {p1, p2}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setActivityTime(I)V

    .line 2413
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getUserId()J

    move-result-wide v6

    new-instance p2, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$$ExternalSyntheticLambda1;

    invoke-direct {p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v6, v7, p2}, Lcom/ido/life/module/home/HomeHelperKt;->getRecentConnectDevice(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object p2

    if-eqz p2, :cond_5

    .line 2414
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    if-eqz v4, :cond_5

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_3

    goto :goto_0

    .line 2415
    :cond_3
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/ido/life/module/home/HomeHelperKt;->getStepGoalArea(Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    .line 2416
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v6, 0x1

    if-ne v4, v6, :cond_5

    .line 2417
    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {p1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getStep()I

    move-result v8

    if-gt v4, v8, :cond_4

    if-gt v8, v7, :cond_4

    goto :goto_0

    .line 2418
    :cond_4
    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setStep(I)V

    goto :goto_1

    .line 2423
    :cond_5
    :goto_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getStep()I

    move-result p2

    if-gt v5, p2, :cond_6

    const/16 v4, 0x61a9

    if-ge p2, v4, :cond_6

    goto :goto_1

    :cond_6
    const/16 p2, 0x2710

    .line 2424
    invoke-virtual {p1, p2}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setStep(I)V

    .line 2426
    :goto_1
    sget-object p2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p2, p1}, Lcom/ido/life/infocache/CacheInfoManager;->saveUserTargetNew(Lcom/ido/life/database/table/usertargetnew/UserTargetNew;)J

    .line 2427
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2428
    iget-object p2, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;

    .line 2427
    invoke-static {p1, p2, v1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2430
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_WALK_TARGET_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 2431
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_WALK_STEP_TARGET_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 2432
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_ACTIVE_TIME_TARGET_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 2433
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_CALORIE_TARGET_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 2434
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private static final updateUserTargetAfterDeviceConnect$lambda$0(Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2413
    invoke-virtual {p0}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->isOtherDevice()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private final uploadBatteryLog2Server(Ljava/lang/String;)V
    .locals 2

    .line 2246
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "BATTERY_LOG"

    if-nez v0, :cond_0

    .line 2247
    const-string p1, "uploadBatteryLog2Server\uff0cNetwork unavailable"

    invoke-direct {p0, v1, p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->saveDeviceLog(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2250
    :cond_0
    const-string v0, "uploadBatteryLog2Server start"

    invoke-direct {p0, v1, v0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->saveDeviceLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 2252
    sget-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_DEVICE_BATTERY_LOG:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 2254
    new-instance v1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$uploadBatteryLog2Server$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$uploadBatteryLog2Server$1;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)V

    check-cast v1, Lcom/ido/life/util/AppLogUploadManager$LogUploadCallback;

    .line 2251
    invoke-static {v0, p1, v1}, Lcom/ido/life/util/AppLogUploadManager;->uploadLog(Lcom/ido/life/util/AppLogUploadManager$LogInfo;Ljava/lang/String;Lcom/ido/life/util/AppLogUploadManager$LogUploadCallback;)V

    return-void
.end method

.method private final uploadGps()V
    .locals 5

    .line 4286
    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mRealTimeLocationDeviceList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u5f00\u59cb\u4e0a\u62a5gps\u6570\u636e\u5230\u670d\u52a1\u5668size="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 4287
    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mRealTimeLocationDeviceList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 4289
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mRealTimeLocationDeviceList:Ljava/util/List;

    new-instance v1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$uploadGps$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$uploadGps$1;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)V

    check-cast v1, Lcom/ido/life/data/iot/IotManager$OnCommCallback;

    invoke-static {v0, v1}, Lcom/ido/life/data/iot/IotManager;->uploadGps(Ljava/util/List;Lcom/ido/life/data/iot/IotManager$OnCommCallback;)V

    return-void
.end method

.method private final uploadGpsByApp()V
    .locals 5

    .line 4308
    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "\u5f00\u59cb\u4e0a\u62a5\u624b\u673agps\u6570\u636e\u5230\u670d\u52a1\u5668"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 4310
    new-instance v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$uploadGpsByApp$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$uploadGpsByApp$1;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)V

    check-cast v0, Lcom/ido/life/data/iot/IotManager$OnCommCallback;

    invoke-static {v0}, Lcom/ido/life/data/iot/IotManager;->uploadGps(Lcom/ido/life/data/iot/IotManager$OnCommCallback;)V

    return-void
.end method

.method private final uploadSleepRemind(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 725
    invoke-virtual {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataHelper;->getSleepDailyDataByDate(JLjava/lang/String;)Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;

    move-result-object p1

    if-nez p1, :cond_0

    .line 727
    const-string p1, "Sleep"

    const-string v0, "\u5f53\u5929\u65e0\u7761\u7720\u6570\u636e"

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->saveDeviceLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 728
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 730
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getTotalSeconds()I

    move-result p1

    .line 732
    div-int/lit16 p1, p1, 0xe10

    const/4 v0, 0x7

    if-ge p1, v0, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 735
    :goto_0
    const-string v0, ""

    const/4 v1, 0x0

    .line 733
    invoke-static {p1, v0, v1}, Lcom/ido/life/data/me/remote/AccountManager;->uploadSleepRemind(ZLjava/lang/String;Lcom/ido/life/data/listener/ApiCallback;)V

    .line 737
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private static final userRecentDeviceBind$lambda$0(Ljava/util/List;Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6597
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceType()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method


# virtual methods
.method protected activityCreate()V
    .locals 7

    .line 2089
    invoke-virtual {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->isAttachView()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2090
    :cond_0
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$activityCreate$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$activityCreate$1;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 2117
    sget-object v0, Lcom/ido/life/util/RemoteLanguageHelper;->Companion:Lcom/ido/life/util/RemoteLanguageHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/RemoteLanguageHelper$Companion;->getInstance()Lcom/ido/life/util/RemoteLanguageHelper;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Lcom/ido/life/util/RemoteLanguageHelper$CheckCallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/RemoteLanguageHelper;->addCheckCallback(Lcom/ido/life/util/RemoteLanguageHelper$CheckCallback;)V

    return-void
.end method

.method protected activityDestroy()V
    .locals 11

    .line 2162
    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;

    const-string v1, "\u9000\u51fa\u9875\u9762\uff0c\u9500\u6bc1\u76d1\u542c\u5668\u548c\u505c\u6b62\u6570\u636e\u540c\u6b65"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v0, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2163
    sget-object v0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->Companion:Lcom/ido/life/ble/sync/SyncDeviceDataProxy$Companion;

    invoke-virtual {v0}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$Companion;->getInstance()Lcom/ido/life/ble/sync/SyncDeviceDataProxy;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/IDeviceDataListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->unregisterDeviceDataListener(Lcom/ido/life/base/IDeviceDataListener;)V

    .line 2164
    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mTimeOutHandler:Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 2165
    invoke-direct {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->removeCallback()V

    .line 2166
    sget-object v5, Lcom/ido/life/syncdownload/DataDownLoadService;->Companion:Lcom/ido/life/syncdownload/DataDownLoadService$Companion;

    invoke-virtual {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;->stopSingleUserTask$default(Lcom/ido/life/syncdownload/DataDownLoadService$Companion;JZILjava/lang/Object;)V

    .line 2167
    sget-object v0, Lcom/ido/life/data/cache/ContactManager;->Companion:Lcom/ido/life/data/cache/ContactManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/data/cache/ContactManager$Companion;->getInstance()Lcom/ido/life/data/cache/ContactManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/data/cache/ContactManager;->stopSync()V

    .line 2168
    invoke-virtual {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    .line 2169
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_TO_CONNECT_MAIN_DEVICE:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 2171
    :cond_0
    sget-object v0, Lcom/ido/life/util/RemoteLanguageHelper;->Companion:Lcom/ido/life/util/RemoteLanguageHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/RemoteLanguageHelper$Companion;->getInstance()Lcom/ido/life/util/RemoteLanguageHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RemoteLanguageHelper;->clearCheckCallback()V

    return-void
.end method

.method protected activityStart()V
    .locals 7

    .line 2121
    sget-object v0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->Companion:Lcom/ido/life/ble/sync/SyncDeviceDataProxy$Companion;

    invoke-virtual {v0}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$Companion;->getInstance()Lcom/ido/life/ble/sync/SyncDeviceDataProxy;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/IDeviceDataListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->registerDeviceDataListener(Lcom/ido/life/base/IDeviceDataListener;)V

    .line 2122
    iget-boolean v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mCanRefreshMemberList:Z

    if-eqz v0, :cond_0

    .line 2123
    invoke-virtual {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->refreshMemberList()V

    :cond_0
    const/4 v0, 0x1

    .line 2125
    iput-boolean v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mCanRefreshMemberList:Z

    .line 2126
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$activityStart$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$activityStart$1;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 2130
    invoke-direct {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->queryDeviceInfo()V

    return-void
.end method

.method protected activityStop()V
    .locals 1

    const/4 v0, 0x1

    .line 2158
    iput-boolean v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mCanRefreshMemberList:Z

    return-void
.end method

.method protected addCommonCallback(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    invoke-static {p0, p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->addCommonCallback$suspendImpl(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final autoConnectUserDevice(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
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

    instance-of v0, p1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$autoConnectUserDevice$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$autoConnectUserDevice$1;

    iget v1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$autoConnectUserDevice$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$autoConnectUserDevice$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$autoConnectUserDevice$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$autoConnectUserDevice$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$autoConnectUserDevice$1;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$autoConnectUserDevice$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 4999
    iget v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$autoConnectUserDevice$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$autoConnectUserDevice$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$autoConnectUserDevice$1;->I$0:I

    iget-object v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$autoConnectUserDevice$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/sync/Mutex;

    iget-object v4, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$autoConnectUserDevice$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 5000
    iput v6, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$autoConnectUserDevice$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->userRecentDeviceConnected(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 5001
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mTimeOutHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mConnectRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 5002
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 5004
    :cond_7
    iput v5, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$autoConnectUserDevice$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getRecentConnectDev(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    return-object v1

    .line 4999
    :cond_8
    :goto_2
    check-cast p1, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    if-nez p1, :cond_9

    .line 5006
    const-string p1, "\u68c0\u6d4b\u5230\u5f53\u524d\u7528\u6237\u6ca1\u6709\u7ed1\u5b9a\u4efb\u4f55\u8bbe\u5907\uff0c\u505c\u6b62\u8bbe\u5907\u81ea\u52a8\u5207\u6362\u6d41\u7a0b"

    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;

    invoke-static {p1, v0, v7, v5, v8}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 5007
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mTimeOutHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mConnectRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 5008
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 5010
    :cond_9
    iget-object v2, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mWaitConnectLock:Lkotlinx/coroutines/sync/Mutex;

    .line 7143
    iput-object p1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$autoConnectUserDevice$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$autoConnectUserDevice$1;->L$1:Ljava/lang/Object;

    iput v7, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$autoConnectUserDevice$1;->I$0:I

    iput v4, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$autoConnectUserDevice$1;->label:I

    invoke-interface {v2, v8, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_a

    return-object v1

    :cond_a
    move-object v4, p1

    .line 5011
    :goto_3
    :try_start_0
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mWaitConnectList:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->clear()V

    .line 5012
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mWaitConnectList:Ljava/util/LinkedList;

    invoke-virtual {p1, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 5013
    iput-boolean v6, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mDeviceConnecting:Z

    .line 5014
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7147
    invoke-interface {v2, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 5015
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$autoConnectUserDevice$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$autoConnectUserDevice$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$autoConnectUserDevice$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->reallyAutoConnectDevice(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    return-object v1

    :cond_b
    :goto_4
    return-object p1

    :catchall_0
    move-exception p1

    .line 7147
    invoke-interface {v2, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p1
.end method

.method public final autoSyncDeviceData()Z
    .locals 4

    .line 4365
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mLatestSyncTimeStamp:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x1b7740

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public abstract canRefresh(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.end method

.method public final cardChanged(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 p3, 0x0

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    .line 4168
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 v0, 0x1

    if-nez p1, :cond_1

    if-eqz p2, :cond_1

    .line 4169
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_1
    if-eqz p1, :cond_2

    if-nez p2, :cond_2

    .line 4170
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 4171
    :cond_2
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-eq v1, v2, :cond_3

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 4173
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v1, p3

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 4175
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v1, v3, :cond_5

    move v1, v0

    goto :goto_0

    :cond_6
    move v1, p3

    :goto_0
    if-nez v1, :cond_4

    :cond_7
    xor-int/lit8 p1, v1, 0x1

    .line 4184
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method protected changeDefaultState()V
    .locals 1

    const/4 v0, 0x0

    .line 2659
    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->sporting(Z)V

    .line 2660
    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->telephone(Z)V

    .line 2661
    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->onTheLine(Z)V

    .line 2662
    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->charging(Z)V

    .line 2663
    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->installDial(Z)V

    .line 2664
    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->batterySaveMode(Z)V

    return-void
.end method

.method public final checkCanSyncDataFromDevice(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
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

    instance-of v0, p1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$checkCanSyncDataFromDevice$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$checkCanSyncDataFromDevice$1;

    iget v1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$checkCanSyncDataFromDevice$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$checkCanSyncDataFromDevice$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$checkCanSyncDataFromDevice$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$checkCanSyncDataFromDevice$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$checkCanSyncDataFromDevice$1;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$checkCanSyncDataFromDevice$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 4900
    iget v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$checkCanSyncDataFromDevice$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v0, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$checkCanSyncDataFromDevice$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$checkCanSyncDataFromDevice$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 4901
    invoke-static {v6, v5, v3}, Lcom/ido/life/module/main/DeviceManagerKt;->getCurrentConnectDeviceInfo$default(ZILjava/lang/Object;)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v2

    if-nez v2, :cond_4

    .line 4903
    const-string p1, "\u83b7\u53d6\u4e0d\u5230\u7528\u6237\u4e0a\u6b21\u8fde\u63a5\u7684\u8bbe\u5907\u4fe1\u606f,\u5141\u8bb8\u4e0b\u62c9\u5237\u65b0"

    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;

    invoke-static {p1, v0, v6, v4, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 4904
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 4906
    :cond_4
    iput-object v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$checkCanSyncDataFromDevice$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$checkCanSyncDataFromDevice$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->isBindDevice(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_6

    .line 4907
    const-string p1, "\u68c0\u6d4b\u5230\u5f53\u524d\u8fd8\u6ca1\u6709\u7ed1\u5b9a\u4efb\u4f55\u8bbe\u5907\uff0c\u5141\u8bb8\u4e0b\u62c9\u5237\u65b0\u3002"

    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;

    invoke-static {p1, v0, v6, v4, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 4908
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 4910
    :cond_6
    iget-object p1, v2, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$checkCanSyncDataFromDevice$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$checkCanSyncDataFromDevice$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getAccountDeviceInfo(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    .line 4900
    :cond_7
    :goto_2
    check-cast p1, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    if-nez p1, :cond_8

    .line 4912
    const-string p1, "\u68c0\u6d4b\u5230\u7528\u6237\u4e0a\u6b21\u8fde\u63a5\u7684\u8bbe\u5907\uff0c\u5728\u672c\u5730\u6ca1\u6709\u627e\u5230\u8bbe\u5907\u5173\u8054\u5173\u7cfb\uff0c\u4e0d\u5141\u8bb8\u540c\u6b65\u3002"

    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;

    invoke-static {p1, v0, v6, v4, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 4913
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 4915
    :cond_8
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getUserId()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long p1, v0, v7

    if-eqz p1, :cond_9

    .line 4917
    const-string p1, "\u68c0\u6d4b\u5230\u7528\u6237\u4e0a\u6b21\u8fde\u63a5\u7684\u8bbe\u5907\uff0c\u5728\u672c\u5730\u5b58\u5728\u8bbe\u5907\u5173\u8054\u5173\u7cfb\u8868\uff0c\u4f46\u662f\u4e0d\u5c5e\u4e8e\u5f53\u524d\u7528\u6237\u540d\u4e0b\u7684\u8bbe\u5907\uff0c\u4e0d\u5141\u8bb8\u540c\u6b65\u3002"

    .line 4918
    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;

    invoke-static {p1, v0, v6, v4, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 4919
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 4921
    :cond_9
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public abstract connectDevice(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final connectDevice(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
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

    instance-of v0, p1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$connectDevice$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$connectDevice$1;

    iget v1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$connectDevice$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$connectDevice$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$connectDevice$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$connectDevice$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$connectDevice$1;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$connectDevice$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 3035
    iget v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$connectDevice$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 3036
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mTimeOutHandler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mConnectRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 3037
    invoke-virtual {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->isBleEnable()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 3038
    iput v3, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$connectDevice$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->isBindDevice(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 3039
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result p1

    if-nez p1, :cond_5

    .line 3040
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mTimeOutHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mConnectRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0x7530

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 p1, 0x0

    .line 3041
    invoke-static {p1}, Lcom/ido/life/module/main/DeviceManagerKt;->autoConnectDevice(Z)Z

    .line 3042
    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "autoConnect()"

    invoke-static {v2, v0, p1, v4, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 3048
    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 3046
    :cond_6
    iput v4, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$connectDevice$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->needOpenBle(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    .line 3048
    :cond_7
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public abstract dataLoadComplete(ZILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public detachView()V
    .locals 2

    .line 4188
    invoke-super {p0}, Lcom/ido/life/module/home/BaseHomePresenter;->detachView()V

    .line 4189
    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mTimeOutHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 4190
    move-object v0, p0

    check-cast v0, Lcom/ido/ble/callback/SettingCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterSettingCallBack(Lcom/ido/ble/callback/SettingCallBack$ICallBack;)V

    .line 4191
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    iget-object v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mConnCallback:Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1;

    check-cast v1, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/manager/device/DevConnectManager;->unregisterIdoDevCallback(Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;)V

    .line 4192
    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mDeviceInfoCallback:Lcom/ido/life/ble/BaseDeviceInfoCallback;

    check-cast v0, Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    return-void
.end method

.method public deviceHasNewVersion(IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static/range {p0 .. p6}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->deviceHasNewVersion$suspendImpl(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public deviceRestart(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    invoke-static {p0, p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->deviceRestart$suspendImpl(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final deviceSupportSyncGps()Z
    .locals 3

    .line 5821
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 5822
    :cond_0
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5823
    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_send_gps_longitude_and_latitude:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    move v1, v2

    :cond_1
    return v1
.end method

.method public final deviceUpgrading(Lcom/ido/ble/bluetooth/device/BLEDevice;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/ble/bluetooth/device/BLEDevice;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 3305
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$deviceUpgrading$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$deviceUpgrading$2;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lcom/ido/ble/bluetooth/device/BLEDevice;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final disconnect()V
    .locals 1

    .line 3027
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3028
    invoke-static {}, Lcom/ido/ble/BLEManager;->disConnect()V

    :cond_0
    return-void
.end method

.method public final formatMenuList()V
    .locals 0

    return-void
.end method

.method public final geneWeekReport(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 4146
    invoke-virtual {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 4147
    sget-object v2, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v2}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v2

    .line 4148
    sget-object v3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 4150
    const-class v4, Lcom/ido/life/database/table/messageentity/MessageEntity;

    const-string v4, "getSimpleName(...)"

    const-string v5, "MessageEntity"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    .line 4148
    invoke-virtual {v3, v0, v1, v5, v4}, Lcom/ido/life/infocache/CacheInfoManager;->getDataDownloadState(JLjava/lang/String;I)Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 4154
    invoke-virtual {v3}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getDownloadState()I

    move-result v3

    const/4 v5, 0x3

    if-ne v3, v5, :cond_2

    const/4 v3, 0x7

    .line 4155
    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v2

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-eq v2, v5, :cond_0

    if-eq v2, v6, :cond_0

    if-eq v2, v3, :cond_0

    goto :goto_0

    .line 4157
    :cond_0
    iget-object v2, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;

    const/4 v3, 0x0

    const-string v5, "\u5f00\u59cb\u751f\u6210\u5065\u5eb7\u5468\u62a5"

    invoke-static {v5, v2, v4, v6, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 4158
    new-instance v2, Lcom/ido/life/util/WeekReportUtil;

    invoke-direct {v2}, Lcom/ido/life/util/WeekReportUtil;-><init>()V

    invoke-virtual {v2, v0, v1, p1}, Lcom/ido/life/util/WeekReportUtil;->generateHealthWeekReportNewThread(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 4161
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method protected final getAccountDeviceInfo(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getAccountDeviceInfo$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getAccountDeviceInfo$1;

    iget v1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getAccountDeviceInfo$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getAccountDeviceInfo$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getAccountDeviceInfo$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getAccountDeviceInfo$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getAccountDeviceInfo$1;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getAccountDeviceInfo$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 6617
    iget v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getAccountDeviceInfo$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getAccountDeviceInfo$1;->I$0:I

    iget-object p1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getAccountDeviceInfo$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    iget-object v0, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getAccountDeviceInfo$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 6618
    move-object p2, p1

    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p2, :cond_7

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_3

    goto :goto_3

    .line 6619
    :cond_3
    iget-object p2, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mDevListMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 7199
    iput-object p1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getAccountDeviceInfo$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getAccountDeviceInfo$1;->L$1:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getAccountDeviceInfo$1;->I$0:I

    iput v3, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getAccountDeviceInfo$1;->label:I

    invoke-interface {p2, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_4
    move-object v0, p1

    move-object p1, p2

    .line 6620
    :goto_1
    :try_start_0
    iget-object p2, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mCacheUserDeviceList:Ljava/util/List;

    const-string v1, "mCacheUserDeviceList"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Iterable;

    .line 7202
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    .line 6620
    invoke-virtual {v2}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_6
    move-object v1, v4

    .line 7204
    :goto_2
    invoke-interface {p1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception p2

    invoke-interface {p1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p2

    :cond_7
    :goto_3
    return-object v4
.end method

.method public final getActivityGameMedalList(Ljava/lang/String;)V
    .locals 3

    const-string v0, "mType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851
    new-instance v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getActivityGameMedalList$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getActivityGameMedalList$1;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)V

    check-cast v0, Lcom/ido/life/data/listener/ApiCallback;

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 849
    invoke-static {p1, v2, v0, v1, v2}, Lcom/ido/life/data/health/remote/HealthManager;->getActivityGameMedalLists$default(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/listener/ApiCallback;ILjava/lang/Object;)V

    return-void
.end method

.method public final getAddBatchUserActionRecordTime()J
    .locals 2

    .line 459
    iget-wide v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->addBatchUserActionRecordTime:J

    return-wide v0
.end method

.method public final getConnectedDevice(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 4653
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x1

    .line 4654
    invoke-static {v0, v2, v1}, Lcom/ido/life/module/main/DeviceManagerKt;->getCurrentConnectDeviceInfo$default(ZILjava/lang/Object;)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    .line 4655
    :cond_1
    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getAccountDeviceInfo(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getCurrentDeviceName(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getCurrentDeviceName$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getCurrentDeviceName$1;

    iget v1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getCurrentDeviceName$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getCurrentDeviceName$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getCurrentDeviceName$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getCurrentDeviceName$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getCurrentDeviceName$1;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getCurrentDeviceName$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 4877
    iget v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getCurrentDeviceName$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 4879
    iput v3, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getCurrentDeviceName$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getRecentConnectDev(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    .line 4877
    :cond_3
    :goto_1
    check-cast p1, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    if-eqz p1, :cond_4

    .line 4881
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object v0

    .line 4882
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/module/home/HomeHelperKt;->getDeviceInfo(Ljava/lang/String;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 4884
    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getShowName()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :cond_5
    :goto_2
    return-object v0
.end method

.method public getDeviceNotiNum(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    invoke-static {p0, p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getDeviceNotiNum$suspendImpl(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getFceMedalList(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 915
    :try_start_0
    sget-object p1, Lcom/ido/life/util/DialDefinedUtil;->mSupportVersion:Ljava/lang/String;

    const-string v0, "-1"

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 916
    sget-object p1, Lcom/ido/life/http_manager/FaceMedalRequest;->Companion:Lcom/ido/life/http_manager/FaceMedalRequest$Companion;

    invoke-virtual {p1}, Lcom/ido/life/http_manager/FaceMedalRequest$Companion;->getInstance()Lcom/ido/life/http_manager/FaceMedalRequest;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/life/http_manager/FaceMedalRequest;->startRequest(Lcom/ido/life/http_manager/IBaseRequest$Callback;)V

    goto :goto_0

    .line 918
    :cond_0
    new-instance p1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getFceMedalList$2;

    invoke-direct {p1, p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getFceMedalList$2;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)V

    check-cast p1, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    invoke-static {p1}, Lcom/ido/life/util/DialDefinedUtil;->getDialDefinedVersion(Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 933
    :catch_0
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final getHistoryDataDownloadProgress(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getHistoryDataDownloadProgress$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getHistoryDataDownloadProgress$1;

    iget v1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getHistoryDataDownloadProgress$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getHistoryDataDownloadProgress$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getHistoryDataDownloadProgress$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getHistoryDataDownloadProgress$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getHistoryDataDownloadProgress$1;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getHistoryDataDownloadProgress$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 4823
    iget v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getHistoryDataDownloadProgress$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 4824
    iget p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mHistoryDataTotalSize:F

    cmpg-float p1, p1, v3

    if-gtz p1, :cond_3

    .line 4825
    iput v4, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getHistoryDataDownloadProgress$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->initHistoryDataTotalSize(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    .line 4827
    :cond_3
    :goto_1
    iget p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mHistoryDataTotalSize:F

    cmpg-float v0, p1, v3

    if-gtz v0, :cond_4

    const/4 p1, 0x0

    goto :goto_2

    .line 4828
    :cond_4
    iget v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mHistoryDataHasDownloadSize:F

    const/16 v1, 0x64

    int-to-float v1, v1

    mul-float/2addr v0, v1

    div-float/2addr v0, p1

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    const/16 v0, 0x63

    .line 4829
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    :goto_2
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method protected final getMCacheUserDeviceList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;",
            ">;"
        }
    .end annotation

    .line 464
    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mCacheUserDeviceList:Ljava/util/List;

    return-object v0
.end method

.method public final getMConnectingDeviceMac()Ljava/lang/String;
    .locals 1

    .line 406
    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mConnectingDeviceMac:Ljava/lang/String;

    return-object v0
.end method

.method protected final getMDeleteHandler()Landroid/os/Handler;
    .locals 1

    .line 290
    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mDeleteHandler:Landroid/os/Handler;

    return-object v0
.end method

.method protected final getMDevListMutex()Lkotlinx/coroutines/sync/Mutex;
    .locals 1

    .line 465
    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mDevListMutex:Lkotlinx/coroutines/sync/Mutex;

    return-object v0
.end method

.method public final getMDeviceDataCallBack()Lcom/ido/life/base/BaseDeviceDataCallBack;
    .locals 1

    .line 797
    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mDeviceDataCallBack:Lcom/ido/life/base/BaseDeviceDataCallBack;

    return-object v0
.end method

.method public final getMForceSyncMenstrual()Z
    .locals 1

    .line 310
    iget-boolean v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mForceSyncMenstrual:Z

    return v0
.end method

.method public final getMGetLanguageCallback()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 292
    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mGetLanguageCallback:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getMHistoryDataPullState()I
    .locals 1

    .line 395
    iget v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mHistoryDataPullState:I

    return v0
.end method

.method public final getMManualSync()Z
    .locals 1

    .line 447
    iget-boolean v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mManualSync:Z

    return v0
.end method

.method protected final getMOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    .line 297
    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mOwner:Landroidx/lifecycle/LifecycleOwner;

    return-object v0
.end method

.method public final getMRecentConnectDevMac()Ljava/lang/String;
    .locals 1

    .line 314
    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mRecentConnectDevMac:Ljava/lang/String;

    return-object v0
.end method

.method protected final getMSwitchDevice()Z
    .locals 1

    .line 437
    iget-boolean v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mSwitchDevice:Z

    return v0
.end method

.method protected final getMSwitchDeviceMac()Ljava/lang/String;
    .locals 1

    .line 442
    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mSwitchDeviceMac:Ljava/lang/String;

    return-object v0
.end method

.method protected final getMTimeOutHandler()Landroid/os/Handler;
    .locals 1

    .line 266
    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mTimeOutHandler:Landroid/os/Handler;

    return-object v0
.end method

.method public final getMYMDHMSDateFormat()Ljava/text/SimpleDateFormat;
    .locals 1

    .line 935
    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mYMDHMSDateFormat$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/text/SimpleDateFormat;

    return-object v0
.end method

.method public getPriority()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getQuickAppItemList()V
    .locals 0

    return-void
.end method

.method public getQuickMsgList(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/QuickMsgBean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getQuickMsgList$suspendImpl(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public abstract getRecentConnectDev(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final getRecentDeviceFunctionInfo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/ble/protocol/model/SupportFunctionInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getRecentDeviceFunctionInfo$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getRecentDeviceFunctionInfo$1;

    iget v1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getRecentDeviceFunctionInfo$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getRecentDeviceFunctionInfo$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getRecentDeviceFunctionInfo$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getRecentDeviceFunctionInfo$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getRecentDeviceFunctionInfo$1;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getRecentDeviceFunctionInfo$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 4853
    iget v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getRecentDeviceFunctionInfo$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget v1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getRecentDeviceFunctionInfo$1;->I$0:I

    iget-object v0, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getRecentDeviceFunctionInfo$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 4854
    iput v4, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getRecentDeviceFunctionInfo$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->userRecentDeviceConnected(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v2, 0x0

    if-eqz p1, :cond_5

    .line 4855
    const-string p1, "\u68c0\u6d4b\u5230\u5f53\u524d\u7528\u6237\u7684\u8bbe\u5907\u5df2\u7ecf\u8fde\u63a5\u4e0a\u4e86\uff0c\u76f4\u63a5\u8fd4\u56de\u5f53\u524d\u8fde\u63a5\u7684\u8bbe\u5907\u529f\u80fd\u8868"

    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;

    invoke-static {p1, v0, v2, v3, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 4856
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->getDevFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object p1

    return-object p1

    .line 4858
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mDevListMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 7121
    iput-object p1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getRecentDeviceFunctionInfo$1;->L$0:Ljava/lang/Object;

    iput v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getRecentDeviceFunctionInfo$1;->I$0:I

    iput v3, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getRecentDeviceFunctionInfo$1;->label:I

    invoke-interface {p1, v5, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    return-object v1

    :cond_6
    move-object v0, p1

    .line 4859
    :goto_2
    :try_start_0
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mCacheUserDeviceList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_7

    .line 7125
    invoke-interface {v0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v5

    .line 4860
    :cond_7
    :try_start_1
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mCacheUserDeviceList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 4861
    :cond_8
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 4862
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    .line 4863
    invoke-virtual {v1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_8

    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_3

    .line 4865
    :cond_a
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mCacheUserDeviceList:Ljava/util/List;

    const-string v1, "mCacheUserDeviceList"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    .line 7126
    new-instance v1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getRecentDeviceFunctionInfo$lambda$0$$inlined$sortedBy$1;

    invoke-direct {v1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getRecentDeviceFunctionInfo$lambda$0$$inlined$sortedBy$1;-><init>()V

    check-cast v1, Ljava/util/Comparator;

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 4868
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mCacheUserDeviceList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_b

    .line 7125
    invoke-interface {v0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v5

    .line 4869
    :cond_b
    :try_start_2
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mCacheUserDeviceList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v4

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    .line 4870
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/ido/life/infocache/CacheInfoManager;->getDevFunctionInfo(Ljava/lang/String;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 7125
    invoke-interface {v0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-interface {v0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p1
.end method

.method public final getServerSite()Ljava/lang/String;
    .locals 2

    .line 1953
    invoke-static {}, Lcom/ido/life/enums/ServerEnum;->getLocalServerEnum()Lcom/ido/life/enums/ServerEnum;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    .line 1955
    :cond_0
    sget-object v1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/enums/ServerEnum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    .line 1974
    const-string v0, "ali"

    goto :goto_1

    .line 1970
    :cond_1
    const-string v0, "in"

    goto :goto_1

    .line 1966
    :cond_2
    const-string v0, "us"

    goto :goto_1

    .line 1962
    :cond_3
    const-string v0, "eu"

    goto :goto_1

    .line 1958
    :cond_4
    const-string v0, "cn"

    :goto_1
    return-object v0
.end method

.method public final getSportActivityGameListByType()V
    .locals 1

    .line 944
    new-instance v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getSportActivityGameListByType$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getSportActivityGameListByType$1;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)V

    check-cast v0, Lcom/ido/life/data/listener/ApiCallback;

    .line 943
    invoke-static {v0}, Lcom/ido/life/data/health/remote/HealthManager;->getActivityGameListOngoing(Lcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method

.method protected final getTAG()Ljava/lang/String;
    .locals 1

    .line 243
    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method protected final getUserDeviceFromLocal(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2847
    invoke-virtual {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->isMainUser()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2848
    sget-object p1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->Companion:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;->getThirdTypeList()Ljava/util/List;

    move-result-object p1

    .line 2849
    invoke-virtual {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    new-instance v2, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$$ExternalSyntheticLambda12;

    invoke-direct {v2, p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$$ExternalSyntheticLambda12;-><init>(Ljava/util/List;)V

    invoke-static {v0, v1, v2}, Lcom/ido/life/module/home/HomeHelperKt;->getAccountDeviceList(JLkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 2854
    :cond_0
    sget-object p1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->Companion:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;->getFamilySupportTpd()Ljava/util/List;

    move-result-object p1

    .line 2855
    invoke-virtual {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    new-instance v2, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$$ExternalSyntheticLambda13;

    invoke-direct {v2, p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$$ExternalSyntheticLambda13;-><init>(Ljava/util/List;)V

    invoke-static {v0, v1, v2}, Lcom/ido/life/module/home/HomeHelperKt;->getAccountDeviceList(JLkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getUserId()J
    .locals 2

    .line 239
    invoke-virtual {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public abstract goExecInitUpgrade(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 340
    iget p1, p1, Landroid/os/Message;->what:I

    .line 341
    iget v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->KEY_DEVICE_LANGUAGE_GET:I

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    .line 342
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mGetLanguageCallback:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_3

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 345
    :cond_0
    iget v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->devAutoConnectExceptionMsg:I

    const/4 v2, 0x0

    if-ne p1, v0, :cond_2

    .line 346
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 351
    :cond_1
    iget-object p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-direct {p0, v2, p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->notifyDevConnectException(ZLjava/lang/String;)V

    goto :goto_1

    :cond_2
    :goto_0
    move v1, v2

    :cond_3
    :goto_1
    return v1
.end method

.method public final hasDownloadHistoryData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 4943
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getHistoryDataDownloadStateCount(J)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final hasLogin()Z
    .locals 1

    .line 3021
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->hasLogin()Z

    move-result v0

    return v0
.end method

.method public hasSleepData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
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

    invoke-static {p0, p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->hasSleepData$suspendImpl(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public initConfig(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    invoke-static {p0, p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->initConfig$suspendImpl(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final isBindDevice(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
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

    instance-of v0, p1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$isBindDevice$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$isBindDevice$1;

    iget v1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$isBindDevice$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$isBindDevice$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$isBindDevice$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$isBindDevice$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$isBindDevice$1;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$isBindDevice$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 6572
    iget v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$isBindDevice$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget v1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$isBindDevice$1;->I$0:I

    iget-object v0, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$isBindDevice$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 6573
    invoke-virtual {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 6574
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mDevListMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 7167
    iput-object p1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$isBindDevice$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$isBindDevice$1;->I$0:I

    iput v5, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$isBindDevice$1;->label:I

    invoke-interface {p1, v3, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_4
    move-object v0, p1

    .line 6575
    :goto_1
    :try_start_0
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mCacheUserDeviceList:Ljava/util/List;

    const-string v1, "mCacheUserDeviceList"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v5

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7171
    invoke-interface {v0, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-interface {v0, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p1
.end method

.method public final isChild()Z
    .locals 1

    .line 458
    iget-boolean v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->isChild:Z

    return v0
.end method

.method public final isDownloadComplete()Z
    .locals 2

    .line 6628
    iget v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mHistoryDataPullState:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final isMainUser()Z
    .locals 4

    .line 2977
    invoke-virtual {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isSupportalgorithm(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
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

    invoke-static {p0, p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->isSupportalgorithm$suspendImpl(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final isSyncing()Z
    .locals 1

    .line 4113
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isSyncing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ido/ble/BLEManager;->isSyncAllDataIng()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final isUserDevice(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$isUserDevice$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$isUserDevice$1;

    iget v1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$isUserDevice$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$isUserDevice$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$isUserDevice$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$isUserDevice$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$isUserDevice$1;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$isUserDevice$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 6582
    iget v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$isUserDevice$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget p1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$isUserDevice$1;->I$0:I

    iget-object p1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$isUserDevice$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    iget-object v0, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$isUserDevice$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 6583
    invoke-virtual {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object p2

    if-eqz p2, :cond_8

    move-object p2, p1

    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p2, :cond_8

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_3

    goto :goto_3

    .line 6584
    :cond_3
    iget-object p2, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mDevListMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 7177
    iput-object p1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$isUserDevice$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$isUserDevice$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$isUserDevice$1;->I$0:I

    iput v5, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$isUserDevice$1;->label:I

    invoke-interface {p2, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_4
    move-object v0, p1

    move-object p1, p2

    .line 6585
    :goto_1
    :try_start_0
    iget-object p2, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mCacheUserDeviceList:Ljava/util/List;

    const-string v1, "mCacheUserDeviceList"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Iterable;

    .line 7180
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    .line 6588
    invoke-virtual {v2}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object v2

    .line 6586
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_6
    move-object v1, v4

    :goto_2
    if-eqz v1, :cond_7

    move v3, v5

    .line 6585
    :cond_7
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7182
    invoke-interface {p1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object p2

    :catchall_0
    move-exception p2

    invoke-interface {p1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p2

    .line 6583
    :cond_8
    :goto_3
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final needGps(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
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

    .line 3324
    invoke-virtual {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u7528\u6237("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")\u9700\u8981\u5f00\u542fGPS"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 3325
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$needGps$2;

    invoke-direct {v1, p0, v4}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$needGps$2;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final needLocationPermission(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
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

    .line 3314
    invoke-virtual {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u7528\u6237("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")\u9700\u8981\u5f00\u542f\u5b9a\u4f4d\u6743\u9650\u3002"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 3315
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$needLocationPermission$2;

    invoke-direct {v1, p0, v4}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$needLocationPermission$2;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public needNotifyConnectException()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final needOpenBle(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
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

    .line 3295
    invoke-virtual {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u7528\u6237("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")\u8bbe\u5907\u8fde\u63a5\u8fc7\u7a0b\u4e2d\uff0c\u9700\u8981\u5f00\u542f\u84dd\u7259"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 3296
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$needOpenBle$2;

    invoke-direct {v1, p0, v4}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$needOpenBle$2;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public abstract onActiveCalorieTargetChanged(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.end method

.method public onAllTaskCompleted()V
    .locals 7

    .line 4662
    iget v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mHistoryDataPullState:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    return-void

    .line 4663
    :cond_0
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_WEIGHT_DATA_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 4664
    invoke-virtual {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/IBaseHomeView;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ido/life/module/home/IBaseHomeView;->showHistoryDataLoadUI()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 4665
    :cond_1
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onAllTaskCompleted$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onAllTaskCompleted$1;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onCardChanged(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    invoke-static {p0, p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->onCardChanged$suspendImpl(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public onChanged(Lcom/ido/ble/protocol/model/DeviceChangedPara;)V
    .locals 6

    .line 5373
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance v1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lcom/ido/ble/protocol/model/DeviceChangedPara;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onCheckFailed(Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;Lcom/ido/life/bean/AppBLEDevice;)V
    .locals 1

    const-string v0, "checkType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "deviceInfo"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onCheckSuccess(Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;ILcom/ido/life/util/OTAUpgradeCheckHelper$OTAInfo;Lcom/ido/life/bean/AppBLEDevice;)V
    .locals 7

    const-string v0, "checkType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "info"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "deviceInfo"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6885
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onCheckSuccess$1;

    const/4 v6, 0x0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p0

    move-object v5, p4

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onCheckSuccess$1;-><init>(ILcom/ido/life/util/OTAUpgradeCheckHelper$OTAInfo;Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lcom/ido/life/bean/AppBLEDevice;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2072
    iput-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mOwner:Landroidx/lifecycle/LifecycleOwner;

    .line 2073
    invoke-virtual {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->activityCreate()V

    return-void
.end method

.method public abstract onCrossDay(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.end method

.method public onDateFormatChanged(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    invoke-static {p0, p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->onDateFormatChanged$suspendImpl(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2085
    invoke-virtual {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->activityDestroy()V

    return-void
.end method

.method public abstract onDeviceBindCrossDay(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.end method

.method public abstract onDeviceBindSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.end method

.method public abstract onDeviceConnectedFailed(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.end method

.method public abstract onDeviceConnectedSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.end method

.method public abstract onDeviceDisconnected(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.end method

.method public abstract onDeviceListChanged(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.end method

.method public abstract onDeviceNameChanged(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.end method

.method public abstract onDeviceUnBindSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.end method

.method public onErrorHappen(Lcom/ido/ble/callback/AutoConnectErrorHappenListener$ErrorHappenType;Ljava/lang/String;)V
    .locals 7

    .line 2999
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3000
    :cond_0
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onErrorHappen$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p2, p1, v2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onErrorHappen$1;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Ljava/lang/String;Lcom/ido/ble/callback/AutoConnectErrorHappenListener$ErrorHappenType;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    :goto_0
    return-void
.end method

.method public abstract onExerciseTargetChanged(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.end method

.method public onFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V
    .locals 11

    if-nez p1, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    .line 4335
    :cond_0
    sget-object v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$WhenMappings;->$EnumSwitchMapping$2:[I

    invoke-virtual {p1}, Lcom/ido/ble/callback/SettingCallBack$SettingType;->ordinal()I

    move-result v1

    aget v0, v0, v1

    :goto_0
    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eq v0, v1, :cond_2

    const/4 v1, 0x6

    if-eq v0, v1, :cond_1

    goto :goto_1

    .line 4348
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mTimeOutHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mRequestDeviceGpsRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 4349
    invoke-direct {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->uploadGpsByApp()V

    goto :goto_1

    .line 4338
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mTimeOutHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mCallSwitchTimeOutAction:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 4339
    iget v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mCallSwitchFailCount:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "\u6765\u7535\u5f00\u5173\u4e0b\u53d1\u5931\u8d25\u91cd\u8bd5mCallSwitchFailCount\uff1a"

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;

    invoke-static {v0, v1, v3, v2, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 4340
    iget v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mCallSwitchFailCount:I

    const/4 v1, 0x3

    if-ge v0, v1, :cond_3

    .line 4341
    move-object v5, p0

    check-cast v5, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onFailed$1;

    invoke-direct {v0, p0, v4}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onFailed$1;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v8, v0

    check-cast v8, Lkotlin/jvm/functions/Function2;

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 4357
    :cond_3
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u8bbe\u7f6e\u5931\u8d25 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;

    invoke-static {p1, v0, v3, v2, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public onMedalChanged(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    invoke-static {p0, p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->onMedalChanged$suspendImpl(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public onNormalUnitChanged(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    invoke-static {p0, p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->onNormalUnitChanged$suspendImpl(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 239
    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onPause(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onRemoteLanguageCheckComplete(ZLcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;ZI)V
    .locals 5

    .line 6507
    invoke-static {}, Lcom/ido/life/util/SPHelper;->hasEntryBindGuide()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    .line 6508
    const-string p1, "\u672c\u6b21\u5df2\u7ecf\u8fdb\u5165\u8fc7\u4e86\u8bbe\u5907\u7ed1\u5b9a\u540e\u5f15\u5bfc\u9875\u9762\uff0c\u4e0d\u5f39\u51fa\u5168\u5c40\u8bed\u8a00\u5f39\u6846"

    iget-object p2, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;

    invoke-static {p1, p2, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 6512
    :cond_0
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getLastCancelLanguageDate()Ljava/lang/String;

    move-result-object v0

    .line 6513
    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6514
    const-string p1, "\u68c0\u6d4b\u5230\u4eca\u5929\u5df2\u7ecf\u5347\u7ea7\u6216\u8005\u5207\u6362\u8bed\u8a00\u5931\u8d25\u8fde\u7eed\u8d85\u8fc75\u6b21\uff0c\u4eca\u5929\u4e0d\u518d\u5f39\u51fa"

    iget-object p2, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;

    invoke-static {p1, p2, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    :cond_1
    if-eqz p1, :cond_2

    if-nez p2, :cond_3

    :cond_2
    if-eqz p3, :cond_c

    .line 6518
    :cond_3
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;

    if-nez v0, :cond_b

    .line 6519
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;

    if-nez v0, :cond_b

    .line 6520
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, Lcom/ido/life/module/device/activity/DeviceLanguageActivity;

    if-eqz v0, :cond_4

    goto/16 :goto_0

    .line 6525
    :cond_4
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;

    if-eqz v0, :cond_5

    .line 6526
    const-string p1, "\u68c0\u6d4b\u5230\u7528\u6237\u6b63\u5728\u8bbe\u5907\u5347\u7ea7\u9875\u9762\uff0c\u4e0d\u5f39\u51fa\u8bbe\u5907\u8bed\u8a00\u5347\u7ea7\u5f39\u6846"

    iget-object p2, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;

    invoke-static {p1, p2, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 6529
    :cond_5
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    sget-object v4, Lcom/ido/life/util/dialog/DialogTagEnum;->DevForceUpgrade:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-virtual {v0, v4}, Lcom/ido/life/util/dialog/DialogManager;->isShowing(Lcom/ido/life/util/dialog/DialogTagEnum;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 6530
    const-string p1, "\u5df2\u7ecf\u663e\u793a\u4e86\u8bbe\u5907\u5f3a\u5236\u5347\u7ea7\u5f39\u6846\uff0c\u4e0d\u80fd\u663e\u793a\u8bed\u8a00\u5347\u7ea7\u5f39\u6846"

    iget-object p2, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;

    invoke-static {p1, p2, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 6533
    :cond_6
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    sget-object v4, Lcom/ido/life/util/dialog/DialogTagEnum;->DevLanguageUpgrade:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-virtual {v0, v4}, Lcom/ido/life/util/dialog/DialogManager;->isShowing(Lcom/ido/life/util/dialog/DialogTagEnum;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 6534
    const-string p1, "\u5df2\u7ecf\u663e\u793a\u4e86\u8bbe\u5907\u8bed\u8a00\u5347\u7ea7\u5f39\u6846\uff0c\u4e0d\u80fd\u91cd\u590d\u5f39\u51fa"

    iget-object p2, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;

    invoke-static {p1, p2, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 6537
    :cond_7
    invoke-static {}, Lcom/ido/ble/BLEManager;->isBind()Z

    move-result v0

    if-nez v0, :cond_8

    .line 6538
    const-string p1, "\u8bbe\u5907\u5728\u8bf7\u6c42\u8fc7\u7a0b\u4e2d\u88ab\u89e3\u7ed1\u4e86"

    iget-object p2, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;

    invoke-static {p1, p2, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 6541
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "\u4e91\u7aef\u8bed\u8a00\u68c0\u6d4b\u5b8c\u6210 hasNewVersion="

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ",languageInfo="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ",needSwitchLanguage="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;

    invoke-static {p1, v0, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    if-eqz p2, :cond_9

    .line 6542
    invoke-static {}, Lcom/ido/life/util/SPHelper;->isShowLanguageUpgradeDialog()Z

    move-result p1

    if-nez p1, :cond_9

    .line 6543
    const-string p1, "\u8bbe\u5907\u8bed\u8a00\u4fe1\u606f\u4e0d\u7b49\u4e8e\u7a7a\uff0c\u4f46\u662f\u5f53\u5929\u5347\u7ea7\u5f39\u7a97\u6b21\u6570\u5df2\u8fbe\u4e0a\u9650\uff0c\u4e0d\u5f39\u7a97\u5347\u7ea7"

    iget-object p2, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;

    invoke-static {p1, p2, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    :cond_9
    if-eqz p3, :cond_a

    .line 6546
    invoke-static {}, Lcom/ido/life/util/SPHelper;->isShowLanguageSwitchDialog()Z

    move-result p1

    if-nez p1, :cond_a

    .line 6547
    const-string p1, "\u9700\u8981\u5207\u6362\u8bed\u8a00\uff0c\u4f46\u662f\u5f53\u5929\u5207\u6362\u8bed\u8a00\u5f39\u7a97\u6b21\u6570\u5df2\u8fbe\u4e0a\u9650\uff0c\u4e0d\u5f39\u7a97\u5207\u6362"

    iget-object p2, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;

    invoke-static {p1, p2, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 6550
    :cond_a
    sget-object p1, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    .line 6551
    new-instance v0, Lcom/ido/life/util/dialog/DialogInfo$Builder;

    sget-object v1, Lcom/ido/life/util/dialog/DialogTagEnum;->DevLanguageUpgrade:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-direct {v0, v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;-><init>(Lcom/ido/life/util/dialog/DialogTagEnum;)V

    invoke-virtual {v0}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->globalDialog()Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showOther(Z)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v0

    .line 6552
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    filled-new-array {p3, p4, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->customData(Ljava/lang/Object;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->build()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object p2

    .line 6550
    invoke-virtual {p1, p2}, Lcom/ido/life/util/dialog/DialogManager;->showDialog(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/util/dialog/DialogInfo;

    goto :goto_1

    .line 6522
    :cond_b
    :goto_0
    const-string p1, "\u6b63\u5728\u8bed\u8a00\u8bbe\u7f6e\u9875\u9762\uff0c\u4e0d\u5f39\u51fa\u8bed\u8a00\u5347\u7ea7\u5f39\u6846"

    iget-object p2, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;

    invoke-static {p1, p2, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_c
    :goto_1
    return-void
.end method

.method public bridge onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 239
    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onResume(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onServerDevInfoChanged(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    invoke-static {p0, p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->onServerDevInfoChanged$suspendImpl(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2077
    invoke-virtual {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->activityStart()V

    return-void
.end method

.method public abstract onStartConnectDevice(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.end method

.method public abstract onStepTargetChanged(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.end method

.method public onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2081
    invoke-virtual {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->activityStop()V

    return-void
.end method

.method public onSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V
    .locals 12

    .line 4199
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u65f6\u95f4\u5236\u5f0f\u540c\u6b65\u5230\u8bbe\u5907\u6210\u529f "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 4200
    invoke-virtual {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    .line 4201
    :cond_0
    sget-object v5, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$WhenMappings;->$EnumSwitchMapping$2:[I

    invoke-virtual {p1}, Lcom/ido/ble/callback/SettingCallBack$SettingType;->ordinal()I

    move-result p1

    aget p1, v5, p1

    :goto_0
    packed-switch p1, :pswitch_data_0

    goto :goto_2

    .line 4264
    :pswitch_0
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mTimeOutHandler:Landroid/os/Handler;

    iget-object p2, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mRequestDeviceGpsRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 4265
    invoke-direct {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->uploadGps()V

    goto :goto_2

    :pswitch_1
    if-eqz p2, :cond_2

    .line 4255
    instance-of p1, p2, Lcom/ido/ble/protocol/model/FirmwarePositionInfo;

    if-nez p1, :cond_1

    goto :goto_1

    .line 4258
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mRealTimeLocationDeviceList:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4260
    check-cast p2, Lcom/ido/ble/protocol/model/FirmwarePositionInfo;

    iget-wide p1, p2, Lcom/ido/ble/protocol/model/FirmwarePositionInfo;->timestamp:J

    invoke-static {p1, p2}, Lcom/ido/ble/BLEManager;->setFirmwarePositionInfoSaveSuccess(J)V

    goto :goto_2

    :cond_2
    :goto_1
    return-void

    .line 4234
    :pswitch_2
    move-object p1, p0

    check-cast p1, Lcom/ido/life/base/BasePresenter;

    new-instance p2, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onSuccess$3;

    invoke-direct {p2, v0, v1, v4}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onSuccess$3;-><init>(JLkotlin/coroutines/Continuation;)V

    move-object v3, p2

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_2

    .line 4220
    :pswitch_3
    move-object v6, p0

    check-cast v6, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onSuccess$2;

    invoke-direct {p1, v0, v1, v4}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onSuccess$2;-><init>(JLkotlin/coroutines/Continuation;)V

    move-object v9, p1

    check-cast v9, Lkotlin/jvm/functions/Function2;

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_2

    .line 4209
    :pswitch_4
    move-object p1, p0

    check-cast p1, Lcom/ido/life/base/BasePresenter;

    new-instance p2, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onSuccess$1;

    invoke-direct {p2, v0, v1, v4}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onSuccess$1;-><init>(JLkotlin/coroutines/Continuation;)V

    move-object v3, p2

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_2

    .line 4204
    :pswitch_5
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mTimeOutHandler:Landroid/os/Handler;

    iget-object p2, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mCallSwitchTimeOutAction:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 4205
    const-string p1, "\u6765\u7535\u5f00\u5173\u4e0b\u53d1\u6210\u529f"

    iget-object p2, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;

    invoke-static {p1, p2, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected onSyncFail(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    invoke-static {p0, p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->onSyncFail$suspendImpl(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected onSyncFinished(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    invoke-static {p0, p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->onSyncFinished$suspendImpl(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected onSyncStarted(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    invoke-static {p0, p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->onSyncStarted$suspendImpl(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public onTaskExecutedFailed(Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;)V
    .locals 1

    const-string v0, "taskInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onTaskExecutedSuccess(Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;)V
    .locals 7

    const-string v0, "taskInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4374
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onTaskExecutedSuccess$1;

    const/4 v2, 0x0

    invoke-direct {v0, p1, p0, v2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onTaskExecutedSuccess$1;-><init>(Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onTemperatureUnitChanged(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    invoke-static {p0, p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->onTemperatureUnitChanged$suspendImpl(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public onTimeFormatChanged(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    invoke-static {p0, p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->onTimeFormatChanged$suspendImpl(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public onUserChanged(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    invoke-static {p0, p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->onUserChanged$suspendImpl(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public abstract onUserInfoChanged(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.end method

.method public abstract onWalkStepTargetChanged(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.end method

.method public abstract onWalkTargetChanged(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.end method

.method public onWeekStartChanged(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    invoke-static {p0, p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->onWeekStartChanged$suspendImpl(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected processDeviceBindAction(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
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

    invoke-static {p0, p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->processDeviceBindAction$suspendImpl(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public processEventBus(Lcom/ido/life/base/BaseMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->processEventBus$suspendImpl(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lcom/ido/life/base/BaseMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public reallyStartConnectDevice(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->reallyStartConnectDevice$suspendImpl(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final refreshAccountDeviceList(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$refreshAccountDeviceList$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$refreshAccountDeviceList$1;

    iget v1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$refreshAccountDeviceList$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$refreshAccountDeviceList$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$refreshAccountDeviceList$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$refreshAccountDeviceList$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$refreshAccountDeviceList$1;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$refreshAccountDeviceList$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 6604
    iget v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$refreshAccountDeviceList$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v4, :cond_1

    iget v1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$refreshAccountDeviceList$1;->I$1:I

    iget v1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$refreshAccountDeviceList$1;->I$0:I

    iget-object v0, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$refreshAccountDeviceList$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/sync/Mutex;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$refreshAccountDeviceList$1;->I$0:I

    iget-object v7, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$refreshAccountDeviceList$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p1, v7

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 6605
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mDevListMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 7188
    iput-object p1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$refreshAccountDeviceList$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$refreshAccountDeviceList$1;->I$0:I

    iput v6, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$refreshAccountDeviceList$1;->label:I

    invoke-interface {p1, v5, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1

    :cond_4
    move v2, v3

    .line 6606
    :goto_1
    :try_start_1
    iget-object v7, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mCacheUserDeviceList:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->clear()V

    .line 6607
    iput-object p1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$refreshAccountDeviceList$1;->L$0:Ljava/lang/Object;

    iput v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$refreshAccountDeviceList$1;->I$0:I

    iput v3, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$refreshAccountDeviceList$1;->I$1:I

    iput v4, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$refreshAccountDeviceList$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getUserDeviceFromLocal(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v1, :cond_5

    return-object v1

    :cond_5
    move-object v8, v0

    move-object v0, p1

    move-object p1, v8

    .line 6604
    :goto_2
    :try_start_2
    check-cast p1, Ljava/util/List;

    .line 6608
    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v6

    if-eqz v1, :cond_6

    .line 6609
    iget-object v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mCacheUserDeviceList:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 6611
    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 7192
    invoke-interface {v0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 6612
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :catchall_1
    move-exception v0

    move-object v8, v0

    move-object v0, p1

    move-object p1, v8

    .line 7192
    :goto_3
    invoke-interface {v0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p1
.end method

.method public final refreshMemberList()V
    .locals 5

    .line 5253
    iget-boolean v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mCanRefreshMemberList:Z

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-nez v0, :cond_0

    .line 5254
    const-string v0, "\u8fd8\u6ca1\u6709\u51c6\u5907\u597d\uff0c\u8bf7\u7a0d\u540e\u5237\u65b0\u5bb6\u5ead\u6210\u5458\u5217\u8868\u3002"

    iget-object v4, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;

    invoke-static {v0, v4, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 5257
    :cond_0
    iget-boolean v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mPullMemberListInfo:Z

    if-eqz v0, :cond_1

    .line 5258
    const-string v0, "\u6b63\u5728\u5237\u65b0\u5bb6\u5ead\u6210\u5458\u5217\u8868\uff0c\u8bf7\u7b49\u5f85\u4e0a\u6b21\u7684\u5237\u65b0\u64cd\u4f5c\u5b8c\u6210\u540e\u518d\u6765\u3002"

    iget-object v4, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;

    invoke-static {v0, v4, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 5261
    :cond_1
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->hasLogin()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_2

    .line 5262
    iput-boolean v4, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mCanRefreshMemberList:Z

    .line 5263
    iput-boolean v3, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mPullMemberListInfo:Z

    .line 5264
    const-string v0, "\u68c0\u6d4b\u5230\u7528\u6237\u5904\u4e8e\u6e38\u5ba2\u72b6\u6001\uff0c\u4e0d\u5237\u65b0\u5bb6\u5ead\u6210\u5458\u5217\u8868"

    iget-object v4, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;

    invoke-static {v0, v4, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 5267
    :cond_2
    iput-boolean v4, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mPullMemberListInfo:Z

    .line 5268
    sget-object v0, Lcom/ido/common/InterfaceRequestManager;->instance:Lcom/ido/common/InterfaceRequestManager;

    const-string v1, "userapi/relauth/relation/get"

    invoke-virtual {v0, v1}, Lcom/ido/common/InterfaceRequestManager;->addTempRequest(Ljava/lang/String;)V

    .line 5269
    new-instance v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$refreshMemberList$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$refreshMemberList$1;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)V

    check-cast v0, Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    invoke-static {v0}, Lcom/ido/life/data/me/remote/AccountManager;->getMemberList(Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;)V

    return-void
.end method

.method public abstract refreshMemberListComplete()V
.end method

.method public removeCallBack()V
    .locals 1

    .line 790
    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mDeviceDataCallBack:Lcom/ido/life/base/BaseDeviceDataCallBack;

    check-cast v0, Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterDataCallBack(Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;)V

    .line 791
    invoke-direct {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->releaseDeviceSportStatusQuery()V

    return-void
.end method

.method public final requestPullAllData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 4964
    sget-object p1, Lcom/ido/life/syncdownload/DataDownLoadService;->Companion:Lcom/ido/life/syncdownload/DataDownLoadService$Companion;

    invoke-virtual {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v4

    cmp-long v2, v2, v4

    const/4 v3, 0x0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getReadToken()Ljava/lang/String;

    move-result-object v3

    .line 4965
    :cond_1
    :goto_0
    new-instance v2, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestPullAllData$2;

    invoke-direct {v2, p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestPullAllData$2;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)V

    check-cast v2, Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;

    .line 4964
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;->loadSingleHomeData(JLjava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;)V

    .line 4974
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final requestPullHistoryData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 4957
    sget-object p1, Lcom/ido/life/syncdownload/DataDownLoadService;->Companion:Lcom/ido/life/syncdownload/DataDownLoadService$Companion;

    invoke-virtual {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;->loadSingleHistoryData(J)V

    .line 4958
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final requestPullHomeData()V
    .locals 7

    .line 4950
    sget-object v0, Lcom/ido/life/syncdownload/DataDownLoadService;->Companion:Lcom/ido/life/syncdownload/DataDownLoadService$Companion;

    invoke-virtual {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;->loadSingleHomeData$default(Lcom/ido/life/syncdownload/DataDownLoadService$Companion;JLjava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;ILjava/lang/Object;)V

    return-void
.end method

.method public final requestStartRefresh(ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v0, p1

    move-object/from16 v2, p4

    instance-of v3, v2, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;

    iget v4, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->label:I

    const/high16 v5, -0x80000000

    and-int/2addr v4, v5

    if-eqz v4, :cond_0

    iget v2, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->label:I

    sub-int/2addr v2, v5

    iput v2, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;

    invoke-direct {v3, v1, v2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    .line 5045
    iget v4, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->label:I

    const/16 v12, 0xf

    const/4 v13, 0x1

    const/4 v15, 0x0

    packed-switch v4, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-boolean v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$1:Z

    iget-boolean v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$0:Z

    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$2:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/ble/protocol/model/BasicInfo;

    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2d

    :pswitch_1
    iget-boolean v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$1:Z

    iget-boolean v4, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$0:Z

    iget-object v5, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$2:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    iget-object v6, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/ido/ble/protocol/model/BasicInfo;

    iget-object v7, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2c

    :pswitch_2
    iget-boolean v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$1:Z

    iget-boolean v4, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$0:Z

    iget-object v5, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$2:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    iget-object v6, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/ido/ble/protocol/model/BasicInfo;

    iget-object v7, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2b

    :pswitch_3
    iget-boolean v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$2:Z

    iget-boolean v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$1:Z

    iget-boolean v4, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$0:Z

    iget-object v5, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$2:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    iget-object v6, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/ido/ble/protocol/model/BasicInfo;

    iget-object v7, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_29

    :pswitch_4
    iget-boolean v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$2:Z

    iget-boolean v4, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$1:Z

    iget-boolean v5, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$0:Z

    iget-object v6, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$2:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    iget-object v7, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lcom/ido/ble/protocol/model/BasicInfo;

    iget-object v8, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_28

    :pswitch_5
    iget-boolean v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$1:Z

    iget-boolean v4, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$0:Z

    iget-object v5, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$2:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    iget-object v6, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/ido/ble/protocol/model/BasicInfo;

    iget-object v7, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    move v5, v4

    move v4, v0

    goto/16 :goto_27

    :pswitch_6
    iget-boolean v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$1:Z

    iget-boolean v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$0:Z

    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$3:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/String;

    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$2:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/ble/protocol/model/BasicInfo;

    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_26

    :pswitch_7
    iget-boolean v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$1:Z

    iget-boolean v4, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$0:Z

    iget-object v5, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$3:Ljava/lang/Object;

    check-cast v5, [Ljava/lang/String;

    iget-object v6, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$2:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    iget-object v7, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lcom/ido/ble/protocol/model/BasicInfo;

    iget-object v8, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_25

    :pswitch_8
    iget-boolean v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$1:Z

    iget-boolean v4, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$0:Z

    iget-object v5, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$3:Ljava/lang/Object;

    check-cast v5, [Ljava/lang/String;

    iget-object v6, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$2:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    iget-object v7, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lcom/ido/ble/protocol/model/BasicInfo;

    iget-object v8, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_24

    :pswitch_9
    iget-boolean v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$1:Z

    iget-boolean v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$0:Z

    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$3:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/String;

    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$2:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/ble/protocol/model/BasicInfo;

    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_23

    :pswitch_a
    iget-boolean v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$1:Z

    iget-boolean v4, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$0:Z

    iget-object v5, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$3:Ljava/lang/Object;

    check-cast v5, [Ljava/lang/String;

    iget-object v6, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$2:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    iget-object v7, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lcom/ido/ble/protocol/model/BasicInfo;

    iget-object v8, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_b
    iget-boolean v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$1:Z

    iget-boolean v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$0:Z

    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$3:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/String;

    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$2:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/ble/protocol/model/BasicInfo;

    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_21

    :pswitch_c
    iget-boolean v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$1:Z

    iget-boolean v4, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$0:Z

    iget-object v5, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$3:Ljava/lang/Object;

    check-cast v5, [Ljava/lang/String;

    iget-object v6, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$2:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    iget-object v7, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lcom/ido/ble/protocol/model/BasicInfo;

    iget-object v8, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_20

    :pswitch_d
    iget-boolean v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$1:Z

    iget-boolean v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$0:Z

    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$3:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/String;

    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$2:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/ble/protocol/model/BasicInfo;

    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1f

    :pswitch_e
    iget-boolean v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$1:Z

    iget-boolean v4, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$0:Z

    iget-object v5, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$3:Ljava/lang/Object;

    check-cast v5, [Ljava/lang/String;

    iget-object v6, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$2:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    iget-object v7, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lcom/ido/ble/protocol/model/BasicInfo;

    iget-object v8, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1e

    :pswitch_f
    iget-boolean v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$1:Z

    iget-boolean v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$0:Z

    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$3:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/String;

    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$2:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/ble/protocol/model/BasicInfo;

    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1d

    :pswitch_10
    iget-boolean v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$1:Z

    iget-boolean v4, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$0:Z

    iget-object v5, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$3:Ljava/lang/Object;

    check-cast v5, [Ljava/lang/String;

    iget-object v6, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$2:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    iget-object v7, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lcom/ido/ble/protocol/model/BasicInfo;

    iget-object v8, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1c

    :pswitch_11
    iget-boolean v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$1:Z

    iget-boolean v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$0:Z

    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$3:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/String;

    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$2:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/ble/protocol/model/BasicInfo;

    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1b

    :pswitch_12
    iget-boolean v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$1:Z

    iget-boolean v4, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$0:Z

    iget-object v5, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$3:Ljava/lang/Object;

    check-cast v5, [Ljava/lang/String;

    iget-object v6, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$2:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    iget-object v7, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lcom/ido/ble/protocol/model/BasicInfo;

    iget-object v8, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1a

    :pswitch_13
    iget-boolean v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$1:Z

    iget-boolean v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$0:Z

    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$3:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/String;

    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$2:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/ble/protocol/model/BasicInfo;

    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_19

    :pswitch_14
    iget-boolean v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$1:Z

    iget-boolean v4, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$0:Z

    iget-object v5, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$3:Ljava/lang/Object;

    check-cast v5, [Ljava/lang/String;

    iget-object v6, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$2:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    iget-object v7, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lcom/ido/ble/protocol/model/BasicInfo;

    iget-object v8, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_18

    :pswitch_15
    iget-boolean v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$1:Z

    iget-boolean v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$0:Z

    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$2:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/ble/protocol/model/BasicInfo;

    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_17

    :pswitch_16
    iget-boolean v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$1:Z

    iget-boolean v4, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$0:Z

    iget-object v5, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$4:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$3:Ljava/lang/Object;

    check-cast v6, Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object v7, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$2:Ljava/lang/Object;

    check-cast v7, Landroid/app/Activity;

    iget-object v8, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lcom/ido/ble/protocol/model/BasicInfo;

    iget-object v9, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_16

    :pswitch_17
    iget v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->I$1:I

    iget v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->I$0:I

    iget-boolean v4, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$1:Z

    iget-boolean v5, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$0:Z

    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$4:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/util/List;

    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$3:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$2:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Landroid/app/Activity;

    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$1:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lcom/ido/ble/protocol/model/BasicInfo;

    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$0:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lkotlin/jvm/functions/Function2;

    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_f

    :catchall_0
    move-exception v0

    goto/16 :goto_12

    :pswitch_18
    iget v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->I$1:I

    iget v4, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->I$0:I

    iget-boolean v5, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$1:Z

    iget-boolean v6, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$0:Z

    iget-object v7, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$5:Ljava/lang/Object;

    check-cast v7, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    iget-object v8, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$4:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$3:Ljava/lang/Object;

    check-cast v9, Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object v12, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$2:Ljava/lang/Object;

    check-cast v12, Landroid/app/Activity;

    iget-object v10, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$1:Ljava/lang/Object;

    check-cast v10, Lcom/ido/ble/protocol/model/BasicInfo;

    iget-object v14, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$0:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function2;

    :try_start_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v13, 0x0

    move-object/from16 v23, v10

    move v10, v4

    move v4, v5

    move v5, v6

    move-object v6, v8

    move-object v8, v12

    move-object v12, v7

    move-object v7, v9

    move-object/from16 v9, v23

    goto/16 :goto_e

    :catchall_1
    move-exception v0

    move v4, v5

    move v5, v6

    move-object v6, v8

    move-object v7, v9

    move-object v9, v10

    move-object v8, v12

    :goto_1
    move-object v12, v14

    goto/16 :goto_12

    :pswitch_19
    iget-boolean v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$1:Z

    iget-boolean v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$0:Z

    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$2:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/ble/protocol/model/BasicInfo;

    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_1a
    iget-boolean v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$1:Z

    iget-boolean v4, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$0:Z

    iget-object v5, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object v6, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$2:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    iget-object v7, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lcom/ido/ble/protocol/model/BasicInfo;

    iget-object v8, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v13, 0x0

    goto/16 :goto_b

    :pswitch_1b
    iget-boolean v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$1:Z

    iget-boolean v4, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$0:Z

    iget-object v5, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$2:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    iget-object v6, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/ido/ble/protocol/model/BasicInfo;

    iget-object v7, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v8, v7

    const/4 v13, 0x0

    :goto_2
    move-object v7, v6

    move-object v6, v5

    move-object/from16 v23, v2

    move v2, v0

    move-object/from16 v0, v23

    goto/16 :goto_a

    :pswitch_1c
    iget-boolean v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$1:Z

    iget-boolean v4, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$0:Z

    iget-object v5, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$2:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    iget-object v6, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/ido/ble/protocol/model/BasicInfo;

    iget-object v7, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v13, 0x0

    goto/16 :goto_9

    :pswitch_1d
    iget-boolean v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$1:Z

    iget-boolean v4, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$0:Z

    iget-object v5, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$2:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    iget-object v6, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/ido/ble/protocol/model/BasicInfo;

    iget-object v7, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v13, 0x0

    goto/16 :goto_8

    :pswitch_1e
    iget-boolean v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$1:Z

    iget-boolean v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$0:Z

    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/ble/protocol/model/BasicInfo;

    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_1f
    iget-boolean v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$1:Z

    iget-boolean v4, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$0:Z

    iget-object v5, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/ido/ble/protocol/model/BasicInfo;

    iget-object v6, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v13, 0x0

    goto/16 :goto_6

    :pswitch_20
    iget-boolean v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$1:Z

    iget-boolean v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$0:Z

    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/ble/protocol/model/BasicInfo;

    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_21
    iget-boolean v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$1:Z

    iget-boolean v4, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$0:Z

    iget-object v5, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/ido/ble/protocol/model/BasicInfo;

    iget-object v6, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v13, 0x0

    goto/16 :goto_4

    :pswitch_22
    iget-boolean v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$1:Z

    iget-boolean v4, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$0:Z

    iget-object v5, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v14, v0

    move v0, v4

    move-object v2, v5

    const/4 v13, 0x0

    goto :goto_3

    :pswitch_23
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 5050
    iput-boolean v0, v1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mManualSync:Z

    .line 5051
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->refreshMemberList()V

    .line 5052
    sget-object v4, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    move-object/from16 v2, p3

    iput-object v2, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$0:Ljava/lang/Object;

    iput-boolean v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$0:Z

    move/from16 v14, p2

    iput-boolean v14, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$1:Z

    iput v13, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->label:I

    const/4 v7, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    move-object v8, v3

    const/4 v13, 0x0

    invoke-static/range {v4 .. v10}, Lcom/ido/life/module/home/weight/WeightHelper;->getUnClaimBodyFatData$default(Lcom/ido/life/module/home/weight/WeightHelper;JLjava/util/List;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_2

    return-object v11

    .line 5053
    :cond_2
    :goto_3
    sget-object v4, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v4}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v5

    if-eqz v5, :cond_3

    const/16 v4, 0x187

    .line 5055
    iget v6, v5, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    if-ne v4, v6, :cond_3

    iget v4, v5, Lcom/ido/ble/protocol/model/BasicInfo;->firmwareVersion:I

    if-gt v4, v12, :cond_3

    .line 5056
    invoke-static {}, Lcom/ido/life/util/eventbus/MultiMotionBean;->getNewIntance()Lcom/ido/life/util/eventbus/MultiMotionBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/util/eventbus/MultiMotionBean;->isSynSportdevice()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 5057
    invoke-static {}, Lcom/ido/life/util/eventbus/MultiMotionBean;->getNewIntance()Lcom/ido/life/util/eventbus/MultiMotionBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/util/eventbus/MultiMotionBean;->sendMotionType2Device()V

    .line 5058
    invoke-static {}, Lcom/ido/life/util/eventbus/MultiMotionBean;->getNewIntance()Lcom/ido/life/util/eventbus/MultiMotionBean;

    move-result-object v4

    invoke-virtual {v4, v13}, Lcom/ido/life/util/eventbus/MultiMotionBean;->setSynSportdevice(Z)V

    .line 5061
    :cond_3
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isDeviceUpgrading()Z

    move-result v4

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, " \u8bbe\u5907\u5347\u7ea7\u72b6\u6001\uff1a"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v6, v1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;

    const/4 v7, 0x2

    invoke-static {v4, v6, v13, v7, v15}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 5062
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->deviceUpgrading()Z

    move-result v4

    if-eqz v4, :cond_7

    .line 5063
    const-string v4, " \u68c0\u6d4b\u5230\u5f53\u524d\u8fde\u63a5\u7684\u8bbe\u5907\u5728\u5347\u7ea7\uff0c\u505c\u6b62\u540c\u6b65"

    iget-object v6, v1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;

    invoke-static {v4, v6, v13, v7, v15}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 5064
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v6, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$2;

    invoke-direct {v6, v1, v15}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$2;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    iput-object v2, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$0:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$1:Ljava/lang/Object;

    iput-boolean v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$0:Z

    iput-boolean v14, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$1:Z

    iput v7, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->label:I

    invoke-static {v4, v6, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_4

    return-object v11

    :cond_4
    move v4, v0

    move-object v6, v2

    move v0, v14

    :goto_4
    if-eqz v6, :cond_6

    .line 5067
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$0:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$1:Ljava/lang/Object;

    iput-boolean v4, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$0:Z

    iput-boolean v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$1:Z

    const/4 v0, 0x3

    iput v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->label:I

    invoke-interface {v6, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_5

    return-object v11

    :cond_5
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5068
    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    if-nez v14, :cond_b

    .line 5071
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v6, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$3;

    invoke-direct {v6, v1, v15}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$3;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    iput-object v2, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$0:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$1:Ljava/lang/Object;

    iput-boolean v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$0:Z

    iput-boolean v14, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$1:Z

    const/4 v7, 0x4

    iput v7, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->label:I

    invoke-static {v4, v6, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_8

    return-object v11

    :cond_8
    move v4, v0

    move-object v6, v2

    move v0, v14

    :goto_6
    if-eqz v6, :cond_a

    .line 5074
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$0:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$1:Ljava/lang/Object;

    iput-boolean v4, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$0:Z

    iput-boolean v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$1:Z

    const/4 v0, 0x5

    iput v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->label:I

    invoke-interface {v6, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_9

    return-object v11

    :cond_9
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5075
    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 5077
    :cond_b
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getTopActivity()Landroid/app/Activity;

    move-result-object v4

    if-nez v4, :cond_c

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 5079
    :cond_c
    iput-object v2, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$0:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$1:Ljava/lang/Object;

    iput-object v4, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$2:Ljava/lang/Object;

    iput-boolean v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$0:Z

    iput-boolean v14, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$1:Z

    const/4 v6, 0x6

    iput v6, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->label:I

    invoke-virtual {v1, v3}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->isBindDevice(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v11, :cond_d

    return-object v11

    :cond_d
    move-object v7, v2

    move-object v2, v6

    move-object v6, v5

    move-object v5, v4

    move v4, v0

    move v0, v14

    :goto_8
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3c

    .line 5080
    iput-object v7, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$0:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$1:Ljava/lang/Object;

    iput-object v5, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$2:Ljava/lang/Object;

    iput-boolean v4, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$0:Z

    iput-boolean v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$1:Z

    const/4 v2, 0x7

    iput v2, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->label:I

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->updateDeviceBindState(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v11, :cond_e

    return-object v11

    .line 5082
    :cond_e
    :goto_9
    iput-object v7, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$0:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$1:Ljava/lang/Object;

    iput-object v5, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$2:Ljava/lang/Object;

    iput-boolean v4, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$0:Z

    iput-boolean v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$1:Z

    const/16 v2, 0x8

    iput v2, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->label:I

    invoke-virtual {v1, v3}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->userRecentDeviceConnected(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_f

    return-object v11

    :cond_f
    move-object v8, v7

    goto/16 :goto_2

    :goto_a
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 5083
    invoke-static {v13}, Lcom/ido/life/module/main/DeviceManagerKt;->getCurrentConnectDeviceInfo(Z)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v5

    if-nez v5, :cond_13

    .line 5085
    const-string v0, "\u4eceSDK\u4e2d\u83b7\u53d6\u5230\u7684\u8bbe\u5907\u4fe1\u606f\u4e3a\u7a7a"

    .line 5086
    iget-object v9, v1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;

    const/4 v10, 0x2

    invoke-static {v0, v9, v13, v10, v15}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 5087
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v9, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$4;

    invoke-direct {v9, v1, v15}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$4;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v9, Lkotlin/jvm/functions/Function2;

    iput-object v8, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$0:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$1:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$2:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$3:Ljava/lang/Object;

    iput-boolean v4, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$0:Z

    iput-boolean v2, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$1:Z

    const/16 v10, 0x9

    iput v10, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->label:I

    invoke-static {v0, v9, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_10

    return-object v11

    :cond_10
    move v0, v2

    :goto_b
    if-eqz v8, :cond_12

    .line 5090
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$0:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$1:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$2:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$3:Ljava/lang/Object;

    iput-boolean v4, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$0:Z

    iput-boolean v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$1:Z

    const/16 v0, 0xa

    iput v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->label:I

    invoke-interface {v8, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_11

    return-object v11

    :cond_11
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5091
    :cond_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 5093
    :cond_13
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getAllLocalDeviceInfo()Ljava/util/List;

    move-result-object v9

    .line 5094
    move-object v0, v9

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    const/4 v12, 0x1

    xor-int/2addr v10, v12

    if-eqz v10, :cond_19

    .line 5095
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    move v10, v13

    :goto_d
    if-ge v10, v0, :cond_19

    .line 5096
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-nez v12, :cond_14

    goto/16 :goto_14

    .line 5098
    :cond_14
    invoke-virtual {v12}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v14

    .line 5099
    iget-object v13, v5, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    .line 5097
    invoke-static {v14, v13}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1a

    .line 5102
    :try_start_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 5104
    iget v0, v5, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    .line 5105
    invoke-virtual {v12}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getOtaVersion()Ljava/lang/String;

    move-result-object v13

    const-string v14, "getOtaVersion(...)"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v13

    .line 5103
    invoke-static {v0, v13}, Lcom/ido/life/module/home/HomeHelperKt;->needUpgradeForPro(II)Z

    move-result v0

    if-eqz v0, :cond_18

    .line 5109
    const-string v0, "\u8fde\u63a5\u540c\u6b65\u6d41\u7a0b--> \u68c0\u6d4b\u5230\u5f53\u524d\u8fde\u63a5\u7684\u662f\u9700\u8981\u5f3a\u5236\u5347\u7ea7\u7684Pro\u8bbe\u5907\u7981\u6b62\u4ece\u8bbe\u5907\u7aef\u540c\u6b65\u6570\u636e"

    .line 5110
    iget-object v13, v1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    move-object/from16 v17, v11

    const/4 v11, 0x0

    const/4 v14, 0x2

    :try_start_3
    invoke-static {v0, v13, v11, v14, v15}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 5111
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v11, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$5$1;

    invoke-direct {v11, v1, v15}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$5$1;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v11, Lkotlin/jvm/functions/Function2;

    iput-object v8, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$0:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$1:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$2:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$3:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$4:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$5:Ljava/lang/Object;

    iput-boolean v4, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$0:Z

    iput-boolean v2, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$1:Z

    iput v10, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->I$0:I

    const/4 v13, 0x0

    iput v13, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->I$1:I

    const/16 v14, 0xb

    iput v14, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->label:I

    invoke-static {v0, v11, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-object/from16 v11, v17

    if-ne v0, v11, :cond_15

    return-object v11

    :cond_15
    move-object v14, v8

    move v0, v13

    move-object v8, v6

    move-object v6, v9

    move-object v9, v7

    move-object v7, v5

    move v5, v4

    move v4, v2

    :goto_e
    if-eqz v14, :cond_17

    .line 5114
    :try_start_4
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v14, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$0:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$1:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$2:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$3:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$4:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$5:Ljava/lang/Object;

    iput-boolean v5, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$0:Z

    iput-boolean v4, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$1:Z

    iput v10, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->I$0:I

    iput v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->I$1:I

    const/16 v0, 0xc

    iput v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->label:I

    invoke-interface {v14, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-ne v0, v11, :cond_16

    return-object v11

    :cond_16
    move-object v12, v14

    :goto_f
    :try_start_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_10

    :catchall_2
    move-exception v0

    goto/16 :goto_1

    :cond_17
    move-object v12, v14

    .line 5115
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    return-object v0

    :catchall_3
    move-exception v0

    move-object/from16 v11, v17

    goto :goto_11

    .line 5117
    :cond_18
    :try_start_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5102
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_13

    :catchall_4
    move-exception v0

    :goto_11
    move-object v12, v8

    move-object v8, v6

    move-object v6, v9

    move-object v9, v7

    move-object v7, v5

    move v5, v4

    move v4, v2

    :goto_12
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move v2, v4

    move v4, v5

    move-object v5, v7

    move-object v7, v9

    move-object v9, v6

    move-object v6, v8

    move-object v8, v12

    :cond_19
    :goto_13
    move v0, v2

    move-object/from16 v23, v6

    move-object v6, v5

    move-object v5, v9

    move-object v9, v8

    move-object v8, v7

    move-object/from16 v7, v23

    goto :goto_15

    :cond_1a
    :goto_14
    add-int/lit8 v10, v10, 0x1

    const/4 v13, 0x0

    goto/16 :goto_d

    .line 5123
    :goto_15
    const-string v2, "\u8fde\u63a5\u540c\u6b65\u6d41\u7a0b--> \u68c0\u6d4b\u5230\u5f53\u524d\u8fde\u63a5\u7684\u8bbe\u5907\u5c5e\u4e8e\u5f53\u524d\u7528\u6237\u7684\uff0c\u5c31\u76f4\u63a5\u53d6\u4ece\u8bbe\u5907\u7aef\u540c\u6b65\u6570\u636e\u3002"

    .line 5124
    iget-object v10, v1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;

    const/4 v12, 0x2

    const/4 v13, 0x0

    invoke-static {v2, v10, v13, v12, v15}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    if-eqz v9, :cond_1c

    const/4 v2, 0x1

    .line 5125
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$0:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$1:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$2:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$3:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$4:Ljava/lang/Object;

    iput-object v15, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$5:Ljava/lang/Object;

    iput-boolean v4, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$0:Z

    iput-boolean v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$1:Z

    const/16 v10, 0xd

    iput v10, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->label:I

    invoke-interface {v9, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_1b

    return-object v11

    :cond_1b
    :goto_16
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5126
    :cond_1c
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$0:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$1:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$2:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$3:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$4:Ljava/lang/Object;

    iput-object v15, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$5:Ljava/lang/Object;

    iput-boolean v4, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$0:Z

    iput-boolean v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$1:Z

    const/16 v0, 0xe

    iput v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->label:I

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->syncDeviceData(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_1d

    return-object v11

    .line 5239
    :cond_1d
    :goto_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 5128
    :cond_1e
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getOnlyBluetoothPermission()[Ljava/lang/String;

    move-result-object v5

    .line 5131
    move-object v0, v6

    check-cast v0, Landroid/content/Context;

    .line 5132
    array-length v9, v5

    invoke-static {v5, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Ljava/lang/String;

    .line 5130
    invoke-static {v0, v9}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_26

    .line 5135
    invoke-static {v5}, Lcom/ido/life/module/home/HomeHelperKt;->isDeniedByNoAsk([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_22

    .line 5137
    const-string v0, "\u8fde\u63a5\u540c\u6b65\u6d41\u7a0b-->=>\u51c6\u5907\u8fde\u63a5\u8bbe\u5907\uff0c\u4f46\u662f\u68c0\u6d4b\u5230\u7528\u6237\u62d2\u7edd\u4e86\u83b7\u53d6\u84dd\u7259\u6743\u9650\uff0c\u5f39\u6846\u63d0\u793a\u7528\u6237\u4e3b\u52a8\u53bb\u5f00\u542f\u84dd\u7259\u6743\u9650\u3002"

    .line 5138
    iget-object v9, v1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;

    const/4 v10, 0x2

    const/4 v13, 0x0

    invoke-static {v0, v9, v13, v10, v15}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 5139
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v9, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$6;

    invoke-direct {v9, v1, v15}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$6;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v9, Lkotlin/jvm/functions/Function2;

    iput-object v8, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$0:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$1:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$2:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$3:Ljava/lang/Object;

    iput-boolean v4, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$0:Z

    iput-boolean v2, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$1:Z

    iput v12, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->label:I

    invoke-static {v0, v9, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_1f

    return-object v11

    :cond_1f
    move v0, v2

    :goto_18
    if-eqz v8, :cond_21

    const/4 v2, 0x0

    .line 5142
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$0:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$1:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$2:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$3:Ljava/lang/Object;

    iput-boolean v4, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$0:Z

    iput-boolean v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$1:Z

    const/16 v0, 0x10

    iput v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->label:I

    invoke-interface {v8, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_20

    return-object v11

    .line 5239
    :cond_20
    :goto_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 5143
    :cond_21
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 5145
    :cond_22
    const-string v0, "\u8fde\u63a5\u540c\u6b65\u6d41\u7a0b-->=>\u51c6\u5907\u8fde\u63a5\u8bbe\u5907\uff0c\u5f00\u59cb\u53bb\u8bf7\u6c42\u84dd\u7259\u6743\u9650\u3002"

    iget-object v9, v1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;

    const/4 v10, 0x2

    const/4 v12, 0x0

    invoke-static {v0, v9, v12, v10, v15}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 5146
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v9, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$7;

    invoke-direct {v9, v1, v5, v15}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$7;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;[Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v9, Lkotlin/jvm/functions/Function2;

    iput-object v8, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$0:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$1:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$2:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$3:Ljava/lang/Object;

    iput-boolean v4, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$0:Z

    iput-boolean v2, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$1:Z

    const/16 v10, 0x11

    iput v10, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->label:I

    invoke-static {v0, v9, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_23

    return-object v11

    :cond_23
    move v0, v2

    :goto_1a
    if-eqz v8, :cond_25

    const/4 v2, 0x0

    .line 5152
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$0:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$1:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$2:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$3:Ljava/lang/Object;

    iput-boolean v4, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$0:Z

    iput-boolean v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$1:Z

    const/16 v0, 0x12

    iput v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->label:I

    invoke-interface {v8, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_24

    return-object v11

    .line 5239
    :cond_24
    :goto_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 5153
    :cond_25
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 5155
    :cond_26
    invoke-static {}, Lcom/ido/life/ble/BleHelper;->isBluetoothOpen()Z

    move-result v9

    if-nez v9, :cond_2a

    .line 5156
    const-string v0, "\u8fde\u63a5\u540c\u6b65\u6d41\u7a0b-->=>\u8bbe\u5907\u672a\u8fde\u63a5,\u8bf7\u6c42\u6253\u5f00\u84dd\u7259"

    iget-object v9, v1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;

    const/4 v10, 0x2

    const/4 v12, 0x0

    invoke-static {v0, v9, v12, v10, v15}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 5157
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v9, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$8;

    invoke-direct {v9, v1, v15}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$8;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v9, Lkotlin/jvm/functions/Function2;

    iput-object v8, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$0:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$1:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$2:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$3:Ljava/lang/Object;

    iput-boolean v4, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$0:Z

    iput-boolean v2, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$1:Z

    const/16 v10, 0x13

    iput v10, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->label:I

    invoke-static {v0, v9, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_27

    return-object v11

    :cond_27
    move v0, v2

    :goto_1c
    if-eqz v8, :cond_29

    const/4 v2, 0x0

    .line 5160
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$0:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$1:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$2:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$3:Ljava/lang/Object;

    iput-boolean v4, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$0:Z

    iput-boolean v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$1:Z

    const/16 v0, 0x14

    iput v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->label:I

    invoke-interface {v8, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_28

    return-object v11

    .line 5239
    :cond_28
    :goto_1d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 5161
    :cond_29
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 5164
    :cond_2a
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getLocationPermission()[Ljava/lang/String;

    move-result-object v9

    array-length v10, v9

    invoke-static {v9, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Ljava/lang/String;

    .line 5162
    invoke-static {v0, v9}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_32

    .line 5167
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getLocationPermission()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/module/home/HomeHelperKt;->isDeniedByNoAsk([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2e

    .line 5169
    const-string v0, "\u8fde\u63a5\u540c\u6b65\u6d41\u7a0b--> \u8bbe\u5907\u672a\u8fde\u63a5\uff0c\u540c\u65f6\u7528\u6237\u9009\u62e9\u4e0d\u518d\u63d0\u793a\u8bf7\u6c42\u5b9a\u4f4d\u6743\u9650\uff0c\u5c31\u5f39\u6846\u5f15\u5bfc\u7528\u6237\u53bb\u5f00\u542f\u5b9a\u4f4d\u6743\u9650\u3002"

    .line 5170
    iget-object v9, v1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;

    const/4 v10, 0x2

    const/4 v12, 0x0

    invoke-static {v0, v9, v12, v10, v15}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 5171
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v9, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$9;

    invoke-direct {v9, v1, v15}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$9;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v9, Lkotlin/jvm/functions/Function2;

    iput-object v8, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$0:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$1:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$2:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$3:Ljava/lang/Object;

    iput-boolean v4, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$0:Z

    iput-boolean v2, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$1:Z

    const/16 v10, 0x15

    iput v10, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->label:I

    invoke-static {v0, v9, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_2b

    return-object v11

    :cond_2b
    move v0, v2

    :goto_1e
    if-eqz v8, :cond_2d

    const/4 v2, 0x0

    .line 5175
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$0:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$1:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$2:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$3:Ljava/lang/Object;

    iput-boolean v4, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$0:Z

    iput-boolean v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$1:Z

    const/16 v0, 0x16

    iput v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->label:I

    invoke-interface {v8, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_2c

    return-object v11

    .line 5239
    :cond_2c
    :goto_1f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 5176
    :cond_2d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 5178
    :cond_2e
    const-string v0, "$synConnectTag=>\u8bbe\u5907\u672a\u8fde\u63a5,\u5f00\u59cb\u8bf7\u6c42\u5b9a\u4f4d\u6743\u9650"

    iget-object v9, v1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;

    const/4 v10, 0x2

    const/4 v12, 0x0

    invoke-static {v0, v9, v12, v10, v15}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 5179
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v9, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$10;

    invoke-direct {v9, v1, v15}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$10;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v9, Lkotlin/jvm/functions/Function2;

    iput-object v8, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$0:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$1:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$2:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$3:Ljava/lang/Object;

    iput-boolean v4, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$0:Z

    iput-boolean v2, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$1:Z

    const/16 v10, 0x17

    iput v10, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->label:I

    invoke-static {v0, v9, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_2f

    return-object v11

    :cond_2f
    move v0, v2

    :goto_20
    if-eqz v8, :cond_31

    const/4 v2, 0x0

    .line 5185
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$0:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$1:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$2:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$3:Ljava/lang/Object;

    iput-boolean v4, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$0:Z

    iput-boolean v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$1:Z

    const/16 v0, 0x18

    iput v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->label:I

    invoke-interface {v8, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_30

    return-object v11

    .line 5239
    :cond_30
    :goto_21
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 5186
    :cond_31
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 5189
    :cond_32
    invoke-static {v0}, Lcom/ido/life/ble/BleHelper;->isOpenGPS(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_36

    .line 5190
    const-string v0, "\u8fde\u63a5\u540c\u6b65\u6d41\u7a0b-->=>\u8bbe\u5907\u672a\u8fde\u63a5,\u8fdb\u5165GPS\u6743\u9650\u8bbe\u5907\u754c\u9762"

    iget-object v9, v1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;

    const/4 v10, 0x2

    const/4 v12, 0x0

    invoke-static {v0, v9, v12, v10, v15}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 5191
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v9, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$11;

    invoke-direct {v9, v1, v15}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$11;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v9, Lkotlin/jvm/functions/Function2;

    iput-object v8, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$0:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$1:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$2:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$3:Ljava/lang/Object;

    iput-boolean v4, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$0:Z

    iput-boolean v2, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$1:Z

    const/16 v10, 0x19

    iput v10, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->label:I

    invoke-static {v0, v9, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_33

    return-object v11

    :cond_33
    move v0, v2

    :goto_22
    if-eqz v8, :cond_35

    const/4 v2, 0x0

    .line 5194
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$0:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$1:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$2:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$3:Ljava/lang/Object;

    iput-boolean v4, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$0:Z

    iput-boolean v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$1:Z

    const/16 v0, 0x1a

    iput v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->label:I

    invoke-interface {v8, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_34

    return-object v11

    :cond_34
    :goto_23
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5195
    :cond_35
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 5197
    :cond_36
    iput-object v8, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$0:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$1:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$2:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$3:Ljava/lang/Object;

    iput-boolean v4, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$0:Z

    iput-boolean v2, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$1:Z

    const/16 v0, 0x1b

    iput v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->label:I

    invoke-virtual {v1, v3}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->autoConnectUserDevice(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_37

    return-object v11

    :cond_37
    move/from16 v23, v2

    move-object v2, v0

    move/from16 v0, v23

    :goto_24
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_3b

    .line 5198
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v9, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$12;

    invoke-direct {v9, v1, v15}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$12;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v9, Lkotlin/jvm/functions/Function2;

    iput-object v8, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$0:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$1:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$2:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$3:Ljava/lang/Object;

    iput-boolean v4, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$0:Z

    iput-boolean v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$1:Z

    const/16 v10, 0x1c

    iput v10, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->label:I

    invoke-static {v2, v9, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_38

    return-object v11

    :cond_38
    :goto_25
    if-eqz v8, :cond_3a

    const/4 v2, 0x0

    .line 5201
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$0:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$1:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$2:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$3:Ljava/lang/Object;

    iput-boolean v4, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$0:Z

    iput-boolean v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$1:Z

    const/16 v0, 0x1d

    iput v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->label:I

    invoke-interface {v8, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_39

    return-object v11

    .line 5239
    :cond_39
    :goto_26
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 5202
    :cond_3a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_2e

    .line 5207
    :cond_3c
    sget-object v2, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    invoke-virtual {v2}, Lcom/ido/life/util/AppNewLogUploadManager;->flushCache()V

    .line 5208
    sget-object v16, Lcom/ido/life/service/data_upload/DataUploadService;->Companion:Lcom/ido/life/service/data_upload/DataUploadService$Companion;

    const/16 v21, 0x8

    const/16 v22, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    invoke-static/range {v16 .. v22}, Lcom/ido/life/service/data_upload/DataUploadService$Companion;->start$default(Lcom/ido/life/service/data_upload/DataUploadService$Companion;ZZZZILjava/lang/Object;)V

    .line 5209
    iput-object v7, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$0:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$1:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$2:Ljava/lang/Object;

    iput-boolean v4, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$0:Z

    iput-boolean v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$1:Z

    const/16 v2, 0x1e

    iput v2, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->label:I

    invoke-virtual {v1, v3}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->userRecentDeviceConnected(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_1

    return-object v11

    :goto_27
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_40

    .line 5210
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->isMemberPage()Z

    move-result v0

    if-eqz v0, :cond_3d

    .line 5211
    instance-of v2, v1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    if-eqz v2, :cond_3d

    .line 5214
    move-object v2, v1

    check-cast v2, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getTAG()Ljava/lang/String;

    move-result-object v2

    const-string v9, "\u8fde\u63a5\u540c\u6b65\u6d41\u7a0b--> \u68c0\u6d4b\u5f53\u524d\u8fde\u63a5\u7684\u8bbe\u5907\u4e0d\u662f\u8be5\u5bb6\u5ead\u6210\u5458\u7684\uff0c\u73b0\u5728\u4e3b\u52a8\u5c06\u5176\u65ad\u5f00\u3002"

    const/4 v10, 0x2

    const/4 v12, 0x0

    invoke-static {v9, v2, v12, v10, v15}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 5215
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v9, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$13;

    invoke-direct {v9, v1, v15}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$13;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v9, Lkotlin/jvm/functions/Function2;

    iput-object v8, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$0:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$1:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$2:Ljava/lang/Object;

    iput-boolean v5, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$0:Z

    iput-boolean v4, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$1:Z

    iput-boolean v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$2:Z

    const/16 v10, 0x1f

    iput v10, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->label:I

    invoke-static {v2, v9, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_3d

    return-object v11

    :cond_3d
    :goto_28
    if-nez v0, :cond_3f

    .line 5219
    instance-of v2, v1, Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    if-eqz v2, :cond_3f

    .line 5222
    move-object v2, v1

    check-cast v2, Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getTAG()Ljava/lang/String;

    move-result-object v2

    const-string v9, "\u8fde\u63a5\u540c\u6b65\u6d41\u7a0b--> \u68c0\u6d4b\u5f53\u524d\u8fde\u63a5\u7684\u8bbe\u5907\u4e0d\u662f\u4e3b\u8d26\u53f7\u7684\uff0c\u73b0\u5728\u4e3b\u52a8\u5c06\u5176\u65ad\u5f00\u3002"

    const/4 v10, 0x2

    const/4 v12, 0x0

    invoke-static {v9, v2, v12, v10, v15}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 5223
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v9, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$14;

    invoke-direct {v9, v1, v15}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$14;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v9, Lkotlin/jvm/functions/Function2;

    iput-object v8, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$0:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$1:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$2:Ljava/lang/Object;

    iput-boolean v5, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$0:Z

    iput-boolean v4, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$1:Z

    iput-boolean v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$2:Z

    const/16 v0, 0x20

    iput v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->label:I

    invoke-static {v2, v9, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_3e

    return-object v11

    :cond_3e
    move v0, v4

    move v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    :goto_29
    move-object v8, v7

    const/4 v10, 0x0

    move-object v7, v6

    move-object v6, v5

    move v5, v4

    move v4, v0

    goto :goto_2a

    :cond_3f
    const/4 v10, 0x0

    goto :goto_2a

    .line 5230
    :cond_40
    const-string v0, "\u8fde\u63a5\u540c\u6b65\u6d41\u7a0b--> \u68c0\u6d4b\u5230\u5f53\u524d\u4e3b\u8d26\u6237\u6ca1\u6709\u7ed1\u5b9a\u4efb\u4f55\u8bbe\u5907\uff0c\u540c\u65f6\u5f53\u524d\u84dd\u7259\u6ca1\u6709\u8fde\u63a5\u4e0a\u4efb\u4f55\u8bbe\u5907\uff0c\u7ed3\u675f\u4e0b\u62c9\u5237\u65b0"

    .line 5231
    iget-object v2, v1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-static {v0, v2, v10, v9, v15}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 5233
    :goto_2a
    iput-object v8, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$0:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$1:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$2:Ljava/lang/Object;

    iput-boolean v5, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$0:Z

    iput-boolean v4, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$1:Z

    const/16 v0, 0x21

    iput v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->label:I

    invoke-virtual {v1, v10, v3}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->updateDeviceBindState(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_41

    return-object v11

    :cond_41
    move v0, v4

    move v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    .line 5234
    :goto_2b
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v8, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$15;

    invoke-direct {v8, v1, v15}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$15;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v8, Lkotlin/jvm/functions/Function2;

    iput-object v7, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$0:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$1:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$2:Ljava/lang/Object;

    iput-boolean v4, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$0:Z

    iput-boolean v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$1:Z

    const/16 v9, 0x22

    iput v9, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->label:I

    invoke-static {v2, v8, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_42

    return-object v11

    :cond_42
    :goto_2c
    if-eqz v7, :cond_44

    const/4 v2, 0x0

    .line 5237
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$0:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$1:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->L$2:Ljava/lang/Object;

    iput-boolean v4, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$0:Z

    iput-boolean v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->Z$1:Z

    const/16 v0, 0x23

    iput v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$requestStartRefresh$1;->label:I

    invoke-interface {v7, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_43

    return-object v11

    .line 5239
    :cond_43
    :goto_2d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_44
    :goto_2e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_13
        :pswitch_12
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

.method public final requestStopPullData()V
    .locals 4

    .line 4980
    sget-object v0, Lcom/ido/life/syncdownload/DataDownLoadService;->Companion:Lcom/ido/life/syncdownload/DataDownLoadService$Companion;

    invoke-virtual {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;->stopSingleUserTask(JZ)V

    return-void
.end method

.method public final runPlanDotUpload()V
    .locals 1

    .line 1862
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DevConnectManager;->isIdoDevConnected()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ido/ble/BLEManager;->isBind()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1865
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->v3_support_get_habit_data:Z

    if-nez v0, :cond_1

    return-void

    .line 1867
    :cond_1
    new-instance v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$runPlanDotUpload$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$runPlanDotUpload$1;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)V

    check-cast v0, Lcom/ido/ble/callback/UserHabitCallBack$ICallBack;

    .line 1866
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerUserHabitInfoCallBack(Lcom/ido/ble/callback/UserHabitCallBack$ICallBack;)V

    .line 1935
    invoke-static {}, Lcom/ido/ble/BLEManager;->getHabitInfo()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final setAddBatchUserActionRecordTime(J)V
    .locals 0

    .line 459
    iput-wide p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->addBatchUserActionRecordTime:J

    return-void
.end method

.method public final setChild(Z)V
    .locals 0

    .line 458
    iput-boolean p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->isChild:Z

    return-void
.end method

.method public final setMConnectingDeviceMac(Ljava/lang/String;)V
    .locals 0

    .line 406
    iput-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mConnectingDeviceMac:Ljava/lang/String;

    return-void
.end method

.method public final setMForceSyncMenstrual(Z)V
    .locals 0

    .line 310
    iput-boolean p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mForceSyncMenstrual:Z

    return-void
.end method

.method public final setMGetLanguageCallback(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 292
    iput-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mGetLanguageCallback:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setMHistoryDataPullState(I)V
    .locals 0

    .line 395
    iput p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mHistoryDataPullState:I

    return-void
.end method

.method public final setMManualSync(Z)V
    .locals 0

    .line 447
    iput-boolean p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mManualSync:Z

    return-void
.end method

.method protected final setMOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 297
    iput-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mOwner:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method

.method public final setMRecentConnectDevMac(Ljava/lang/String;)V
    .locals 0

    .line 314
    iput-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mRecentConnectDevMac:Ljava/lang/String;

    return-void
.end method

.method protected final setMSwitchDevice(Z)V
    .locals 0

    .line 437
    iput-boolean p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mSwitchDevice:Z

    return-void
.end method

.method protected final setMSwitchDeviceMac(Ljava/lang/String;)V
    .locals 0

    .line 442
    iput-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mSwitchDeviceMac:Ljava/lang/String;

    return-void
.end method

.method protected final setMTimeOutHandler(Landroid/os/Handler;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    iput-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mTimeOutHandler:Landroid/os/Handler;

    return-void
.end method

.method public final setSyncing(Z)V
    .locals 0

    .line 4115
    invoke-static {p1}, Lcom/ido/life/util/GlobalEnvironment;->syncing(Z)V

    .line 4116
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isSyncing()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 4117
    invoke-static {p1}, Lcom/ido/life/util/GlobalEnvironment;->progress(I)V

    :cond_0
    return-void
.end method

.method protected final setTAG(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    iput-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;

    return-void
.end method

.method public abstract showDeviceInitFailedDialog(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final showDownloadStateUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 4125
    invoke-virtual {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfoDataHelper;->queryDataPullConfigInfo(J)Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 4126
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->isShowState()Z

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method protected final showLifeCycleData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 4894
    invoke-virtual {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-class p1, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;

    const-string p1, "LifeCycleItemBean"

    invoke-static {v0, v1, p1}, Lcom/ido/life/module/home/HomeHelperKt;->homeDataLoadSuccess(JLjava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public startHistoryTask()V
    .locals 8

    .line 4807
    iget v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mHistoryDataPullState:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    return-void

    .line 4808
    :cond_0
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$startHistoryTask$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$startHistoryTask$1;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method protected abstract startRequestData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.end method

.method public abstract startSyncDeviceData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.end method

.method public final stopConnectUserDevice(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$stopConnectUserDevice$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$stopConnectUserDevice$1;

    iget v1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$stopConnectUserDevice$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$stopConnectUserDevice$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$stopConnectUserDevice$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$stopConnectUserDevice$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$stopConnectUserDevice$1;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$stopConnectUserDevice$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 4986
    iget v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$stopConnectUserDevice$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget v1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$stopConnectUserDevice$1;->I$0:I

    iget-object v0, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$stopConnectUserDevice$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 4987
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mTimeOutHandler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mConnectRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 4988
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mWaitConnectLock:Lkotlinx/coroutines/sync/Mutex;

    .line 7132
    iput-object p1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$stopConnectUserDevice$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$stopConnectUserDevice$1;->I$0:I

    iput v5, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$stopConnectUserDevice$1;->label:I

    invoke-interface {p1, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    .line 4989
    :goto_1
    :try_start_0
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mWaitConnectList:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->clear()V

    .line 4990
    iput-boolean v3, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mDeviceConnecting:Z

    .line 4991
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7136
    invoke-interface {v0, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 4992
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :catchall_0
    move-exception p1

    .line 7136
    invoke-interface {v0, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p1
.end method

.method public syncBloodNoticeDataSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    invoke-static {p0, p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->syncBloodNoticeDataSuccess$suspendImpl(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final syncDeviceData(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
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

    instance-of v0, p2, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$syncDeviceData$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$syncDeviceData$1;

    iget v1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$syncDeviceData$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$syncDeviceData$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$syncDeviceData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$syncDeviceData$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$syncDeviceData$1;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$syncDeviceData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 3053
    iget v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$syncDeviceData$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$syncDeviceData$1;->Z$0:Z

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean p1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$syncDeviceData$1;->Z$0:Z

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-boolean p1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$syncDeviceData$1;->Z$0:Z

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    iget-boolean p1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$syncDeviceData$1;->Z$0:Z

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 3054
    sget-object p2, Lcom/ido/life/module/sport/SportRunManager;->Companion:Lcom/ido/life/module/sport/SportRunManager$Companion;

    invoke-virtual {p2}, Lcom/ido/life/module/sport/SportRunManager$Companion;->getInstance()Lcom/ido/life/module/sport/SportRunManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/sport/SportRunManager;->releaseStaleAppSporting()V

    .line 3055
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isSporting()Z

    move-result p2

    const/4 v2, 0x0

    const/4 v7, 0x0

    if-nez p2, :cond_11

    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isAppSporting()Z

    move-result p2

    if-nez p2, :cond_11

    invoke-static {}, Lcom/ido/life/util/SPHelper;->isSportRunning()Z

    move-result p2

    if-eqz p2, :cond_6

    goto/16 :goto_7

    .line 3061
    :cond_6
    invoke-direct {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->deviceUpgrading()Z

    move-result p2

    if-eqz p2, :cond_7

    .line 3062
    const-string p1, "\u8bbe\u5907\u5347\u7ea7\u4e2d\uff0c\u505c\u6b62\u540c\u6b65"

    iget-object p2, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;

    invoke-static {p1, p2, v7, v5, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 3063
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->clearSyncPending()V

    .line 3064
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 3066
    :cond_7
    iget-boolean p2, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mIsUsingAlexa:Z

    if-eqz p2, :cond_9

    .line 3067
    iput-boolean v6, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mIsBreakSyn:Z

    .line 3068
    const-string p2, "alexa \u4f7f\u7528\u4e2d\uff0c\u505c\u6b62\u6570\u636e\u4e0b\u62c9,\u5f85alexa\u7ed3\u675f\u518d\u4e3b\u52a8\u540c\u6b65\u4e00\u6b21"

    iget-object v3, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;

    invoke-static {p2, v3, v7, v5, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 3069
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->clearSyncPending()V

    .line 3070
    iput-boolean p1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$syncDeviceData$1;->Z$0:Z

    iput v6, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$syncDeviceData$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->syncDeviceDataFailed(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    return-object v1

    .line 3071
    :cond_8
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_9
    if-eqz p1, :cond_a

    .line 3074
    invoke-static {v7}, Lcom/ido/life/util/GlobalEnvironment;->syncing(Z)V

    .line 3075
    invoke-static {}, Lcom/ido/ble/BLEManager;->isSyncAllDataIng()Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-static {}, Lcom/ido/ble/BLEManager;->stopSyncAllData()V

    goto :goto_2

    .line 3078
    :cond_a
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isSyncing()Z

    move-result p2

    .line 3079
    invoke-static {}, Lcom/ido/ble/BLEManager;->isSyncAllDataIng()Z

    move-result v8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "\u5f00\u59cb\u540c\u6b65\u6570\u636e,mIsSyncing="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v9, ",BLEManager.isSyncAllDataIng()="

    invoke-virtual {p2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 3080
    iget-object v8, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;

    invoke-static {p2, v8, v7, v5, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 3081
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isSyncing()Z

    move-result p2

    if-nez p2, :cond_10

    invoke-static {}, Lcom/ido/ble/BLEManager;->isSyncAllDataIng()Z

    move-result p2

    if-eqz p2, :cond_b

    goto :goto_6

    .line 3085
    :cond_b
    :goto_2
    sget-object p2, Lcom/ido/life/transmitter/FileTransmitter;->Companion:Lcom/ido/life/transmitter/FileTransmitter$Companion;

    invoke-virtual {p2}, Lcom/ido/life/transmitter/FileTransmitter$Companion;->getInstance()Lcom/ido/life/transmitter/FileTransmitter;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/transmitter/FileTransmitter;->pause()V

    .line 3086
    sget-object p2, Lcom/ido/life/transmitter/spp/SPPFileTransmitter;->Companion:Lcom/ido/life/transmitter/spp/SPPFileTransmitter$Companion;

    invoke-virtual {p2}, Lcom/ido/life/transmitter/spp/SPPFileTransmitter$Companion;->getInstance()Lcom/ido/life/transmitter/spp/SPPFileTransmitter;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/transmitter/spp/SPPFileTransmitter;->pause()V

    .line 3088
    invoke-static {}, Lcom/ido/life/util/BtConnectGuard;->connectBtIfAllowed()V

    .line 3089
    iput-boolean p1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$syncDeviceData$1;->Z$0:Z

    iput v5, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$syncDeviceData$1;->label:I

    invoke-direct {p0, v6, v0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->syncUserInfoToDevice(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_c

    return-object v1

    .line 3090
    :cond_c
    :goto_3
    iput-boolean p1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$syncDeviceData$1;->Z$0:Z

    iput v4, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$syncDeviceData$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->syncUserSettingToDevice(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_d

    return-object v1

    .line 3092
    :cond_d
    :goto_4
    iget-boolean p2, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mManualSync:Z

    if-eqz p2, :cond_f

    .line 3093
    invoke-static {v6}, Lcom/ido/life/util/GlobalEnvironment;->sendSleepManagerPlanToDevice(Z)V

    .line 3094
    sget-object p2, Lcom/ido/life/util/HealthManagerPlanHelper;->Companion:Lcom/ido/life/util/HealthManagerPlanHelper$Companion;

    invoke-virtual {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iput-boolean p1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$syncDeviceData$1;->Z$0:Z

    iput v3, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$syncDeviceData$1;->label:I

    invoke-virtual {p2, v4, v5, v0}, Lcom/ido/life/util/HealthManagerPlanHelper$Companion;->sendSleepPlanToDevice(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_e

    return-object v1

    .line 3096
    :cond_e
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_f
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 3082
    :cond_10
    :goto_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 3056
    :cond_11
    :goto_7
    const-string p1, "\u8fd0\u52a8\u4e2d\uff0c\u8df3\u8fc7\u540c\u6b65\u8bbe\u5907\u6570\u636e"

    iget-object p2, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->TAG:Ljava/lang/String;

    invoke-static {p1, p2, v7, v5, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 3057
    invoke-static {v6}, Lcom/ido/life/util/SPHelper;->setPendingSyncAfterSport(Z)V

    .line 3058
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->clearSyncPending()V

    .line 3059
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public abstract syncDeviceDataFailed(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.end method

.method public abstract syncDeviceDataSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.end method

.method public syncPressureNoticeDataSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    invoke-static {p0, p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->syncPressureNoticeDataSuccess$suspendImpl(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public abstract updateDeviceBindState(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.end method

.method public updateDeviceException(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    invoke-static {p0, p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->updateDeviceException$suspendImpl(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public updateMensCardData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    invoke-static {p0, p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->updateMensCardData$suspendImpl(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final updateShowDownloadStateUI(Z)V
    .locals 6

    .line 4133
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance v1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$updateShowDownloadStateUI$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$updateShowDownloadStateUI$1;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;ZLkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public abstract updateSyncDeviceDataProgress(IZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public updateTaskProgress(F)V
    .locals 8

    .line 4791
    iget v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->mHistoryDataPullState:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 4792
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$updateTaskProgress$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$updateTaskProgress$1;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;FLkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public final userRecentDeviceBind()Z
    .locals 4

    .line 6595
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->Companion:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;->getThirdTypeList()Ljava/util/List;

    move-result-object v0

    .line 6596
    invoke-virtual {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    new-instance v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$$ExternalSyntheticLambda2;

    invoke-direct {v3, v0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$$ExternalSyntheticLambda2;-><init>(Ljava/util/List;)V

    invoke-static {v1, v2, v3}, Lcom/ido/life/module/home/HomeHelperKt;->userRecentDeviceBind(JLkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0
.end method

.method public abstract userRecentDeviceConnected(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.end method
