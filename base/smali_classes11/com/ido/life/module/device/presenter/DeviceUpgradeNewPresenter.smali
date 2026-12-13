.class public final Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;
.super Lcom/ido/life/base/BaseCmdPresenter;
.source "DeviceUpgradeNewPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/DownloadManager$DownloadListener;
.implements Lcom/ido/ble/callback/DeviceUpgradeEventListener$IListener;
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$Companion;,
        Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$UpgradeState;,
        Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;,
        Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseCmdPresenter<",
        "Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;",
        ">;",
        "Lcom/ido/life/data/DownloadManager$DownloadListener;",
        "Lcom/ido/ble/callback/DeviceUpgradeEventListener$IListener;",
        "Landroid/os/Handler$Callback;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDeviceUpgradeNewPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DeviceUpgradeNewPresenter.kt\ncom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,4092:1\n37#2,2:4093\n37#2,2:4095\n37#2,2:4097\n37#2,2:4099\n37#2,2:4101\n*S KotlinDebug\n*F\n+ 1 DeviceUpgradeNewPresenter.kt\ncom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter\n*L\n2889#1:4093,2\n3569#1:4095,2\n3589#1:4097,2\n3750#1:4099,2\n3801#1:4101,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0086\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u001c\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u001d\n\u0002\u0010!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u001e\n\u0002\u0018\u0002\n\u0002\u0008+\n\u0002\u0010\u0005\n\u0000\n\u0002\u0010\u000c\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010$\n\u0002\u0008\t*\u0004\u0091\u0001\u0096\u0001\u0018\u0000 \u00c6\u00022\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u00042\u00020\u0005:\u0006\u00c4\u0002\u00c5\u0002\u00c6\u0002B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0013\u0010\u0086\u0001\u001a\u00020\r2\u0008\u0010\u0087\u0001\u001a\u00030\u0088\u0001H\u0016J\n\u0010\u00a8\u0001\u001a\u00030\u00a9\u0001H\u0002J\u0013\u0010\u00b1\u0001\u001a\u00030\u00a9\u00012\u0007\u0010\u00b2\u0001\u001a\u00020\u000bH\u0016J\u0013\u0010\u00b3\u0001\u001a\u00030\u00a9\u00012\u0007\u0010\u00b4\u0001\u001a\u00020\u000bH\u0016J\u001e\u0010\u00b5\u0001\u001a\u00030\u00a9\u00012\t\u0010\u00b6\u0001\u001a\u0004\u0018\u00010!2\u0007\u0010\u00b2\u0001\u001a\u00020\u000bH\u0002J\u0008\u0010\u00b7\u0001\u001a\u00030\u00a9\u0001J\u0008\u0010\u00b8\u0001\u001a\u00030\u00a9\u0001J\u0008\u0010\u00b9\u0001\u001a\u00030\u00a9\u0001J\u0008\u0010\u00ba\u0001\u001a\u00030\u00a9\u0001J\u0008\u0010\u00bb\u0001\u001a\u00030\u00a9\u0001J\u0015\u0010\u00bc\u0001\u001a\u00030\u00a9\u00012\t\u0010\u00bd\u0001\u001a\u0004\u0018\u00010TH\u0002J\u0011\u0010\u00be\u0001\u001a\u00030\u00a9\u00012\u0007\u0010\u00bf\u0001\u001a\u00020\u000bJ\u0013\u0010\u00c2\u0001\u001a\u00030\u00a9\u00012\t\u0010\u00c3\u0001\u001a\u0004\u0018\u00010\u0015J\t\u0010\u00c4\u0001\u001a\u00020\rH\u0002J\u0007\u0010\u00c5\u0001\u001a\u00020\rJ\u0008\u0010\u00c6\u0001\u001a\u00030\u00a9\u0001J\u0008\u0010\u00c7\u0001\u001a\u00030\u00a9\u0001J\n\u0010\u00c8\u0001\u001a\u00030\u00a9\u0001H\u0002J\u0013\u0010\u00c9\u0001\u001a\u00030\u00a9\u00012\u0007\u0010\u00c3\u0001\u001a\u00020\u0015H\u0002J\n\u0010\u00ca\u0001\u001a\u00030\u00a9\u0001H\u0002J\n\u0010\u00cb\u0001\u001a\u00030\u00a9\u0001H\u0002J\n\u0010\u00cc\u0001\u001a\u00030\u00a9\u0001H\u0002J\n\u0010\u00cd\u0001\u001a\u00030\u00a9\u0001H\u0002J\n\u0010\u00ce\u0001\u001a\u00030\u00a9\u0001H\u0002J\u0013\u0010\u00cf\u0001\u001a\u00030\u00a9\u00012\u0007\u0010\u00d0\u0001\u001a\u00020\tH\u0002J\u0013\u0010\u00d1\u0001\u001a\u00030\u00a9\u00012\u0007\u0010\u00d2\u0001\u001a\u00020\tH\u0002J\n\u0010\u00d3\u0001\u001a\u00030\u00a9\u0001H\u0002J\u0016\u0010\u00d4\u0001\u001a\u00030\u00a9\u00012\n\u0010\u00d5\u0001\u001a\u0005\u0018\u00010\u00d6\u0001H\u0002J\n\u0010\u00d7\u0001\u001a\u00030\u00a9\u0001H\u0002J\t\u0010\u00d8\u0001\u001a\u00020\rH\u0016J\n\u0010\u00d9\u0001\u001a\u00030\u00a9\u0001H\u0002J\n\u0010\u00da\u0001\u001a\u00030\u00a9\u0001H\u0002J\u0013\u0010\u00d7\u0001\u001a\u00030\u00a9\u00012\u0007\u0010\u00db\u0001\u001a\u00020\u000bH\u0002J\u001e\u0010\u00dc\u0001\u001a\u00030\u00a9\u00012\t\u0010\u00c3\u0001\u001a\u0004\u0018\u00010\u00152\u0007\u0010\u00dd\u0001\u001a\u00020\rH\u0002J\u0015\u0010\u00de\u0001\u001a\u00030\u00a9\u00012\t\u0010\u00c3\u0001\u001a\u0004\u0018\u00010\u0015H\u0002J\u001c\u0010\u00df\u0001\u001a\u00030\u00a9\u00012\t\u0010\u00c3\u0001\u001a\u0004\u0018\u00010\u0015H\u0082@\u00a2\u0006\u0003\u0010\u00e0\u0001J\u0007\u0010\u00e1\u0001\u001a\u00020\rJ\u0015\u0010\u00e2\u0001\u001a\u00030\u00a9\u00012\t\u0010\u00c3\u0001\u001a\u0004\u0018\u00010\u0015H\u0002J\u0014\u0010\u00e3\u0001\u001a\u00020\t2\t\u0010\u00c3\u0001\u001a\u0004\u0018\u00010\u0015H\u0002J\n\u0010\u00e4\u0001\u001a\u00030\u00e5\u0001H\u0002J\u0011\u0010\u00ea\u0001\u001a\u00030\u00a9\u00012\u0007\u0010\u00bf\u0001\u001a\u00020\u000bJ\n\u0010\u00eb\u0001\u001a\u00030\u00a9\u0001H\u0002J\n\u0010\u00ec\u0001\u001a\u00030\u00a9\u0001H\u0002J\u0007\u0010\u00ed\u0001\u001a\u00020\rJ\u0008\u0010\u00ea\u0001\u001a\u00030\u00a9\u0001J\u0008\u0010\u00ee\u0001\u001a\u00030\u00a9\u0001J\u0008\u0010\u00ef\u0001\u001a\u00030\u00a9\u0001J\n\u0010\u00f0\u0001\u001a\u00030\u00a9\u0001H\u0002J\n\u0010\u00f1\u0001\u001a\u00030\u00a9\u0001H\u0002J\t\u0010\u00f2\u0001\u001a\u00020\rH\u0002J\n\u0010\u00f3\u0001\u001a\u00030\u00a9\u0001H\u0002J\n\u0010\u00f4\u0001\u001a\u00030\u00a9\u0001H\u0002J\n\u0010\u00f5\u0001\u001a\u00030\u00a9\u0001H\u0002J\n\u0010\u00f6\u0001\u001a\u00030\u00a9\u0001H\u0002J\n\u0010\u00f7\u0001\u001a\u00030\u00a9\u0001H\u0002J\n\u0010\u00f8\u0001\u001a\u00030\u00a9\u0001H\u0002J\u001e\u0010\u00f9\u0001\u001a\u00030\u00a9\u00012\t\u0010\u00b6\u0001\u001a\u0004\u0018\u00010!2\u0007\u0010\u00bf\u0001\u001a\u00020\u000bH\u0002J\u0015\u0010\u00fa\u0001\u001a\u00030\u00a9\u00012\t\u0010\u00fb\u0001\u001a\u0004\u0018\u00010!H\u0002J\n\u0010\u00fc\u0001\u001a\u00030\u00a9\u0001H\u0002J\u0013\u0010\u00fd\u0001\u001a\u00030\u00a9\u00012\u0007\u0010\u00b4\u0001\u001a\u00020\u000bH\u0002J\u0015\u0010\u0081\u0002\u001a\u00030\u00a9\u00012\t\u0010\u00b6\u0001\u001a\u0004\u0018\u00010!H\u0002J\n\u0010\u0082\u0002\u001a\u00030\u00a9\u0001H\u0002J\n\u0010\u0089\u0002\u001a\u00030\u00a9\u0001H\u0002J\n\u0010\u008a\u0002\u001a\u00030\u00a9\u0001H\u0002J\n\u0010\u008b\u0002\u001a\u00030\u00a9\u0001H\u0002J\u001a\u0010\u008c\u0002\u001a\u00030\u00a9\u00012\u0007\u0010\u008d\u0002\u001a\u00020\u000bH\u0082@\u00a2\u0006\u0003\u0010\u008e\u0002J\n\u0010\u008f\u0002\u001a\u00030\u00a9\u0001H\u0016J\u0013\u0010\u0090\u0002\u001a\u00030\u00a9\u00012\u0007\u0010\u00b2\u0001\u001a\u00020\u000bH\u0016J\u0015\u0010\u0091\u0002\u001a\u00030\u00a9\u00012\t\u0010\u0092\u0002\u001a\u0004\u0018\u00010\tH\u0016J\u001e\u0010\u0093\u0002\u001a\u00030\u00a9\u00012\u0007\u0010\u0094\u0002\u001a\u00020\u000b2\t\u0010\u0095\u0002\u001a\u0004\u0018\u00010\tH\u0016J\t\u0010\u0096\u0002\u001a\u00020\u000bH\u0016J\t\u0010\u0097\u0002\u001a\u00020\u0018H\u0002J)\u0010\u0098\u0002\u001a\u00030\u00a9\u00012\t\u0010\u00b6\u0001\u001a\u0004\u0018\u00010!2\u0007\u0010\u0099\u0002\u001a\u00020\u000b2\t\u0008\u0002\u0010\u009a\u0002\u001a\u00020\u000bH\u0002J\u0012\u0010\u009b\u0002\u001a\u00020\u000b2\u0007\u0010\u009c\u0002\u001a\u00020\tH\u0002J\u0012\u0010\u009d\u0002\u001a\u00020\t2\u0007\u0010\u009c\u0002\u001a\u00020\tH\u0002J\u0013\u0010\u009e\u0002\u001a\u00030\u00a9\u00012\t\u0010\u009f\u0002\u001a\u0004\u0018\u00010\tJ*\u0010\u00a0\u0002\u001a\u00030\u00a9\u00012\u000b\u0008\u0002\u0010\u00a1\u0002\u001a\u0004\u0018\u00010\r2\u000b\u0008\u0002\u0010\u008a\u0002\u001a\u0004\u0018\u00010\rH\u0002\u00a2\u0006\u0003\u0010\u00a2\u0002J*\u0010\u00a3\u0002\u001a\u00030\u00a9\u00012\u000b\u0008\u0002\u0010\u00a1\u0002\u001a\u0004\u0018\u00010\r2\u000b\u0008\u0002\u0010\u008a\u0002\u001a\u0004\u0018\u00010\rH\u0002\u00a2\u0006\u0003\u0010\u00a2\u0002J(\u0010\u00a4\u0002\u001a\u00030\u00a9\u00012\u000b\u0008\u0002\u0010\u00a1\u0002\u001a\u0004\u0018\u00010\r2\u000b\u0008\u0002\u0010\u008a\u0002\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0003\u0010\u00a2\u0002J(\u0010\u00a5\u0002\u001a\u00030\u00a9\u00012\u000b\u0008\u0002\u0010\u00a1\u0002\u001a\u0004\u0018\u00010\r2\u000b\u0008\u0002\u0010\u008a\u0002\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0003\u0010\u00a2\u0002J(\u0010\u00a6\u0002\u001a\u00030\u00a9\u00012\u000b\u0008\u0002\u0010\u00a1\u0002\u001a\u0004\u0018\u00010\r2\u000b\u0008\u0002\u0010\u008a\u0002\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0003\u0010\u00a2\u0002J(\u0010\u00a7\u0002\u001a\u00030\u00a9\u00012\u000b\u0008\u0002\u0010\u00a1\u0002\u001a\u0004\u0018\u00010\r2\u000b\u0008\u0002\u0010\u008a\u0002\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0003\u0010\u00a2\u0002J\u0007\u0010\u00a8\u0002\u001a\u00020\rJ\u0007\u0010\u00a9\u0002\u001a\u00020\rJ\u0007\u0010\u00aa\u0002\u001a\u00020\rJ\u0007\u0010\u00ab\u0002\u001a\u00020\rJ\u0007\u0010\u00ac\u0002\u001a\u00020\rJ\u0007\u0010\u00ad\u0002\u001a\u00020\rJ\n\u0010\u00ae\u0002\u001a\u00030\u00a9\u0001H\u0016J\u0014\u0010\u00af\u0002\u001a\u00030\u00b0\u00022\u0008\u0010\u00b1\u0002\u001a\u00030\u00b2\u0002H\u0002J\u0014\u0010\u00b3\u0002\u001a\u0004\u0018\u00010\t2\t\u0010\u00b4\u0002\u001a\u0004\u0018\u00010\tJ\t\u0010\u00b5\u0002\u001a\u00020\tH\u0002J\u0015\u0010\u00b6\u0002\u001a\u00020\u000b2\n\u0010\u00b7\u0002\u001a\u0005\u0018\u00010\u00b8\u0002H\u0002J\t\u0010\u00b9\u0002\u001a\u00020\rH\u0002J\u0008\u0010\u00ba\u0002\u001a\u00030\u00a9\u0001J\u000f\u0010\u00bb\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u000b0rH\u0002J\t\u0010\u00bc\u0002\u001a\u0004\u0018\u00010\tJ\t\u0010\u00bf\u0002\u001a\u00020\rH\u0002J\t\u0010\u00c0\u0002\u001a\u00020\rH\u0002J\n\u0010\u00c1\u0002\u001a\u00030\u00a9\u0001H\u0002J\u0007\u0010\u00c2\u0002\u001a\u00020\rJ\u0007\u0010\u00c3\u0002\u001a\u00020\rR\u000e\u0010\u0008\u001a\u00020\tX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000f\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u001b\u001a\u0004\u0018\u00010\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001fR\u001c\u0010 \u001a\u0004\u0018\u00010!X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010%R\u001c\u0010&\u001a\u0004\u0018\u00010!X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\'\u0010#\"\u0004\u0008(\u0010%R\u001c\u0010)\u001a\u0004\u0018\u00010!X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008*\u0010#\"\u0004\u0008+\u0010%R\u001c\u0010,\u001a\u0004\u0018\u00010!X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008-\u0010#\"\u0004\u0008.\u0010%R\u001c\u0010/\u001a\u0004\u0018\u00010!X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00080\u0010#\"\u0004\u00081\u0010%R\u001c\u00102\u001a\u0004\u0018\u00010!X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00083\u0010#\"\u0004\u00084\u0010%R\u000e\u00105\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u00106\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00087\u0010\u0011\"\u0004\u00088\u0010\u0013R\u001a\u00109\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008:\u0010\u0011\"\u0004\u0008;\u0010\u0013R\u000e\u0010<\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010=\u001a\u00020>X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008?\u0010@\"\u0004\u0008A\u0010BR\u000e\u0010C\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010D\u001a\u00020\tX\u0082D\u00a2\u0006\u0002\n\u0000R\u001a\u0010E\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008F\u0010G\"\u0004\u0008H\u0010IR\u000e\u0010J\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010K\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010L\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010M\u001a\u0004\u0018\u00010NX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008O\u0010P\"\u0004\u0008Q\u0010RR\u001c\u0010S\u001a\u0004\u0018\u00010TX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008U\u0010V\"\u0004\u0008W\u0010XR\u000e\u0010Y\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010Z\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010[\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\\\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008]\u0010\u0011\"\u0004\u0008^\u0010\u0013R\u000e\u0010_\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010`\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010a\u001a\u00020\u0018X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010b\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010d\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010e\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010f\u001a\u00020\u000bX\u0082D\u00a2\u0006\u0002\n\u0000R\u001a\u0010g\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008h\u0010G\"\u0004\u0008i\u0010IR\u001a\u0010j\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008k\u0010G\"\u0004\u0008l\u0010IR\u000e\u0010m\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010n\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008o\u0010\u0011\"\u0004\u0008p\u0010\u0013R\u0014\u0010q\u001a\u0008\u0012\u0004\u0012\u00020\u000b0rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010s\u001a\u0008\u0012\u0004\u0012\u00020\u000b0tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010u\u001a\u0008\u0012\u0004\u0012\u00020v0rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010w\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010x\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010y\u001a\u00020\u000bX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010z\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010{\u001a\u00020\u000bX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010|\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010}\u001a\u0004\u0018\u00010~X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u007f\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0080\u0001\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001f\u0010\u0081\u0001\u001a\u00020\u0018X\u0086\u000e\u00a2\u0006\u0012\n\u0000\u001a\u0006\u0008\u0082\u0001\u0010\u0083\u0001\"\u0006\u0008\u0084\u0001\u0010\u0085\u0001R\u0010\u0010\u0089\u0001\u001a\u00030\u008a\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u008b\u0001\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u008c\u0001\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u008d\u0001\u001a\u00030\u008a\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u008e\u0001\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u008f\u0001\u001a\u00030\u008a\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0013\u0010\u0090\u0001\u001a\u00030\u0091\u0001X\u0082\u0004\u00a2\u0006\u0005\n\u0003\u0010\u0092\u0001R\u0010\u0010\u0093\u0001\u001a\u00030\u0094\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0013\u0010\u0095\u0001\u001a\u00030\u0096\u0001X\u0082\u0004\u00a2\u0006\u0005\n\u0003\u0010\u0097\u0001R\u0010\u0010\u0098\u0001\u001a\u00030\u008a\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0099\u0001\u001a\u00030\u009a\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u009b\u0001\u001a\u00030\u008a\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u009c\u0001\u001a\u00030\u009d\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u009e\u0001\u001a\u00030\u008a\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R!\u0010\u009f\u0001\u001a\u00030\u009d\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00a2\u0001\u0010\u00a3\u0001\u001a\u0006\u0008\u00a0\u0001\u0010\u00a1\u0001R!\u0010\u00a4\u0001\u001a\u00030\u008a\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00a7\u0001\u0010\u00a3\u0001\u001a\u0006\u0008\u00a5\u0001\u0010\u00a6\u0001R\u0010\u0010\u00aa\u0001\u001a\u00030\u00ab\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u00ac\u0001\u001a\u00030\u00ad\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u00ae\u0001\u001a\u00030\u00af\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u00b0\u0001\u001a\u00030\u008a\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u00c0\u0001\u001a\u00030\u00c1\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R!\u0010\u00e6\u0001\u001a\u00030\u00e5\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00e9\u0001\u0010\u00a3\u0001\u001a\u0006\u0008\u00e7\u0001\u0010\u00e8\u0001R\u001f\u0010\u00fe\u0001\u001a\u0004\u0018\u00010!X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00ff\u0001\u0010#\"\u0005\u0008\u0080\u0002\u0010%R \u0010\u0083\u0002\u001a\u00030\u0084\u0002X\u0086\u000e\u00a2\u0006\u0012\n\u0000\u001a\u0006\u0008\u0085\u0002\u0010\u0086\u0002\"\u0006\u0008\u0087\u0002\u0010\u0088\u0002R\u001c\u0010\u00bd\u0002\u001a\u000f\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\t0\u00be\u0002X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u00c7\u0002"
    }
    d2 = {
        "Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;",
        "Lcom/ido/life/base/BaseCmdPresenter;",
        "Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;",
        "Lcom/ido/life/data/DownloadManager$DownloadListener;",
        "Lcom/ido/ble/callback/DeviceUpgradeEventListener$IListener;",
        "Landroid/os/Handler$Callback;",
        "<init>",
        "()V",
        "TAG",
        "",
        "KEY_GET_DEVICE_LANGUAGE",
        "",
        "mDevSelfUpgrade",
        "",
        "mSuffix",
        "gpsState",
        "getGpsState",
        "()Z",
        "setGpsState",
        "(Z)V",
        "mDevice",
        "Lcom/ido/ble/bluetooth/device/BLEDevice;",
        "mDeviceLanguageCode",
        "mGetDeviceLanguageTimeOutDuration",
        "",
        "mUpgrading",
        "mDeviceId",
        "mDeviceAddress",
        "getMDeviceAddress",
        "()Ljava/lang/String;",
        "setMDeviceAddress",
        "(Ljava/lang/String;)V",
        "mBootInfo",
        "Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;",
        "getMBootInfo",
        "()Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;",
        "setMBootInfo",
        "(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;)V",
        "mFirmInfo",
        "getMFirmInfo",
        "setMFirmInfo",
        "mFontInfo",
        "getMFontInfo",
        "setMFontInfo",
        "mSystemInfo",
        "getMSystemInfo",
        "setMSystemInfo",
        "mGpsInfo",
        "getMGpsInfo",
        "setMGpsInfo",
        "mBloodPressureInfo",
        "getMBloodPressureInfo",
        "setMBloodPressureInfo",
        "mComeFromDfuMode",
        "mIsRestart",
        "getMIsRestart",
        "setMIsRestart",
        "mInDfuMode",
        "getMInDfuMode",
        "setMInDfuMode",
        "mSendBasicInfoCmd",
        "infoBean",
        "Lcom/ido/life/bean/InfoBeanLog;",
        "getInfoBean",
        "()Lcom/ido/life/bean/InfoBeanLog;",
        "setInfoBean",
        "(Lcom/ido/life/bean/InfoBeanLog;)V",
        "mSendFlashBinCmd",
        "mAlgorithmName",
        "mOtaType",
        "getMOtaType",
        "()I",
        "setMOtaType",
        "(I)V",
        "mDownloadType",
        "mLastProgress",
        "mCurrentOtaVersion",
        "mCurrentFlashInfo",
        "Lcom/ido/ble/protocol/model/FlashBinInfo;",
        "getMCurrentFlashInfo",
        "()Lcom/ido/ble/protocol/model/FlashBinInfo;",
        "setMCurrentFlashInfo",
        "(Lcom/ido/ble/protocol/model/FlashBinInfo;)V",
        "mCurrentFirmwareAndBt3Version",
        "Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;",
        "getMCurrentFirmwareAndBt3Version",
        "()Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;",
        "setMCurrentFirmwareAndBt3Version",
        "(Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;)V",
        "mNeedDetectFlashInfo",
        "mNeedDetectSystemConstituentInfo",
        "mNeedUpdateUpgradeStatus",
        "mUpgradeSuccess",
        "getMUpgradeSuccess",
        "setMUpgradeSuccess",
        "mHuiDingPlatform",
        "mJIELIPlatform",
        "GT02_CONNECT_TIME_OUT",
        "mGT02DeviceMac",
        "mNeedDfuUpgradeSystemCompoent",
        "mNotApplo",
        "mGT02ConnectCount",
        "mGT02ConnectMaxCount",
        "mUpgradeCount",
        "getMUpgradeCount",
        "setMUpgradeCount",
        "mTotalCount",
        "getMTotalCount",
        "setMTotalCount",
        "mValidBatteryLevel",
        "mInitUpgrade",
        "getMInitUpgrade",
        "setMInitUpgrade",
        "mUpgradeOrderList",
        "",
        "mReconnectTimeOutList",
        "Ljava/util/LinkedList;",
        "mUpgradeStateList",
        "Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$UpgradeState;",
        "mTransferDelayDuration",
        "mIsOtaInCloudBPUpgrade",
        "mDownloadFailedMaxCount",
        "mDownloadFailedCount",
        "mUpgradeFailedMaxCount",
        "mUpgradeFailedCount",
        "mDeviceFunctionInfo",
        "Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;",
        "mFontUpgradeFailed",
        "mFontUpgradeFailedFileUrl",
        "mConnectedSendFileDelay",
        "getMConnectedSendFileDelay",
        "()J",
        "setMConnectedSendFileDelay",
        "(J)V",
        "handleMessage",
        "msg",
        "Landroid/os/Message;",
        "mTransferRunnable",
        "Ljava/lang/Runnable;",
        "mGetGpsInfo",
        "mGetGpsInfoTimeOutDuration",
        "mGetGpsInfoTimeOutAction",
        "mGetBloodPressureInfo",
        "mGetBloodPressureInfoTimeOutAction",
        "mGpsCallBack",
        "com/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mGpsCallBack$1",
        "Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mGpsCallBack$1;",
        "deviceAlgorithmVersionCallBack",
        "Lcom/ido/ble/callback/PressCalibrationVersionInfoCallBack$ICallBack;",
        "mCompleteConnectTimeout",
        "com/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mCompleteConnectTimeout$1",
        "Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mCompleteConnectTimeout$1;",
        "mBasicInfoTimeoutRunnable",
        "mDeviceInfoCallback",
        "Lcom/ido/life/ble/BaseDeviceInfoCallback;",
        "mGetFlashTimeoutRunnable",
        "mSystemConstituentCallback",
        "Lcom/ido/life/base/BaseDeviceParaCallBack;",
        "mGetSystemConstituentTimeoutRunnable",
        "mGetDevFirmState",
        "getMGetDevFirmState",
        "()Lcom/ido/life/base/BaseDeviceParaCallBack;",
        "mGetDevFirmState$delegate",
        "Lkotlin/Lazy;",
        "mGetDevFirmStateRunnable",
        "getMGetDevFirmStateRunnable",
        "()Ljava/lang/Runnable;",
        "mGetDevFirmStateRunnable$delegate",
        "actionAfterTransferShutdown",
        "",
        "mFileTransferListener",
        "Lcom/ido/life/transmitter/IconTransmitterListener;",
        "mDFUStateListener",
        "Lcom/ido/ble/dfu/BleDFUState$IListener;",
        "mGt02DeviceConnectCallback",
        "Lcom/ido/life/ble/BaseConnCallback;",
        "mConnectGT02Runnable",
        "NODIC_onProgress",
        "progress",
        "APOLLO_onSOLibError",
        "i",
        "updateOtaInProgressLog",
        "versionInfo",
        "autoConnectDevice",
        "getFirmwareVersion",
        "getFlashInfoBefore",
        "getFlashInfo",
        "getSystemConstituentInfo",
        "getCurrentSystemConstituentVersion",
        "firmwareAndBt3Version",
        "updateMotaType",
        "type",
        "mDeviceLanguageCallback",
        "Lcom/ido/life/base/BaseDeviceDataCallBack;",
        "startCheckOtaUpgrade",
        "device",
        "getDeviceLanguage",
        "deviceSupportFirmStateQuery",
        "queryDevFirmState",
        "upgradeByDevSelf",
        "detectFirmwareInfo",
        "detectDfuSystemComponentInfo",
        "detectDfuFirmwareInfo",
        "detectNormalFirmwareInitInfo",
        "detectNormalFirmwareInfo",
        "detectNormalGpsInfo",
        "detectNormalBloodPressureInfo",
        "getGpsVersionInfo",
        "gpsVersion",
        "getBloodPressureVersionInfo",
        "algorithmVersion",
        "detectFirmwareFailed",
        "detectFirmwareSuccess",
        "otaInfo",
        "Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;",
        "detectFlashInfo",
        "isRing",
        "detectSystemConstituentInfo",
        "detectBootloader",
        "targetFlashVersion",
        "checkLocalFirmwareFile",
        "isFirewareFail",
        "checkLocalFlashFile",
        "checkLocalModuleSystemFile",
        "(Lcom/ido/ble/bluetooth/device/BLEDevice;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "isApollo",
        "initDeviceInfo",
        "obtainOtaFileSuffix",
        "getOtaFileDir",
        "Ljava/io/File;",
        "mOtaDirFile",
        "getMOtaDirFile",
        "()Ljava/io/File;",
        "mOtaDirFile$delegate",
        "startUpgrade",
        "adjustUpgradeOrder",
        "stopOtherUpgrade",
        "isEpoAgpsUprading",
        "doUpgrade",
        "retryUpgrade",
        "upgradeBootloader",
        "upgradeFirmware",
        "isSiCheDevice",
        "upgradeFlash",
        "upgradeGps",
        "upgradeBloodPressure",
        "upgradeSystemContuent",
        "getDeviceFunctionInfo",
        "checkFunctionInfo",
        "downloadOtaFile",
        "upgradeStart",
        "info",
        "resetUpgradeState",
        "upgradeProgress",
        "mVersionInfo",
        "getMVersionInfo",
        "setMVersionInfo",
        "upgradeSuccess",
        "getAlgorVersionFromDevice",
        "mDeviceAlgorithmVersionCallBack",
        "Lcom/ido/ble/callback/DeviceAlgorithmVersionCallBack$ICallBack;",
        "getMDeviceAlgorithmVersionCallBack",
        "()Lcom/ido/ble/callback/DeviceAlgorithmVersionCallBack$ICallBack;",
        "setMDeviceAlgorithmVersionCallBack",
        "(Lcom/ido/ble/callback/DeviceAlgorithmVersionCallBack$ICallBack;)V",
        "upgradeNext",
        "upgradeComplete",
        "upgradeFailed",
        "deleteDownloadFile",
        "otaType",
        "(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "onDownloadStart",
        "onDownloadProgress",
        "onDownloadFinish",
        "path",
        "onDownloadFailed",
        "errCode",
        "errInfo",
        "getDownloadRetryCount",
        "getConnectedSendFileDelay",
        "updateOtaLog",
        "status",
        "errorCode",
        "getVersionFromOtaFile",
        "fileName",
        "getModuleSystemNameFromOtaFile",
        "saveOtaLog",
        "text",
        "updateBootUpgradeState",
        "needUpgrade",
        "(Ljava/lang/Boolean;Ljava/lang/Boolean;)V",
        "updateFirmUpgradeState",
        "updateFontUpgradeState",
        "updateSystemUpgradeState",
        "updateGPSUpgradeState",
        "updateBloodPressureUpgradeState",
        "needUpgradeBoot",
        "needUpgradeFirm",
        "needUpgradeFont",
        "needUpgradeSystem",
        "needUpgradeGPS",
        "needUpgradeBloodPressure",
        "detachView",
        "charToByte",
        "",
        "c",
        "",
        "getMacReduceOne",
        "macString",
        "getAdd1MacAddress",
        "formFailReason2ErrorCode",
        "failReason",
        "Lcom/ido/ble/dfu/BleDFUState$FailReason;",
        "systemComponentInDfu",
        "processMessage",
        "getReconnectStateTimeOutList",
        "getVersionDescription",
        "mRestartDeviceMap",
        "",
        "isNeedRestart",
        "checkDeviceNeedJpUpgrade",
        "reStart",
        "isSupportFontUpgrade",
        "isOnlySupportFirmUpgrade",
        "VersionInfo",
        "UpgradeState",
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
.field public static final Companion:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$Companion;

.field public static final FLASH_FILE_SUFFIX:Ljava/lang/String; = ".fzbin"

.field public static final SPEC_NAME_BIN:Ljava/lang/String; = ".bin"

.field public static final SPEC_NAME_FW:Ljava/lang/String; = ".fw"

.field public static final SPEC_NAME_ZIP:Ljava/lang/String; = ".zip"

.field public static final SYSTEM_FILE_SUFFIX:Ljava/lang/String; = ".bt"

.field public static final TYPE_BASIC_INFO:I = 0x12c

.field public static final TYPE_DETECT_FIRMWARE:I = 0x1

.field public static final TYPE_LOWEST_POWER:I = 0x190

.field public static final UPGRADE_STATUS_DOWNLOAD_START:I = 0x0

.field public static final UPGRADE_STATUS_DOWNLOAD_SUCCESS:I = 0x1

.field public static final UPGRADE_STATUS_FAILED:I = 0x5

.field private static final UPGRADE_STATUS_FIRMWARE_CHANGE_BRICK:I = 0x6

.field public static final UPGRADE_STATUS_START:I = 0x2

.field public static final UPGRADE_STATUS_SUCCESS:I = 0x4

.field public static final UPGRADE_STATUS_UPGRADING:I = 0x3


# instance fields
.field private final GT02_CONNECT_TIME_OUT:J

.field private final KEY_GET_DEVICE_LANGUAGE:I

.field private final TAG:Ljava/lang/String;

.field private final deviceAlgorithmVersionCallBack:Lcom/ido/ble/callback/PressCalibrationVersionInfoCallBack$ICallBack;

.field private gpsState:Z

.field private infoBean:Lcom/ido/life/bean/InfoBeanLog;

.field private final mAlgorithmName:Ljava/lang/String;

.field private final mBasicInfoTimeoutRunnable:Ljava/lang/Runnable;

.field private mBloodPressureInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

.field private mBootInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

.field private mComeFromDfuMode:Z

.field private final mCompleteConnectTimeout:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mCompleteConnectTimeout$1;

.field private final mConnectGT02Runnable:Ljava/lang/Runnable;

.field private mConnectedSendFileDelay:J

.field private mCurrentFirmwareAndBt3Version:Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;

.field private mCurrentFlashInfo:Lcom/ido/ble/protocol/model/FlashBinInfo;

.field private mCurrentOtaVersion:Ljava/lang/String;

.field private final mDFUStateListener:Lcom/ido/ble/dfu/BleDFUState$IListener;

.field private mDevSelfUpgrade:Z

.field private mDevice:Lcom/ido/ble/bluetooth/device/BLEDevice;

.field private mDeviceAddress:Ljava/lang/String;

.field private mDeviceAlgorithmVersionCallBack:Lcom/ido/ble/callback/DeviceAlgorithmVersionCallBack$ICallBack;

.field private mDeviceFunctionInfo:Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;

.field private mDeviceId:I

.field private final mDeviceInfoCallback:Lcom/ido/life/ble/BaseDeviceInfoCallback;

.field private final mDeviceLanguageCallback:Lcom/ido/life/base/BaseDeviceDataCallBack;

.field private mDeviceLanguageCode:I

.field private mDownloadFailedCount:I

.field private final mDownloadFailedMaxCount:I

.field private mDownloadType:I

.field private final mFileTransferListener:Lcom/ido/life/transmitter/IconTransmitterListener;

.field private mFirmInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

.field private mFontInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

.field private mFontUpgradeFailed:Z

.field private mFontUpgradeFailedFileUrl:Ljava/lang/String;

.field private mGT02ConnectCount:I

.field private final mGT02ConnectMaxCount:I

.field private mGT02DeviceMac:Ljava/lang/String;

.field private mGetBloodPressureInfo:Z

.field private final mGetBloodPressureInfoTimeOutAction:Ljava/lang/Runnable;

.field private final mGetDevFirmState$delegate:Lkotlin/Lazy;

.field private final mGetDevFirmStateRunnable$delegate:Lkotlin/Lazy;

.field private final mGetDeviceLanguageTimeOutDuration:J

.field private final mGetFlashTimeoutRunnable:Ljava/lang/Runnable;

.field private mGetGpsInfo:Z

.field private final mGetGpsInfoTimeOutAction:Ljava/lang/Runnable;

.field private final mGetGpsInfoTimeOutDuration:I

.field private final mGetSystemConstituentTimeoutRunnable:Ljava/lang/Runnable;

.field private final mGpsCallBack:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mGpsCallBack$1;

.field private mGpsInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

.field private final mGt02DeviceConnectCallback:Lcom/ido/life/ble/BaseConnCallback;

.field private mHuiDingPlatform:Z

.field private mInDfuMode:Z

.field private mInitUpgrade:Z

.field private mIsOtaInCloudBPUpgrade:Z

.field private mIsRestart:Z

.field private mJIELIPlatform:Z

.field private mLastProgress:I

.field private mNeedDetectFlashInfo:Z

.field private mNeedDetectSystemConstituentInfo:Z

.field private mNeedDfuUpgradeSystemCompoent:Z

.field private mNeedUpdateUpgradeStatus:Z

.field private mNotApplo:Z

.field private final mOtaDirFile$delegate:Lkotlin/Lazy;

.field private mOtaType:I

.field private final mReconnectTimeOutList:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final mRestartDeviceMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mSendBasicInfoCmd:Z

.field private mSendFlashBinCmd:Z

.field private mSuffix:Ljava/lang/String;

.field private final mSystemConstituentCallback:Lcom/ido/life/base/BaseDeviceParaCallBack;

.field private mSystemInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

.field private mTotalCount:I

.field private final mTransferDelayDuration:I

.field private final mTransferRunnable:Ljava/lang/Runnable;

.field private mUpgradeCount:I

.field private mUpgradeFailedCount:I

.field private final mUpgradeFailedMaxCount:I

.field private final mUpgradeOrderList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mUpgradeStateList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$UpgradeState;",
            ">;"
        }
    .end annotation
.end field

.field private mUpgradeSuccess:Z

.field private mUpgrading:Z

.field private mValidBatteryLevel:Z

.field private mVersionInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;


# direct methods
.method public static synthetic $r8$lambda$-KQoC5UkxHLD4IaHrOgVVuZPWO8(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mTransferRunnable$lambda$0(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V

    return-void
.end method

.method public static synthetic $r8$lambda$1T6m7O6-V_p3XygnA9r62rOThVc(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->upgradeFailed$lambda$0(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V

    return-void
.end method

.method public static synthetic $r8$lambda$27iJBL3lSU9jqaYv2ZCiEXizXhc(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->onDownloadFinish$lambda$0(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$2tD4Nv4w550lWZXN8k712d0S05k(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->upgradeNext$lambda$0(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    return-void
.end method

.method public static synthetic $r8$lambda$2zeRAQ64keHewVO01q3gWMA45_w(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->upgradeNext$lambda$3(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    return-void
.end method

.method public static synthetic $r8$lambda$HlkIqvUA5ahFHNZez6S9oDmT40U(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)Ljava/lang/Runnable;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mGetDevFirmStateRunnable_delegate$lambda$0(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)Ljava/lang/Runnable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Ih9AdFibOs4BVEBd5Y6mV9zrkxI(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->onDownloadStart$lambda$0(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V

    return-void
.end method

.method public static synthetic $r8$lambda$NuPduHY41ZgUYw3-G8U69XPIXXs(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->onDownloadFailed$lambda$0(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V

    return-void
.end method

.method public static synthetic $r8$lambda$RfuaLBhqfxvgFTWAlvLAPM_qVnY(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->upgradeComplete$lambda$0(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Svg9PS1bbg2dqXpxjeXJBzKyDtg(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mBasicInfoTimeoutRunnable$lambda$0(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V

    return-void
.end method

.method public static synthetic $r8$lambda$U5Vm65k-w9qI4B258pxZdd2hPE0(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mGetFlashTimeoutRunnable$lambda$0(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V

    return-void
.end method

.method public static synthetic $r8$lambda$UPh4hz5DjWCG6jTnfy1wvI0NeeE(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->upgradeProgress$lambda$0(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$YsWZPXHkesmGWa8HxSm6DawSj4U(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->resetUpgradeState$lambda$0(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Zd2mD8OTnxvZR6v0AxENfGwBtsE(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->upgradeNext$lambda$2(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    return-void
.end method

.method public static synthetic $r8$lambda$bDkMyZScq4h8Sinw92xVUopMYyg(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Lcom/ido/ble/protocol/model/AlgorithmVersion;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDeviceAlgorithmVersionCallBack$lambda$0(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Lcom/ido/ble/protocol/model/AlgorithmVersion;)V

    return-void
.end method

.method public static synthetic $r8$lambda$eoBJQugqnuMAj-zM-kRDOK8ghME(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mGetBloodPressureInfoTimeOutAction$lambda$0(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V

    return-void
.end method

.method public static synthetic $r8$lambda$f_wg8u1m88qVQHAZqo3wd8CT0yo(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->upgradeNext$lambda$4(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hUnvkzAvReX4cOD8DRlDm02llfs(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mConnectGT02Runnable$lambda$0(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lVNUo5CXKj_pVll7dFmiDUTvZyQ(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mGetDevFirmState$2$1;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mGetDevFirmState_delegate$lambda$0(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mGetDevFirmState$2$1;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$oI5RFsPu230HOZYyAKw78-xI0_c(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mGetDevFirmStateRunnable_delegate$lambda$0$0(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V

    return-void
.end method

.method public static synthetic $r8$lambda$osY-5zxsvcOW51cFebk1FIpEDJU(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)Ljava/io/File;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mOtaDirFile_delegate$lambda$0(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$tjN_Lw1U37CCd4Nshg3DxZ2ZWE0(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->upgradeNext$lambda$1(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vP9ZAo2bLrzUBbsYiVzF70JrWA4(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->onDownloadProgress$lambda$0(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$wwFTJkKjMJTTePFLJ5FeufD-_J8(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mGetGpsInfoTimeOutAction$lambda$0(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V

    return-void
.end method

.method public static synthetic $r8$lambda$yploJv0cO56kc7q_mJhAomvvgpI(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mGetSystemConstituentTimeoutRunnable$lambda$0(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->Companion:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 103
    invoke-direct {p0}, Lcom/ido/life/base/BaseCmdPresenter;-><init>()V

    .line 105
    const-string v0, "DeviceUpgradeNewPresenter"

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->TAG:Ljava/lang/String;

    const/16 v0, 0x3f2

    .line 110
    iput v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->KEY_GET_DEVICE_LANGUAGE:I

    const/4 v0, -0x1

    .line 134
    iput v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDeviceLanguageCode:I

    const-wide/16 v0, 0x2710

    .line 141
    iput-wide v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mGetDeviceLanguageTimeOutDuration:J

    .line 207
    new-instance v0, Lcom/ido/life/bean/InfoBeanLog;

    invoke-direct {v0}, Lcom/ido/life/bean/InfoBeanLog;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->infoBean:Lcom/ido/life/bean/InfoBeanLog;

    .line 215
    const-string v0, "BPAlgorithm.bpalgbin"

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mAlgorithmName:Ljava/lang/String;

    const-wide/16 v0, 0xfa0

    .line 277
    iput-wide v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->GT02_CONNECT_TIME_OUT:J

    .line 278
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mGT02DeviceMac:Ljava/lang/String;

    const/4 v1, 0x3

    .line 294
    iput v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mGT02ConnectMaxCount:I

    .line 311
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    iput-object v2, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mUpgradeOrderList:Ljava/util/List;

    .line 317
    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    iput-object v2, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mReconnectTimeOutList:Ljava/util/LinkedList;

    .line 322
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    iput-object v2, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mUpgradeStateList:Ljava/util/List;

    const/16 v2, 0x7530

    .line 327
    iput v2, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mTransferDelayDuration:I

    const/4 v2, 0x5

    .line 335
    iput v2, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDownloadFailedMaxCount:I

    .line 341
    iput v2, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mUpgradeFailedMaxCount:I

    .line 353
    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mFontUpgradeFailedFileUrl:Ljava/lang/String;

    .line 370
    new-instance v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mTransferRunnable:Ljava/lang/Runnable;

    const/16 v0, 0x4e20

    .line 380
    iput v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mGetGpsInfoTimeOutDuration:I

    .line 383
    new-instance v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mGetGpsInfoTimeOutAction:Ljava/lang/Runnable;

    .line 394
    new-instance v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mGetBloodPressureInfoTimeOutAction:Ljava/lang/Runnable;

    .line 404
    new-instance v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mGpsCallBack$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mGpsCallBack$1;-><init>(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mGpsCallBack:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mGpsCallBack$1;

    .line 431
    new-instance v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$deviceAlgorithmVersionCallBack$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$deviceAlgorithmVersionCallBack$1;-><init>(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V

    check-cast v0, Lcom/ido/ble/callback/PressCalibrationVersionInfoCallBack$ICallBack;

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->deviceAlgorithmVersionCallBack:Lcom/ido/ble/callback/PressCalibrationVersionInfoCallBack$ICallBack;

    .line 466
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mUpgradeStateList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 468
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mUpgradeStateList:Ljava/util/List;

    new-instance v3, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$UpgradeState;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct {v3, v4, v4, v1, v5}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$UpgradeState;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 470
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mUpgradeStateList:Ljava/util/List;

    new-instance v3, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$UpgradeState;

    invoke-direct {v3, v4, v4, v1, v5}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$UpgradeState;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 472
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mUpgradeStateList:Ljava/util/List;

    new-instance v3, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$UpgradeState;

    invoke-direct {v3, v4, v4, v1, v5}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$UpgradeState;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 474
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mUpgradeStateList:Ljava/util/List;

    new-instance v3, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$UpgradeState;

    invoke-direct {v3, v4, v4, v1, v5}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$UpgradeState;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 476
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mUpgradeStateList:Ljava/util/List;

    new-instance v3, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$UpgradeState;

    invoke-direct {v3, v4, v4, v1, v5}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$UpgradeState;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 478
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mUpgradeStateList:Ljava/util/List;

    new-instance v3, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$UpgradeState;

    invoke-direct {v3, v4, v4, v1, v5}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$UpgradeState;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 484
    new-instance v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mCompleteConnectTimeout$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mCompleteConnectTimeout$1;-><init>(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mCompleteConnectTimeout:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mCompleteConnectTimeout$1;

    .line 516
    new-instance v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$$ExternalSyntheticLambda7;-><init>(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mBasicInfoTimeoutRunnable:Ljava/lang/Runnable;

    .line 569
    new-instance v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mDeviceInfoCallback$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mDeviceInfoCallback$1;-><init>(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V

    check-cast v0, Lcom/ido/life/ble/BaseDeviceInfoCallback;

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDeviceInfoCallback:Lcom/ido/life/ble/BaseDeviceInfoCallback;

    .line 681
    new-instance v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$$ExternalSyntheticLambda8;-><init>(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mGetFlashTimeoutRunnable:Ljava/lang/Runnable;

    .line 689
    new-instance v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mSystemConstituentCallback$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mSystemConstituentCallback$1;-><init>(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V

    check-cast v0, Lcom/ido/life/base/BaseDeviceParaCallBack;

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mSystemConstituentCallback:Lcom/ido/life/base/BaseDeviceParaCallBack;

    .line 702
    new-instance v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$$ExternalSyntheticLambda9;-><init>(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mGetSystemConstituentTimeoutRunnable:Ljava/lang/Runnable;

    .line 714
    new-instance v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$$ExternalSyntheticLambda10;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$$ExternalSyntheticLambda10;-><init>(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mGetDevFirmState$delegate:Lkotlin/Lazy;

    .line 749
    new-instance v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$$ExternalSyntheticLambda12;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$$ExternalSyntheticLambda12;-><init>(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mGetDevFirmStateRunnable$delegate:Lkotlin/Lazy;

    .line 799
    new-instance v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mFileTransferListener$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mFileTransferListener$1;-><init>(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V

    check-cast v0, Lcom/ido/life/transmitter/IconTransmitterListener;

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mFileTransferListener:Lcom/ido/life/transmitter/IconTransmitterListener;

    .line 975
    new-instance v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mDFUStateListener$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mDFUStateListener$1;-><init>(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V

    check-cast v0, Lcom/ido/ble/dfu/BleDFUState$IListener;

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDFUStateListener:Lcom/ido/ble/dfu/BleDFUState$IListener;

    .line 1073
    new-instance v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mGt02DeviceConnectCallback$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mGt02DeviceConnectCallback$1;-><init>(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V

    check-cast v0, Lcom/ido/life/ble/BaseConnCallback;

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mGt02DeviceConnectCallback:Lcom/ido/life/ble/BaseConnCallback;

    .line 1172
    new-instance v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$$ExternalSyntheticLambda13;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$$ExternalSyntheticLambda13;-><init>(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mConnectGT02Runnable:Ljava/lang/Runnable;

    .line 1343
    new-instance v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mDeviceLanguageCallback$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mDeviceLanguageCallback$1;-><init>(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V

    check-cast v0, Lcom/ido/life/base/BaseDeviceDataCallBack;

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDeviceLanguageCallback:Lcom/ido/life/base/BaseDeviceDataCallBack;

    .line 2363
    new-instance v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$$ExternalSyntheticLambda14;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$$ExternalSyntheticLambda14;-><init>(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mOtaDirFile$delegate:Lkotlin/Lazy;

    .line 3113
    new-instance v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDeviceAlgorithmVersionCallBack:Lcom/ido/ble/callback/DeviceAlgorithmVersionCallBack$ICallBack;

    const/16 v0, 0xe

    .line 3922
    new-array v0, v0, [Lkotlin/Pair;

    const/16 v3, 0x204

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v5, "10019"

    invoke-static {v3, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v0, v4

    const/16 v3, 0x1e57

    .line 3923
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "10100"

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v0, v5

    const/16 v3, 0x1e58

    .line 3924
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v5, "10000"

    invoke-static {v3, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v6, 0x2

    aput-object v3, v0, v6

    const/16 v3, 0x1e6b

    .line 3925
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v0, v1

    const/16 v1, 0x1e35

    .line 3926
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v3, 0x4

    aput-object v1, v0, v3

    const/16 v1, 0x1e56

    .line 3927
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "10100,10101"

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v0, v2

    const/16 v1, 0x1e2c

    .line 3928
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "10200"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x6

    aput-object v1, v0, v2

    const/16 v1, 0x1e45

    .line 3929
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "10101"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v3, 0x7

    aput-object v1, v0, v3

    const/16 v1, 0x1e3a

    .line 3930
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x8

    aput-object v1, v0, v2

    const/16 v1, 0x1e42

    .line 3931
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x9

    aput-object v1, v0, v2

    const/16 v1, 0x1e28

    .line 3932
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0xa

    aput-object v1, v0, v2

    const/16 v1, 0x1e4f

    .line 3933
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0xb

    aput-object v1, v0, v2

    const/16 v1, 0x1e0e

    .line 3934
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0xc

    aput-object v1, v0, v2

    const/16 v1, 0x1ef0

    .line 3935
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0xd

    aput-object v1, v0, v2

    .line 3921
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mRestartDeviceMap:Ljava/util/Map;

    return-void
.end method

.method public static final synthetic access$actionAfterTransferShutdown(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V
    .locals 0

    .line 103
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->actionAfterTransferShutdown()V

    return-void
.end method

.method public static final synthetic access$checkLocalFlashFile(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 0

    .line 103
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->checkLocalFlashFile(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    return-void
.end method

.method public static final synthetic access$checkLocalModuleSystemFile(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Lcom/ido/ble/bluetooth/device/BLEDevice;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 103
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->checkLocalModuleSystemFile(Lcom/ido/ble/bluetooth/device/BLEDevice;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$deleteDownloadFile(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 103
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->deleteDownloadFile(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$detectDfuFirmwareInfo(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V
    .locals 0

    .line 103
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->detectDfuFirmwareInfo()V

    return-void
.end method

.method public static final synthetic access$detectFirmwareFailed(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V
    .locals 0

    .line 103
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->detectFirmwareFailed()V

    return-void
.end method

.method public static final synthetic access$detectFirmwareInfo(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V
    .locals 0

    .line 103
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->detectFirmwareInfo()V

    return-void
.end method

.method public static final synthetic access$detectFirmwareSuccess(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;)V
    .locals 0

    .line 103
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->detectFirmwareSuccess(Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;)V

    return-void
.end method

.method public static final synthetic access$detectFlashInfo(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V
    .locals 0

    .line 103
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->detectFlashInfo()V

    return-void
.end method

.method public static final synthetic access$detectNormalBloodPressureInfo(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V
    .locals 0

    .line 103
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->detectNormalBloodPressureInfo()V

    return-void
.end method

.method public static final synthetic access$detectNormalFirmwareInfo(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V
    .locals 0

    .line 103
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->detectNormalFirmwareInfo()V

    return-void
.end method

.method public static final synthetic access$detectNormalGpsInfo(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V
    .locals 0

    .line 103
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->detectNormalGpsInfo()V

    return-void
.end method

.method public static final synthetic access$formFailReason2ErrorCode(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Lcom/ido/ble/dfu/BleDFUState$FailReason;)I
    .locals 0

    .line 103
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->formFailReason2ErrorCode(Lcom/ido/ble/dfu/BleDFUState$FailReason;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$getBloodPressureVersionInfo(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Ljava/lang/String;)V
    .locals 0

    .line 103
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getBloodPressureVersionInfo(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getCurrentSystemConstituentVersion(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;)V
    .locals 0

    .line 103
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getCurrentSystemConstituentVersion(Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;)V

    return-void
.end method

.method public static final synthetic access$getGT02_CONNECT_TIME_OUT$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)J
    .locals 2

    .line 103
    iget-wide v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->GT02_CONNECT_TIME_OUT:J

    return-wide v0
.end method

.method public static final synthetic access$getGpsVersionInfo(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Ljava/lang/String;)V
    .locals 0

    .line 103
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getGpsVersionInfo(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getKEY_GET_DEVICE_LANGUAGE$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)I
    .locals 0

    .line 103
    iget p0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->KEY_GET_DEVICE_LANGUAGE:I

    return p0
.end method

.method public static final synthetic access$getMBasicInfoTimeoutRunnable$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)Ljava/lang/Runnable;
    .locals 0

    .line 103
    iget-object p0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mBasicInfoTimeoutRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic access$getMComeFromDfuMode$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)Z
    .locals 0

    .line 103
    iget-boolean p0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mComeFromDfuMode:Z

    return p0
.end method

.method public static final synthetic access$getMConnectGT02Runnable$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)Ljava/lang/Runnable;
    .locals 0

    .line 103
    iget-object p0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mConnectGT02Runnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic access$getMDevSelfUpgrade$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)Z
    .locals 0

    .line 103
    iget-boolean p0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDevSelfUpgrade:Z

    return p0
.end method

.method public static final synthetic access$getMDevice$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)Lcom/ido/ble/bluetooth/device/BLEDevice;
    .locals 0

    .line 103
    iget-object p0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDevice:Lcom/ido/ble/bluetooth/device/BLEDevice;

    return-object p0
.end method

.method public static final synthetic access$getMDeviceId$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)I
    .locals 0

    .line 103
    iget p0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDeviceId:I

    return p0
.end method

.method public static final synthetic access$getMFileTransferListener$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)Lcom/ido/life/transmitter/IconTransmitterListener;
    .locals 0

    .line 103
    iget-object p0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mFileTransferListener:Lcom/ido/life/transmitter/IconTransmitterListener;

    return-object p0
.end method

.method public static final synthetic access$getMFontUpgradeFailed$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)Z
    .locals 0

    .line 103
    iget-boolean p0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mFontUpgradeFailed:Z

    return p0
.end method

.method public static final synthetic access$getMGT02ConnectCount$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)I
    .locals 0

    .line 103
    iget p0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mGT02ConnectCount:I

    return p0
.end method

.method public static final synthetic access$getMGT02ConnectMaxCount$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)I
    .locals 0

    .line 103
    iget p0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mGT02ConnectMaxCount:I

    return p0
.end method

.method public static final synthetic access$getMGT02DeviceMac$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)Ljava/lang/String;
    .locals 0

    .line 103
    iget-object p0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mGT02DeviceMac:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMGetBloodPressureInfo$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)Z
    .locals 0

    .line 103
    iget-boolean p0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mGetBloodPressureInfo:Z

    return p0
.end method

.method public static final synthetic access$getMGetBloodPressureInfoTimeOutAction$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)Ljava/lang/Runnable;
    .locals 0

    .line 103
    iget-object p0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mGetBloodPressureInfoTimeOutAction:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic access$getMGetDevFirmStateRunnable(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)Ljava/lang/Runnable;
    .locals 0

    .line 103
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMGetDevFirmStateRunnable()Ljava/lang/Runnable;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMGetFlashTimeoutRunnable$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)Ljava/lang/Runnable;
    .locals 0

    .line 103
    iget-object p0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mGetFlashTimeoutRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic access$getMGetGpsInfo$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)Z
    .locals 0

    .line 103
    iget-boolean p0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mGetGpsInfo:Z

    return p0
.end method

.method public static final synthetic access$getMGetGpsInfoTimeOutAction$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)Ljava/lang/Runnable;
    .locals 0

    .line 103
    iget-object p0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mGetGpsInfoTimeOutAction:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic access$getMGetSystemConstituentTimeoutRunnable$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)Ljava/lang/Runnable;
    .locals 0

    .line 103
    iget-object p0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mGetSystemConstituentTimeoutRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic access$getMIsOtaInCloudBPUpgrade$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)Z
    .locals 0

    .line 103
    iget-boolean p0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mIsOtaInCloudBPUpgrade:Z

    return p0
.end method

.method public static final synthetic access$getMNeedDetectFlashInfo$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)Z
    .locals 0

    .line 103
    iget-boolean p0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mNeedDetectFlashInfo:Z

    return p0
.end method

.method public static final synthetic access$getMNeedDfuUpgradeSystemCompoent$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)Z
    .locals 0

    .line 103
    iget-boolean p0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mNeedDfuUpgradeSystemCompoent:Z

    return p0
.end method

.method public static final synthetic access$getMOtaDirFile(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)Ljava/io/File;
    .locals 0

    .line 103
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMOtaDirFile()Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMReconnectTimeOutList$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)Ljava/util/LinkedList;
    .locals 0

    .line 103
    iget-object p0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mReconnectTimeOutList:Ljava/util/LinkedList;

    return-object p0
.end method

.method public static final synthetic access$getMSendBasicInfoCmd$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)Z
    .locals 0

    .line 103
    iget-boolean p0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mSendBasicInfoCmd:Z

    return p0
.end method

.method public static final synthetic access$getMSendFlashBinCmd$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)Z
    .locals 0

    .line 103
    iget-boolean p0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mSendFlashBinCmd:Z

    return p0
.end method

.method public static final synthetic access$getMSuffix$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)Ljava/lang/String;
    .locals 0

    .line 103
    iget-object p0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mSuffix:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMTransferDelayDuration$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)I
    .locals 0

    .line 103
    iget p0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mTransferDelayDuration:I

    return p0
.end method

.method public static final synthetic access$getMTransferRunnable$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)Ljava/lang/Runnable;
    .locals 0

    .line 103
    iget-object p0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mTransferRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic access$getMUpgradeFailedCount$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)I
    .locals 0

    .line 103
    iget p0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mUpgradeFailedCount:I

    return p0
.end method

.method public static final synthetic access$getMValidBatteryLevel$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)Z
    .locals 0

    .line 103
    iget-boolean p0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mValidBatteryLevel:Z

    return p0
.end method

.method public static final synthetic access$getVersionFromOtaFile(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Ljava/lang/String;)I
    .locals 0

    .line 103
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getVersionFromOtaFile(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;
    .locals 0

    .line 103
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;

    return-object p0
.end method

.method public static final synthetic access$setMDevSelfUpgrade$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Z)V
    .locals 0

    .line 103
    iput-boolean p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDevSelfUpgrade:Z

    return-void
.end method

.method public static final synthetic access$setMDeviceLanguageCode$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;I)V
    .locals 0

    .line 103
    iput p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDeviceLanguageCode:I

    return-void
.end method

.method public static final synthetic access$setMFontUpgradeFailed$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Z)V
    .locals 0

    .line 103
    iput-boolean p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mFontUpgradeFailed:Z

    return-void
.end method

.method public static final synthetic access$setMFontUpgradeFailedFileUrl$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Ljava/lang/String;)V
    .locals 0

    .line 103
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mFontUpgradeFailedFileUrl:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setMGT02ConnectCount$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;I)V
    .locals 0

    .line 103
    iput p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mGT02ConnectCount:I

    return-void
.end method

.method public static final synthetic access$setMGetBloodPressureInfo$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Z)V
    .locals 0

    .line 103
    iput-boolean p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mGetBloodPressureInfo:Z

    return-void
.end method

.method public static final synthetic access$setMGetGpsInfo$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Z)V
    .locals 0

    .line 103
    iput-boolean p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mGetGpsInfo:Z

    return-void
.end method

.method public static final synthetic access$setMNeedDetectFlashInfo$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Z)V
    .locals 0

    .line 103
    iput-boolean p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mNeedDetectFlashInfo:Z

    return-void
.end method

.method public static final synthetic access$setMSendBasicInfoCmd$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Z)V
    .locals 0

    .line 103
    iput-boolean p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mSendBasicInfoCmd:Z

    return-void
.end method

.method public static final synthetic access$setMUpgradeFailedCount$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;I)V
    .locals 0

    .line 103
    iput p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mUpgradeFailedCount:I

    return-void
.end method

.method public static final synthetic access$setMUpgrading$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Z)V
    .locals 0

    .line 103
    iput-boolean p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mUpgrading:Z

    return-void
.end method

.method public static final synthetic access$setMValidBatteryLevel$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Z)V
    .locals 0

    .line 103
    iput-boolean p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mValidBatteryLevel:Z

    return-void
.end method

.method public static final synthetic access$updateOtaInProgressLog(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;I)V
    .locals 0

    .line 103
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->updateOtaInProgressLog(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;I)V

    return-void
.end method

.method public static final synthetic access$updateOtaLog(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;II)V
    .locals 0

    .line 103
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->updateOtaLog(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;II)V

    return-void
.end method

.method public static final synthetic access$upgradeBloodPressure(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V
    .locals 0

    .line 103
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->upgradeBloodPressure()V

    return-void
.end method

.method public static final synthetic access$upgradeBootloader(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V
    .locals 0

    .line 103
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->upgradeBootloader()V

    return-void
.end method

.method public static final synthetic access$upgradeFailed(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V
    .locals 0

    .line 103
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->upgradeFailed()V

    return-void
.end method

.method public static final synthetic access$upgradeFirmware(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V
    .locals 0

    .line 103
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->upgradeFirmware()V

    return-void
.end method

.method public static final synthetic access$upgradeFlash(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V
    .locals 0

    .line 103
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->upgradeFlash()V

    return-void
.end method

.method public static final synthetic access$upgradeGps(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V
    .locals 0

    .line 103
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->upgradeGps()V

    return-void
.end method

.method public static final synthetic access$upgradeProgress(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;I)V
    .locals 0

    .line 103
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->upgradeProgress(I)V

    return-void
.end method

.method public static final synthetic access$upgradeStart(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;)V
    .locals 0

    .line 103
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->upgradeStart(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;)V

    return-void
.end method

.method public static final synthetic access$upgradeSuccess(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;)V
    .locals 0

    .line 103
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->upgradeSuccess(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;)V

    return-void
.end method

.method public static final synthetic access$upgradeSystemContuent(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V
    .locals 0

    .line 103
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->upgradeSystemContuent()V

    return-void
.end method

.method private final actionAfterTransferShutdown()V
    .locals 7

    .line 758
    iget v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mOtaType:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v2, 0x2

    if-eq v0, v2, :cond_4

    const/4 v2, 0x4

    if-eq v0, v2, :cond_3

    const/4 v2, 0x5

    if-eq v0, v2, :cond_2

    const/4 v1, 0x6

    if-eq v0, v1, :cond_1

    const/4 v1, 0x7

    if-eq v0, v1, :cond_0

    goto/16 :goto_0

    .line 789
    :cond_0
    const-string/jumbo v0, "\u8840\u538b\u6587\u4ef6\u4f20\u8f93\u5931\u8d25"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 790
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->upgradeFailed()V

    .line 791
    iget-object v2, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mBloodPressureInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x5

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->updateOtaLog$default(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;IIILjava/lang/Object;)V

    goto/16 :goto_0

    .line 784
    :cond_1
    const-string v0, "GPS\u6587\u4ef6\u4f20\u8f93\u5931\u8d25"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 785
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->upgradeFailed()V

    .line 786
    iget-object v2, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mGpsInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x5

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->updateOtaLog$default(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;IIILjava/lang/Object;)V

    goto :goto_0

    .line 760
    :cond_2
    const-string v0, "bootloader\u6587\u4ef6\u4f20\u8f93\u5931\u8d25"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 761
    iget v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mUpgradeFailedCount:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mUpgradeFailedCount:I

    .line 762
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->upgradeFailed()V

    .line 763
    iget-object v2, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mBootInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x5

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->updateOtaLog$default(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;IIILjava/lang/Object;)V

    goto :goto_0

    .line 778
    :cond_3
    const-string/jumbo v0, "\u7cfb\u7edf\u7ec4\u4ef6\u6587\u4ef6\u4f20\u8f93\u5931\u8d25"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 779
    iget v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mUpgradeFailedCount:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mUpgradeFailedCount:I

    .line 780
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->upgradeFailed()V

    .line 781
    iget-object v2, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mSystemInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x5

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->updateOtaLog$default(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;IIILjava/lang/Object;)V

    goto :goto_0

    .line 772
    :cond_4
    const-string/jumbo v0, "\u5b57\u5e93\u6587\u4ef6\u4f20\u8f93\u5931\u8d25"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 773
    iget v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mUpgradeFailedCount:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mUpgradeFailedCount:I

    .line 774
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->upgradeFailed()V

    .line 775
    iget-object v2, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mFontInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x5

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->updateOtaLog$default(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;IIILjava/lang/Object;)V

    goto :goto_0

    .line 766
    :cond_5
    const-string/jumbo v0, "\u56fa\u4ef6\u6587\u4ef6\u4f20\u8f93\u5931\u8d25"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 767
    iget v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mUpgradeFailedCount:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mUpgradeFailedCount:I

    .line 768
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->upgradeFailed()V

    .line 769
    iget-object v2, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mFirmInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x5

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->updateOtaLog$default(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;IIILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private final adjustUpgradeOrder()V
    .locals 2

    .line 2438
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mUpgradeOrderList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2439
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->needUpgradeBoot()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2440
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mUpgradeOrderList:Ljava/util/List;

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2442
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->needUpgradeFirm()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2443
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mUpgradeOrderList:Ljava/util/List;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2445
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->needUpgradeFont()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2446
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mUpgradeOrderList:Ljava/util/List;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2449
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->needUpgradeSystem()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2450
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mUpgradeOrderList:Ljava/util/List;

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2452
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->needUpgradeGPS()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 2453
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mUpgradeOrderList:Ljava/util/List;

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2455
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->needUpgradeBloodPressure()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 2456
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mUpgradeOrderList:Ljava/util/List;

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    return-void
.end method

.method private final charToByte(C)B
    .locals 7

    .line 3737
    const-string v0, "0123456789ABCDEF"

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v2, p1

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result p1

    int-to-byte p1, p1

    return p1
.end method

.method private final checkDeviceNeedJpUpgrade()Z
    .locals 3

    .line 3959
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDevice:Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    const/16 v1, 0x348

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    .line 3961
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDevice:Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->version:I

    const-string v1, ""

    if-lez v0, :cond_1

    .line 3962
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDevice:Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->version:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 3964
    :cond_1
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/ido/ble/protocol/model/BasicInfo;->firmwareVersion:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v1

    .line 3966
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->isSupportDeviceThirdVersion()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 3967
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->appBleDevice()Lcom/ido/life/bean/AppBLEDevice;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/bean/AppBLEDevice;->getDeviceThirdVersion()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v1

    :cond_5
    invoke-static {v0, v1}, Lcom/ido/life/module/home/HomeHelperKt;->getDeviceVersionShow(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3969
    :cond_6
    const-string v1, "1.00.08"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private final checkFunctionInfo()V
    .locals 2

    .line 2929
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDeviceFunctionInfo:Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;

    if-nez v0, :cond_0

    .line 2930
    const-string/jumbo v0, "\u672c\u5730\u5b58\u50a8\u7684\u529f\u80fd\u8868\u4fe1\u606f\u4e3a\u7a7a\uff0c\u65e0\u6cd5\u6838\u5bf9\u5347\u7ea7\u524d\u540e\u8bbe\u5907\u529f\u80fd\u8868\u53d8\u5316\u72b6\u6001"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    return-void

    .line 2933
    :cond_0
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    .line 2934
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDeviceFunctionInfo:Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_support_set_scientific_sleep_switch()Z

    move-result v1

    if-nez v1, :cond_2

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_set_scientific_sleep_switch:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 2935
    const-string/jumbo v0, "\u68c0\u6d4b\u5230\u5347\u7ea7\u524d\u4e0d\u652f\u6301\u79d1\u5b66\u7761\u7720\uff0c\u5347\u7ea7\u540e\u53d8\u4e3a\u4e86\u652f\u6301\u79d1\u5b66\u7761\u7720\uff0c\u5f00\u59cb\u5f00\u542f\u79d1\u5b66\u7761\u7720"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 2936
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getSleepMonitoringPara()Lcom/ido/ble/protocol/model/SleepMonitoringPara;

    move-result-object v0

    if-nez v0, :cond_1

    .line 2938
    new-instance v0, Lcom/ido/ble/protocol/model/SleepMonitoringPara;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/SleepMonitoringPara;-><init>()V

    :cond_1
    const/16 v1, 0xaa

    .line 2940
    iput v1, v0, Lcom/ido/ble/protocol/model/SleepMonitoringPara;->mode:I

    .line 2941
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->setSleepMonitoringParaPending(Lcom/ido/ble/protocol/model/SleepMonitoringPara;)V

    :cond_2
    return-void
.end method

.method private final checkLocalFirmwareFile(Lcom/ido/ble/bluetooth/device/BLEDevice;Z)V
    .locals 6

    .line 2108
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$checkLocalFirmwareFile$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, p2, v2}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$checkLocalFirmwareFile$1;-><init>(Lcom/ido/ble/bluetooth/device/BLEDevice;Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;ZLkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final checkLocalFlashFile(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 13

    .line 2162
    const-string/jumbo v0, "\u5f00\u59cb\u68c0\u6d4b\u672c\u5730\u662f\u5426\u5b58\u5728\u5df2\u7ecf\u4e0b\u8f7d\u597d\u4e86\u7684\u5b57\u5e93\u6587\u4ef6"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 2163
    new-instance v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    const/16 v11, 0x1ff

    const/4 v12, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v12}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2164
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mCurrentFlashInfo:Lcom/ido/ble/protocol/model/FlashBinInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, v1, Lcom/ido/ble/protocol/model/FlashBinInfo;->matchVersion:I

    .line 2165
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->setVersion(Ljava/lang/String;)V

    .line 2166
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->setDeviceModel(Ljava/lang/String;)V

    .line 2167
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMOtaDirFile()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    const/4 v2, 0x0

    .line 2169
    const-string/jumbo v3, "\u4ece\u672c\u5730\u6ca1\u6709\u68c0\u6d4b\u5230\u5df2\u7ecf\u4e0b\u8f7d\u597d\u4e86\u7684\u5339\u914d\u7684\u5b57\u5e93\u6587\u4ef6"

    const/4 v4, 0x0

    if-eqz p1, :cond_7

    array-length v5, p1

    if-nez v5, :cond_0

    goto/16 :goto_5

    .line 2174
    :cond_0
    array-length v5, p1

    move v6, v4

    move v7, v6

    :goto_0
    if-ge v6, v5, :cond_3

    aget-object v8, p1, v6

    .line 2175
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    .line 2176
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v10, ".fzbin"

    const/4 v11, 0x2

    invoke-static {v9, v10, v4, v11, v2}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1

    goto :goto_1

    .line 2179
    :cond_1
    invoke-direct {p0, v9}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getVersionFromOtaFile(Ljava/lang/String;)I

    move-result v7

    if-ne v7, v1, :cond_2

    .line 2182
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->setVersion(Ljava/lang/String;)V

    .line 2183
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->setLocalFilePath(Ljava/lang/String;)V

    .line 2184
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->setFileName(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    if-ne v7, v1, :cond_5

    .line 2188
    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->getLocalFilePath()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_4

    goto :goto_3

    .line 2189
    :cond_4
    const-string/jumbo p1, "\u68c0\u6d4b\u9053\u672c\u5730\u5b58\u5728\u5df2\u7ecf\u4e0b\u8f7d\u597d\u4e86\u7684\u5339\u914d\u7684\u5b57\u5e93\u6587\u4ef6"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 2190
    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mFontInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    .line 2191
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mFontInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    const/4 v1, 0x1

    invoke-interface {p1, v1, v0}, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;->onDetectionFlashInfo(ZLcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;)V

    goto :goto_4

    .line 2193
    :cond_5
    :goto_3
    invoke-virtual {p0, v3}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 2194
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mFontInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-interface {p1, v4, v0}, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;->onDetectionFlashInfo(ZLcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;)V

    :cond_6
    :goto_4
    return-void

    .line 2170
    :cond_7
    :goto_5
    invoke-virtual {p0, v3}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 2171
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;

    if-eqz p1, :cond_8

    invoke-interface {p1, v4, v2}, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;->onDetectionFlashInfo(ZLcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;)V

    :cond_8
    return-void
.end method

.method private final checkLocalModuleSystemFile(Lcom/ido/ble/bluetooth/device/BLEDevice;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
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

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    move-object/from16 v7, p2

    .line 2204
    iget-object v1, v6, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mCurrentFirmwareAndBt3Version:Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const/4 v3, 0x2

    invoke-static {v1, v2, v3, v2}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportSysComponent$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_5

    .line 2212
    :cond_1
    new-instance v4, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    const/16 v18, 0x1ff

    const/16 v19, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v8, v4

    invoke-direct/range {v8 .. v19}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2214
    iget-object v1, v6, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mCurrentFirmwareAndBt3Version:Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, v1, Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;->BT_version1:I

    iget-object v5, v6, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mCurrentFirmwareAndBt3Version:Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v5, v5, Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;->BT_version2:I

    iget-object v8, v6, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mCurrentFirmwareAndBt3Version:Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v8, v8, Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;->BT_match_version3:I

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v9, "."

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2216
    iget-object v5, v6, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mCurrentFirmwareAndBt3Version:Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v5, v5, Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;->BT_version1:I

    iget-object v8, v6, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mCurrentFirmwareAndBt3Version:Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v8, v8, Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;->BT_version2:I

    iget-object v9, v6, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mCurrentFirmwareAndBt3Version:Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v9, v9, Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;->BT_match_version3:I

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v10, "_"

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 2217
    invoke-virtual {v4, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->setVersion(Ljava/lang/String;)V

    .line 2218
    invoke-static/range {p1 .. p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->setDeviceModel(Ljava/lang/String;)V

    .line 2219
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMOtaDirFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    .line 2220
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v9, "defaut"

    iput-object v9, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_7

    .line 2221
    array-length v9, v0

    if-nez v9, :cond_2

    goto :goto_4

    .line 2229
    :cond_2
    array-length v9, v0

    const/4 v10, 0x0

    move v11, v10

    :goto_1
    if-ge v11, v9, :cond_5

    aget-object v12, v0, v11

    .line 2230
    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v13

    .line 2231
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v14, v6, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mSuffix:Ljava/lang/String;

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v13, v14, v10, v3, v2}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_3

    goto :goto_2

    .line 2234
    :cond_3
    invoke-direct {v6, v13}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getModuleSystemNameFromOtaFile(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2236
    iget-object v13, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    .line 2237
    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->setLocalFilePath(Ljava/lang/String;)V

    .line 2238
    invoke-virtual {v4, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->setVersion(Ljava/lang/String;)V

    .line 2239
    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->setFileName(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    :goto_2
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    .line 2243
    :cond_5
    :goto_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lkotlin/coroutines/CoroutineContext;

    new-instance v10, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$checkLocalModuleSystemFile$4;

    const/4 v11, 0x0

    move-object v0, v10

    move-object v1, v8

    move-object v2, v5

    move-object v3, v4

    move-object/from16 v4, p0

    move-object v5, v11

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$checkLocalModuleSystemFile$4;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-static {v9, v10, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_6

    return-object v0

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 2222
    :cond_7
    :goto_4
    const-string/jumbo v0, "\u68c0\u6d4b\u5230\u672c\u5730\u4e0d\u5b58\u5728\u5df2\u7ecf\u4e0b\u8f7d\u597d\u7684\u7cfb\u7edf\u7ec4\u4ef6\u6587\u4ef6"

    invoke-virtual {v6, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 2223
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$checkLocalModuleSystemFile$3;

    invoke-direct {v1, v6, v2}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$checkLocalModuleSystemFile$3;-><init>(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_8

    return-object v0

    .line 2227
    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 2205
    :cond_9
    :goto_5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$checkLocalModuleSystemFile$2;

    invoke-direct {v1, v6, v2}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$checkLocalModuleSystemFile$2;-><init>(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_a

    return-object v0

    .line 2210
    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final deleteDownloadFile(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 p2, 0x1

    const/4 v0, 0x0

    if-eq p1, p2, :cond_a

    const/4 p2, 0x2

    if-eq p1, p2, :cond_8

    const/4 p2, 0x4

    if-eq p1, p2, :cond_6

    const/4 p2, 0x5

    if-eq p1, p2, :cond_4

    const/4 p2, 0x6

    if-eq p1, p2, :cond_2

    const/4 p2, 0x7

    if-eq p1, p2, :cond_0

    goto :goto_0

    .line 3377
    :cond_0
    const-string/jumbo p1, "\u5220\u9664\u672c\u5730\u7f13\u5b58\u7684\u8840\u538b\u6587\u4ef6"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 3378
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mBloodPressureInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->getLocalFilePath()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {v0}, Lcom/ido/life/util/FileUtil;->deleteFile(Ljava/lang/String;)Z

    goto :goto_0

    .line 3373
    :cond_2
    const-string/jumbo p1, "\u5220\u9664\u672c\u5730\u7f13\u5b58\u7684GPS\u7ec4\u4ef6\u6587\u4ef6"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 3374
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mGpsInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->getLocalFilePath()Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-static {v0}, Lcom/ido/life/util/FileUtil;->deleteFile(Ljava/lang/String;)Z

    goto :goto_0

    .line 3357
    :cond_4
    const-string/jumbo p1, "\u5220\u9664\u672c\u5730\u7f13\u5b58\u7684bootloader\u6587\u4ef6"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 3358
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mBootInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->getLocalFilePath()Ljava/lang/String;

    move-result-object v0

    :cond_5
    invoke-static {v0}, Lcom/ido/life/util/FileUtil;->deleteFile(Ljava/lang/String;)Z

    goto :goto_0

    .line 3369
    :cond_6
    const-string/jumbo p1, "\u5220\u9664\u672c\u5730\u7f13\u5b58\u7684\u7cfb\u7edf\u7ec4\u4ef6\u6587\u4ef6"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 3370
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mSystemInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->getLocalFilePath()Ljava/lang/String;

    move-result-object v0

    :cond_7
    invoke-static {v0}, Lcom/ido/life/util/FileUtil;->deleteFile(Ljava/lang/String;)Z

    goto :goto_0

    .line 3365
    :cond_8
    const-string/jumbo p1, "\u5220\u9664\u672c\u5730\u7f13\u5b58\u7684\u5b57\u5e93\u6587\u4ef6"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 3366
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mFontInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->getLocalFilePath()Ljava/lang/String;

    move-result-object v0

    :cond_9
    invoke-static {v0}, Lcom/ido/life/util/FileUtil;->deleteFile(Ljava/lang/String;)Z

    goto :goto_0

    .line 3361
    :cond_a
    const-string/jumbo p1, "\u5220\u9664\u672c\u5730\u7f13\u5b58\u7684\u56fa\u4ef6\u6587\u4ef6"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 3362
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mFirmInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->getLocalFilePath()Ljava/lang/String;

    move-result-object v0

    :cond_b
    invoke-static {v0}, Lcom/ido/life/util/FileUtil;->deleteFile(Ljava/lang/String;)Z

    .line 3381
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final detectBootloader()V
    .locals 4

    .line 1997
    const-string/jumbo v0, "\u5f00\u59cb\u4ece\u670d\u52a1\u5668\u7aef\u5355\u72ec\u68c0\u6d4bBootlaoder\u7248\u672c\u4fe1\u606f"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 1998
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->appBleDevice()Lcom/ido/life/bean/AppBLEDevice;

    move-result-object v0

    .line 1999
    iget-object v1, v0, Lcom/ido/life/bean/AppBLEDevice;->mDeviceAddress:Ljava/lang/String;

    .line 2000
    iget v2, v0, Lcom/ido/life/bean/AppBLEDevice;->mDeviceId:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    .line 2001
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->isSupportDeviceThirdVersion()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 2002
    invoke-virtual {v0}, Lcom/ido/life/bean/AppBLEDevice;->getDeviceThirdVersion()Ljava/lang/String;

    move-result-object v0

    .line 2001
    invoke-static {v0}, Lcom/ido/life/module/home/HomeHelperKt;->getDeviceVersionShow(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 2003
    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/bean/AppBLEDevice;->getDeviceThirdVersion()Ljava/lang/String;

    move-result-object v0

    .line 2004
    :goto_0
    new-instance v3, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$detectBootloader$1;

    invoke-direct {v3, p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$detectBootloader$1;-><init>(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V

    check-cast v3, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    .line 1999
    invoke-static {v1, v2, v0, v3}, Lcom/ido/life/data/device/remote/DeviceManager;->checkBootloader(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method

.method private final detectDfuFirmwareInfo()V
    .locals 4

    .line 1533
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->appBleDevice()Lcom/ido/life/bean/AppBLEDevice;

    move-result-object v0

    .line 1534
    iget v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDeviceId:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u5f00\u59cb\u68c0\u6d4bDFU\u6a21\u5f0f\u4e0b\u7684\u56fa\u4ef6\u4fe1\u606fmDeviceId="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " ,appBleDevice="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 1535
    new-instance v1, Lcom/ido/life/bean/AppBLEDevice;

    invoke-direct {v1}, Lcom/ido/life/bean/AppBLEDevice;-><init>()V

    .line 1537
    iget v2, v0, Lcom/ido/life/bean/AppBLEDevice;->mDeviceId:I

    if-eqz v2, :cond_1

    iget v2, v0, Lcom/ido/life/bean/AppBLEDevice;->mDeviceId:I

    iget v3, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDeviceId:I

    if-eq v2, v3, :cond_0

    goto :goto_0

    .line 1542
    :cond_0
    iget-object v2, v0, Lcom/ido/life/bean/AppBLEDevice;->mDeviceName:Ljava/lang/String;

    iput-object v2, v1, Lcom/ido/life/bean/AppBLEDevice;->mDeviceName:Ljava/lang/String;

    .line 1543
    iget v2, v0, Lcom/ido/life/bean/AppBLEDevice;->mDeviceId:I

    iput v2, v1, Lcom/ido/life/bean/AppBLEDevice;->mDeviceId:I

    .line 1544
    iget-object v0, v0, Lcom/ido/life/bean/AppBLEDevice;->mDeviceAddress:Ljava/lang/String;

    iput-object v0, v1, Lcom/ido/life/bean/AppBLEDevice;->mDeviceAddress:Ljava/lang/String;

    goto :goto_2

    .line 1538
    :cond_1
    :goto_0
    iget v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDeviceId:I

    iput v0, v1, Lcom/ido/life/bean/AppBLEDevice;->mDeviceId:I

    .line 1539
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDevice:Lcom/ido/ble/bluetooth/device/BLEDevice;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    iput-object v0, v1, Lcom/ido/life/bean/AppBLEDevice;->mDeviceAddress:Ljava/lang/String;

    .line 1540
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDevice:Lcom/ido/ble/bluetooth/device/BLEDevice;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    :cond_3
    iput-object v2, v1, Lcom/ido/life/bean/AppBLEDevice;->mDeviceName:Ljava/lang/String;

    .line 1547
    :goto_2
    const-string v0, "0"

    invoke-virtual {v1, v0}, Lcom/ido/life/bean/AppBLEDevice;->setDeviceThirdVersion(Ljava/lang/String;)V

    .line 1548
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u5f00\u59cb\u68c0\u6d4bDFU\u6a21\u5f0f\u4e0b\u7684\u56fa\u4ef6\u4fe1\u606fappDevice="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 1552
    new-instance v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$detectDfuFirmwareInfo$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$detectDfuFirmwareInfo$1;-><init>(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V

    check-cast v0, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    const/4 v2, 0x1

    .line 1549
    invoke-static {v1, v2, v0}, Lcom/ido/life/data/device/remote/DeviceManager;->checkDfuFirmwareInfo(Lcom/ido/life/bean/AppBLEDevice;ILcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method

.method private final detectDfuSystemComponentInfo(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 1

    .line 1495
    const-string/jumbo v0, "\u5f00\u59cb\u5355\u72ec\u4ece\u670d\u52a1\u5668\u7aef\u68c0\u6d4b\u7cfb\u7edf\u7ec4\u4ef6"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 1496
    new-instance v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$detectDfuSystemComponentInfo$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$detectDfuSystemComponentInfo$1;-><init>(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V

    check-cast v0, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    invoke-static {p1, v0}, Lcom/ido/life/data/device/remote/DeviceManager;->checkDfuModuleSystemInfo(Lcom/ido/ble/bluetooth/device/BLEDevice;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method

.method private final detectFirmwareFailed()V
    .locals 2

    .line 1765
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDevice:Lcom/ido/ble/bluetooth/device/BLEDevice;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->checkLocalFirmwareFile(Lcom/ido/ble/bluetooth/device/BLEDevice;Z)V

    return-void
.end method

.method private final detectFirmwareInfo()V
    .locals 2

    .line 1460
    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mComeFromDfuMode:Z

    if-eqz v0, :cond_3

    .line 1461
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->isRing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1462
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->detectDfuFirmwareInfo()V

    goto :goto_0

    .line 1465
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->systemComponentInDfu()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1466
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDevice:Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->detectDfuSystemComponentInfo(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    goto :goto_0

    .line 1468
    :cond_1
    iget v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDeviceId:I

    invoke-static {v0}, Lcom/ido/life/module/home/HomeHelperKt;->deviceSupportBootloader(I)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1469
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->detectBootloader()V

    goto :goto_0

    .line 1471
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->detectDfuFirmwareInfo()V

    goto :goto_0

    .line 1476
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->isRing()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 1477
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->detectNormalFirmwareInfo()V

    goto :goto_0

    .line 1479
    :cond_4
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getDevice(Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 1480
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getNeedInitUpgrade()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 1481
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->detectNormalFirmwareInitInfo()V

    goto :goto_0

    .line 1482
    :cond_5
    iget v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDeviceId:I

    invoke-static {v0}, Lcom/ido/life/module/home/HomeHelperKt;->deviceSupportBootloader(I)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 1483
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->detectBootloader()V

    goto :goto_0

    .line 1485
    :cond_6
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->detectNormalFirmwareInfo()V

    :goto_0
    return-void
.end method

.method private final detectFirmwareSuccess(Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string/jumbo v0, "\u4eceSDK\u4e2d\u83b7\u53d6\u5230\u7684\u8bbe\u5907\u57fa\u672c\u4fe1\u606f localBasicInfo="

    .line 1774
    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u4ece\u670d\u52a1\u5668\u4e0a\u9762\u68c0\u6d4b\u5230\u7684\u65b0\u7248\u672c\u56fa\u4ef6\u4fe1\u606f otaInfo="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v2, :cond_15

    .line 1776
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->isRing()Z

    move-result v5

    const-string v6, ""

    if-nez v5, :cond_3

    iget-object v5, v2, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->otaHid:Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo$Bootloader;

    if-eqz v5, :cond_3

    iget-object v5, v2, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->otaHid:Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo$Bootloader;

    iget-object v5, v5, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo$Bootloader;->hidVersion:Ljava/lang/String;

    check-cast v5, Ljava/lang/CharSequence;

    if-eqz v5, :cond_3

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v5, v2, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->otaHid:Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo$Bootloader;

    iget-object v5, v5, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo$Bootloader;->fileUrl:Ljava/lang/String;

    check-cast v5, Ljava/lang/CharSequence;

    if-eqz v5, :cond_3

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_1

    goto/16 :goto_0

    .line 1777
    :cond_1
    iget-object v5, v2, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->otaHid:Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo$Bootloader;

    iget-object v5, v5, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo$Bootloader;->fileName:Ljava/lang/String;

    check-cast v5, Ljava/lang/CharSequence;

    if-eqz v5, :cond_3

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_2

    goto/16 :goto_0

    .line 1779
    :cond_2
    sget-object v5, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v5}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v5

    .line 1781
    :try_start_0
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    if-eqz v5, :cond_3

    .line 1782
    iget v0, v5, Lcom/ido/ble/protocol/model/BasicInfo;->bootload_version:I

    iget-object v5, v2, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->otaHid:Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo$Bootloader;

    iget-object v5, v5, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo$Bootloader;->hidVersion:Ljava/lang/String;

    const-string v7, "hidVersion"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    if-ge v0, v5, :cond_3

    .line 1783
    const-string/jumbo v0, "\u68c0\u6d4b\u5230\u8be5\u8bbe\u5907\u9700\u8981\u5347\u7ea7Bootloader"

    invoke-virtual {v1, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 1784
    new-instance v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    const/16 v17, 0x1ff

    const/16 v18, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v7, v0

    invoke-direct/range {v7 .. v18}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mBootInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    .line 1785
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, v2, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->deviceId:Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->setDeviceId(Ljava/lang/String;)V

    .line 1786
    iget-object v0, v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mBootInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, v2, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->otaHid:Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo$Bootloader;

    iget-object v5, v5, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo$Bootloader;->hidVersion:Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->setVersion(Ljava/lang/String;)V

    .line 1787
    iget-object v0, v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mBootInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, v2, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->deviceModel:Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->setDeviceModel(Ljava/lang/String;)V

    .line 1788
    iget-object v0, v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mBootInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, v2, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->otaHid:Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo$Bootloader;

    iget-object v5, v5, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo$Bootloader;->fileUrl:Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->setFileUrl(Ljava/lang/String;)V

    .line 1789
    iget-object v0, v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mBootInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, v2, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->sid:Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->setSid(Ljava/lang/String;)V

    .line 1790
    iget-object v0, v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mBootInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, v2, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->otaHid:Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo$Bootloader;

    iget-object v5, v5, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo$Bootloader;->fileName:Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->setFileName(Ljava/lang/String;)V

    .line 1791
    iget-object v0, v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mBootInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v5, v2, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->id:I

    invoke-virtual {v0, v5}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->setId(I)V

    .line 1792
    iget-object v0, v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mBootInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, v2, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->description:Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->setDesc(Ljava/lang/String;)V

    .line 1793
    iget-object v7, v2, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->description:Ljava/lang/String;

    if-eqz v7, :cond_3

    const-string v8, " "

    const-string v9, ""

    const/4 v11, 0x4

    const/4 v12, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    .line 1794
    iget-object v0, v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mBootInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->setDesc(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 1798
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 1801
    :cond_3
    :goto_0
    iget-object v0, v2, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->version:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_1

    :cond_4
    iget-object v0, v2, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->fileUrl:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_1

    :cond_5
    iget-object v0, v2, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->fileName:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_1

    .line 1802
    :cond_6
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->checkDeviceNeedJpUpgrade()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->version:Ljava/lang/String;

    const-string/jumbo v5, "version"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "1.00.09"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDeviceLanguageCode:I

    const/4 v5, 0x7

    if-eq v0, v5, :cond_7

    .line 1803
    const-string v0, "840\u8bbe\u5907\u4ece1.00.08\u7248\u672c\u5347\u7ea7\u52301.00.09\u7248\u672c\u5e76\u4e14\u8bbe\u5907\u5f53\u524d\u8bed\u8a00\u662f\u975e\u65e5\u8bed\u6761\u4ef6\u4e0b\uff0c\u4e0d\u5347\u7ea7OTA"

    invoke-virtual {v1, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 1805
    :cond_7
    new-instance v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    const/16 v17, 0x1ff

    const/16 v18, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v7, v0

    invoke-direct/range {v7 .. v18}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mFirmInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    .line 1806
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v5, v2, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->id:I

    invoke-virtual {v0, v5}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->setId(I)V

    .line 1807
    iget-object v0, v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mFirmInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, v2, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->deviceId:Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->setDeviceId(Ljava/lang/String;)V

    .line 1808
    iget-object v0, v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mFirmInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, v2, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->fileUrl:Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->setFileUrl(Ljava/lang/String;)V

    .line 1809
    iget-object v0, v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mFirmInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, v2, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->deviceModel:Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->setDeviceModel(Ljava/lang/String;)V

    .line 1810
    iget-object v0, v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mFirmInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, v2, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->fileName:Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->setFileName(Ljava/lang/String;)V

    .line 1811
    iget-object v0, v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mFirmInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, v2, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->version:Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->setVersion(Ljava/lang/String;)V

    .line 1812
    iget-object v0, v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mFirmInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, v2, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->sid:Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->setSid(Ljava/lang/String;)V

    .line 1813
    iget-object v0, v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mFirmInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, v2, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->description:Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->setDesc(Ljava/lang/String;)V

    .line 1814
    iget-object v7, v2, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->description:Ljava/lang/String;

    if-eqz v7, :cond_8

    const/4 v11, 0x4

    const/4 v12, 0x0

    const-string v8, " "

    const-string v9, ""

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_8

    .line 1815
    iget-object v0, v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mFirmInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->setDesc(Ljava/lang/String;)V

    .line 1819
    :cond_8
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->isRing()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v2, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->otaFont:Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo$FlashInfo;

    if-eqz v0, :cond_c

    iget-object v0, v2, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->otaFont:Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo$FlashInfo;

    iget-object v0, v0, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo$FlashInfo;->fileUrl:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_2

    :cond_9
    iget-object v0, v2, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->otaFont:Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo$FlashInfo;

    iget-object v0, v0, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo$FlashInfo;->fontVersion:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_2

    :cond_a
    iget-object v0, v2, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->otaFont:Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo$FlashInfo;

    iget-object v0, v0, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo$FlashInfo;->fileName:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_2

    .line 1820
    :cond_b
    new-instance v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    const/16 v17, 0x1ff

    const/16 v18, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v7, v0

    invoke-direct/range {v7 .. v18}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mFontInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    .line 1821
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, v2, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->otaFont:Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo$FlashInfo;

    iget-object v5, v5, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo$FlashInfo;->fontVersion:Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->setVersion(Ljava/lang/String;)V

    .line 1822
    iget-object v0, v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mFontInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, v2, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->sid:Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->setSid(Ljava/lang/String;)V

    .line 1823
    iget-object v0, v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mFontInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, v2, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->deviceModel:Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->setDeviceModel(Ljava/lang/String;)V

    .line 1824
    iget-object v0, v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mFontInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v5, v2, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->id:I

    invoke-virtual {v0, v5}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->setId(I)V

    .line 1825
    iget-object v0, v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mFontInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, v2, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->otaFont:Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo$FlashInfo;

    iget-object v5, v5, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo$FlashInfo;->fileUrl:Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->setFileUrl(Ljava/lang/String;)V

    .line 1826
    iget-object v0, v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mFontInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, v2, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->otaFont:Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo$FlashInfo;

    iget-object v5, v5, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo$FlashInfo;->fileName:Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->setFileName(Ljava/lang/String;)V

    .line 1827
    iget-object v0, v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mFontInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, v2, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->deviceId:Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->setDeviceId(Ljava/lang/String;)V

    .line 1828
    iget-object v0, v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mFontInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, v2, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->otaFont:Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo$FlashInfo;

    iget-object v5, v5, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo$FlashInfo;->description:Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->setDesc(Ljava/lang/String;)V

    .line 1829
    iget-object v0, v2, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->otaFont:Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo$FlashInfo;

    iget-object v7, v0, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo$FlashInfo;->description:Ljava/lang/String;

    if-eqz v7, :cond_c

    const/4 v11, 0x4

    const/4 v12, 0x0

    const-string v8, " "

    const-string v9, ""

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_c

    .line 1830
    iget-object v0, v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mFontInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->setDesc(Ljava/lang/String;)V

    .line 1833
    :cond_c
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->isRing()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDevice:Lcom/ido/ble/bluetooth/device/BLEDevice;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    goto :goto_3

    :cond_d
    move-object v0, v4

    :goto_3
    invoke-static {v0, v4, v3, v4}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportSysComponent$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v2, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->extensionFirmware:Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo$SystemConstituentInfo;

    if-eqz v0, :cond_11

    iget-object v0, v2, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->extensionFirmware:Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo$SystemConstituentInfo;

    iget-object v0, v0, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo$SystemConstituentInfo;->firmwareVersion:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_4

    :cond_e
    iget-object v0, v2, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->extensionFirmware:Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo$SystemConstituentInfo;

    iget-object v0, v0, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo$SystemConstituentInfo;->fileUrl:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_4

    .line 1834
    :cond_f
    iget-object v0, v2, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->extensionFirmware:Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo$SystemConstituentInfo;

    iget-object v0, v0, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo$SystemConstituentInfo;->fileName:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_4

    .line 1836
    :cond_10
    new-instance v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    const/16 v17, 0x1ff

    const/16 v18, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v7, v0

    invoke-direct/range {v7 .. v18}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mSystemInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    .line 1837
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, v2, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->deviceId:Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->setDeviceId(Ljava/lang/String;)V

    .line 1838
    iget-object v0, v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mSystemInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v5, v2, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->id:I

    invoke-virtual {v0, v5}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->setId(I)V

    .line 1839
    iget-object v0, v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mSystemInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, v2, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->sid:Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->setSid(Ljava/lang/String;)V

    .line 1840
    iget-object v0, v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mSystemInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, v2, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->deviceModel:Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->setDeviceModel(Ljava/lang/String;)V

    .line 1841
    iget-object v0, v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mSystemInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, v2, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->extensionFirmware:Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo$SystemConstituentInfo;

    iget-object v5, v5, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo$SystemConstituentInfo;->fileName:Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->setFileName(Ljava/lang/String;)V

    .line 1842
    iget-object v0, v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mSystemInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, v2, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->extensionFirmware:Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo$SystemConstituentInfo;

    iget-object v5, v5, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo$SystemConstituentInfo;->fileUrl:Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->setFileUrl(Ljava/lang/String;)V

    .line 1843
    iget-object v0, v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mSystemInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, v2, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->extensionFirmware:Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo$SystemConstituentInfo;

    iget-object v5, v5, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo$SystemConstituentInfo;->firmwareVersion:Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->setVersion(Ljava/lang/String;)V

    .line 1844
    iget-object v0, v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mSystemInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, v2, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->extensionFirmware:Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo$SystemConstituentInfo;

    iget-object v5, v5, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo$SystemConstituentInfo;->description:Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->setDesc(Ljava/lang/String;)V

    .line 1845
    iget-object v0, v2, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->extensionFirmware:Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo$SystemConstituentInfo;

    iget-object v7, v0, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo$SystemConstituentInfo;->description:Ljava/lang/String;

    if-eqz v7, :cond_11

    const/4 v11, 0x4

    const/4 v12, 0x0

    const-string v8, " "

    const-string v9, ""

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_11

    .line 1846
    iget-object v0, v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mSystemInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->setDesc(Ljava/lang/String;)V

    .line 1850
    :cond_11
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->isRing()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v2, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->otaAlgorithm:Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo$AlgorithmBean;

    if-eqz v0, :cond_15

    iget-object v0, v2, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->otaAlgorithm:Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo$AlgorithmBean;

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo$AlgorithmBean;->getAlgorithmVersion()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_5

    :cond_12
    iget-object v0, v2, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->otaAlgorithm:Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo$AlgorithmBean;

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo$AlgorithmBean;->getFileUrl()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_5

    .line 1851
    :cond_13
    iget-object v0, v2, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->otaAlgorithm:Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo$AlgorithmBean;

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo$AlgorithmBean;->getFileName()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_5

    .line 1853
    :cond_14
    new-instance v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    const/16 v17, 0x1ff

    const/16 v18, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v7, v0

    invoke-direct/range {v7 .. v18}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mBloodPressureInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    .line 1854
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, v2, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->deviceId:Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->setDeviceId(Ljava/lang/String;)V

    .line 1855
    iget-object v0, v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mBloodPressureInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v5, v2, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->id:I

    invoke-virtual {v0, v5}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->setId(I)V

    .line 1856
    iget-object v0, v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mBloodPressureInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, v2, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->sid:Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->setSid(Ljava/lang/String;)V

    .line 1857
    iget-object v0, v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mBloodPressureInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, v2, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->deviceModel:Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->setDeviceModel(Ljava/lang/String;)V

    .line 1858
    iget-object v0, v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mBloodPressureInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, v2, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->otaAlgorithm:Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo$AlgorithmBean;

    invoke-virtual {v5}, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo$AlgorithmBean;->getFileName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->setFileName(Ljava/lang/String;)V

    .line 1859
    iget-object v0, v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mBloodPressureInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, v2, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->otaAlgorithm:Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo$AlgorithmBean;

    invoke-virtual {v5}, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo$AlgorithmBean;->getFileUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->setFileUrl(Ljava/lang/String;)V

    .line 1860
    iget-object v0, v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mBloodPressureInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, v2, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->otaAlgorithm:Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo$AlgorithmBean;

    invoke-virtual {v5}, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo$AlgorithmBean;->getAlgorithmVersion()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->setVersion(Ljava/lang/String;)V

    .line 1861
    iget-object v0, v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mBloodPressureInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, v2, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->otaAlgorithm:Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo$AlgorithmBean;

    invoke-virtual {v5}, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo$AlgorithmBean;->getDescription()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->setDesc(Ljava/lang/String;)V

    .line 1862
    iget-object v0, v2, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->otaAlgorithm:Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo$AlgorithmBean;

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo$AlgorithmBean;->getDescription()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_15

    const/4 v11, 0x4

    const/4 v12, 0x0

    const-string v8, " "

    const-string v9, ""

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_15

    .line 1863
    iget-object v0, v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mBloodPressureInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->setDesc(Ljava/lang/String;)V

    .line 1867
    :cond_15
    :goto_5
    iget-object v0, v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mBootInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_16

    .line 1868
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v4, v3, v4}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->updateBootUpgradeState$default(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 1869
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;

    if-eqz v0, :cond_17

    iget-object v7, v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mBootInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->getVersion()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v7}, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;->onDetectionBootloader(Ljava/lang/String;)V

    goto :goto_6

    .line 1871
    :cond_16
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v4, v3, v4}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->updateBootUpgradeState$default(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 1872
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;

    if-eqz v0, :cond_17

    invoke-interface {v0, v4}, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;->onDetectionBootloader(Ljava/lang/String;)V

    .line 1874
    :cond_17
    :goto_6
    iget-object v0, v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mBloodPressureInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    if-eqz v0, :cond_18

    .line 1876
    iput-boolean v6, v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mIsOtaInCloudBPUpgrade:Z

    .line 1877
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->detectNormalBloodPressureInfo()V

    .line 1880
    :cond_18
    iget-object v0, v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mFirmInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    if-eqz v0, :cond_20

    .line 1881
    iget-object v2, v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mBootInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    if-eqz v2, :cond_19

    move v2, v6

    goto :goto_7

    :cond_19
    move v2, v5

    :goto_7
    if-nez v2, :cond_1f

    .line 1883
    iget-boolean v7, v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mComeFromDfuMode:Z

    if-nez v7, :cond_1e

    .line 1885
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->getVersion()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/CharSequence;

    const-string v7, "."

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v0, v7, v5, v3, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    const-string v7, ","

    const-string/jumbo v8, "\u9700\u8981\u5347\u7ea7\u56fa\u4ef6"

    const-string/jumbo v9, "\u4e0d\u9700\u8981\u5347\u7ea7\u56fa\u4ef6"

    if-eqz v0, :cond_1b

    .line 1886
    iget-object v0, v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->getDeviceThirdVersion(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1887
    iget-object v2, v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mFirmInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->getVersion()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/2addr v2, v6

    .line 1888
    iget-object v5, v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mFirmInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->getVersion()Ljava/lang/String;

    move-result-object v5

    if-eqz v2, :cond_1a

    goto :goto_8

    :cond_1a
    move-object v8, v9

    :goto_8
    new-instance v9, Ljava/lang/StringBuilder;

    const-string/jumbo v10, "\u5f53\u524d\u8bbe\u5907\u652f\u6301\u4e09\u7ea7\u7248\u672c\u53f7 deviceThirdVersion="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v9, ",\u670d\u52a1\u5668\u8fd4\u56de\u7684\u4e09\u7ea7\u7248\u672c\u53f7 version="

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    goto :goto_b

    .line 1891
    :cond_1b
    :try_start_1
    iget-object v0, v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mFirmInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->getVersion()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iget-object v10, v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDevice:Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v2, v10, Lcom/ido/ble/bluetooth/device/BLEDevice;->version:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-le v0, v2, :cond_1c

    move v5, v6

    :cond_1c
    move v2, v5

    goto :goto_9

    :catch_1
    move-exception v0

    .line 1893
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 1895
    :goto_9
    iget-object v0, v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mFirmInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->getVersion()Ljava/lang/String;

    move-result-object v0

    iget-object v5, v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDevice:Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v5, v5, Lcom/ido/ble/bluetooth/device/BLEDevice;->version:I

    if-eqz v2, :cond_1d

    goto :goto_a

    :cond_1d
    move-object v8, v9

    :goto_a
    new-instance v9, Ljava/lang/StringBuilder;

    const-string/jumbo v10, "\u5f53\u524d\u8bbe\u5907\u4e0d\u652f\u6301\u4e09\u7ea7\u7248\u672c\u53f7 version="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v9, ",deviceVersion="

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    goto :goto_b

    :cond_1e
    move v2, v6

    .line 1901
    :cond_1f
    :goto_b
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v4, v3, v4}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->updateFirmUpgradeState$default(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 1902
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;

    if-eqz v0, :cond_22

    .line 1904
    iget-object v3, v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mFirmInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    .line 1902
    invoke-interface {v0, v2, v3, v6}, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;->onDetectionFirmwareInfo(ZLcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;Z)V

    goto :goto_c

    :cond_20
    if-nez v2, :cond_21

    .line 1908
    const-string/jumbo v0, "\u4ece\u670d\u52a1\u5668\u4e0a\u9762\u6ca1\u6709\u68c0\u6d4b\u5230\u6709\u6548\u7684\u65b0\u7248\u672c\u56fa\u4ef6\u4fe1\u606f\uff0c\u5f00\u59cb\u68c0\u6d4b\u672c\u5730\u662f\u5426\u5b58\u5728\u65b0\u7248\u672c\u56fa\u4ef6\u5305"

    invoke-virtual {v1, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 1909
    iget-object v0, v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDevice:Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-direct {v1, v0, v5}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->checkLocalFirmwareFile(Lcom/ido/ble/bluetooth/device/BLEDevice;Z)V

    .line 1910
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->isRing()Z

    move-result v0

    if-nez v0, :cond_22

    .line 1911
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getFlashInfoBefore()V

    goto :goto_c

    .line 1914
    :cond_21
    const-string/jumbo v0, "\u4ece\u670d\u52a1\u5668\u4e0a\u9762\u6ca1\u6709\u53d1\u73b0\u65b0\u7684\u56fa\u4ef6\u65b0\u7248"

    invoke-virtual {v1, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 1915
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v4, v3, v4}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->updateFirmUpgradeState$default(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 1916
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;

    if-eqz v0, :cond_22

    iget-object v2, v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mFirmInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-interface {v0, v5, v2, v6}, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;->onDetectionFirmwareInfo(ZLcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;Z)V

    :cond_22
    :goto_c
    return-void
.end method

.method private final detectFlashInfo()V
    .locals 1

    .line 1924
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mCurrentFlashInfo:Lcom/ido/ble/protocol/model/FlashBinInfo;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 1926
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mNeedDetectFlashInfo:Z

    .line 1927
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getFlashInfo()V

    goto :goto_0

    .line 1929
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/ble/protocol/model/FlashBinInfo;->matchVersion:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->detectFlashInfo(I)V

    :goto_0
    return-void
.end method

.method private final detectFlashInfo(I)V
    .locals 3

    .line 2059
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mCurrentFlashInfo:Lcom/ido/ble/protocol/model/FlashBinInfo;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u5f00\u59cb\u4ece\u670d\u52a1\u5668\u7aef\u5355\u72ec\u68c0\u6d4b\u5b57\u5e93\u4fe1\u606f targetFlashVersion="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",mCurrentFlashInfo="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 2061
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mCurrentFlashInfo:Lcom/ido/ble/protocol/model/FlashBinInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/ble/protocol/model/FlashBinInfo;->version:I

    if-ne v0, p1, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mCurrentFlashInfo:Lcom/ido/ble/protocol/model/FlashBinInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/ble/protocol/model/FlashBinInfo;->status:I

    if-nez v0, :cond_1

    .line 2062
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;->onDetectionFlashInfo(ZLcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;)V

    :cond_0
    return-void

    .line 2065
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->appBleDevice()Lcom/ido/life/bean/AppBLEDevice;

    move-result-object v0

    .line 2069
    new-instance v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$detectFlashInfo$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$detectFlashInfo$1;-><init>(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V

    check-cast v1, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    .line 2066
    invoke-static {v0, p1, v1}, Lcom/ido/life/data/device/remote/DeviceManager;->checkFlashInfo(Lcom/ido/life/bean/AppBLEDevice;ILcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method

.method private final detectNormalBloodPressureInfo()V
    .locals 3

    .line 1645
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDevice:Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportBloodPressureAlgorithm$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    .line 1646
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mIsOtaInCloudBPUpgrade:Z

    .line 1647
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;->onBloodPressureNew(Ljava/lang/String;)V

    .line 1648
    :cond_0
    const-string/jumbo v0, "\u51c6\u5907\u68c0\u6d4b\u8840\u538b\u7b97\u6cd5\u7248\u672c\u5347\u7ea7\u4fe1\u606f\uff0c\u4f46\u662f\u5f53\u524d\u8fde\u63a5\u7684\u56fa\u4ef6\u4e0d\u652f\u6301\u8840\u538b\u7b97\u6cd5\u7248\u672c\u5347\u7ea7"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 1649
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->detectNormalGpsInfo()V

    return-void

    .line 1652
    :cond_1
    const-string/jumbo v0, "\u5f00\u59cb\u4ece\u56fa\u4ef6\u7aef\u83b7\u53d6\u8840\u538b\u7b97\u6cd5\u7248\u672c\u7248\u672c\u4fe1\u606f"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 1653
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mGetBloodPressureInfo:Z

    .line 1654
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;->onBloodPressureNew(Ljava/lang/String;)V

    .line 1655
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mGetBloodPressureInfoTimeOutAction:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1657
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mGetBloodPressureInfoTimeOutAction:Ljava/lang/Runnable;

    .line 1658
    iget v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mGetGpsInfoTimeOutDuration:I

    int-to-long v1, v1

    .line 1656
    invoke-virtual {p0, v0, v1, v2}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->postDelayed(Ljava/lang/Runnable;J)V

    .line 1660
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->deviceAlgorithmVersionCallBack:Lcom/ido/ble/callback/PressCalibrationVersionInfoCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterPressCalibrationVersionInfoCallBack(Lcom/ido/ble/callback/PressCalibrationVersionInfoCallBack$ICallBack;)V

    .line 1661
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->deviceAlgorithmVersionCallBack:Lcom/ido/ble/callback/PressCalibrationVersionInfoCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerPressCalibrationVersionInfoCallBack(Lcom/ido/ble/callback/PressCalibrationVersionInfoCallBack$ICallBack;)V

    .line 1662
    invoke-static {}, Lcom/ido/ble/BLEManager;->getPressCalibrationVersionInfo()V

    return-void
.end method

.method private final detectNormalFirmwareInfo()V
    .locals 3

    .line 1605
    const-string/jumbo v0, "\u5f00\u59cb\u68c0\u6d4b\u6b63\u5e38\u72b6\u6001\u4e0b\u7684\u56fa\u4ef6\u65b0\u7248\u672c\u4fe1\u606f"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 1606
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->appBleDevice()Lcom/ido/life/bean/AppBLEDevice;

    move-result-object v0

    .line 1608
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->isSupportDeviceThirdVersion()Z

    move-result v1

    .line 1609
    new-instance v2, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$detectNormalFirmwareInfo$1;

    invoke-direct {v2, p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$detectNormalFirmwareInfo$1;-><init>(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V

    check-cast v2, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    .line 1607
    invoke-static {v0, v1, v2}, Lcom/ido/life/data/device/remote/DeviceManager;->checkFirmwareInfo(Lcom/ido/life/bean/AppBLEDevice;ZLcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method

.method private final detectNormalFirmwareInitInfo()V
    .locals 6

    .line 1569
    const-string/jumbo v0, "\u5f00\u59cb\u68c0\u6d4b\u5e38\u89c4\u72b6\u6001\u4e0b\uff0c\u8bbe\u5907\u521d\u59cb\u5316\u5347\u7ea7\u4fe1\u606f"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 1570
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->appBleDevice()Lcom/ido/life/bean/AppBLEDevice;

    move-result-object v0

    .line 1572
    iget-object v1, v0, Lcom/ido/life/bean/AppBLEDevice;->mDeviceAddress:Ljava/lang/String;

    .line 1573
    iget-object v2, v0, Lcom/ido/life/bean/AppBLEDevice;->mDeviceName:Ljava/lang/String;

    .line 1574
    iget v3, v0, Lcom/ido/life/bean/AppBLEDevice;->mDeviceId:I

    .line 1575
    invoke-virtual {v0}, Lcom/ido/life/bean/AppBLEDevice;->getDeviceThirdVersion()Ljava/lang/String;

    move-result-object v4

    .line 1576
    new-instance v5, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$detectNormalFirmwareInitInfo$1;

    invoke-direct {v5, p0, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$detectNormalFirmwareInitInfo$1;-><init>(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Lcom/ido/life/bean/AppBLEDevice;)V

    check-cast v5, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    .line 1571
    invoke-static {v1, v2, v3, v4, v5}, Lcom/ido/life/data/device/remote/DeviceManager;->checkDeviceInitUpgrade(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method

.method private final detectNormalGpsInfo()V
    .locals 3

    .line 1626
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;->onGetNewGps(Ljava/lang/String;)V

    .line 1627
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDevice:Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportGps$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 1628
    const-string/jumbo v0, "\u51c6\u5907\u68c0\u6d4bGPS\u5347\u7ea7\u4fe1\u606f\uff0c\u4f46\u662f\u5f53\u524d\u8fde\u63a5\u7684\u56fa\u4ef6\u4e0d\u652f\u6301GPS\u5347\u7ea7"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 1629
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;->onGetNewGps(Ljava/lang/String;)V

    :cond_1
    return-void

    .line 1632
    :cond_2
    const-string/jumbo v0, "\u5f00\u59cb\u4ece\u56fa\u4ef6\u7aef\u83b7\u53d6GPS\u7248\u672c\u4fe1\u606f"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 1633
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mGetGpsInfo:Z

    .line 1634
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mGetGpsInfoTimeOutAction:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1635
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mGetGpsInfoTimeOutAction:Ljava/lang/Runnable;

    iget v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mGetGpsInfoTimeOutDuration:I

    int-to-long v1, v1

    invoke-virtual {p0, v0, v1, v2}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->postDelayed(Ljava/lang/Runnable;J)V

    .line 1636
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mGpsCallBack:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mGpsCallBack$1;

    check-cast v0, Lcom/ido/ble/gps/callback/GpsCallBack$IGetGpsInfoCallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetGpsInfoCallBack(Lcom/ido/ble/gps/callback/GpsCallBack$IGetGpsInfoCallBack;)V

    .line 1637
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mGpsCallBack:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mGpsCallBack$1;

    check-cast v0, Lcom/ido/ble/gps/callback/GpsCallBack$IGetGpsInfoCallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerGetGpsInfoCallBack(Lcom/ido/ble/gps/callback/GpsCallBack$IGetGpsInfoCallBack;)V

    .line 1638
    invoke-static {}, Lcom/ido/ble/BLEManager;->getGpsInfo()V

    return-void
.end method

.method private final detectSystemConstituentInfo()V
    .locals 4

    .line 1944
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mCurrentFlashInfo:Lcom/ido/ble/protocol/model/FlashBinInfo;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u5f00\u59cb\u4ece\u670d\u52a1\u5668\u7aef\u83b7\u53d6\u65b0\u7248\u672c\u7684\u7cfb\u7edf\u7ec4\u4ef6\u4fe1\u606f\uff0cmCurrentFlashInfo \uff1a "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 1946
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDevice:Lcom/ido/ble/bluetooth/device/BLEDevice;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportSysComponent$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mCurrentFirmwareAndBt3Version:Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;->BT_version1:I

    iget-object v2, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mCurrentFirmwareAndBt3Version:Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v2, v2, Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;->BT_match_version1:I

    if-ne v0, v2, :cond_1

    .line 1947
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mCurrentFirmwareAndBt3Version:Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;->BT_version2:I

    iget-object v2, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mCurrentFirmwareAndBt3Version:Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v2, v2, Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;->BT_match_version2:I

    if-ne v0, v2, :cond_1

    .line 1948
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mCurrentFirmwareAndBt3Version:Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;->BT_version3:I

    iget-object v2, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mCurrentFirmwareAndBt3Version:Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v2, v2, Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;->BT_match_version3:I

    if-ne v0, v2, :cond_1

    goto :goto_1

    .line 1955
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mCurrentFirmwareAndBt3Version:Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;

    invoke-static {v0}, Lcom/ido/life/util/DeviceUtil;->getDeviceBTMatchVersion(Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;)Ljava/lang/String;

    move-result-object v0

    .line 1956
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mCurrentFirmwareAndBt3Version:Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u68c0\u6d4b\u5230\u7cfb\u7edf\u7ec4\u4ef6\u9700\u8981\u5347\u7ea7\uff0c\u5f00\u59cb\u4ece\u670d\u52a1\u5668\u7aef\u83b7\u53d6 mCurrentFirmwareAndBt3Version="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",match_version="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 1958
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDevice:Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1960
    new-instance v2, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$detectSystemConstituentInfo$1;

    invoke-direct {v2, p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$detectSystemConstituentInfo$1;-><init>(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V

    check-cast v2, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    .line 1957
    invoke-static {v1, v0, v2}, Lcom/ido/life/data/device/remote/DeviceManager;->checkModuleSystemInfo(Lcom/ido/ble/bluetooth/device/BLEDevice;Ljava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void

    .line 1951
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    invoke-interface {v0, v2, v1}, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;->onDetectionSystemInfo(ZLcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;)V

    .line 1952
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->detectNormalBloodPressureInfo()V

    return-void
.end method

.method private final downloadOtaFile(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;I)V
    .locals 10

    if-eqz p1, :cond_7

    .line 2953
    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->getFileUrl()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 2959
    :cond_0
    iput p2, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDownloadType:I

    const/4 v0, 0x1

    if-eq p2, v0, :cond_6

    const/4 v0, 0x2

    if-eq p2, v0, :cond_5

    const/4 v0, 0x4

    if-eq p2, v0, :cond_4

    const/4 v0, 0x5

    if-eq p2, v0, :cond_3

    const/4 v0, 0x6

    if-eq p2, v0, :cond_2

    const/4 v0, 0x7

    if-eq p2, v0, :cond_1

    goto/16 :goto_0

    .line 3019
    :cond_1
    iget-object p2, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->infoBean:Lcom/ido/life/bean/InfoBeanLog;

    invoke-static {}, Lcom/ido/common/utils/TimeUtil;->getDataHMS()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/ido/life/bean/InfoBeanLog;->setDownloadTime(Ljava/lang/String;)V

    .line 3021
    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->getFileUrl()Ljava/lang/String;

    move-result-object p1

    .line 3022
    new-instance p2, Ljava/io/File;

    .line 3023
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMOtaDirFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    .line 3024
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mAlgorithmName:Ljava/lang/String;

    .line 3022
    invoke-direct {p2, v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3025
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    .line 3026
    move-object v0, p0

    check-cast v0, Lcom/ido/life/data/DownloadManager$DownloadListener;

    .line 3020
    invoke-static {p1, p2, v0}, Lcom/ido/life/data/DownloadManager;->download(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/DownloadManager$DownloadListener;)V

    goto/16 :goto_0

    .line 3006
    :cond_2
    iget-object p2, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->infoBean:Lcom/ido/life/bean/InfoBeanLog;

    invoke-static {}, Lcom/ido/common/utils/TimeUtil;->getDataHMS()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/ido/life/bean/InfoBeanLog;->setDownloadTime(Ljava/lang/String;)V

    .line 3009
    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->getFileUrl()Ljava/lang/String;

    move-result-object p1

    .line 3010
    new-instance p2, Ljava/io/File;

    .line 3011
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMOtaDirFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    .line 3012
    const-string v1, "GPS_FW.gps"

    .line 3010
    invoke-direct {p2, v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3013
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    .line 3014
    move-object v0, p0

    check-cast v0, Lcom/ido/life/data/DownloadManager$DownloadListener;

    .line 3008
    invoke-static {p1, p2, v0}, Lcom/ido/life/data/DownloadManager;->download(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/DownloadManager$DownloadListener;)V

    goto/16 :goto_0

    .line 2964
    :cond_3
    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->getFileUrl()Ljava/lang/String;

    move-result-object p2

    .line 2965
    new-instance v0, Ljava/io/File;

    .line 2966
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMOtaDirFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    .line 2967
    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->getVersion()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->getFileName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2968
    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->getFileName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v4, p1

    check-cast v4, Ljava/lang/CharSequence;

    const/4 v8, 0x6

    const/4 v9, 0x0

    const-string v5, "."

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->lastIndexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result p1

    invoke-virtual {v3, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v3, "substring(...)"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2965
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2970
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    .line 2971
    move-object v0, p0

    check-cast v0, Lcom/ido/life/data/DownloadManager$DownloadListener;

    .line 2963
    invoke-static {p2, p1, v0}, Lcom/ido/life/data/DownloadManager;->download(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/DownloadManager$DownloadListener;)V

    goto/16 :goto_0

    .line 2996
    :cond_4
    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->getFileUrl()Ljava/lang/String;

    move-result-object p2

    .line 2997
    new-instance v0, Ljava/io/File;

    .line 2998
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMOtaDirFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    .line 2999
    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->getVersion()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, "."

    const-string v4, "_"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, ".bt"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2997
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3000
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    .line 3001
    move-object v0, p0

    check-cast v0, Lcom/ido/life/data/DownloadManager$DownloadListener;

    .line 2995
    invoke-static {p2, p1, v0}, Lcom/ido/life/data/DownloadManager;->download(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/DownloadManager$DownloadListener;)V

    goto :goto_0

    .line 2985
    :cond_5
    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->getFileUrl()Ljava/lang/String;

    move-result-object p2

    .line 2986
    new-instance v0, Ljava/io/File;

    .line 2987
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMOtaDirFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    .line 2988
    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->getVersion()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, ".fzbin"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2986
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2989
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    .line 2990
    move-object v0, p0

    check-cast v0, Lcom/ido/life/data/DownloadManager$DownloadListener;

    .line 2984
    invoke-static {p2, p1, v0}, Lcom/ido/life/data/DownloadManager;->download(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/DownloadManager$DownloadListener;)V

    goto :goto_0

    .line 2977
    :cond_6
    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->getFileUrl()Ljava/lang/String;

    move-result-object p2

    .line 2978
    new-instance v0, Ljava/io/File;

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMOtaDirFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->getVersion()Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mSuffix:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    .line 2979
    move-object v0, p0

    check-cast v0, Lcom/ido/life/data/DownloadManager$DownloadListener;

    .line 2976
    invoke-static {p2, p1, v0}, Lcom/ido/life/data/DownloadManager;->download(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/DownloadManager$DownloadListener;)V

    :goto_0
    return-void

    :cond_7
    :goto_1
    const/4 p1, 0x0

    .line 2954
    iput-boolean p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mUpgrading:Z

    .line 2955
    const-string/jumbo p1, "\u4e0b\u8f7durl\u5f02\u5e38\uff0c\u4e0d\u5347\u7ea7"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 2956
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;

    if-eqz p1, :cond_8

    const/4 p2, -0x1

    invoke-interface {p1, p2}, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;->onUpgradeFailed(I)V

    :cond_8
    return-void
.end method

.method private final formFailReason2ErrorCode(Lcom/ido/ble/dfu/BleDFUState$FailReason;)I
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    .line 3854
    :cond_0
    sget-object v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/ble/dfu/BleDFUState$FailReason;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    packed-switch p1, :pswitch_data_0

    const/16 p1, 0xf

    goto :goto_1

    :pswitch_0
    const/4 p1, 0x2

    goto :goto_1

    :pswitch_1
    const/4 p1, 0x7

    goto :goto_1

    :pswitch_2
    const/16 p1, 0x8

    goto :goto_1

    :pswitch_3
    const/4 p1, 0x4

    goto :goto_1

    :pswitch_4
    const/4 p1, 0x6

    goto :goto_1

    :pswitch_5
    const/4 p1, 0x5

    :goto_1
    return p1

    nop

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

.method private final getAdd1MacAddress()Ljava/lang/String;
    .locals 20

    move-object/from16 v0, p0

    .line 3797
    iget-object v1, v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDeviceAddress:Ljava/lang/String;

    .line 3798
    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    const-string v1, "00:00:00:00:00:00"

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v8, 0x1

    .line 3801
    new-array v3, v8, [Ljava/lang/String;

    const-string v4, ":"

    const/4 v9, 0x0

    aput-object v4, v3, v9

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    .line 4102
    new-array v3, v9, [Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    .line 3801
    check-cast v2, [Ljava/lang/String;

    .line 3802
    array-length v3, v2

    const/4 v4, 0x6

    if-eq v3, v4, :cond_1

    return-object v1

    .line 3805
    :cond_1
    array-length v1, v2

    new-array v1, v1, [B

    .line 3806
    array-length v3, v2

    move v4, v9

    :goto_0
    const/4 v5, 0x4

    if-ge v4, v3, :cond_3

    .line 3807
    aget-object v6, v2, v4

    invoke-virtual {v6}, Ljava/lang/String;->toCharArray()[C

    move-result-object v6

    const-string/jumbo v7, "toCharArray(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3808
    array-length v7, v6

    if-ne v7, v8, :cond_2

    rsub-int/lit8 v5, v4, 0x5

    .line 3809
    aget-char v6, v6, v9

    invoke-direct {v0, v6}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->charToByte(C)B

    move-result v6

    aput-byte v6, v1, v5

    goto :goto_1

    :cond_2
    rsub-int/lit8 v7, v4, 0x5

    .line 3811
    aget-char v10, v6, v9

    invoke-direct {v0, v10}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->charToByte(C)B

    move-result v10

    shl-int/lit8 v5, v10, 0x4

    .line 3812
    aget-char v6, v6, v8

    .line 3811
    invoke-direct {v0, v6}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->charToByte(C)B

    move-result v6

    or-int/2addr v5, v6

    int-to-byte v5, v5

    .line 3813
    aput-byte v5, v1, v7

    :goto_1
    rsub-int/lit8 v5, v4, 0x5

    .line 3815
    aget-byte v5, v1, v5

    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "%02x"

    invoke-static {v6, v5}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v6, v5}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    const/4 v2, 0x5

    .line 3818
    aget-byte v3, v1, v2

    const/16 v4, 0x10

    shl-int/2addr v3, v4

    const/high16 v6, 0xff0000

    and-int/2addr v3, v6

    aget-byte v7, v1, v5

    const/16 v10, 0x8

    shl-int/2addr v7, v10

    const v11, 0xff00

    and-int/2addr v7, v11

    add-int/2addr v3, v7

    const/4 v7, 0x3

    aget-byte v12, v1, v7

    int-to-byte v12, v12

    add-int/2addr v3, v12

    int-to-long v12, v3

    const/4 v3, 0x2

    .line 3820
    aget-byte v14, v1, v3

    shl-int/2addr v14, v4

    and-int/2addr v6, v14

    aget-byte v14, v1, v8

    shl-int/2addr v14, v10

    and-int/2addr v11, v14

    add-int/2addr v6, v11

    aget-byte v11, v1, v9

    int-to-byte v11, v11

    add-int/2addr v6, v11

    int-to-long v14, v6

    .line 3821
    sget-object v6, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v6, v14, v15}, Ljava/io/PrintStream;->println(J)V

    const-wide/16 v16, 0x1

    add-long v14, v14, v16

    .line 3823
    sget-object v6, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v6, v14, v15}, Ljava/io/PrintStream;->println(J)V

    const-wide/32 v18, 0xffffff

    cmp-long v6, v14, v18

    if-lez v6, :cond_4

    add-long v12, v12, v16

    :cond_4
    shr-long v16, v12, v4

    const-wide/16 v18, 0xff

    and-long v8, v16, v18

    long-to-int v8, v8

    int-to-byte v8, v8

    .line 3827
    aput-byte v8, v1, v2

    shr-long v8, v12, v10

    and-long v8, v8, v18

    long-to-int v8, v8

    int-to-byte v8, v8

    .line 3828
    aput-byte v8, v1, v5

    and-long v8, v12, v18

    long-to-int v8, v8

    int-to-byte v8, v8

    .line 3829
    aput-byte v8, v1, v7

    .line 3830
    sget-object v8, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v8, v14, v15}, Ljava/io/PrintStream;->println(J)V

    shr-long v8, v14, v4

    and-long v8, v8, v18

    long-to-int v4, v8

    int-to-byte v4, v4

    .line 3831
    aput-byte v4, v1, v3

    shr-long v8, v14, v10

    and-long v8, v8, v18

    long-to-int v4, v8

    int-to-byte v4, v4

    const/4 v6, 0x1

    .line 3832
    aput-byte v4, v1, v6

    and-long v8, v14, v18

    long-to-int v4, v8

    int-to-byte v4, v4

    const/4 v8, 0x0

    .line 3833
    aput-byte v4, v1, v8

    .line 3836
    aget-byte v2, v1, v2

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v9

    .line 3837
    aget-byte v2, v1, v5

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v10

    .line 3838
    aget-byte v2, v1, v7

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v11

    .line 3839
    aget-byte v2, v1, v3

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v12

    const/4 v2, 0x1

    .line 3840
    aget-byte v2, v1, v2

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v13

    .line 3841
    aget-byte v1, v1, v8

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v14

    filled-new-array/range {v9 .. v14}, [Ljava/lang/Object;

    move-result-object v1

    .line 3834
    const-string v2, "%02X:%02X:%02X:%02X:%02X:%02X"

    invoke-static {v2, v1}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 3843
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u7ec4\u4ef6\u5347\u7ea7 \u65b0mac\u5730\u5740mac=="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 3844
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    return-object v1
.end method

.method private final getAlgorVersionFromDevice()V
    .locals 1

    .line 3107
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDeviceAlgorithmVersionCallBack:Lcom/ido/ble/callback/DeviceAlgorithmVersionCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterAlgorithmVersionCallBack(Lcom/ido/ble/callback/DeviceAlgorithmVersionCallBack$ICallBack;)V

    .line 3108
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDeviceAlgorithmVersionCallBack:Lcom/ido/ble/callback/DeviceAlgorithmVersionCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerAlgorithmVersionCallBack(Lcom/ido/ble/callback/DeviceAlgorithmVersionCallBack$ICallBack;)V

    .line 3109
    invoke-static {}, Lcom/ido/ble/BLEManager;->getAlgorithmVersion()V

    return-void
.end method

.method private final getBloodPressureVersionInfo(Ljava/lang/String;)V
    .locals 2

    .line 1716
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u5f00\u59cb\u4ece\u670d\u52a1\u5668\u83b7\u53d6\u8840\u538b\u7b97\u6cd5\u7248\u672c\u4fe1\u606f algorithmVersion="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 1717
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->appBleDevice()Lcom/ido/life/bean/AppBLEDevice;

    move-result-object v0

    .line 1720
    new-instance v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$getBloodPressureVersionInfo$1;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$getBloodPressureVersionInfo$1;-><init>(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Ljava/lang/String;)V

    check-cast v1, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    .line 1718
    invoke-static {v0, v1}, Lcom/ido/life/data/device/remote/DeviceManager;->checkBloodPressureInfo(Lcom/ido/life/bean/AppBLEDevice;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method

.method private final getConnectedSendFileDelay()J
    .locals 2

    .line 3508
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDevice:Lcom/ido/ble/bluetooth/device/BLEDevice;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    const/16 v1, 0x1eec

    if-ne v0, v1, :cond_0

    const-wide/16 v0, 0xbb8

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method private final getCurrentSystemConstituentVersion(Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;)V
    .locals 1

    if-nez p1, :cond_2

    .line 1313
    iget-boolean p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mNeedDetectSystemConstituentInfo:Z

    if-eqz p1, :cond_1

    .line 1314
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;->onDetectionFailed()V

    :cond_0
    const/4 p1, 0x0

    .line 1315
    iput-boolean p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mNeedDetectSystemConstituentInfo:Z

    goto :goto_0

    .line 1317
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->detectNormalBloodPressureInfo()V

    :goto_0
    return-void

    .line 1321
    :cond_2
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mCurrentFirmwareAndBt3Version:Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;

    .line 1322
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mSystemInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    if-eqz p1, :cond_4

    .line 1323
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mCurrentFirmwareAndBt3Version:Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;

    invoke-interface {p1, v0}, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;->onGetCurrentSystemInfoVersion(Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;)V

    .line 1324
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->detectNormalBloodPressureInfo()V

    goto :goto_1

    .line 1326
    :cond_4
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->detectSystemConstituentInfo()V

    :goto_1
    return-void
.end method

.method private final getDeviceFunctionInfo()V
    .locals 4

    .line 2912
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDeviceFunctionInfo:Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;

    if-eqz v0, :cond_0

    return-void

    .line 2914
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDevice:Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfoHelper;->queryDeviceFunctionInfo(Ljava/lang/String;)Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;

    move-result-object v0

    .line 2913
    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDeviceFunctionInfo:Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;

    if-eqz v0, :cond_1

    return-void

    .line 2916
    :cond_1
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/SupportFunctionInfo;-><init>()V

    .line 2918
    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDevice:Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    iget-object v2, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDevice:Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    .line 2919
    iget-object v3, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDevice:Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v3, v3, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    .line 2917
    invoke-static {v1, v2, v3, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->createFromFunctionInfo(Ljava/lang/String;Ljava/lang/String;ILcom/ido/ble/protocol/model/SupportFunctionInfo;)Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDeviceFunctionInfo:Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;

    return-void
.end method

.method private final getDeviceLanguage()Z
    .locals 3

    .line 1392
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->isRing()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 1393
    const-string/jumbo v0, "\u624b\u73af\u4e0d\u652f\u6301\u5b57\u5e93\u5347\u7ea7\uff0c\u4e0d\u9700\u8981\u83b7\u53d6\u8bed\u8a00\u5305"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    return v1

    .line 1396
    :cond_0
    iget v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->KEY_GET_DEVICE_LANGUAGE:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->removeMessages(I)Lkotlin/Unit;

    .line 1398
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v2, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getDevFunctionInfo(Ljava/lang/String;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/SupportFunctionInfo;-><init>()V

    .line 1399
    :cond_1
    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->downloadLanguage:Z

    if-eqz v2, :cond_2

    .line 1400
    const-string/jumbo v0, "\u5f00\u59cb\u4ece\u56fa\u4ef6\u83b7\u53d6V2\u8bed\u8a00\u4fe1\u606f"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 1402
    iget v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->KEY_GET_DEVICE_LANGUAGE:I

    .line 1403
    iget-wide v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mGetDeviceLanguageTimeOutDuration:J

    .line 1401
    invoke-virtual {p0, v0, v1, v2}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->sendEmptyMessageDelayed(IJ)V

    .line 1405
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDeviceInfoCallback:Lcom/ido/life/ble/BaseDeviceInfoCallback;

    check-cast v0, Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    .line 1406
    invoke-static {}, Lcom/ido/ble/BLEManager;->getCanDownloadLangInfo()V

    goto :goto_0

    .line 1407
    :cond_2
    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main10_v3_get_lang_library:Z

    if-eqz v2, :cond_3

    .line 1408
    const-string/jumbo v0, "\u5f00\u59cb\u4ece\u56fa\u4ef6\u83b7\u53d6V3\u8bed\u8a00\u4fe1\u606f"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 1410
    iget v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->KEY_GET_DEVICE_LANGUAGE:I

    .line 1411
    iget-wide v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mGetDeviceLanguageTimeOutDuration:J

    .line 1409
    invoke-virtual {p0, v0, v1, v2}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->sendEmptyMessageDelayed(IJ)V

    .line 1413
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDeviceInfoCallback:Lcom/ido/life/ble/BaseDeviceInfoCallback;

    check-cast v0, Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    .line 1414
    invoke-static {}, Lcom/ido/ble/BLEManager;->getCanDownloadLangInfoV3()V

    goto :goto_0

    .line 1415
    :cond_3
    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_get_unit:Z

    if-eqz v0, :cond_4

    .line 1416
    const-string/jumbo v0, "\u5f00\u59cb\u901a\u8fc7\u5355\u4f4d\u83b7\u53d6\u56fa\u4ef6\u7aef\u5f53\u524d\u4f7f\u7528\u7684\u8bbe\u5907\u8bed\u8a00"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 1418
    iget v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->KEY_GET_DEVICE_LANGUAGE:I

    .line 1419
    iget-wide v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mGetDeviceLanguageTimeOutDuration:J

    .line 1417
    invoke-virtual {p0, v0, v1, v2}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->sendEmptyMessageDelayed(IJ)V

    .line 1421
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDeviceLanguageCallback:Lcom/ido/life/base/BaseDeviceDataCallBack;

    check-cast v0, Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterDataCallBack(Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;)V

    .line 1422
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDeviceLanguageCallback:Lcom/ido/life/base/BaseDeviceDataCallBack;

    check-cast v0, Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerGetDataCallBack(Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;)V

    .line 1423
    invoke-static {}, Lcom/ido/ble/BLEManager;->getUnitList()V

    :goto_0
    const/4 v0, 0x1

    return v0

    .line 1425
    :cond_4
    const-string/jumbo v0, "\u56fa\u4ef6\u7aef\u4e0d\u652f\u6301\u83b7\u53d6\u8bbe\u5907\u8bed\u8a00"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    return v1
.end method

.method private final getGpsVersionInfo(Ljava/lang/String;)V
    .locals 3

    .line 1669
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u5f00\u59cb\u4ece\u670d\u52a1\u5668\u83b7\u53d6GPS\u7248\u672c\u4fe1\u606f gpsVersion="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 1670
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->appBleDevice()Lcom/ido/life/bean/AppBLEDevice;

    move-result-object v0

    .line 1671
    sget-object v1, Lcom/ido/common/InterfaceRequestManager;->instance:Lcom/ido/common/InterfaceRequestManager;

    const-string v2, "api/gps/checkUpdate"

    invoke-virtual {v1, v2}, Lcom/ido/common/InterfaceRequestManager;->addTempRequest(Ljava/lang/String;)V

    .line 1675
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->isSupportDeviceThirdVersion()Z

    move-result v1

    .line 1676
    new-instance v2, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$getGpsVersionInfo$1;

    invoke-direct {v2, p0, p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$getGpsVersionInfo$1;-><init>(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Ljava/lang/String;)V

    check-cast v2, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    .line 1672
    invoke-static {v0, p1, v1, v2}, Lcom/ido/life/data/device/remote/DeviceManager;->checkGpsInfo(Lcom/ido/life/bean/AppBLEDevice;Ljava/lang/String;ZLcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method

.method private final getMGetDevFirmState()Lcom/ido/life/base/BaseDeviceParaCallBack;
    .locals 1

    .line 714
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mGetDevFirmState$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/base/BaseDeviceParaCallBack;

    return-object v0
.end method

.method private final getMGetDevFirmStateRunnable()Ljava/lang/Runnable;
    .locals 1

    .line 749
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mGetDevFirmStateRunnable$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    return-object v0
.end method

.method private final getMOtaDirFile()Ljava/io/File;
    .locals 1

    .line 2363
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mOtaDirFile$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    return-object v0
.end method

.method private final getModuleSystemNameFromOtaFile(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 3589
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const/4 p1, 0x1

    new-array v1, p1, [Ljava/lang/String;

    const-string p1, "\\."

    const/4 v6, 0x0

    aput-object p1, v1, v6

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    .line 4098
    new-array v0, v6, [Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    .line 3589
    check-cast p1, [Ljava/lang/String;

    .line 3590
    array-length v0, p1

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    .line 3592
    :try_start_0
    aget-object p1, p1, v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 3594
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 3597
    :cond_0
    const-string p1, "name"

    :goto_0
    return-object p1
.end method

.method private final getOtaFileDir()Ljava/io/File;
    .locals 4

    .line 2353
    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/tencent/mars/xlog/LogConfig$CachePath;->otaFilePath:Ljava/lang/String;

    iget-object v2, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDevice:Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v2, v2, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2354
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_1

    .line 2355
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_1
    return-object v0
.end method

.method private final getReconnectStateTimeOutList()Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 3882
    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mComeFromDfuMode:Z

    const/4 v1, 0x6

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x7

    const/16 v9, 0x4e20

    .line 3886
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v10, 0x2710

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v11, 0x7530

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v0, :cond_0

    const/16 v0, 0xc

    .line 3883
    new-array v0, v0, [Ljava/lang/Integer;

    const v12, 0xea60

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v0, v7

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v0, v6

    aput-object v11, v0, v5

    aput-object v11, v0, v4

    aput-object v11, v0, v3

    aput-object v11, v0, v2

    aput-object v10, v0, v1

    aput-object v9, v0, v8

    const/16 v1, 0x8

    aput-object v11, v0, v1

    const/16 v1, 0x9

    aput-object v11, v0, v1

    const/16 v1, 0xa

    aput-object v9, v0, v1

    const/16 v1, 0xb

    aput-object v10, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    .line 3886
    :cond_0
    new-array v0, v8, [Ljava/lang/Integer;

    aput-object v10, v0, v7

    aput-object v9, v0, v6

    aput-object v11, v0, v5

    aput-object v11, v0, v4

    aput-object v11, v0, v3

    aput-object v11, v0, v2

    aput-object v11, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method private final getVersionFromOtaFile(Ljava/lang/String;)I
    .locals 7

    .line 3569
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const/4 p1, 0x1

    new-array v1, p1, [Ljava/lang/String;

    const-string p1, "\\."

    const/4 v6, 0x0

    aput-object p1, v1, v6

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    .line 4096
    new-array v0, v6, [Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    .line 3569
    check-cast p1, [Ljava/lang/String;

    .line 3570
    array-length v0, p1

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    .line 3572
    :try_start_0
    aget-object p1, p1, v6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    const-string/jumbo v0, "valueOf(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 3574
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    return v6
.end method

.method private final initDeviceInfo(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_0

    .line 2272
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getDevInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p1

    .line 2273
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mInDfuMode:Z

    goto :goto_1

    .line 2276
    :cond_0
    iput-boolean v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mComeFromDfuMode:Z

    .line 2277
    iput-boolean v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mInDfuMode:Z

    .line 2278
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v3, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo(Ljava/lang/String;)Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v2

    .line 2279
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "dfu \u6a21\u5f0f\u5347\u7ea7\uff0c\u771f\u5b9e\u7684\u8bbe\u5907\u57fa\u672c\u4fe1\u606f\u662f basicInfo="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    if-eqz v2, :cond_1

    .line 2280
    iget v3, v2, Lcom/ido/ble/protocol/model/BasicInfo;->platform:I

    const/16 v4, 0x62

    if-ne v3, v4, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    iget v2, v2, Lcom/ido/ble/protocol/model/BasicInfo;->platform:I

    const/16 v3, 0x63

    if-ne v2, v3, :cond_2

    .line 2282
    :goto_0
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v3, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    const-string v4, "mDeviceAddress"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/ido/life/infocache/CacheInfoManager;->getLocalDeviceInfo(Ljava/lang/String;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v2

    .line 2283
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "dfu \u6a21\u5f0f\u5347\u7ea7\uff0c\u672c\u5730\u5b58\u50a8\u7684\u8bbe\u5907\u7ed1\u5b9a\u4fe1\u606f\u662f localDevInfo="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    if-eqz v2, :cond_2

    .line 2284
    invoke-virtual {v2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceId()I

    move-result v3

    if-lez v3, :cond_2

    .line 2285
    invoke-virtual {v2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceId()I

    move-result v2

    iput v2, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    .line 2289
    :cond_2
    :goto_1
    invoke-static {}, Lcom/ido/ble/BLEManager;->isSichePlatform()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 2290
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isInDfu()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 2291
    iput-boolean v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mComeFromDfuMode:Z

    .line 2292
    iput-boolean v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mInDfuMode:Z

    .line 2295
    :cond_3
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDevice:Lcom/ido/ble/bluetooth/device/BLEDevice;

    .line 2296
    iget v1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    iput v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDeviceId:I

    .line 2297
    iget-object v1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    iput-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDeviceAddress:Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v3, 0x0

    .line 2298
    invoke-static {v1, v3, v2, v3}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportThirdVersion$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 2299
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDeviceAddress:Ljava/lang/String;

    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->getDeviceThirdVersion(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mCurrentOtaVersion:Ljava/lang/String;

    goto :goto_4

    .line 2301
    :cond_4
    iget-boolean v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mComeFromDfuMode:Z

    if-eqz v1, :cond_6

    .line 2302
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v1}, Lcom/ido/life/util/SPHelper;->getDeviceThirdVersion(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mCurrentOtaVersion:Ljava/lang/String;

    .line 2303
    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_7

    .line 2304
    :cond_5
    const-string v1, "0"

    iput-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mCurrentOtaVersion:Ljava/lang/String;

    goto :goto_2

    .line 2307
    :cond_6
    iget v1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->version:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mCurrentOtaVersion:Ljava/lang/String;

    .line 2309
    :cond_7
    :goto_2
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDevice:Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean v2, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mComeFromDfuMode:Z

    if-eqz v2, :cond_8

    goto :goto_3

    :cond_8
    iget v0, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->version:I

    :goto_3
    iput v0, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->version:I

    .line 2311
    :goto_4
    iget-boolean p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mComeFromDfuMode:Z

    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mInDfuMode:Z

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mCurrentOtaVersion:Ljava/lang/String;

    iget-object v2, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDevice:Lcom/ido/ble/bluetooth/device/BLEDevice;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u521d\u59cb\u5316\u540e\u7684\u8bbe\u5907\u4fe1\u606f mComeFromDfuMode="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v3, ",mInDfuMode="

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ",mCurrentOtaVersion="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ",mDevice="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    return-void
.end method

.method private final isNeedRestart()Z
    .locals 9

    .line 3942
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mRestartDeviceMap:Ljava/util/Map;

    iget v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDeviceId:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 3943
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mCurrentOtaVersion:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "."

    const-string v3, ""

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/String;)I

    move-result v1

    .line 3944
    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v0, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v8, 0x1

    .line 3945
    new-array v3, v8, [Ljava/lang/String;

    const-string v4, ","

    aput-object v4, v3, v0

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 3946
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 3947
    invoke-static {v3}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/String;)I

    move-result v3

    if-gt v3, v1, :cond_2

    return v8

    :cond_3
    :goto_1
    return v0
.end method

.method private final isSiCheDevice()Z
    .locals 2

    .line 2709
    invoke-static {}, Lcom/ido/ble/BLEManager;->isSichePlatform()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDevice:Lcom/ido/ble/bluetooth/device/BLEDevice;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->platform:I

    const/16 v1, 0x63

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDevice:Lcom/ido/ble/bluetooth/device/BLEDevice;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->platform:I

    const/16 v1, 0x62

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method private static final mBasicInfoTimeoutRunnable$lambda$0(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V
    .locals 7

    const/4 v0, 0x0

    .line 517
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mSendBasicInfoCmd:Z

    .line 518
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v1

    const/16 v2, 0x12c

    if-nez v1, :cond_0

    .line 520
    const-string/jumbo v1, "\u83b7\u53d6\u8bbe\u5907\u4fe1\u606f\u8d85\u65f6\uff0c\u540c\u65f6\u672c\u5730\u4e0d\u5b58\u5728\u5347\u7ea7\u8bbe\u5907\u7684\u57fa\u672c\u4fe1\u606f\uff0c\u5347\u7ea7\u5931\u8d25"

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 521
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mUpgrading:Z

    .line 522
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDevSelfUpgrade:Z

    .line 523
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;

    if-eqz p0, :cond_b

    invoke-interface {p0, v2}, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;->onUpgradeFailed(I)V

    goto/16 :goto_1

    .line 525
    :cond_0
    iget-boolean v3, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mValidBatteryLevel:Z

    iget-boolean v4, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDevSelfUpgrade:Z

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "\u83b7\u53d6\u8bbe\u5907\u4fe1\u606f\u8d85\u65f6\uff0c\u4f46\u662f\u672c\u5730\u5b58\u5728\u8bbe\u5907\u57fa\u672c\u4fe1\u606f basicInfo="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ",mValidBatteryLevel="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, ",mDevSelfUpgrade="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 526
    iget-boolean v3, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDevSelfUpgrade:Z

    if-eqz v3, :cond_2

    .line 527
    iget v1, v1, Lcom/ido/ble/protocol/model/BasicInfo;->energe:I

    iget-object v3, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v3}, Lcom/ido/life/module/main/DeviceManagerKt;->getDevOtaLowBattery(Ljava/lang/String;)I

    move-result v3

    if-lt v1, v3, :cond_1

    .line 528
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->queryDevFirmState()V

    goto :goto_1

    .line 531
    :cond_1
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDevSelfUpgrade:Z

    .line 532
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;

    if-eqz p0, :cond_b

    invoke-interface {p0, v2}, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;->onUpgradeFailed(I)V

    goto :goto_1

    .line 535
    :cond_2
    iget-boolean v3, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mValidBatteryLevel:Z

    if-eqz v3, :cond_4

    iget v1, v1, Lcom/ido/ble/protocol/model/BasicInfo;->energe:I

    iget-object v3, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v3}, Lcom/ido/life/module/main/DeviceManagerKt;->getDevOtaLowBattery(Ljava/lang/String;)I

    move-result v3

    if-lt v1, v3, :cond_3

    goto :goto_0

    .line 559
    :cond_3
    const-string/jumbo v1, "\u83b7\u53d6\u8bbe\u5907\u57fa\u672c\u4fe1\u606f\u8d85\u65f6\uff0c\u540c\u65f6\u672c\u5730\u7f13\u5b58\u7684\u8bbe\u5907\u57fa\u672c\u4fe1\u606f\u7535\u91cf\u8fc7\u4f4e\uff0c\u4e0d\u80fd\u5347\u7ea7"

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 560
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mUpgrading:Z

    .line 561
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;

    if-eqz p0, :cond_b

    invoke-interface {p0, v2}, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;->onUpgradeFailed(I)V

    goto :goto_1

    .line 536
    :cond_4
    :goto_0
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mValidBatteryLevel:Z

    .line 538
    iget v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mOtaType:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_a

    const/4 v1, 0x2

    if-eq v0, v1, :cond_9

    const/4 v1, 0x4

    if-eq v0, v1, :cond_8

    const/4 v1, 0x5

    if-eq v0, v1, :cond_7

    const/4 v1, 0x6

    if-eq v0, v1, :cond_6

    const/4 v1, 0x7

    if-eq v0, v1, :cond_5

    goto :goto_1

    .line 555
    :cond_5
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->upgradeBloodPressure()V

    goto :goto_1

    .line 552
    :cond_6
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->upgradeGps()V

    goto :goto_1

    .line 540
    :cond_7
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->upgradeBootloader()V

    goto :goto_1

    .line 549
    :cond_8
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->upgradeSystemContuent()V

    goto :goto_1

    .line 546
    :cond_9
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->upgradeFlash()V

    goto :goto_1

    .line 543
    :cond_a
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->upgradeFirmware()V

    :cond_b
    :goto_1
    return-void
.end method

.method private static final mConnectGT02Runnable$lambda$0(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V
    .locals 7

    .line 1173
    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mComeFromDfuMode:Z

    if-eqz v0, :cond_0

    .line 1174
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    iget-object p0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/ido/life/manager/device/DevConnectManager;->startIdoDevConnect(Ljava/lang/String;)V

    goto :goto_0

    .line 1176
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getAdd1MacAddress()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mGT02DeviceMac:Ljava/lang/String;

    .line 1177
    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    .line 1178
    iget v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mUpgradeFailedCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mUpgradeFailedCount:I

    .line 1179
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->upgradeFailed()V

    .line 1180
    iget-object v2, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mSystemInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x5

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->updateOtaLog$default(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;IIILjava/lang/Object;)V

    goto :goto_0

    .line 1182
    :cond_1
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    iget-object p0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mGT02DeviceMac:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/ido/life/manager/device/DevConnectManager;->startIdoDevConnect(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private static final mDeviceAlgorithmVersionCallBack$lambda$0(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Lcom/ido/ble/protocol/model/AlgorithmVersion;)V
    .locals 9

    if-eqz p1, :cond_1

    .line 3115
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 3116
    iget-object v1, p1, Lcom/ido/ble/protocol/model/AlgorithmVersion;->item:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 3117
    new-instance v3, Lcom/ido/ble/protocol/model/AlgorithmVersion$AlgorithmVersionItem;

    invoke-direct {v3, p1}, Lcom/ido/ble/protocol/model/AlgorithmVersion$AlgorithmVersionItem;-><init>(Lcom/ido/ble/protocol/model/AlgorithmVersion;)V

    iget v3, v3, Lcom/ido/ble/protocol/model/AlgorithmVersion$AlgorithmVersionItem;->type:I

    new-instance v4, Lcom/ido/ble/protocol/model/AlgorithmVersion$AlgorithmVersionItem;

    invoke-direct {v4, p1}, Lcom/ido/ble/protocol/model/AlgorithmVersion$AlgorithmVersionItem;-><init>(Lcom/ido/ble/protocol/model/AlgorithmVersion;)V

    iget v4, v4, Lcom/ido/ble/protocol/model/AlgorithmVersion$AlgorithmVersionItem;->version_level:I

    new-instance v5, Lcom/ido/ble/protocol/model/AlgorithmVersion$AlgorithmVersionItem;

    invoke-direct {v5, p1}, Lcom/ido/ble/protocol/model/AlgorithmVersion$AlgorithmVersionItem;-><init>(Lcom/ido/ble/protocol/model/AlgorithmVersion;)V

    iget v5, v5, Lcom/ido/ble/protocol/model/AlgorithmVersion$AlgorithmVersionItem;->version1:I

    new-instance v6, Lcom/ido/ble/protocol/model/AlgorithmVersion$AlgorithmVersionItem;

    invoke-direct {v6, p1}, Lcom/ido/ble/protocol/model/AlgorithmVersion$AlgorithmVersionItem;-><init>(Lcom/ido/ble/protocol/model/AlgorithmVersion;)V

    iget v6, v6, Lcom/ido/ble/protocol/model/AlgorithmVersion$AlgorithmVersionItem;->version2:I

    new-instance v7, Lcom/ido/ble/protocol/model/AlgorithmVersion$AlgorithmVersionItem;

    invoke-direct {v7, p1}, Lcom/ido/ble/protocol/model/AlgorithmVersion$AlgorithmVersionItem;-><init>(Lcom/ido/ble/protocol/model/AlgorithmVersion;)V

    iget v7, v7, Lcom/ido/ble/protocol/model/AlgorithmVersion$AlgorithmVersionItem;->version3:I

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v8, "-"

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "_"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 3118
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 3120
    :cond_0
    invoke-static {v0}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->saveAlgorithmVersion(Ljava/lang/String;)V

    .line 3122
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mVersionInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    if-eqz p1, :cond_2

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->getVersion()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mVersionInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->getDeviceModel()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 3123
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mVersionInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->getDeviceId()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mVersionInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->getSid()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mVersionInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->getId()I

    .line 3124
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mVersionInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v2, 0x4

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->updateOtaLog$default(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;IIILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method private static final mGetBloodPressureInfoTimeOutAction$lambda$0(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V
    .locals 1

    .line 395
    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mGetBloodPressureInfo:Z

    if-eqz v0, :cond_0

    .line 396
    const-string/jumbo v0, "\u4ece\u56fa\u4ef6\u7aef\u83b7\u53d6\u7b97\u6cd5\u7248\u672c\u4fe1\u606f\u8d85\u65f6\uff0c\u68c0\u6d4b\u5347\u7ea7\u6d41\u7a0b\u5931\u8d25"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 397
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mGetBloodPressureInfo:Z

    .line 398
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->deviceAlgorithmVersionCallBack:Lcom/ido/ble/callback/PressCalibrationVersionInfoCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterPressCalibrationVersionInfoCallBack(Lcom/ido/ble/callback/PressCalibrationVersionInfoCallBack$ICallBack;)V

    .line 399
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->detectNormalGpsInfo()V

    :cond_0
    return-void
.end method

.method private static final mGetDevFirmStateRunnable_delegate$lambda$0(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)Ljava/lang/Runnable;
    .locals 1

    .line 750
    new-instance v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$$ExternalSyntheticLambda21;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$$ExternalSyntheticLambda21;-><init>(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V

    return-object v0
.end method

.method private static final mGetDevFirmStateRunnable_delegate$lambda$0$0(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V
    .locals 1

    const/4 v0, 0x0

    .line 751
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDevSelfUpgrade:Z

    .line 752
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMGetDevFirmState()Lcom/ido/life/base/BaseDeviceParaCallBack;

    move-result-object v0

    check-cast v0, Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    .line 753
    const-string/jumbo v0, "\u56fa\u4ef6\u72b6\u6001\u4fe1\u606f\u67e5\u8be2\u8d85\u65f6"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    return-void
.end method

.method private static final mGetDevFirmState_delegate$lambda$0(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mGetDevFirmState$2$1;
    .locals 1

    .line 715
    new-instance v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mGetDevFirmState$2$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mGetDevFirmState$2$1;-><init>(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V

    return-object v0
.end method

.method private static final mGetFlashTimeoutRunnable$lambda$0(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V
    .locals 1

    .line 682
    const-string/jumbo v0, "\u83b7\u53d6\u5b57\u5e93\u4fe1\u606f\u8d85\u65f6..."

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 683
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDeviceInfoCallback:Lcom/ido/life/ble/BaseDeviceInfoCallback;

    check-cast v0, Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    .line 684
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;->onDetectionFailed()V

    :cond_0
    const/4 v0, 0x0

    .line 685
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mNeedDetectFlashInfo:Z

    return-void
.end method

.method private static final mGetGpsInfoTimeOutAction$lambda$0(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V
    .locals 1

    .line 384
    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mGetGpsInfo:Z

    if-eqz v0, :cond_1

    .line 385
    const-string/jumbo v0, "\u4ece\u56fa\u4ef6\u7aef\u83b7\u53d6GPS\u7248\u672c\u4fe1\u606f\u8d85\u65f6\uff0c\u68c0\u6d4b\u5347\u7ea7\u6d41\u7a0b\u5931\u8d25"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 386
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mGetGpsInfo:Z

    .line 387
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;->onDetectionFailed()V

    .line 388
    :cond_0
    iget-object p0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mGpsCallBack:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mGpsCallBack$1;

    check-cast p0, Lcom/ido/ble/gps/callback/GpsCallBack$IGetGpsInfoCallBack;

    invoke-static {p0}, Lcom/ido/ble/BLEManager;->unregisterGetGpsInfoCallBack(Lcom/ido/ble/gps/callback/GpsCallBack$IGetGpsInfoCallBack;)V

    :cond_1
    return-void
.end method

.method private static final mGetSystemConstituentTimeoutRunnable$lambda$0(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V
    .locals 1

    .line 703
    const-string/jumbo v0, "\u83b7\u53d6\u7cfb\u7edf\u7ec4\u4ef6\u8d85\u65f6"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 704
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mSystemConstituentCallback:Lcom/ido/life/base/BaseDeviceParaCallBack;

    check-cast v0, Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    .line 705
    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mNeedDetectSystemConstituentInfo:Z

    if-eqz v0, :cond_1

    .line 706
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;->onDetectionFailed()V

    :cond_0
    const/4 v0, 0x0

    .line 707
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mNeedDetectSystemConstituentInfo:Z

    :cond_1
    return-void
.end method

.method private static final mOtaDirFile_delegate$lambda$0(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)Ljava/io/File;
    .locals 0

    .line 2364
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getOtaFileDir()Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method private static final mTransferRunnable$lambda$0(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V
    .locals 1

    .line 371
    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mUpgradeSuccess:Z

    if-nez v0, :cond_0

    .line 372
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->actionAfterTransferShutdown()V

    :cond_0
    return-void
.end method

.method private final obtainOtaFileSuffix(Lcom/ido/ble/bluetooth/device/BLEDevice;)Ljava/lang/String;
    .locals 4

    .line 2323
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getDevInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    .line 2325
    const-string v1, ".zip"

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    iget v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    if-ne p1, v0, :cond_1

    :cond_0
    iget-boolean p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mComeFromDfuMode:Z

    if-eqz p1, :cond_2

    :cond_1
    return-object v1

    .line 2328
    :cond_2
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_1

    .line 2332
    :cond_3
    iget p1, p1, Lcom/ido/ble/protocol/model/BasicInfo;->platform:I

    const-string v0, ".bin"

    const/4 v2, 0x1

    if-eq p1, v2, :cond_7

    const/16 v3, 0xa

    if-eq p1, v3, :cond_7

    const/16 v3, 0x1e

    if-eq p1, v3, :cond_6

    const/16 v3, 0x28

    if-eq p1, v3, :cond_5

    const/16 v3, 0x32

    if-eq p1, v3, :cond_6

    const/16 v3, 0x3c

    if-eq p1, v3, :cond_6

    const/16 v3, 0x50

    if-eq p1, v3, :cond_6

    const/16 v3, 0x60

    if-eq p1, v3, :cond_4

    const/16 v2, 0x5a

    if-eq p1, v2, :cond_6

    const/16 v2, 0x5b

    if-eq p1, v2, :cond_7

    goto :goto_1

    .line 2336
    :cond_4
    iput-boolean v2, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mJIELIPlatform:Z

    goto :goto_0

    .line 2340
    :cond_5
    iput-boolean v2, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mHuiDingPlatform:Z

    goto :goto_1

    .line 2333
    :cond_6
    const-string v1, ".fw"

    goto :goto_1

    :cond_7
    :goto_0
    move-object v1, v0

    :goto_1
    return-object v1
.end method

.method private static final onDownloadFailed$lambda$0(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V
    .locals 4

    .line 3487
    iget v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDownloadFailedCount:I

    iget v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDownloadFailedMaxCount:I

    if-lt v0, v1, :cond_0

    .line 3488
    iget v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mOtaType:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u7528\u6237\u8fde\u7eed "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " \u6b21\u6587\u4ef6\u4e0b\u8f7d\u5931\u8d25,mOtaType="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 3489
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;->onRetryDownloadFailed()V

    goto :goto_0

    .line 3491
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;

    if-eqz p0, :cond_1

    const/16 v0, 0x64

    invoke-interface {p0, v0}, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;->onUpgradeFailed(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final onDownloadFinish$lambda$0(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Ljava/lang/String;)V
    .locals 7

    .line 3426
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;

    if-eqz v0, :cond_0

    const/16 v1, 0x64

    invoke-interface {v0, v1}, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;->onUpgradeSuccess(I)V

    .line 3427
    :cond_0
    iget v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDownloadType:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_6

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5

    const/4 v1, 0x4

    if-eq v0, v1, :cond_4

    const/4 v1, 0x5

    if-eq v0, v1, :cond_3

    const/4 v1, 0x6

    const-string v3, "1"

    if-eq v0, v1, :cond_2

    const/4 v1, 0x7

    if-eq v0, v1, :cond_1

    goto/16 :goto_0

    .line 3470
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->infoBean:Lcom/ido/life/bean/InfoBeanLog;

    invoke-virtual {v0, v3}, Lcom/ido/life/bean/InfoBeanLog;->setDownloadStatus(Ljava/lang/String;)V

    .line 3471
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u8840\u538b\u6587\u4ef6\u4e0b\u8f7d\u5b8c\u6210 path="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 3472
    iput v2, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDownloadFailedCount:I

    .line 3473
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mBloodPressureInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->setLocalFilePath(Ljava/lang/String;)V

    .line 3474
    iget-object v2, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mBloodPressureInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->updateOtaLog$default(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;IIILjava/lang/Object;)V

    .line 3475
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->doUpgrade()V

    goto/16 :goto_0

    .line 3461
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->infoBean:Lcom/ido/life/bean/InfoBeanLog;

    invoke-virtual {v0, v3}, Lcom/ido/life/bean/InfoBeanLog;->setDownloadStatus(Ljava/lang/String;)V

    .line 3462
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GPS\u6587\u4ef6\u4e0b\u8f7d\u5b8c\u6210 path="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 3463
    iput v2, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDownloadFailedCount:I

    .line 3464
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mGpsInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->setLocalFilePath(Ljava/lang/String;)V

    .line 3465
    iget-object v2, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mGpsInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->updateOtaLog$default(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;IIILjava/lang/Object;)V

    .line 3466
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->doUpgrade()V

    goto/16 :goto_0

    .line 3429
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Bootloader\u6587\u4ef6\u4e0b\u8f7d\u5b8c\u6210 path="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 3430
    iput v2, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDownloadFailedCount:I

    .line 3431
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mBootInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->setLocalFilePath(Ljava/lang/String;)V

    .line 3432
    iget-object v2, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mBootInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->updateOtaLog$default(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;IIILjava/lang/Object;)V

    .line 3433
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->doUpgrade()V

    goto/16 :goto_0

    .line 3453
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u7cfb\u7edf\u7ec4\u4ef6\u6587\u4ef6\u4e0b\u8f7d\u5b8c\u6210 path="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 3454
    iput v2, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDownloadFailedCount:I

    .line 3455
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mSystemInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->setLocalFilePath(Ljava/lang/String;)V

    .line 3456
    iget-object v2, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mSystemInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->updateOtaLog$default(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;IIILjava/lang/Object;)V

    .line 3457
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->doUpgrade()V

    goto :goto_0

    .line 3445
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u5b57\u5e93\u6587\u4ef6\u4e0b\u8f7d\u5b8c\u6210 path="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 3446
    iput v2, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDownloadFailedCount:I

    .line 3447
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mFontInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->setLocalFilePath(Ljava/lang/String;)V

    .line 3448
    iget-object v2, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mFontInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->updateOtaLog$default(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;IIILjava/lang/Object;)V

    .line 3449
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->doUpgrade()V

    goto :goto_0

    .line 3437
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u56fa\u4ef6\u7cfb\u7edf\u6587\u4ef6\u4e0b\u8f7d\u5b8c\u6210 path="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 3438
    iput v2, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDownloadFailedCount:I

    .line 3439
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mFirmInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->setLocalFilePath(Ljava/lang/String;)V

    .line 3440
    iget-object v2, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mFirmInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->updateOtaLog$default(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;IIILjava/lang/Object;)V

    .line 3441
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->doUpgrade()V

    :goto_0
    return-void
.end method

.method private static final onDownloadProgress$lambda$0(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;I)V
    .locals 1

    .line 3418
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;

    if-eqz p0, :cond_0

    const/16 v0, 0x64

    invoke-interface {p0, v0, p1}, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;->onUpgradeProgress(II)V

    :cond_0
    return-void
.end method

.method private static final onDownloadStart$lambda$0(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V
    .locals 1

    .line 3385
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;

    if-eqz p0, :cond_0

    const/16 v0, 0x64

    invoke-interface {p0, v0}, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;->onUpgradeStart(I)V

    :cond_0
    return-void
.end method

.method private final reStart()V
    .locals 0

    .line 3976
    invoke-static {}, Lcom/ido/ble/BLEManager;->reBoot()V

    return-void
.end method

.method private final resetUpgradeState()V
    .locals 1

    const/4 v0, 0x0

    .line 3044
    iput v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mLastProgress:I

    const/4 v0, 0x1

    .line 3045
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mNeedUpdateUpgradeStatus:Z

    .line 3046
    new-instance v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$$ExternalSyntheticLambda19;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$$ExternalSyntheticLambda19;-><init>(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final resetUpgradeState$lambda$0(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V
    .locals 1

    .line 3047
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;

    if-eqz p0, :cond_0

    const/16 v0, 0xc8

    invoke-interface {p0, v0}, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;->onUpgradeStart(I)V

    :cond_0
    return-void
.end method

.method private final stopOtherUpgrade()V
    .locals 1

    .line 2464
    sget-object v0, Lcom/ido/life/transmitter/FileTransmitter;->Companion:Lcom/ido/life/transmitter/FileTransmitter$Companion;

    invoke-virtual {v0}, Lcom/ido/life/transmitter/FileTransmitter$Companion;->getInstance()Lcom/ido/life/transmitter/FileTransmitter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/transmitter/FileTransmitter;->pause()V

    .line 2465
    sget-object v0, Lcom/ido/life/transmitter/spp/SPPFileTransmitter;->Companion:Lcom/ido/life/transmitter/spp/SPPFileTransmitter$Companion;

    invoke-virtual {v0}, Lcom/ido/life/transmitter/spp/SPPFileTransmitter$Companion;->getInstance()Lcom/ido/life/transmitter/spp/SPPFileTransmitter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/transmitter/spp/SPPFileTransmitter;->pause()V

    .line 2466
    invoke-static {}, Lcom/ido/ble/BLEManager;->stopSppTranFile()V

    .line 2467
    invoke-static {}, Lcom/ido/ble/BLEManager;->stopTranIcon()V

    .line 2468
    invoke-static {}, Lcom/ido/ble/BLEManager;->stopTranGpsFile()V

    .line 2469
    invoke-static {}, Lcom/ido/ble/BLEManager;->stopTranAgpsFile()V

    return-void
.end method

.method private final systemComponentInDfu()Z
    .locals 2

    .line 3869
    iget v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDeviceId:I

    const/16 v1, 0x1b8

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static synthetic updateBloodPressureUpgradeState$default(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    .line 3669
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->updateBloodPressureUpgradeState(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method private final updateBootUpgradeState(Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 2

    .line 3616
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mUpgradeStateList:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$UpgradeState;

    if-eqz p1, :cond_0

    .line 3617
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$UpgradeState;->setNeedUpgrade(Z)V

    :cond_0
    if-eqz p2, :cond_1

    .line 3618
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$UpgradeState;->setUpgradeComplete(Z)V

    :cond_1
    return-void
.end method

.method static synthetic updateBootUpgradeState$default(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    .line 3612
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->updateBootUpgradeState(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method private final updateFirmUpgradeState(Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 2

    .line 3628
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mUpgradeStateList:Ljava/util/List;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$UpgradeState;

    if-eqz p1, :cond_0

    .line 3629
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$UpgradeState;->setNeedUpgrade(Z)V

    :cond_0
    if-eqz p2, :cond_1

    .line 3630
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$UpgradeState;->setUpgradeComplete(Z)V

    :cond_1
    return-void
.end method

.method static synthetic updateFirmUpgradeState$default(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    .line 3624
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->updateFirmUpgradeState(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic updateFontUpgradeState$default(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    .line 3636
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->updateFontUpgradeState(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic updateGPSUpgradeState$default(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    .line 3657
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->updateGPSUpgradeState(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method private final updateOtaInProgressLog(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;I)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-lez p2, :cond_1

    .line 1228
    iget-boolean p2, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mNeedUpdateUpgradeStatus:Z

    if-eqz p2, :cond_1

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    .line 1230
    invoke-static/range {v0 .. v5}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->updateOtaLog$default(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;IIILjava/lang/Object;)V

    const/4 p1, 0x0

    .line 1231
    iput-boolean p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mNeedUpdateUpgradeStatus:Z

    :cond_1
    return-void
.end method

.method private final updateOtaLog(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;II)V
    .locals 9

    if-nez p1, :cond_0

    return-void

    .line 3523
    :cond_0
    iget v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mOtaType:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    goto :goto_1

    .line 3542
    :cond_1
    iget-object p3, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mCurrentFlashInfo:Lcom/ido/ble/protocol/model/FlashBinInfo;

    if-nez p3, :cond_2

    const/4 p3, 0x0

    goto :goto_0

    :cond_2
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget p3, p3, Lcom/ido/ble/protocol/model/FlashBinInfo;->matchVersion:I

    .line 3545
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDeviceAddress:Ljava/lang/String;

    .line 3548
    new-instance v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$updateOtaLog$2;

    invoke-direct {v1, p0, p2}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$updateOtaLog$2;-><init>(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;I)V

    check-cast v1, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    .line 3543
    invoke-static {p1, v0, p3, p2, v1}, Lcom/ido/life/data/device/remote/DeviceManager;->updateFlashLog(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;Ljava/lang/String;IILcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    goto :goto_2

    .line 3526
    :cond_3
    :goto_1
    iget-object v3, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDeviceAddress:Ljava/lang/String;

    .line 3527
    iget-object v4, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mCurrentOtaVersion:Ljava/lang/String;

    .line 3530
    iget-boolean v7, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mComeFromDfuMode:Z

    .line 3531
    new-instance v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$updateOtaLog$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$updateOtaLog$1;-><init>(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;I)V

    move-object v8, v0

    check-cast v8, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    move-object v2, p1

    move v5, p2

    move v6, p3

    .line 3524
    invoke-static/range {v2 .. v8}, Lcom/ido/life/data/device/remote/DeviceManager;->updateOtaLog(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;Ljava/lang/String;Ljava/lang/String;IIZLcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    :goto_2
    return-void
.end method

.method static synthetic updateOtaLog$default(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;IIILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 3517
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->updateOtaLog(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;II)V

    return-void
.end method

.method public static synthetic updateSystemUpgradeState$default(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    .line 3645
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->updateSystemUpgradeState(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method private final upgradeBloodPressure()V
    .locals 3

    .line 2808
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mOtaType:I

    invoke-interface {v0, v1}, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;->onUpgradePrepare(I)V

    .line 2810
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mBloodPressureInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->getLocalFilePath()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 2811
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mBloodPressureInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->getLocalFilePath()Ljava/lang/String;

    move-result-object v0

    .line 2810
    invoke-static {v0}, Lcom/ido/life/util/FileUtil;->fileExists(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 2817
    :cond_2
    const-string/jumbo v0, "\u5f00\u59cb\u5347\u7ea7\u8840\u538b\uff1a"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 2818
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;

    if-eqz v0, :cond_3

    const/16 v1, 0x64

    invoke-interface {v0, v1}, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;->onUpgradeSuccess(I)V

    .line 2819
    :cond_3
    new-instance v0, Lcom/ido/ble/file/transfer/FileTransferConfig;

    invoke-direct {v0}, Lcom/ido/ble/file/transfer/FileTransferConfig;-><init>()V

    .line 2820
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mBloodPressureInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->getLocalFilePath()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->filePath:Ljava/lang/String;

    .line 2821
    new-instance v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$upgradeBloodPressure$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$upgradeBloodPressure$1;-><init>(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V

    check-cast v1, Lcom/ido/ble/file/transfer/IFileTransferListener;

    iput-object v1, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->iFileTransferListener:Lcom/ido/ble/file/transfer/IFileTransferListener;

    const/16 v1, 0xa

    .line 2859
    iput v1, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->PRN:I

    .line 2860
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mAlgorithmName:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->firmwareSpecName:Ljava/lang/String;

    const/16 v1, 0xc

    .line 2861
    iput v1, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->zipType:I

    const/16 v1, 0xff

    .line 2862
    iput v1, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->dataType:I

    const/4 v1, 0x0

    .line 2863
    iput v1, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->maxRetryTimes:I

    .line 2864
    iput-boolean v1, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->isNeedChangeSpeedMode:Z

    .line 2865
    const-string/jumbo v1, "\u5f00\u59cb\u4f20\u8f93\u8840\u538b\u6587\u4ef6"

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 2866
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->startTranCommonFile(Lcom/ido/ble/file/transfer/FileTransferConfig;)V

    goto :goto_1

    .line 2814
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mBloodPressureInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->getFileUrl()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u4e0b\u8f7d\u8840\u538b\u6587\u4ef6\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 2815
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mBloodPressureInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    const/4 v1, 0x7

    invoke-direct {p0, v0, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->downloadOtaFile(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;I)V

    :goto_1
    return-void
.end method

.method private final upgradeBootloader()V
    .locals 3

    .line 2621
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mOtaType:I

    invoke-interface {v0, v1}, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;->onUpgradePrepare(I)V

    .line 2622
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getDeviceFunctionInfo()V

    .line 2623
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mBootInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->getLocalFilePath()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mBootInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->getLocalFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/FileUtil;->fileExists(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 2627
    :cond_2
    const-string/jumbo v0, "\u5f00\u59cb\u5347\u7ea7Bootloader"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 2628
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;

    if-eqz v0, :cond_3

    const/16 v1, 0x64

    invoke-interface {v0, v1}, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;->onUpgradeSuccess(I)V

    :cond_3
    const/4 v0, 0x1

    .line 2629
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mNotApplo:Z

    .line 2630
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDFUStateListener:Lcom/ido/ble/dfu/BleDFUState$IListener;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->removeDFUStateListener(Lcom/ido/ble/dfu/BleDFUState$IListener;)V

    .line 2631
    new-instance v0, Lcom/ido/ble/dfu/BleDFUConfig;

    invoke-direct {v0}, Lcom/ido/ble/dfu/BleDFUConfig;-><init>()V

    .line 2632
    iget v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDeviceId:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/ble/dfu/BleDFUConfig;->setDeviceId(Ljava/lang/String;)Lcom/ido/ble/dfu/BleDFUConfig;

    .line 2633
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/ble/dfu/BleDFUConfig;->setMacAddress(Ljava/lang/String;)Lcom/ido/ble/dfu/BleDFUConfig;

    .line 2634
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mBootInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->getLocalFilePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/ble/dfu/BleDFUConfig;->setFilePath(Ljava/lang/String;)Lcom/ido/ble/dfu/BleDFUConfig;

    const/4 v1, 0x0

    .line 2635
    invoke-virtual {v0, v1}, Lcom/ido/ble/dfu/BleDFUConfig;->setPlatform(I)Lcom/ido/ble/dfu/BleDFUConfig;

    .line 2636
    invoke-virtual {v0, v1}, Lcom/ido/ble/dfu/BleDFUConfig;->setMaxRetryTime(I)Lcom/ido/ble/dfu/BleDFUConfig;

    .line 2637
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDFUStateListener:Lcom/ido/ble/dfu/BleDFUState$IListener;

    invoke-static {v1}, Lcom/ido/ble/BLEManager;->addDFUStateListener(Lcom/ido/ble/dfu/BleDFUState$IListener;)V

    .line 2638
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->startDFU(Lcom/ido/ble/dfu/BleDFUConfig;)V

    goto :goto_1

    .line 2624
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mBootInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->getFileUrl()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u5f00\u59cb\u4e0b\u8f7dBootloader\u6587\u4ef6 fileUrl="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 2625
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mBootInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    const/4 v1, 0x5

    invoke-direct {p0, v0, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->downloadOtaFile(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;I)V

    :goto_1
    return-void
.end method

.method private final upgradeComplete()V
    .locals 13

    .line 3267
    const-string/jumbo v0, "\u5347\u7ea7\u5b8c\u6210"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 3268
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mInDfuMode:Z

    const/4 v1, 0x1

    .line 3269
    iput-boolean v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mUpgradeSuccess:Z

    .line 3270
    sget-object v2, Lcom/ido/life/util/OTAUpgradeCheckHelper;->Companion:Lcom/ido/life/util/OTAUpgradeCheckHelper$Companion;

    invoke-virtual {v2}, Lcom/ido/life/util/OTAUpgradeCheckHelper$Companion;->getInstance()Lcom/ido/life/util/OTAUpgradeCheckHelper;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->updateHasNewVersion(Z)V

    .line 3271
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v3, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/ido/life/infocache/CacheInfoManager;->getDevice(Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 3272
    invoke-virtual {v2}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getNeedInitUpgrade()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 3273
    invoke-virtual {v2, v0}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->setNeedInitUpgrade(Z)V

    .line 3274
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0, v2, v1}, Lcom/ido/life/infocache/CacheInfoManager;->saveDevice(Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;Z)J

    .line 3276
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "upgradeComplete:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 3277
    new-instance v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$$ExternalSyntheticLambda15;

    invoke-direct {v0, p0, v2}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$$ExternalSyntheticLambda15;-><init>(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->post(Ljava/lang/Runnable;)V

    .line 3280
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mCompleteConnectTimeout:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mCompleteConnectTimeout$1;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz v2, :cond_2

    .line 3282
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mReconnectTimeOutList:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 3283
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mReconnectTimeOutList:Ljava/util/LinkedList;

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getReconnectStateTimeOutList()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 3285
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mCompleteConnectTimeout:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mCompleteConnectTimeout$1;

    check-cast v0, Ljava/lang/Runnable;

    .line 3286
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mReconnectTimeOutList:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v3, v1

    .line 3284
    invoke-virtual {p0, v0, v3, v4}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->postDelayed(Ljava/lang/Runnable;J)V

    .line 3288
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->Companion:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;

    invoke-virtual {v2}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;->getTPD(I)Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WATCH:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    :cond_1
    move-object v8, v0

    .line 3290
    new-instance v0, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    .line 3292
    invoke-virtual {v2}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceConnectTimeStamp()J

    move-result-wide v5

    .line 3293
    invoke-virtual {v2}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object v7

    const/16 v11, 0x30

    const/4 v12, 0x0

    const/4 v4, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v3, v0

    .line 3290
    invoke-direct/range {v3 .. v12}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;-><init>(ZJLjava/lang/String;Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3289
    invoke-static {v0}, Lcom/ido/life/util/GlobalEventBusSender;->notifyDevBindSuccess(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    .line 3299
    :cond_2
    new-instance v0, Lcom/ido/life/base/BaseMessage;

    .line 3300
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_OTA_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    .line 3301
    iget-object v2, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDeviceAddress:Ljava/lang/String;

    .line 3299
    invoke-direct {v0, v1, v2}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    .line 3298
    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/base/BaseMessage;)V

    .line 3306
    new-instance v0, Lcom/ido/life/base/BaseMessage;

    .line 3307
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_REQUEST_OTA_INFO:Lcom/ido/life/enums/EventBusEnum;

    .line 3308
    iget-object v2, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDeviceAddress:Ljava/lang/String;

    .line 3306
    invoke-direct {v0, v1, v2}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    .line 3305
    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->postSticky(Lcom/ido/life/base/BaseMessage;)V

    return-void
.end method

.method private static final upgradeComplete$lambda$0(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)V
    .locals 0

    .line 3278
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {p0, p1}, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;->onUpgradeComplete(Z)V

    :cond_1
    return-void
.end method

.method private final upgradeFailed()V
    .locals 7

    const/4 v0, 0x0

    .line 3317
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mUpgrading:Z

    .line 3318
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mTransferRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 3319
    const-string/jumbo v0, "upgradeFailed"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 3320
    sget-object v0, Lcom/ido/life/transmitter/FileTransmitter;->Companion:Lcom/ido/life/transmitter/FileTransmitter$Companion;

    invoke-virtual {v0}, Lcom/ido/life/transmitter/FileTransmitter$Companion;->getInstance()Lcom/ido/life/transmitter/FileTransmitter;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mFileTransferListener:Lcom/ido/life/transmitter/IconTransmitterListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/transmitter/FileTransmitter;->removeListener(Lcom/ido/life/transmitter/IconTransmitterListener;)V

    .line 3322
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v0

    .line 3323
    const-string v1, ".zip"

    iget-object v2, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mSuffix:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3324
    const-string v1, ".bin"

    .line 3325
    iget-object v2, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mSuffix:Ljava/lang/String;

    .line 3323
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3326
    iget v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mOtaType:I

    const/4 v2, 0x5

    if-ne v1, v2, :cond_1

    .line 3328
    :cond_0
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDFUStateListener:Lcom/ido/ble/dfu/BleDFUState$IListener;

    invoke-static {v1}, Lcom/ido/ble/BLEManager;->removeDFUStateListener(Lcom/ido/ble/dfu/BleDFUState$IListener;)V

    .line 3330
    :cond_1
    iget-boolean v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mNeedDfuUpgradeSystemCompoent:Z

    if-eqz v1, :cond_2

    .line 3331
    invoke-static {}, Lcom/ido/ble/BLEManager;->cancelDFU()V

    .line 3332
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mConnectGT02Runnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 3333
    sget-object v1, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    iget-object v2, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mGt02DeviceConnectCallback:Lcom/ido/life/ble/BaseConnCallback;

    check-cast v2, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;

    invoke-virtual {v1, v2}, Lcom/ido/life/manager/device/DevConnectManager;->unregisterIdoDevCallback(Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;)V

    :cond_2
    if-eqz v0, :cond_3

    .line 3335
    iget v0, v0, Lcom/ido/ble/protocol/model/BasicInfo;->platform:I

    const/16 v1, 0x62

    if-ne v0, v1, :cond_3

    const/4 v0, 0x1

    .line 3336
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mComeFromDfuMode:Z

    .line 3338
    :cond_3
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$upgradeFailed$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$upgradeFailed$1;-><init>(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 3341
    new-instance v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$$ExternalSyntheticLambda18;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$$ExternalSyntheticLambda18;-><init>(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->post(Ljava/lang/Runnable;)V

    .line 3348
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->autoConnectDevice()V

    return-void
.end method

.method private static final upgradeFailed$lambda$0(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V
    .locals 2

    .line 3342
    iget v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mUpgradeFailedCount:I

    iget v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mUpgradeFailedMaxCount:I

    if-lt v0, v1, :cond_0

    .line 3343
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;->onUpgradeFailed()V

    goto :goto_0

    .line 3345
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;

    if-eqz p0, :cond_1

    const/16 v0, 0xc8

    invoke-interface {p0, v0}, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;->onUpgradeFailed(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final upgradeFirmware()V
    .locals 5

    .line 2646
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mOtaType:I

    invoke-interface {v0, v1}, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;->onUpgradePrepare(I)V

    .line 2647
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getDeviceFunctionInfo()V

    .line 2648
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mFirmInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->getLocalFilePath()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x1

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mFirmInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->getLocalFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/FileUtil;->fileExists(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_4

    .line 2652
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;

    if-eqz v0, :cond_3

    const/16 v2, 0x64

    invoke-interface {v0, v2}, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;->onUpgradeSuccess(I)V

    .line 2653
    :cond_3
    move-object v0, p0

    check-cast v0, Lcom/ido/ble/callback/DeviceUpgradeEventListener$IListener;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->removeDeviceUpgradeEventListener(Lcom/ido/ble/callback/DeviceUpgradeEventListener$IListener;)V

    .line 2654
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->addDeviceUpgradeEventListener(Lcom/ido/ble/callback/DeviceUpgradeEventListener$IListener;)V

    .line 2655
    const-string v0, ".fw"

    iget-object v2, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mSuffix:Ljava/lang/String;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_b

    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mHuiDingPlatform:Z

    if-nez v0, :cond_b

    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mJIELIPlatform:Z

    if-eqz v0, :cond_4

    goto/16 :goto_3

    .line 2668
    :cond_4
    iput-boolean v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mNotApplo:Z

    .line 2669
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u5f00\u59cb\u5347\u7ea7\u56fa\u4ef6\u4fe1\u606f\uff1a"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 2670
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDevice:Lcom/ido/ble/bluetooth/device/BLEDevice;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 2672
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDFUStateListener:Lcom/ido/ble/dfu/BleDFUState$IListener;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->removeDFUStateListener(Lcom/ido/ble/dfu/BleDFUState$IListener;)V

    .line 2673
    new-instance v0, Lcom/ido/ble/dfu/BleDFUConfig;

    invoke-direct {v0}, Lcom/ido/ble/dfu/BleDFUConfig;-><init>()V

    .line 2674
    iget v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDeviceId:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/ble/dfu/BleDFUConfig;->setDeviceId(Ljava/lang/String;)Lcom/ido/ble/dfu/BleDFUConfig;

    .line 2675
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/ble/dfu/BleDFUConfig;->setMacAddress(Ljava/lang/String;)Lcom/ido/ble/dfu/BleDFUConfig;

    .line 2676
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mFirmInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->getLocalFilePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/ble/dfu/BleDFUConfig;->setFilePath(Ljava/lang/String;)Lcom/ido/ble/dfu/BleDFUConfig;

    .line 2677
    iget-boolean v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mComeFromDfuMode:Z

    if-eqz v1, :cond_7

    .line 2678
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->isSiCheDevice()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 2680
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDevice:Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->platform:I

    invoke-virtual {v0, v1}, Lcom/ido/ble/dfu/BleDFUConfig;->setPlatform(I)Lcom/ido/ble/dfu/BleDFUConfig;

    .line 2681
    iget-boolean v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mComeFromDfuMode:Z

    invoke-virtual {v0, v1}, Lcom/ido/ble/dfu/BleDFUConfig;->setIsDfu(Z)Lcom/ido/ble/dfu/BleDFUConfig;

    goto :goto_2

    .line 2682
    :cond_5
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDevice:Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->platform:I

    const/16 v3, 0x5b

    if-ne v1, v3, :cond_6

    .line 2683
    invoke-virtual {v0, v3}, Lcom/ido/ble/dfu/BleDFUConfig;->setPlatform(I)Lcom/ido/ble/dfu/BleDFUConfig;

    goto :goto_2

    .line 2685
    :cond_6
    invoke-virtual {v0, v2}, Lcom/ido/ble/dfu/BleDFUConfig;->setPlatform(I)Lcom/ido/ble/dfu/BleDFUConfig;

    goto :goto_2

    .line 2688
    :cond_7
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->isSiCheDevice()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 2689
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v1

    if-eqz v1, :cond_8

    iget v1, v1, Lcom/ido/ble/protocol/model/BasicInfo;->platform:I

    goto :goto_0

    :cond_8
    move v1, v2

    .line 2690
    :goto_0
    iget-object v3, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDevice:Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v3, v3, Lcom/ido/ble/bluetooth/device/BLEDevice;->platform:I

    if-nez v3, :cond_9

    goto :goto_1

    .line 2693
    :cond_9
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDevice:Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->platform:I

    .line 2690
    :goto_1
    invoke-virtual {v0, v1}, Lcom/ido/ble/dfu/BleDFUConfig;->setPlatform(I)Lcom/ido/ble/dfu/BleDFUConfig;

    .line 2695
    const-string/jumbo v1, "\u5f00\u59cb\u5347\u7ea7\u56fa\u4ef6\u4fe1\u606f\uff1a\u601d\u6f88\u5e73\u53f0\u6b63\u5e38\u5347\u7ea7"

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 2698
    :cond_a
    :goto_2
    invoke-virtual {v0, v2}, Lcom/ido/ble/dfu/BleDFUConfig;->setMaxRetryTime(I)Lcom/ido/ble/dfu/BleDFUConfig;

    .line 2699
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u5f00\u59cb\u5347\u7ea7\u56fa\u4ef6\u4fe1\u606fconfit\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 2700
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDFUStateListener:Lcom/ido/ble/dfu/BleDFUState$IListener;

    invoke-static {v1}, Lcom/ido/ble/BLEManager;->addDFUStateListener(Lcom/ido/ble/dfu/BleDFUState$IListener;)V

    .line 2701
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->startDFU(Lcom/ido/ble/dfu/BleDFUConfig;)V

    goto :goto_5

    .line 2656
    :cond_b
    :goto_3
    sget-object v0, Lcom/ido/life/transmitter/FileTransmitter;->Companion:Lcom/ido/life/transmitter/FileTransmitter$Companion;

    invoke-virtual {v0}, Lcom/ido/life/transmitter/FileTransmitter$Companion;->getInstance()Lcom/ido/life/transmitter/FileTransmitter;

    move-result-object v0

    iget-object v3, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mFileTransferListener:Lcom/ido/life/transmitter/IconTransmitterListener;

    invoke-virtual {v0, v3}, Lcom/ido/life/transmitter/FileTransmitter;->removeListener(Lcom/ido/life/transmitter/IconTransmitterListener;)V

    .line 2657
    sget-object v0, Lcom/ido/life/transmitter/FileTransmitter;->Companion:Lcom/ido/life/transmitter/FileTransmitter$Companion;

    invoke-virtual {v0}, Lcom/ido/life/transmitter/FileTransmitter$Companion;->getInstance()Lcom/ido/life/transmitter/FileTransmitter;

    move-result-object v0

    iget-object v3, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mFileTransferListener:Lcom/ido/life/transmitter/IconTransmitterListener;

    invoke-virtual {v0, v3}, Lcom/ido/life/transmitter/FileTransmitter;->addListener(Lcom/ido/life/transmitter/IconTransmitterListener;)V

    .line 2658
    sget-object v0, Lcom/ido/life/transmitter/FileTransmitter;->Companion:Lcom/ido/life/transmitter/FileTransmitter$Companion;

    invoke-virtual {v0}, Lcom/ido/life/transmitter/FileTransmitter$Companion;->getInstance()Lcom/ido/life/transmitter/FileTransmitter;

    move-result-object v0

    .line 2660
    new-array v1, v1, [Lcom/ido/life/transmitter/task/TransferTask;

    new-instance v3, Lcom/ido/life/transmitter/task/FirewareAPOTransferTask;

    .line 2661
    iget-object v4, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mFirmInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->getLocalFilePath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2660
    invoke-direct {v3, v4, v2}, Lcom/ido/life/transmitter/task/FirewareAPOTransferTask;-><init>(Ljava/lang/String;I)V

    aput-object v3, v1, v2

    .line 2659
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 2658
    invoke-virtual {v0, v1}, Lcom/ido/life/transmitter/FileTransmitter;->execute(Ljava/util/List;)Ljava/util/List;

    .line 2666
    sget-object v0, Lcom/ido/life/transmitter/FileTransmitter;->Companion:Lcom/ido/life/transmitter/FileTransmitter$Companion;

    invoke-virtual {v0}, Lcom/ido/life/transmitter/FileTransmitter$Companion;->getInstance()Lcom/ido/life/transmitter/FileTransmitter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/transmitter/FileTransmitter;->resume()V

    goto :goto_5

    .line 2650
    :cond_c
    :goto_4
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mFirmInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-direct {p0, v0, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->downloadOtaFile(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;I)V

    :goto_5
    return-void
.end method

.method private final upgradeFlash()V
    .locals 6

    .line 2716
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mOtaType:I

    invoke-interface {v0, v1}, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;->onUpgradePrepare(I)V

    .line 2718
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mFontInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->getLocalFilePath()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mFontInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->getLocalFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/FileUtil;->fileExists(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_1

    .line 2722
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mFontInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->getFileUrl()Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mFontUpgradeFailed:Z

    iget-object v2, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mFontUpgradeFailedFileUrl:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u5f00\u59cb\u5347\u7ea7\u5b57\u5e93\u4fe1\u606f\uff1afileUrl="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ",mFontUpgradeFailed="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",mFontUpgradeFailedFileUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 2723
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;

    if-eqz v0, :cond_3

    const/16 v1, 0x64

    invoke-interface {v0, v1}, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;->onUpgradeSuccess(I)V

    .line 2724
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mFontInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->getFileUrl()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mFontUpgradeFailed:Z

    if-eqz v0, :cond_5

    .line 2725
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mFontInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->getFileUrl()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mFontUpgradeFailedFileUrl:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mFontUpgradeFailed:Z

    .line 2727
    :cond_5
    :goto_0
    sget-object v0, Lcom/ido/life/transmitter/FileTransmitter;->Companion:Lcom/ido/life/transmitter/FileTransmitter$Companion;

    invoke-virtual {v0}, Lcom/ido/life/transmitter/FileTransmitter$Companion;->getInstance()Lcom/ido/life/transmitter/FileTransmitter;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mFileTransferListener:Lcom/ido/life/transmitter/IconTransmitterListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/transmitter/FileTransmitter;->removeListener(Lcom/ido/life/transmitter/IconTransmitterListener;)V

    .line 2728
    sget-object v0, Lcom/ido/life/transmitter/FileTransmitter;->Companion:Lcom/ido/life/transmitter/FileTransmitter$Companion;

    invoke-virtual {v0}, Lcom/ido/life/transmitter/FileTransmitter$Companion;->getInstance()Lcom/ido/life/transmitter/FileTransmitter;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mFileTransferListener:Lcom/ido/life/transmitter/IconTransmitterListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/transmitter/FileTransmitter;->addListener(Lcom/ido/life/transmitter/IconTransmitterListener;)V

    const/4 v0, 0x0

    .line 2729
    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mFontUpgradeFailedFileUrl:Ljava/lang/String;

    .line 2730
    sget-object v0, Lcom/ido/life/transmitter/FileTransmitter;->Companion:Lcom/ido/life/transmitter/FileTransmitter$Companion;

    invoke-virtual {v0}, Lcom/ido/life/transmitter/FileTransmitter$Companion;->getInstance()Lcom/ido/life/transmitter/FileTransmitter;

    move-result-object v0

    const/4 v1, 0x1

    .line 2732
    new-array v1, v1, [Lcom/ido/life/transmitter/task/TransferTask;

    new-instance v2, Lcom/ido/life/transmitter/task/FlashTransferTask;

    .line 2733
    iget-object v3, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mFontInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->getLocalFilePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2734
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->isApollo()Z

    move-result v4

    const/4 v5, 0x0

    .line 2732
    invoke-direct {v2, v3, v4, v5}, Lcom/ido/life/transmitter/task/FlashTransferTask;-><init>(Ljava/lang/String;ZI)V

    aput-object v2, v1, v5

    .line 2731
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 2730
    invoke-virtual {v0, v1}, Lcom/ido/life/transmitter/FileTransmitter;->execute(Ljava/util/List;)Ljava/util/List;

    .line 2739
    sget-object v0, Lcom/ido/life/transmitter/FileTransmitter;->Companion:Lcom/ido/life/transmitter/FileTransmitter$Companion;

    invoke-virtual {v0}, Lcom/ido/life/transmitter/FileTransmitter$Companion;->getInstance()Lcom/ido/life/transmitter/FileTransmitter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/transmitter/FileTransmitter;->resume()V

    goto :goto_2

    .line 2719
    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mFontInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->getFileUrl()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u5b57\u5e93\u4e0b\u8f7d"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 2720
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mFontInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->downloadOtaFile(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;I)V

    :goto_2
    return-void
.end method

.method private final upgradeGps()V
    .locals 3

    .line 2747
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mOtaType:I

    invoke-interface {v0, v1}, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;->onUpgradePrepare(I)V

    .line 2749
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mGpsInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->getLocalFilePath()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mGpsInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->getLocalFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/FileUtil;->fileExists(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 2753
    :cond_2
    const-string/jumbo v0, "\u5f00\u59cb\u5347\u7ea7GPS\uff1a"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 2754
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;

    if-eqz v0, :cond_3

    const/16 v1, 0x64

    invoke-interface {v0, v1}, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;->onUpgradeSuccess(I)V

    .line 2755
    :cond_3
    new-instance v0, Lcom/ido/ble/gps/gps/GpsFileTransferConfig;

    invoke-direct {v0}, Lcom/ido/ble/gps/gps/GpsFileTransferConfig;-><init>()V

    .line 2756
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mGpsInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->getLocalFilePath()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/ble/gps/gps/GpsFileTransferConfig;->filePath:Ljava/lang/String;

    .line 2757
    new-instance v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$upgradeGps$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$upgradeGps$1;-><init>(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V

    check-cast v1, Lcom/ido/ble/gps/gps/GpsFileTransferListener;

    iput-object v1, v0, Lcom/ido/ble/gps/gps/GpsFileTransferConfig;->stateListener:Lcom/ido/ble/gps/gps/GpsFileTransferListener;

    .line 2799
    const-string/jumbo v1, "\u5f00\u59cb\u4f20\u8f93GPS\u6587\u4ef6"

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 2800
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->startTranGpsFile(Lcom/ido/ble/gps/gps/GpsFileTransferConfig;)V

    goto :goto_1

    .line 2750
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mGpsInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->getFileUrl()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u4e0b\u8f7dGPS\u6587\u4ef6\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 2751
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mGpsInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    const/4 v1, 0x6

    invoke-direct {p0, v0, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->downloadOtaFile(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;I)V

    :goto_1
    return-void
.end method

.method private final upgradeNext()V
    .locals 11

    .line 3132
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$upgradeNext$1;

    const/4 v6, 0x0

    invoke-direct {v1, p0, v6}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$upgradeNext$1;-><init>(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 3136
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const/4 v1, 0x1

    .line 3147
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 3136
    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 3137
    iget v3, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mOtaType:I

    const/4 v4, 0x7

    const/4 v5, 0x6

    const/4 v7, 0x4

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-eq v3, v1, :cond_5

    if-eq v3, v8, :cond_4

    if-eq v3, v7, :cond_3

    const/4 v10, 0x5

    if-eq v3, v10, :cond_2

    if-eq v3, v5, :cond_1

    if-eq v3, v4, :cond_0

    goto/16 :goto_0

    .line 3169
    :cond_0
    const-string/jumbo v3, "\u8840\u538b\u7b97\u6cd5\u5347\u7ea7\u6210\u529f"

    invoke-virtual {p0, v3}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 3170
    invoke-static {p0, v6, v2, v1, v6}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->updateBloodPressureUpgradeState$default(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 3171
    iget-object v2, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mUpgradeOrderList:Ljava/util/List;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 3172
    iput-boolean v9, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_0

    .line 3163
    :cond_1
    const-string v3, "GPS\u5347\u7ea7\u6210\u529f"

    invoke-virtual {p0, v3}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 3164
    invoke-static {p0, v6, v2, v1, v6}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->updateGPSUpgradeState$default(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 3165
    iget-object v2, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mUpgradeOrderList:Ljava/util/List;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 3166
    iput-boolean v9, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_0

    .line 3139
    :cond_2
    const-string v3, "Bootloader\u5347\u7ea7\u6210\u529f"

    invoke-virtual {p0, v3}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 3140
    invoke-static {p0, v6, v2, v1, v6}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->updateBootUpgradeState$default(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 3141
    iget-object v2, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mUpgradeOrderList:Ljava/util/List;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 3142
    iput-boolean v9, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 3143
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->checkFunctionInfo()V

    goto :goto_0

    .line 3158
    :cond_3
    const-string/jumbo v3, "\u7cfb\u7edf\u7ec4\u4ef6\u5347\u7ea7\u6210\u529f"

    invoke-virtual {p0, v3}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 3159
    invoke-static {p0, v6, v2, v1, v6}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->updateSystemUpgradeState$default(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 3160
    iget-object v2, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mUpgradeOrderList:Ljava/util/List;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    .line 3152
    :cond_4
    const-string/jumbo v3, "\u5b57\u5e93\u5347\u7ea7\u6210\u529f"

    invoke-virtual {p0, v3}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 3153
    invoke-static {p0, v6, v2, v1, v6}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->updateFontUpgradeState$default(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 3154
    iget-object v2, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mUpgradeOrderList:Ljava/util/List;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 3155
    iput-boolean v9, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_0

    .line 3146
    :cond_5
    const-string/jumbo v3, "\u56fa\u4ef6\u5347\u7ea7\u6210\u529f"

    invoke-virtual {p0, v3}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 3147
    invoke-static {p0, v6, v2, v1, v6}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->updateFirmUpgradeState$default(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 3148
    iget-object v2, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mUpgradeOrderList:Ljava/util/List;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 3149
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->checkFunctionInfo()V

    .line 3175
    :goto_0
    iget v2, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mUpgradeCount:I

    iget v3, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mTotalCount:I

    if-ge v2, v3, :cond_c

    iget-object v2, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mUpgradeOrderList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_1

    .line 3178
    :cond_6
    iget v2, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mUpgradeCount:I

    add-int/2addr v2, v1

    iput v2, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mUpgradeCount:I

    .line 3179
    iget-object v2, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mUpgradeOrderList:Ljava/util/List;

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v1, :cond_b

    if-eq v2, v8, :cond_a

    if-eq v2, v7, :cond_9

    if-eq v2, v5, :cond_8

    if-eq v2, v4, :cond_7

    .line 3256
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->upgradeComplete()V

    goto :goto_2

    .line 3242
    :cond_7
    iput v4, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mOtaType:I

    .line 3243
    new-instance v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->post(Ljava/lang/Runnable;)V

    goto :goto_2

    .line 3227
    :cond_8
    iput v5, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mOtaType:I

    .line 3228
    new-instance v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->post(Ljava/lang/Runnable;)V

    goto :goto_2

    .line 3212
    :cond_9
    iput v7, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mOtaType:I

    .line 3213
    new-instance v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$$ExternalSyntheticLambda24;

    invoke-direct {v1, p0, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$$ExternalSyntheticLambda24;-><init>(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->post(Ljava/lang/Runnable;)V

    goto :goto_2

    .line 3197
    :cond_a
    iput v8, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mOtaType:I

    .line 3198
    new-instance v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$$ExternalSyntheticLambda23;

    invoke-direct {v1, p0, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$$ExternalSyntheticLambda23;-><init>(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->post(Ljava/lang/Runnable;)V

    goto :goto_2

    .line 3181
    :cond_b
    iput v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mOtaType:I

    .line 3182
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getHandler()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v2, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$$ExternalSyntheticLambda22;

    invoke-direct {v2, p0, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$$ExternalSyntheticLambda22;-><init>(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    .line 3176
    :cond_c
    :goto_1
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->upgradeComplete()V

    .line 3260
    :cond_d
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->autoConnectDevice()V

    return-void
.end method

.method private static final upgradeNext$lambda$0(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 2

    .line 3183
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;

    if-eqz v0, :cond_0

    const/16 v1, 0xc8

    invoke-interface {v0, v1}, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;->onUpgradeSuccess(I)V

    .line 3184
    :cond_0
    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p1, :cond_1

    .line 3185
    const-string/jumbo p1, "\u7b49\u5f85\u8bbe\u5907\u56de\u8fde\uff0c\u7ee7\u7eed\u5347\u7ea7\u56fa\u4ef6"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 3186
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getConnectedSendFileDelay()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mConnectedSendFileDelay:J

    .line 3187
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;->onWaitNext()V

    goto :goto_0

    .line 3189
    :cond_1
    const-string/jumbo p1, "\u7ee7\u7eed\u5347\u7ea7\u56fa\u4ef6"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 3190
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;

    if-eqz p1, :cond_2

    iget v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mOtaType:I

    invoke-interface {p1, v0}, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;->continueUpgrade(I)V

    .line 3191
    :cond_2
    iget p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mOtaType:I

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->startUpgrade(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method private static final upgradeNext$lambda$1(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 2

    .line 3199
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;

    if-eqz v0, :cond_0

    const/16 v1, 0xc8

    invoke-interface {v0, v1}, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;->onUpgradeSuccess(I)V

    .line 3200
    :cond_0
    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p1, :cond_1

    .line 3201
    const-string/jumbo p1, "\u7b49\u5f85\u8bbe\u5907\u56de\u8fde\uff0c\u5347\u7ea7\u5b57\u5e93"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 3202
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;->onWaitNext()V

    goto :goto_0

    .line 3204
    :cond_1
    const-string/jumbo p1, "\u5347\u7ea7\u5b57\u5e93"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 3205
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;

    if-eqz p1, :cond_2

    iget v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mOtaType:I

    invoke-interface {p1, v0}, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;->continueUpgrade(I)V

    .line 3206
    :cond_2
    iget p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mOtaType:I

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->startUpgrade(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method private static final upgradeNext$lambda$2(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 2

    .line 3214
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;

    if-eqz v0, :cond_0

    const/16 v1, 0xc8

    invoke-interface {v0, v1}, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;->onUpgradeSuccess(I)V

    .line 3215
    :cond_0
    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p1, :cond_1

    .line 3216
    const-string/jumbo p1, "\u7b49\u5f85\u8bbe\u5907\u56de\u8fde\uff0c\u5347\u7ea7\u7cfb\u7edf\u7ec4\u4ef6"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 3217
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;->onWaitNext()V

    goto :goto_0

    .line 3219
    :cond_1
    const-string/jumbo p1, "\u5347\u7ea7\u7cfb\u7edf\u7ec4\u4ef6"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 3220
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;

    if-eqz p1, :cond_2

    iget v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mOtaType:I

    invoke-interface {p1, v0}, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;->continueUpgrade(I)V

    .line 3221
    :cond_2
    iget p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mOtaType:I

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->startUpgrade(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method private static final upgradeNext$lambda$3(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 2

    .line 3229
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;

    if-eqz v0, :cond_0

    const/16 v1, 0xc8

    invoke-interface {v0, v1}, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;->onUpgradeSuccess(I)V

    .line 3230
    :cond_0
    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p1, :cond_1

    .line 3231
    const-string/jumbo p1, "\u7b49\u5f85\u8bbe\u5907\u56de\u8fde\uff0c\u5347\u7ea7GPS"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 3232
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;->onWaitNext()V

    goto :goto_0

    .line 3234
    :cond_1
    const-string/jumbo p1, "\u5347\u7ea7GPS"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 3235
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;

    if-eqz p1, :cond_2

    iget v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mOtaType:I

    invoke-interface {p1, v0}, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;->continueUpgrade(I)V

    .line 3236
    :cond_2
    iget p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mOtaType:I

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->startUpgrade(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method private static final upgradeNext$lambda$4(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 2

    .line 3244
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;

    if-eqz v0, :cond_0

    const/16 v1, 0xc8

    invoke-interface {v0, v1}, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;->onUpgradeSuccess(I)V

    .line 3245
    :cond_0
    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p1, :cond_1

    .line 3246
    const-string/jumbo p1, "\u7b49\u5f85\u8bbe\u5907\u56de\u8fde\uff0c\u5347\u7ea7\u8840\u538b\u7b97\u6cd5"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 3247
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;->onWaitNext()V

    goto :goto_0

    .line 3249
    :cond_1
    const-string/jumbo p1, "\u5347\u7ea7\u8840\u538b\u7b97\u6cd5"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 3250
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;

    if-eqz p1, :cond_2

    iget v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mOtaType:I

    invoke-interface {p1, v0}, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;->continueUpgrade(I)V

    .line 3251
    :cond_2
    iget p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mOtaType:I

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->startUpgrade(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method private final upgradeProgress(I)V
    .locals 2

    .line 3057
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "upgradeProgress\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 3058
    iget v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mLastProgress:I

    if-gt p1, v0, :cond_0

    return-void

    .line 3061
    :cond_0
    iput p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mLastProgress:I

    .line 3062
    new-instance v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$$ExternalSyntheticLambda11;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$$ExternalSyntheticLambda11;-><init>(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;I)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final upgradeProgress$lambda$0(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;I)V
    .locals 1

    .line 3063
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;

    if-eqz p0, :cond_0

    const/16 v0, 0xc8

    invoke-interface {p0, v0, p1}, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;->onUpgradeProgress(II)V

    :cond_0
    return-void
.end method

.method private final upgradeStart(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;)V
    .locals 6

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    .line 3036
    invoke-static/range {v0 .. v5}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->updateOtaLog$default(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;IIILjava/lang/Object;)V

    .line 3037
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->resetUpgradeState()V

    return-void
.end method

.method private final upgradeSuccess(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;)V
    .locals 8

    const/4 v0, 0x0

    .line 3071
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mUpgrading:Z

    .line 3072
    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->inDfu(Z)V

    .line 3073
    invoke-static {}, Lcom/ido/life/ble/DeviceConfigHelper;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v1

    iget-boolean v1, v1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_get_v3_device_algorithm_version:Z

    if-eqz v1, :cond_0

    .line 3074
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mVersionInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    .line 3075
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getAlgorVersionFromDevice()V

    .line 3077
    :cond_0
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mTransferRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 3078
    const-string/jumbo v1, "upgradeSuccess"

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v2, p0

    move-object v3, p1

    .line 3079
    invoke-static/range {v2 .. v7}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->updateOtaLog$default(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;IIILjava/lang/Object;)V

    .line 3080
    iput v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mUpgradeFailedCount:I

    .line 3081
    iget p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mOtaType:I

    const/4 v1, 0x5

    if-eq p1, v1, :cond_1

    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mInDfuMode:Z

    .line 3082
    :cond_1
    sget-object p1, Lcom/ido/life/transmitter/FileTransmitter;->Companion:Lcom/ido/life/transmitter/FileTransmitter$Companion;

    invoke-virtual {p1}, Lcom/ido/life/transmitter/FileTransmitter$Companion;->getInstance()Lcom/ido/life/transmitter/FileTransmitter;

    move-result-object p1

    iget-object v2, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mFileTransferListener:Lcom/ido/life/transmitter/IconTransmitterListener;

    invoke-virtual {p1, v2}, Lcom/ido/life/transmitter/FileTransmitter;->removeListener(Lcom/ido/life/transmitter/IconTransmitterListener;)V

    .line 3083
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 3085
    iget-object v2, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDevice:Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget p1, p1, Lcom/ido/ble/protocol/model/BasicInfo;->firmwareVersion:I

    iput p1, v2, Lcom/ido/ble/bluetooth/device/BLEDevice;->version:I

    .line 3087
    :cond_2
    invoke-static {v0}, Lcom/ido/life/ble/DeviceSyncStateManager;->setConfigSynced(Z)V

    .line 3088
    const-string p1, ".zip"

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mSuffix:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    const-string p1, ".bin"

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mSuffix:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    iget p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mOtaType:I

    if-ne p1, v1, :cond_4

    .line 3089
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDFUStateListener:Lcom/ido/ble/dfu/BleDFUState$IListener;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->removeDFUStateListener(Lcom/ido/ble/dfu/BleDFUState$IListener;)V

    .line 3091
    :cond_4
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->upgradeNext()V

    return-void
.end method

.method private final upgradeSystemContuent()V
    .locals 9

    .line 2874
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mConnectGT02Runnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 2875
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mOtaType:I

    invoke-interface {v0, v1}, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;->onUpgradePrepare(I)V

    .line 2876
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mSystemInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->getLocalFilePath()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mSystemInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->getLocalFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/FileUtil;->fileExists(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    .line 2880
    :cond_2
    const-string/jumbo v0, "\u5f00\u59cb\u5347\u7ea7\u7cfb\u7edf\u7ec4\u4ef6\u4fe1\u606f\uff1a"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 2881
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;

    if-eqz v0, :cond_3

    const/16 v1, 0x64

    invoke-interface {v0, v1}, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;->onUpgradeSuccess(I)V

    .line 2882
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->systemComponentInDfu()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mComeFromDfuMode:Z

    if-nez v0, :cond_4

    .line 2883
    const-string/jumbo v0, "\u68c0\u6d4b\u5230\u9700\u8981\u5347\u7ea7\u7cfb\u7edf\u7ec4\u4ef6\u7684\u56fa\u4ef6\u662f\u9700\u8981\u8fdb\u5165DFU\u6a21\u5f0f\u5347\u7ea7"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 2884
    iput-boolean v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mNeedDfuUpgradeSystemCompoent:Z

    .line 2885
    invoke-static {}, Lcom/ido/ble/BLEManager;->enterDfuMode()V

    .line 2886
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mConnectGT02Runnable:Ljava/lang/Runnable;

    iget-wide v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->GT02_CONNECT_TIME_OUT:J

    invoke-virtual {p0, v0, v1, v2}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->postDelayed(Ljava/lang/Runnable;J)V

    .line 2887
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mGt02DeviceConnectCallback:Lcom/ido/life/ble/BaseConnCallback;

    check-cast v1, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/manager/device/DevConnectManager;->registerIdoDevCallback(Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;)V

    goto/16 :goto_1

    .line 2889
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mSystemInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->getLocalFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    new-array v3, v1, [Ljava/lang/String;

    const-string v0, "/"

    const/4 v8, 0x0

    aput-object v0, v3, v8

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    .line 4094
    new-array v2, v8, [Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    .line 2889
    check-cast v0, [Ljava/lang/String;

    .line 2890
    array-length v2, v0

    sub-int/2addr v2, v1

    aget-object v0, v0, v2

    .line 2891
    sget-object v2, Lcom/ido/life/transmitter/FileTransmitter;->Companion:Lcom/ido/life/transmitter/FileTransmitter$Companion;

    invoke-virtual {v2}, Lcom/ido/life/transmitter/FileTransmitter$Companion;->getInstance()Lcom/ido/life/transmitter/FileTransmitter;

    move-result-object v2

    iget-object v3, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mFileTransferListener:Lcom/ido/life/transmitter/IconTransmitterListener;

    invoke-virtual {v2, v3}, Lcom/ido/life/transmitter/FileTransmitter;->removeListener(Lcom/ido/life/transmitter/IconTransmitterListener;)V

    .line 2892
    sget-object v2, Lcom/ido/life/transmitter/FileTransmitter;->Companion:Lcom/ido/life/transmitter/FileTransmitter$Companion;

    invoke-virtual {v2}, Lcom/ido/life/transmitter/FileTransmitter$Companion;->getInstance()Lcom/ido/life/transmitter/FileTransmitter;

    move-result-object v2

    iget-object v3, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mFileTransferListener:Lcom/ido/life/transmitter/IconTransmitterListener;

    invoke-virtual {v2, v3}, Lcom/ido/life/transmitter/FileTransmitter;->addListener(Lcom/ido/life/transmitter/IconTransmitterListener;)V

    .line 2893
    sget-object v2, Lcom/ido/life/transmitter/FileTransmitter;->Companion:Lcom/ido/life/transmitter/FileTransmitter$Companion;

    invoke-virtual {v2}, Lcom/ido/life/transmitter/FileTransmitter$Companion;->getInstance()Lcom/ido/life/transmitter/FileTransmitter;

    move-result-object v2

    .line 2895
    new-array v1, v1, [Lcom/ido/life/transmitter/task/TransferTask;

    new-instance v3, Lcom/ido/life/transmitter/task/SystemFileTransferTask;

    .line 2896
    iget-object v4, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mSystemInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->getLocalFilePath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2898
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->isApollo()Z

    move-result v5

    .line 2895
    invoke-direct {v3, v4, v0, v5, v8}, Lcom/ido/life/transmitter/task/SystemFileTransferTask;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    aput-object v3, v1, v8

    .line 2894
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 2893
    invoke-virtual {v2, v0}, Lcom/ido/life/transmitter/FileTransmitter;->execute(Ljava/util/List;)Ljava/util/List;

    .line 2903
    sget-object v0, Lcom/ido/life/transmitter/FileTransmitter;->Companion:Lcom/ido/life/transmitter/FileTransmitter$Companion;

    invoke-virtual {v0}, Lcom/ido/life/transmitter/FileTransmitter$Companion;->getInstance()Lcom/ido/life/transmitter/FileTransmitter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/transmitter/FileTransmitter;->resume()V

    goto :goto_1

    .line 2877
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mSystemInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->getFileUrl()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u7ec4\u4ef6\u4e0b\u8f7d"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 2878
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mSystemInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    const/4 v1, 0x4

    invoke-direct {p0, v0, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->downloadOtaFile(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;I)V

    :goto_1
    return-void
.end method


# virtual methods
.method public APOLLO_onSOLibError(I)V
    .locals 3

    .line 1201
    iget p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mOtaType:I

    const/4 v0, 0x1

    const/16 v1, 0xf

    const/4 v2, 0x5

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    if-eq p1, v2, :cond_0

    goto :goto_0

    .line 1204
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mBootInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-direct {p0, p1, v2, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->updateOtaLog(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;II)V

    goto :goto_0

    .line 1216
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mSystemInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-direct {p0, p1, v2, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->updateOtaLog(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;II)V

    goto :goto_0

    .line 1212
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mFontInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-direct {p0, p1, v2, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->updateOtaLog(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;II)V

    goto :goto_0

    .line 1208
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mFirmInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-direct {p0, p1, v2, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->updateOtaLog(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;II)V

    :goto_0
    return-void
.end method

.method public NODIC_onProgress(I)V
    .locals 3

    .line 1188
    iget v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mOtaType:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x5

    if-eq v0, v2, :cond_0

    goto :goto_0

    .line 1190
    :cond_0
    iput-boolean v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mInDfuMode:Z

    .line 1191
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mBootInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-direct {p0, v0, p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->updateOtaInProgressLog(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;I)V

    goto :goto_0

    .line 1194
    :cond_1
    iput-boolean v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mInDfuMode:Z

    .line 1195
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mFirmInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-direct {p0, v0, p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->updateOtaInProgressLog(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;I)V

    :goto_0
    return-void
.end method

.method public final autoConnectDevice()V
    .locals 2

    .line 1239
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1240
    const-string/jumbo v0, "\u5f00\u59cb\u8fde\u63a5\u8bbe\u5907"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 1241
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/manager/device/DevConnectManager;->startIdoDevConnect(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public detachView()V
    .locals 2

    .line 3727
    invoke-super {p0}, Lcom/ido/life/base/BaseCmdPresenter;->detachView()V

    .line 3728
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDeviceInfoCallback:Lcom/ido/life/ble/BaseDeviceInfoCallback;

    check-cast v0, Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    .line 3729
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMGetDevFirmState()Lcom/ido/life/base/BaseDeviceParaCallBack;

    move-result-object v0

    check-cast v0, Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    .line 3730
    move-object v0, p0

    check-cast v0, Lcom/ido/ble/callback/DeviceUpgradeEventListener$IListener;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->removeDeviceUpgradeEventListener(Lcom/ido/ble/callback/DeviceUpgradeEventListener$IListener;)V

    .line 3731
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mGt02DeviceConnectCallback:Lcom/ido/life/ble/BaseConnCallback;

    check-cast v1, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/manager/device/DevConnectManager;->unregisterIdoDevCallback(Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;)V

    .line 3732
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDFUStateListener:Lcom/ido/ble/dfu/BleDFUState$IListener;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->removeDFUStateListener(Lcom/ido/ble/dfu/BleDFUState$IListener;)V

    .line 3733
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final deviceSupportFirmStateQuery()Z
    .locals 3

    .line 1431
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDeviceAddress:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportFirmStateQuery$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final doUpgrade()V
    .locals 1

    .line 2600
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->isNeedRestart()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mIsRestart:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2601
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mIsRestart:Z

    .line 2602
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->reStart()V

    return-void

    .line 2605
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mCompleteConnectTimeout:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mCompleteConnectTimeout$1;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 2606
    iget v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mOtaType:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->startUpgrade(I)V

    return-void
.end method

.method public getDownloadRetryCount()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public final getFirmwareVersion()V
    .locals 2

    .line 1250
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mCurrentOtaVersion:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;->onGetCurrentFirmwareVersion(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final getFlashInfo()V
    .locals 3

    .line 1266
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1268
    const-string/jumbo v0, "\u5f00\u59cb\u4ece\u56fa\u4ef6\u7aef\u67e5\u8be2\u5b57\u5e93\u4fe1\u606f"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 1269
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mGetFlashTimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1270
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mGetFlashTimeoutRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0x7530

    invoke-virtual {p0, v0, v1, v2}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->postDelayed(Ljava/lang/Runnable;J)V

    .line 1271
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDeviceInfoCallback:Lcom/ido/life/ble/BaseDeviceInfoCallback;

    check-cast v0, Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    .line 1272
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDeviceInfoCallback:Lcom/ido/life/ble/BaseDeviceInfoCallback;

    check-cast v0, Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    const/4 v0, 0x1

    .line 1273
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mSendFlashBinCmd:Z

    .line 1274
    invoke-static {}, Lcom/ido/ble/BLEManager;->getFlashBinInfo()V

    goto :goto_0

    .line 1276
    :cond_0
    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mInDfuMode:Z

    if-eqz v0, :cond_1

    .line 1277
    const-string/jumbo v0, "\u5f53\u524d\u8bbe\u5907\u5728Dfu\u6a21\u5f0f\uff0c\u4e0d\u53bb\u67e5\u8be2\u5b57\u5e93\u4fe1\u606f"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    goto :goto_0

    .line 1279
    :cond_1
    const-string/jumbo v0, "\u5f53\u524d\u8bbe\u5907\u4e0d\u5904\u4e8e\u65ad\u8fde\u72b6\u6001\uff0c\u4e0d\u53bb\u67e5\u8be2\u5b57\u5e93\u4fe1\u606f"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 1280
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;->onDetectionFailed()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final getFlashInfoBefore()V
    .locals 1

    .line 1254
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->isSupportFontUpgrade()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1255
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getFlashInfo()V

    goto :goto_0

    .line 1258
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getSystemConstituentInfo()V

    :goto_0
    return-void
.end method

.method public final getGpsState()Z
    .locals 1

    .line 125
    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->gpsState:Z

    return v0
.end method

.method public final getInfoBean()Lcom/ido/life/bean/InfoBeanLog;
    .locals 1

    .line 207
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->infoBean:Lcom/ido/life/bean/InfoBeanLog;

    return-object v0
.end method

.method public final getMBloodPressureInfo()Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;
    .locals 1

    .line 186
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mBloodPressureInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    return-object v0
.end method

.method public final getMBootInfo()Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;
    .locals 1

    .line 161
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mBootInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    return-object v0
.end method

.method public final getMConnectedSendFileDelay()J
    .locals 2

    .line 357
    iget-wide v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mConnectedSendFileDelay:J

    return-wide v0
.end method

.method public final getMCurrentFirmwareAndBt3Version()Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;
    .locals 1

    .line 246
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mCurrentFirmwareAndBt3Version:Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;

    return-object v0
.end method

.method public final getMCurrentFlashInfo()Lcom/ido/ble/protocol/model/FlashBinInfo;
    .locals 1

    .line 241
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mCurrentFlashInfo:Lcom/ido/ble/protocol/model/FlashBinInfo;

    return-object v0
.end method

.method public final getMDeviceAddress()Ljava/lang/String;
    .locals 1

    .line 156
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDeviceAddress:Ljava/lang/String;

    return-object v0
.end method

.method public final getMDeviceAlgorithmVersionCallBack()Lcom/ido/ble/callback/DeviceAlgorithmVersionCallBack$ICallBack;
    .locals 1

    .line 3112
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDeviceAlgorithmVersionCallBack:Lcom/ido/ble/callback/DeviceAlgorithmVersionCallBack$ICallBack;

    return-object v0
.end method

.method public final getMFirmInfo()Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;
    .locals 1

    .line 166
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mFirmInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    return-object v0
.end method

.method public final getMFontInfo()Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;
    .locals 1

    .line 171
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mFontInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    return-object v0
.end method

.method public final getMGpsInfo()Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;
    .locals 1

    .line 181
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mGpsInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    return-object v0
.end method

.method public final getMInDfuMode()Z
    .locals 1

    .line 200
    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mInDfuMode:Z

    return v0
.end method

.method public final getMInitUpgrade()Z
    .locals 1

    .line 306
    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mInitUpgrade:Z

    return v0
.end method

.method public final getMIsRestart()Z
    .locals 1

    .line 195
    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mIsRestart:Z

    return v0
.end method

.method public final getMOtaType()I
    .locals 1

    .line 221
    iget v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mOtaType:I

    return v0
.end method

.method public final getMSystemInfo()Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;
    .locals 1

    .line 176
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mSystemInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    return-object v0
.end method

.method public final getMTotalCount()I
    .locals 1

    .line 300
    iget v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mTotalCount:I

    return v0
.end method

.method public final getMUpgradeCount()I
    .locals 1

    .line 297
    iget v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mUpgradeCount:I

    return v0
.end method

.method public final getMUpgradeSuccess()Z
    .locals 1

    .line 266
    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mUpgradeSuccess:Z

    return v0
.end method

.method public final getMVersionInfo()Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;
    .locals 1

    .line 3066
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mVersionInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    return-object v0
.end method

.method public final getMacReduceOne(Ljava/lang/String;)Ljava/lang/String;
    .locals 20

    move-object/from16 v0, p0

    .line 3747
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v7, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v8, 0x1

    .line 3750
    new-array v2, v8, [Ljava/lang/String;

    const-string v3, ":"

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    .line 4100
    new-array v2, v9, [Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    .line 3750
    check-cast v1, [Ljava/lang/String;

    .line 3751
    array-length v2, v1

    const/4 v3, 0x6

    if-eq v2, v3, :cond_1

    return-object v7

    .line 3754
    :cond_1
    array-length v2, v1

    new-array v2, v2, [B

    .line 3755
    array-length v3, v1

    move v4, v9

    :goto_0
    const/4 v5, 0x4

    if-ge v4, v3, :cond_3

    .line 3756
    aget-object v6, v1, v4

    invoke-virtual {v6}, Ljava/lang/String;->toCharArray()[C

    move-result-object v6

    const-string/jumbo v7, "toCharArray(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3757
    array-length v7, v6

    if-ne v7, v8, :cond_2

    rsub-int/lit8 v5, v4, 0x5

    .line 3758
    aget-char v6, v6, v9

    invoke-direct {v0, v6}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->charToByte(C)B

    move-result v6

    aput-byte v6, v2, v5

    goto :goto_1

    :cond_2
    rsub-int/lit8 v7, v4, 0x5

    .line 3761
    aget-char v10, v6, v9

    invoke-direct {v0, v10}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->charToByte(C)B

    move-result v10

    shl-int/lit8 v5, v10, 0x4

    aget-char v6, v6, v8

    invoke-direct {v0, v6}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->charToByte(C)B

    move-result v6

    or-int/2addr v5, v6

    int-to-byte v5, v5

    aput-byte v5, v2, v7

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    const/4 v1, 0x5

    .line 3765
    aget-byte v3, v2, v1

    const/16 v4, 0x10

    shl-int/2addr v3, v4

    const/high16 v6, 0xff0000

    and-int/2addr v3, v6

    aget-byte v7, v2, v5

    const/16 v10, 0x8

    shl-int/2addr v7, v10

    const v11, 0xff00

    and-int/2addr v7, v11

    add-int/2addr v3, v7

    const/4 v7, 0x3

    aget-byte v12, v2, v7

    int-to-byte v12, v12

    add-int/2addr v3, v12

    int-to-long v12, v3

    const/4 v3, 0x2

    .line 3767
    aget-byte v14, v2, v3

    shl-int/2addr v14, v4

    and-int/2addr v6, v14

    aget-byte v14, v2, v8

    shl-int/2addr v14, v10

    and-int/2addr v11, v14

    add-int/2addr v6, v11

    aget-byte v11, v2, v9

    int-to-byte v11, v11

    add-int/2addr v6, v11

    int-to-long v14, v6

    const-wide/16 v16, 0x1

    sub-long v14, v14, v16

    const-wide/16 v18, 0x0

    cmp-long v6, v14, v18

    if-gez v6, :cond_4

    sub-long v12, v12, v16

    :cond_4
    shr-long v16, v12, v4

    const-wide/16 v18, 0xff

    and-long v8, v16, v18

    long-to-int v8, v8

    int-to-byte v8, v8

    .line 3772
    aput-byte v8, v2, v1

    shr-long v16, v12, v10

    and-long v10, v16, v18

    long-to-int v9, v10

    int-to-byte v9, v9

    .line 3773
    aput-byte v9, v2, v5

    and-long v9, v12, v18

    long-to-int v9, v9

    int-to-byte v9, v9

    .line 3774
    aput-byte v9, v2, v7

    shr-long v9, v14, v4

    and-long v9, v9, v18

    long-to-int v4, v9

    int-to-byte v4, v4

    .line 3775
    aput-byte v4, v2, v3

    const/16 v1, 0x8

    shr-long v9, v14, v1

    and-long v9, v9, v18

    long-to-int v1, v9

    int-to-byte v1, v1

    const/4 v4, 0x1

    .line 3776
    aput-byte v1, v2, v4

    and-long v9, v14, v18

    long-to-int v1, v9

    int-to-byte v1, v1

    const/4 v4, 0x0

    .line 3777
    aput-byte v1, v2, v4

    .line 3780
    invoke-static {v8}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v9

    .line 3781
    aget-byte v1, v2, v5

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v10

    .line 3782
    aget-byte v1, v2, v7

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v11

    .line 3783
    aget-byte v1, v2, v3

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v12

    const/4 v1, 0x1

    .line 3784
    aget-byte v1, v2, v1

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v13

    .line 3785
    aget-byte v1, v2, v4

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v14

    filled-new-array/range {v9 .. v14}, [Ljava/lang/Object;

    move-result-object v1

    .line 3778
    const-string v2, "%02X:%02X:%02X:%02X:%02X:%02X"

    invoke-static {v2, v1}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 3787
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u7ec4\u4ef6\u5347\u7ea7,\u4ecedfu\u5347\u7ea7\u6a21\u5f0f\u8fc7\u6765\uff0c\u9700\u8981mac -1 ,\u83b7\u53d6\u5230\u539f\u6765\u7684mac:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    return-object v1

    :cond_5
    :goto_2
    return-object v7
.end method

.method public final getSystemConstituentInfo()V
    .locals 3

    .line 1289
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDeviceAddress:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportSysComponent$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1290
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->isConnected()Z

    move-result v0

    if-nez v0, :cond_1

    .line 1291
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;->onDetectionFailed()V

    :cond_0
    return-void

    .line 1294
    :cond_1
    const-string/jumbo v0, "\u68c0\u6d4b\u5230\u8bbe\u5907\u652f\u6301\u7cfb\u7edf\u7ec4\u4ef6\uff0c\u5f00\u59cb\u4ece\u56fa\u4ef6\u7aef\u8bfb\u53d6\u7cfb\u7edf\u7ec4\u4ef6\u4fe1\u606f"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 1295
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mNeedDetectSystemConstituentInfo:Z

    .line 1296
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mGetSystemConstituentTimeoutRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0x7530

    invoke-virtual {p0, v0, v1, v2}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->postDelayed(Ljava/lang/Runnable;J)V

    .line 1297
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mSystemConstituentCallback:Lcom/ido/life/base/BaseDeviceParaCallBack;

    check-cast v0, Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    .line 1298
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mSystemConstituentCallback:Lcom/ido/life/base/BaseDeviceParaCallBack;

    check-cast v0, Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    .line 1299
    invoke-static {}, Lcom/ido/ble/BLEManager;->getFirmwareAndBt3Version()V

    goto :goto_0

    .line 1301
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    invoke-interface {v0, v1, v2}, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;->onDetectionSystemInfo(ZLcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;)V

    .line 1302
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->detectNormalBloodPressureInfo()V

    :goto_0
    return-void
.end method

.method public final getVersionDescription()Ljava/lang/String;
    .locals 1

    .line 3894
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mBootInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->getDesc()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3895
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mBootInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->getDesc()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_6

    .line 3897
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mFirmInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->getDesc()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    .line 3898
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mFirmInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->getDesc()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_6

    .line 3900
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mFontInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->getDesc()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    .line 3901
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mFontInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->getDesc()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    .line 3903
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mSystemInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->getDesc()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_6

    goto :goto_3

    .line 3904
    :cond_6
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mSystemInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->getDesc()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    .line 3906
    :cond_7
    :goto_3
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mGpsInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->getDesc()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_8

    goto :goto_4

    .line 3907
    :cond_8
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mGpsInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->getDesc()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    .line 3909
    :cond_9
    :goto_4
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mBloodPressureInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->getDesc()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_a

    goto :goto_5

    .line 3910
    :cond_a
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mBloodPressureInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->getDesc()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    .line 3913
    :cond_b
    :goto_5
    const-string v0, ""

    :goto_6
    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 1

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 360
    iget p1, p1, Landroid/os/Message;->what:I

    .line 361
    iget v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->KEY_GET_DEVICE_LANGUAGE:I

    if-ne p1, v0, :cond_1

    .line 362
    const-string/jumbo p1, "\u4ece\u56fa\u4ef6\u7aef\u83b7\u53d6\u5f53\u524d\u8bbe\u5907\u4f7f\u7528\u7684\u8bed\u8a00\u5931\u8d25,OTA\u5347\u7ea7\u68c0\u6d4b\u6d41\u7a0b\u5931\u8d25"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 363
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;->onDetectionFailed()V

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final isApollo()Z
    .locals 2

    .line 2261
    const-string v0, ".fw"

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mSuffix:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final isEpoAgpsUprading()Z
    .locals 2

    .line 2476
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->appBleDevice()Lcom/ido/life/bean/AppBLEDevice;

    move-result-object v0

    .line 2477
    invoke-static {}, Lcom/ido/life/util/AgpsUpgradeHelper;->getInstance()Lcom/ido/life/util/AgpsUpgradeHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/AgpsUpgradeHelper;->upgrading()Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lcom/ido/life/util/EpoUpgradeHelper;->Companion:Lcom/ido/life/util/EpoUpgradeHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/util/EpoUpgradeHelper$Companion;->getInstance()Lcom/ido/life/util/EpoUpgradeHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/EpoUpgradeHelper;->isUpgrading()Z

    move-result v1

    if-nez v1, :cond_1

    iget v1, v0, Lcom/ido/life/bean/AppBLEDevice;->mDeviceId:I

    iget-object v0, v0, Lcom/ido/life/bean/AppBLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/ido/life/module/home/HomeHelperKt;->deviceEpoUpgradeCompete(ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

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

.method public final isOnlySupportFirmUpgrade()Z
    .locals 1

    .line 3990
    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mInDfuMode:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->isRing()Z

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

.method public isRing()Z
    .locals 1

    .line 1937
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDevice:Lcom/ido/ble/bluetooth/device/BLEDevice;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/ido/life/util/FunctionHelper;->isRing(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final isSupportFontUpgrade()Z
    .locals 1

    .line 3983
    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mInDfuMode:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->isRing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->isSiCheDevice()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final needUpgradeBloodPressure()Z
    .locals 2

    .line 3722
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mUpgradeStateList:Ljava/util/List;

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$UpgradeState;

    .line 3723
    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$UpgradeState;->getNeedUpgrade()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$UpgradeState;->getUpgradeComplete()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final needUpgradeBoot()Z
    .locals 3

    .line 3682
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mUpgradeStateList:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$UpgradeState;

    .line 3683
    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$UpgradeState;->getNeedUpgrade()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$UpgradeState;->getUpgradeComplete()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final needUpgradeFirm()Z
    .locals 3

    .line 3690
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mUpgradeStateList:Ljava/util/List;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$UpgradeState;

    .line 3691
    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$UpgradeState;->getNeedUpgrade()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$UpgradeState;->getUpgradeComplete()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final needUpgradeFont()Z
    .locals 2

    .line 3698
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mUpgradeStateList:Ljava/util/List;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$UpgradeState;

    .line 3699
    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$UpgradeState;->getNeedUpgrade()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$UpgradeState;->getUpgradeComplete()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final needUpgradeGPS()Z
    .locals 2

    .line 3714
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mUpgradeStateList:Ljava/util/List;

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$UpgradeState;

    .line 3715
    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$UpgradeState;->getNeedUpgrade()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$UpgradeState;->getUpgradeComplete()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final needUpgradeSystem()Z
    .locals 2

    .line 3706
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mUpgradeStateList:Ljava/util/List;

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$UpgradeState;

    .line 3707
    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$UpgradeState;->getNeedUpgrade()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$UpgradeState;->getUpgradeComplete()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onDownloadFailed(ILjava/lang/String;)V
    .locals 2

    .line 3482
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->infoBean:Lcom/ido/life/bean/InfoBeanLog;

    const-string v1, "0"

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/InfoBeanLog;->setDownloadStatus(Ljava/lang/String;)V

    .line 3483
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u6587\u4ef6\u4e0b\u8f7d\u5931\u8d25 errCode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ",errInfo="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 3484
    iput-boolean p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mUpgrading:Z

    .line 3485
    iget p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDownloadFailedCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDownloadFailedCount:I

    .line 3486
    new-instance p1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$$ExternalSyntheticLambda17;

    invoke-direct {p1, p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$$ExternalSyntheticLambda17;-><init>(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onDownloadFinish(Ljava/lang/String;)V
    .locals 1

    .line 3423
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3424
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mUpgrading:Z

    .line 3425
    new-instance v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$$ExternalSyntheticLambda16;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$$ExternalSyntheticLambda16;-><init>(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->post(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onDownloadProgress(I)V
    .locals 2

    .line 3416
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u6587\u4ef6\u4e0b\u8f7d\u8fdb\u5ea6 progress="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 3417
    new-instance v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$$ExternalSyntheticLambda20;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$$ExternalSyntheticLambda20;-><init>(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;I)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onDownloadStart()V
    .locals 7

    .line 3384
    new-instance v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->post(Ljava/lang/Runnable;)V

    .line 3387
    iget v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDownloadType:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x4

    if-eq v0, v1, :cond_3

    const/4 v1, 0x5

    if-eq v0, v1, :cond_2

    const/4 v1, 0x6

    if-eq v0, v1, :cond_1

    const/4 v1, 0x7

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 3409
    :cond_0
    const-string/jumbo v0, "\u5f00\u59cb\u4e0b\u8f7d\u8840\u538b\u6587\u4ef6"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 3410
    iget-object v2, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mBloodPressureInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->updateOtaLog$default(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;IIILjava/lang/Object;)V

    goto :goto_0

    .line 3405
    :cond_1
    const-string/jumbo v0, "\u5f00\u59cb\u4e0b\u8f7dGPS\u6587\u4ef6"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 3406
    iget-object v2, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mGpsInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->updateOtaLog$default(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;IIILjava/lang/Object;)V

    goto :goto_0

    .line 3389
    :cond_2
    const-string/jumbo v0, "\u5f00\u59cb\u4e0b\u8f7dBootloader\u6587\u4ef6"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 3390
    iget-object v2, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mBootInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->updateOtaLog$default(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;IIILjava/lang/Object;)V

    goto :goto_0

    .line 3401
    :cond_3
    const-string/jumbo v0, "\u5f00\u59cb\u4e0b\u8f7d\u7cfb\u7edf\u7ec4\u4ef6\u6587\u4ef6"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 3402
    iget-object v2, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mSystemInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->updateOtaLog$default(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;IIILjava/lang/Object;)V

    goto :goto_0

    .line 3397
    :cond_4
    const-string/jumbo v0, "\u5f00\u59cb\u4e0b\u8f7d\u5b57\u5e93\u6587\u4ef6"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 3398
    iget-object v2, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mFontInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->updateOtaLog$default(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;IIILjava/lang/Object;)V

    goto :goto_0

    .line 3393
    :cond_5
    const-string/jumbo v0, "\u5f00\u59cb\u4e0b\u8f7d\u56fa\u4ef6\u7cfb\u7edf\u6587\u4ef6"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 3394
    iget-object v2, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mFirmInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->updateOtaLog$default(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;IIILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final processMessage()V
    .locals 4

    .line 3873
    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mUpgradeSuccess:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mIsRestart:Z

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3874
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getCurrentDeviceInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    .line 3875
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDeviceAddress:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u7ed1\u5b9a\u6210\u529f\u5e76\u4e14\u8bbe\u5907\u56de\u8fde\u6210\u529f:mDeviceAddress="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",bleDevice="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 3876
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDeviceAddress:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3877
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;->onReconnectSuccess()V

    :cond_2
    return-void
.end method

.method public final queryDevFirmState()V
    .locals 3

    .line 1437
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMGetDevFirmState()Lcom/ido/life/base/BaseDeviceParaCallBack;

    move-result-object v0

    check-cast v0, Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    .line 1438
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMGetDevFirmState()Lcom/ido/life/base/BaseDeviceParaCallBack;

    move-result-object v0

    check-cast v0, Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    .line 1439
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMGetDevFirmStateRunnable()Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1440
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMGetDevFirmStateRunnable()Ljava/lang/Runnable;

    move-result-object v0

    const-wide/16 v1, 0x7530

    invoke-virtual {p0, v0, v1, v2}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->postDelayed(Ljava/lang/Runnable;J)V

    .line 1441
    invoke-static {}, Lcom/ido/ble/BLEManager;->getFirmwareStatusInfo()V

    return-void
.end method

.method public final retryUpgrade()V
    .locals 1

    .line 2613
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mCompleteConnectTimeout:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mCompleteConnectTimeout$1;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 2614
    iget v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mOtaType:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->startUpgrade(I)V

    return-void
.end method

.method public final saveOtaLog(Ljava/lang/String;)V
    .locals 7

    if-eqz p1, :cond_0

    .line 3606
    sget-object v0, Lcom/tencent/mars/xlog/LogConfig$LogPath;->otaLogPath:Lcom/tencent/mars/xlog/LogConfig$LogInfo;

    invoke-virtual {v0}, Lcom/tencent/mars/xlog/LogConfig$LogInfo;->path()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDeviceId:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->TAG:Ljava/lang/String;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeLog$default(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final setGpsState(Z)V
    .locals 0

    .line 125
    iput-boolean p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->gpsState:Z

    return-void
.end method

.method public final setInfoBean(Lcom/ido/life/bean/InfoBeanLog;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->infoBean:Lcom/ido/life/bean/InfoBeanLog;

    return-void
.end method

.method public final setMBloodPressureInfo(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;)V
    .locals 0

    .line 186
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mBloodPressureInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    return-void
.end method

.method public final setMBootInfo(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;)V
    .locals 0

    .line 161
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mBootInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    return-void
.end method

.method public final setMConnectedSendFileDelay(J)V
    .locals 0

    .line 357
    iput-wide p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mConnectedSendFileDelay:J

    return-void
.end method

.method public final setMCurrentFirmwareAndBt3Version(Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;)V
    .locals 0

    .line 246
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mCurrentFirmwareAndBt3Version:Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;

    return-void
.end method

.method public final setMCurrentFlashInfo(Lcom/ido/ble/protocol/model/FlashBinInfo;)V
    .locals 0

    .line 241
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mCurrentFlashInfo:Lcom/ido/ble/protocol/model/FlashBinInfo;

    return-void
.end method

.method public final setMDeviceAddress(Ljava/lang/String;)V
    .locals 0

    .line 156
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDeviceAddress:Ljava/lang/String;

    return-void
.end method

.method public final setMDeviceAlgorithmVersionCallBack(Lcom/ido/ble/callback/DeviceAlgorithmVersionCallBack$ICallBack;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3112
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDeviceAlgorithmVersionCallBack:Lcom/ido/ble/callback/DeviceAlgorithmVersionCallBack$ICallBack;

    return-void
.end method

.method public final setMFirmInfo(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;)V
    .locals 0

    .line 166
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mFirmInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    return-void
.end method

.method public final setMFontInfo(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;)V
    .locals 0

    .line 171
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mFontInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    return-void
.end method

.method public final setMGpsInfo(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;)V
    .locals 0

    .line 181
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mGpsInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    return-void
.end method

.method public final setMInDfuMode(Z)V
    .locals 0

    .line 200
    iput-boolean p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mInDfuMode:Z

    return-void
.end method

.method public final setMInitUpgrade(Z)V
    .locals 0

    .line 306
    iput-boolean p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mInitUpgrade:Z

    return-void
.end method

.method public final setMIsRestart(Z)V
    .locals 0

    .line 195
    iput-boolean p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mIsRestart:Z

    return-void
.end method

.method public final setMOtaType(I)V
    .locals 0

    .line 221
    iput p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mOtaType:I

    return-void
.end method

.method public final setMSystemInfo(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;)V
    .locals 0

    .line 176
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mSystemInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    return-void
.end method

.method public final setMTotalCount(I)V
    .locals 0

    .line 300
    iput p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mTotalCount:I

    return-void
.end method

.method public final setMUpgradeCount(I)V
    .locals 0

    .line 297
    iput p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mUpgradeCount:I

    return-void
.end method

.method public final setMUpgradeSuccess(Z)V
    .locals 0

    .line 266
    iput-boolean p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mUpgradeSuccess:Z

    return-void
.end method

.method public final setMVersionInfo(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;)V
    .locals 0

    .line 3066
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mVersionInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    return-void
.end method

.method public final startCheckOtaUpgrade(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 3

    .line 1362
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->initDeviceInfo(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    .line 1363
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->obtainOtaFileSuffix(Lcom/ido/ble/bluetooth/device/BLEDevice;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mSuffix:Ljava/lang/String;

    const/4 v0, 0x0

    .line 1364
    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mBootInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    .line 1365
    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mFirmInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    .line 1366
    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mFontInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    .line 1367
    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mSystemInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    .line 1368
    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mGpsInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    .line 1369
    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mBloodPressureInfo:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    const/4 v1, 0x0

    .line 1375
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 1370
    iput-boolean v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mInitUpgrade:Z

    .line 1371
    iput-boolean v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mIsOtaInCloudBPUpgrade:Z

    const/4 v1, -0x1

    .line 1372
    iput v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDeviceLanguageCode:I

    .line 1373
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mUpgradeOrderList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 1374
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getHandler()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 1375
    :cond_0
    invoke-direct {p0, v2, v2}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->updateBootUpgradeState(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 1376
    invoke-direct {p0, v2, v2}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->updateFirmUpgradeState(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 1377
    invoke-virtual {p0, v2, v2}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->updateFontUpgradeState(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 1378
    invoke-virtual {p0, v2, v2}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->updateSystemUpgradeState(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 1379
    invoke-virtual {p0, v2, v2}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->updateGPSUpgradeState(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 1380
    invoke-virtual {p0, v2, v2}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->updateBloodPressureUpgradeState(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 1381
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDevice:Lcom/ido/ble/bluetooth/device/BLEDevice;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u51c6\u5907\u68c0\u6d4b\u56fa\u4ef6\u5347\u7ea7\u4fe1\u606f device="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ", mDevice\uff1a"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 1382
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->checkDeviceNeedJpUpgrade()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getDeviceLanguage()Z

    move-result p1

    if-nez p1, :cond_2

    .line 1383
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->detectFirmwareInfo()V

    :cond_2
    return-void
.end method

.method public final startUpgrade()V
    .locals 5

    const/4 v0, 0x0

    .line 2484
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDevSelfUpgrade:Z

    .line 2485
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->stopOtherUpgrade()V

    .line 2486
    iput v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mUpgradeCount:I

    .line 2487
    iput v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mTotalCount:I

    .line 2488
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->adjustUpgradeOrder()V

    .line 2489
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->needUpgradeBoot()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 2490
    iget v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mTotalCount:I

    add-int/2addr v1, v2

    iput v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mTotalCount:I

    .line 2491
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Bootloader\u9700\u8981\u5347\u7ea7 mTotalCount:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 2493
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->needUpgradeFirm()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2494
    iget v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mTotalCount:I

    add-int/2addr v1, v2

    iput v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mTotalCount:I

    .line 2495
    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u56fa\u4ef6\u9700\u8981\u5347\u7ea7 mTotalCount:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 2497
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->needUpgradeFont()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 2498
    iget v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mTotalCount:I

    add-int/2addr v1, v2

    iput v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mTotalCount:I

    .line 2499
    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u5b57\u5e93\u9700\u8981\u5347\u7ea7 mTotalCount:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 2501
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->needUpgradeSystem()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 2502
    iget v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mTotalCount:I

    add-int/2addr v1, v2

    iput v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mTotalCount:I

    .line 2503
    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u7cfb\u7edf\u7ec4\u4ef6\u9700\u8981\u5347\u7ea7 mTotalCount:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 2505
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->needUpgradeGPS()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 2506
    iget v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mTotalCount:I

    add-int/2addr v1, v2

    iput v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mTotalCount:I

    .line 2507
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "GPS\u9700\u8981\u5347\u7ea7 mTotalCount="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 2509
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->needUpgradeBloodPressure()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 2510
    iget v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mTotalCount:I

    add-int/2addr v1, v2

    iput v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mTotalCount:I

    .line 2511
    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u8840\u538b\u7b97\u6cd5\u9700\u8981\u5347\u7ea7 mTotalCount="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 2513
    :cond_5
    iget v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mTotalCount:I

    if-nez v1, :cond_6

    .line 2514
    const-string/jumbo v0, "\u5f53\u524d\u56fa\u4ef6\u4e0d\u9700\u8981\u5347\u7ea7"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    return-void

    .line 2517
    :cond_6
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mUpgradeOrderList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const v1, 0x7f1316a4

    if-eq v0, v2, :cond_12

    const/4 v3, 0x2

    if-eq v0, v3, :cond_10

    const/4 v3, 0x4

    if-eq v0, v3, :cond_d

    const/4 v3, 0x5

    if-eq v0, v3, :cond_b

    const/4 v3, 0x6

    if-eq v0, v3, :cond_9

    const/4 v3, 0x7

    if-eq v0, v3, :cond_7

    goto/16 :goto_1

    .line 2584
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->isConnected()Z

    move-result v0

    if-nez v0, :cond_8

    .line 2585
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void

    .line 2588
    :cond_8
    iput-boolean v2, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mValidBatteryLevel:Z

    .line 2589
    iget v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mUpgradeCount:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mUpgradeCount:I

    .line 2590
    invoke-virtual {p0, v3}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->startUpgrade(I)V

    .line 2591
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_FAMILY_DEVICE_START_UPGRADE:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    goto/16 :goto_1

    .line 2573
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->isConnected()Z

    move-result v0

    if-nez v0, :cond_a

    .line 2574
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void

    .line 2577
    :cond_a
    iput-boolean v2, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mValidBatteryLevel:Z

    .line 2578
    iget v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mUpgradeCount:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mUpgradeCount:I

    .line 2579
    invoke-virtual {p0, v3}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->startUpgrade(I)V

    .line 2580
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_FAMILY_DEVICE_START_UPGRADE:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    goto/16 :goto_1

    .line 2520
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->isConnected()Z

    move-result v0

    if-nez v0, :cond_c

    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mInDfuMode:Z

    if-nez v0, :cond_c

    .line 2521
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void

    .line 2524
    :cond_c
    iput-boolean v2, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mValidBatteryLevel:Z

    .line 2525
    iget v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mUpgradeCount:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mUpgradeCount:I

    .line 2526
    invoke-virtual {p0, v3}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->startUpgrade(I)V

    .line 2527
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_FAMILY_DEVICE_START_UPGRADE:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    goto/16 :goto_1

    .line 2562
    :cond_d
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->systemComponentInDfu()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->systemComponentInDfu()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mInDfuMode:Z

    if-nez v0, :cond_f

    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->isConnected()Z

    move-result v0

    if-nez v0, :cond_f

    .line 2563
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void

    .line 2566
    :cond_f
    iput-boolean v2, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mValidBatteryLevel:Z

    .line 2567
    iget v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mUpgradeCount:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mUpgradeCount:I

    .line 2568
    invoke-virtual {p0, v3}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->startUpgrade(I)V

    .line 2569
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_FAMILY_DEVICE_START_UPGRADE:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    goto :goto_1

    .line 2551
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->isConnected()Z

    move-result v0

    if-nez v0, :cond_11

    .line 2552
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void

    .line 2555
    :cond_11
    iput-boolean v2, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mValidBatteryLevel:Z

    .line 2556
    iget v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mUpgradeCount:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mUpgradeCount:I

    .line 2557
    invoke-virtual {p0, v3}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->startUpgrade(I)V

    .line 2558
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_FAMILY_DEVICE_START_UPGRADE:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    goto :goto_1

    .line 2532
    :cond_12
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->isApollo()Z

    move-result v0

    if-nez v0, :cond_14

    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mInDfuMode:Z

    if-nez v0, :cond_13

    goto :goto_0

    .line 2543
    :cond_13
    iput-boolean v2, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mValidBatteryLevel:Z

    .line 2544
    iget v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mUpgradeCount:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mUpgradeCount:I

    .line 2545
    invoke-virtual {p0, v2}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->startUpgrade(I)V

    .line 2546
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_FAMILY_DEVICE_START_UPGRADE:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    goto :goto_1

    .line 2533
    :cond_14
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_15

    .line 2534
    iput-boolean v2, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mValidBatteryLevel:Z

    .line 2535
    iget v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mUpgradeCount:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mUpgradeCount:I

    .line 2536
    invoke-virtual {p0, v2}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->startUpgrade(I)V

    .line 2537
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_FAMILY_DEVICE_START_UPGRADE:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    goto :goto_1

    .line 2539
    :cond_15
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    .line 2540
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->autoConnectDevice()V

    :goto_1
    return-void
.end method

.method public final startUpgrade(I)V
    .locals 7

    .line 2371
    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mUpgrading:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2374
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDevSelfUpgrade:Z

    .line 2375
    iput p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mOtaType:I

    .line 2383
    iget-boolean v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mFontUpgradeFailed:Z

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne p1, v2, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    iput-boolean v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mFontUpgradeFailed:Z

    if-nez v1, :cond_2

    const/4 v1, 0x0

    .line 2385
    iput-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mFontUpgradeFailedFileUrl:Ljava/lang/String;

    .line 2387
    :cond_2
    iput-boolean v3, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mUpgrading:Z

    .line 2388
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mUpgradeSuccess:Z

    .line 2389
    iget v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mTotalCount:I

    iget v4, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mUpgradeCount:I

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "\u5f00\u59cb\u5347\u7ea7 mTotalCount="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, ",mCount="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, ",mOtaType="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 2390
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mConnectGT02Runnable:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 2391
    sget-object p1, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mGt02DeviceConnectCallback:Lcom/ido/life/ble/BaseConnCallback;

    check-cast v1, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;

    invoke-virtual {p1, v1}, Lcom/ido/life/manager/device/DevConnectManager;->unregisterIdoDevCallback(Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;)V

    .line 2392
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mNeedDfuUpgradeSystemCompoent:Z

    .line 2393
    iget-boolean p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mInDfuMode:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDeviceAddress:Ljava/lang/String;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->isConnected(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isInDfu()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 2394
    :cond_3
    iput-boolean v3, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mInDfuMode:Z

    .line 2396
    :cond_4
    iget-boolean p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mInDfuMode:Z

    if-nez p1, :cond_6

    .line 2397
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;

    if-eqz p1, :cond_5

    iget v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mOtaType:I

    invoke-interface {p1, v0}, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;->onUpgradePrepare(I)V

    .line 2399
    :cond_5
    iput-boolean v3, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mSendBasicInfoCmd:Z

    .line 2400
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mBasicInfoTimeoutRunnable:Ljava/lang/Runnable;

    const-wide/16 v0, 0x7530

    invoke-virtual {p0, p1, v0, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->postDelayed(Ljava/lang/Runnable;J)V

    .line 2401
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDeviceInfoCallback:Lcom/ido/life/ble/BaseDeviceInfoCallback;

    check-cast p1, Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    .line 2402
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDeviceInfoCallback:Lcom/ido/life/ble/BaseDeviceInfoCallback;

    check-cast p1, Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->registerGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    .line 2403
    invoke-static {}, Lcom/ido/ble/BLEManager;->getBasicInfo()V

    goto :goto_1

    .line 2406
    :cond_6
    iget p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mOtaType:I

    if-eq p1, v3, :cond_c

    if-eq p1, v2, :cond_b

    const/4 v0, 0x4

    if-eq p1, v0, :cond_a

    const/4 v0, 0x5

    if-eq p1, v0, :cond_9

    const/4 v0, 0x6

    if-eq p1, v0, :cond_8

    const/4 v0, 0x7

    if-eq p1, v0, :cond_7

    goto :goto_1

    .line 2428
    :cond_7
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->upgradeBloodPressure()V

    goto :goto_1

    .line 2424
    :cond_8
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->upgradeGps()V

    goto :goto_1

    .line 2408
    :cond_9
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->upgradeBootloader()V

    goto :goto_1

    .line 2420
    :cond_a
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->upgradeSystemContuent()V

    goto :goto_1

    .line 2416
    :cond_b
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->upgradeFlash()V

    goto :goto_1

    .line 2412
    :cond_c
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->upgradeFirmware()V

    :goto_1
    return-void
.end method

.method public final updateBloodPressureUpgradeState(Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 2

    .line 3673
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mUpgradeStateList:Ljava/util/List;

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$UpgradeState;

    if-eqz p1, :cond_0

    .line 3674
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$UpgradeState;->setNeedUpgrade(Z)V

    :cond_0
    if-eqz p2, :cond_1

    .line 3675
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$UpgradeState;->setUpgradeComplete(Z)V

    :cond_1
    return-void
.end method

.method public final updateFontUpgradeState(Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 2

    .line 3637
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mUpgradeStateList:Ljava/util/List;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$UpgradeState;

    if-eqz p1, :cond_0

    .line 3638
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$UpgradeState;->setNeedUpgrade(Z)V

    :cond_0
    if-eqz p2, :cond_1

    .line 3639
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$UpgradeState;->setUpgradeComplete(Z)V

    :cond_1
    return-void
.end method

.method public final updateGPSUpgradeState(Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 2

    .line 3661
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mUpgradeStateList:Ljava/util/List;

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$UpgradeState;

    if-eqz p1, :cond_0

    .line 3662
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$UpgradeState;->setNeedUpgrade(Z)V

    :cond_0
    if-eqz p2, :cond_1

    .line 3663
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$UpgradeState;->setUpgradeComplete(Z)V

    :cond_1
    return-void
.end method

.method public final updateMotaType(I)V
    .locals 0

    .line 1336
    iput p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mOtaType:I

    return-void
.end method

.method public final updateSystemUpgradeState(Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 2

    .line 3649
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mUpgradeStateList:Ljava/util/List;

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$UpgradeState;

    if-eqz p1, :cond_0

    .line 3650
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$UpgradeState;->setNeedUpgrade(Z)V

    :cond_0
    if-eqz p2, :cond_1

    .line 3651
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$UpgradeState;->setUpgradeComplete(Z)V

    :cond_1
    return-void
.end method

.method public final upgradeByDevSelf()V
    .locals 3

    const/4 v0, 0x1

    .line 1448
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDevSelfUpgrade:Z

    .line 1449
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mBasicInfoTimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1450
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mBasicInfoTimeoutRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0x7530

    invoke-virtual {p0, v0, v1, v2}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->postDelayed(Ljava/lang/Runnable;J)V

    .line 1451
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDeviceInfoCallback:Lcom/ido/life/ble/BaseDeviceInfoCallback;

    check-cast v0, Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    .line 1452
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->mDeviceInfoCallback:Lcom/ido/life/ble/BaseDeviceInfoCallback;

    check-cast v0, Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    .line 1453
    invoke-static {}, Lcom/ido/ble/BLEManager;->getBasicInfo()V

    return-void
.end method
