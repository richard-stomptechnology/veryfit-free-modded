.class public final Lcom/ido/life/module/home/main/HomeFragmentPresenter;
.super Lcom/ido/life/module/home/BaseHomeFragmentPresenter;
.source "HomeFragmentPresenter.kt"

# interfaces
.implements Lcom/ido/life/module/device/music/MusicUploadManager$OnMusicTransferListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/main/HomeFragmentPresenter$Companion;,
        Lcom/ido/life/module/home/main/HomeFragmentPresenter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/home/BaseHomeFragmentPresenter<",
        "Lcom/ido/life/module/home/main/IHomeView;",
        ">;",
        "Lcom/ido/life/module/device/music/MusicUploadManager$OnMusicTransferListener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHomeFragmentPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HomeFragmentPresenter.kt\ncom/ido/life/module/home/main/HomeFragmentPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Mutex.kt\nkotlinx/coroutines/sync/MutexKt\n*L\n1#1,3566:1\n1033#2,2:3567\n296#2,2:3577\n1915#2,2:3580\n1915#2,2:3582\n296#2,2:3584\n116#3,8:3569\n125#3:3579\n*S KotlinDebug\n*F\n+ 1 HomeFragmentPresenter.kt\ncom/ido/life/module/home/main/HomeFragmentPresenter\n*L\n287#1:3567,2\n956#1:3577,2\n2628#1:3580,2\n2649#1:3582,2\n2860#1:3584,2\n954#1:3569,8\n954#1:3579\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ca\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008J\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008.\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0000\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u001e*\u0004\u00a5\u0001\u00fa\u0001\u0018\u0000 \u00ab\u00022\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0002\u00ab\u0002B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J4\u0010\u000c\u001a\u00020\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000fH\u0096@\u00a2\u0006\u0002\u0010\u0014J\u0008\u0010\"\u001a\u00020\rH\u0014J\u0008\u0010#\u001a\u00020\rH\u0002J\u0008\u0010$\u001a\u00020\rH\u0002J\u000e\u0010%\u001a\u00020\rH\u0082@\u00a2\u0006\u0002\u0010&J\u0008\u0010\'\u001a\u00020\rH\u0014J\u000e\u0010(\u001a\u00020\rH\u0094@\u00a2\u0006\u0002\u0010&J\u0008\u0010)\u001a\u00020\rH\u0002J\u0006\u0010*\u001a\u00020\rJ\u0008\u0010+\u001a\u00020\rH\u0002J\u0006\u0010-\u001a\u00020\rJ\u000e\u0010.\u001a\u00020\rH\u0094@\u00a2\u0006\u0002\u0010&J\u0008\u0010/\u001a\u00020\rH\u0014J\u0008\u00100\u001a\u00020\rH\u0016J\u000e\u00101\u001a\u00020\rH\u0086@\u00a2\u0006\u0002\u0010&J\u000e\u00102\u001a\u00020\rH\u0086@\u00a2\u0006\u0002\u0010&J\u0016\u00103\u001a\u00020\r2\u0006\u00104\u001a\u00020\u0016H\u0082@\u00a2\u0006\u0002\u00105J\u0016\u00106\u001a\u00020\r2\u0006\u00107\u001a\u00020\u0016H\u0082@\u00a2\u0006\u0002\u00105J\u0016\u00108\u001a\u00020\r2\u0006\u00109\u001a\u00020\u0016H\u0082@\u00a2\u0006\u0002\u00105J\u0016\u0010:\u001a\u00020\r2\u0006\u0010;\u001a\u00020\u0016H\u0082@\u00a2\u0006\u0002\u00105J\u0016\u0010<\u001a\u00020\r2\u0006\u0010=\u001a\u00020\u0016H\u0082@\u00a2\u0006\u0002\u00105J\u0016\u0010>\u001a\u00020\r2\u0006\u0010?\u001a\u00020\u0016H\u0082@\u00a2\u0006\u0002\u00105J\u0016\u0010@\u001a\u00020\r2\u0006\u0010A\u001a\u00020\u0016H\u0082@\u00a2\u0006\u0002\u00105J\u0016\u0010B\u001a\u00020\r2\u0006\u0010C\u001a\u00020\u0016H\u0082@\u00a2\u0006\u0002\u00105J\u0016\u0010D\u001a\u00020\r2\u0006\u0010E\u001a\u00020\u0016H\u0082@\u00a2\u0006\u0002\u00105J\u0016\u0010F\u001a\u00020\r2\u0006\u0010G\u001a\u00020\u0016H\u0082@\u00a2\u0006\u0002\u00105J\u0016\u0010H\u001a\u00020\r2\u0006\u0010I\u001a\u00020\u0016H\u0082@\u00a2\u0006\u0002\u00105J\u0016\u0010J\u001a\u00020\r2\u0006\u0010K\u001a\u00020\u0016H\u0082@\u00a2\u0006\u0002\u00105J\u0016\u0010L\u001a\u00020\r2\u0006\u0010M\u001a\u00020\u0016H\u0082@\u00a2\u0006\u0002\u00105J\u0016\u0010N\u001a\u00020\r2\u0006\u0010O\u001a\u00020\u0016H\u0082@\u00a2\u0006\u0002\u00105J\u0016\u0010P\u001a\u00020\r2\u0006\u0010Q\u001a\u00020\u0016H\u0082@\u00a2\u0006\u0002\u00105J\u0016\u0010R\u001a\u00020\r2\u0006\u0010S\u001a\u00020\u0016H\u0082@\u00a2\u0006\u0002\u00105J\u0016\u0010T\u001a\u00020\r2\u0006\u0010U\u001a\u00020\u0016H\u0082@\u00a2\u0006\u0002\u00105J\u0016\u0010V\u001a\u00020\r2\u0006\u0010W\u001a\u00020\u0016H\u0082@\u00a2\u0006\u0002\u00105J\u0016\u0010X\u001a\u00020\r2\u0006\u0010Y\u001a\u00020\u0016H\u0082@\u00a2\u0006\u0002\u00105J\u0016\u0010Z\u001a\u00020\r2\u0006\u0010[\u001a\u00020\u0016H\u0082@\u00a2\u0006\u0002\u00105J\u0016\u0010\\\u001a\u00020\r2\u0006\u0010]\u001a\u00020\u0016H\u0082@\u00a2\u0006\u0002\u00105J\u0016\u0010^\u001a\u00020\r2\u0006\u0010_\u001a\u00020\u0016H\u0082@\u00a2\u0006\u0002\u00105J\u0016\u0010`\u001a\u00020\r2\u0006\u0010a\u001a\u00020\u0016H\u0082@\u00a2\u0006\u0002\u00105J\u0016\u0010b\u001a\u00020\r2\u0006\u0010c\u001a\u00020\u0016H\u0082@\u00a2\u0006\u0002\u00105J\u000e\u0010d\u001a\u00020\rH\u0096@\u00a2\u0006\u0002\u0010&J\u000e\u0010e\u001a\u00020\u0016H\u0096@\u00a2\u0006\u0002\u0010&J\u0010\u0010f\u001a\u0004\u0018\u00010gH\u0096@\u00a2\u0006\u0002\u0010&J\u000e\u0010h\u001a\u0008\u0012\u0004\u0012\u00020\u00120iH\u0002J\u000e\u0010j\u001a\u00020\rH\u0096@\u00a2\u0006\u0002\u0010&J\u000e\u0010k\u001a\u00020\rH\u0096@\u00a2\u0006\u0002\u0010&J\u000e\u0010l\u001a\u00020\rH\u0096@\u00a2\u0006\u0002\u0010&J\u000e\u0010m\u001a\u00020\rH\u0096@\u00a2\u0006\u0002\u0010&J\u000e\u0010n\u001a\u00020\rH\u0096@\u00a2\u0006\u0002\u0010&J\u001c\u0010o\u001a\u00020\r2\u000c\u0010p\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010qH\u0096@\u00a2\u0006\u0002\u0010rJ\u0008\u0010s\u001a\u00020\rH\u0014J\u0008\u0010t\u001a\u00020\rH\u0002J\u000e\u0010u\u001a\u00020\rH\u0096@\u00a2\u0006\u0002\u0010&J\u000e\u0010v\u001a\u00020\rH\u0096@\u00a2\u0006\u0002\u0010&J\u000e\u0010w\u001a\u00020\rH\u0086@\u00a2\u0006\u0002\u0010&J\u000e\u0010|\u001a\u00020\rH\u0086@\u00a2\u0006\u0002\u0010&J\u000e\u0010}\u001a\u00020\rH\u0086@\u00a2\u0006\u0002\u0010&J\u000f\u0010\u0082\u0001\u001a\u00020\rH\u0086@\u00a2\u0006\u0002\u0010&J-\u0010\u0083\u0001\u001a\u000f\u0012\u000b\u0012\t\u0012\u0005\u0012\u00030\u0081\u00010i0i2\u000e\u0010\u0084\u0001\u001a\t\u0012\u0005\u0012\u00030\u0081\u00010iH\u0082@\u00a2\u0006\u0003\u0010\u0085\u0001J\t\u0010\u0086\u0001\u001a\u00020\rH\u0016J\u000f\u0010\u0087\u0001\u001a\u00020\u0016H\u0094@\u00a2\u0006\u0002\u0010&J\u001a\u0010\u0088\u0001\u001a\u00020\r2\u0008\u0010\u0089\u0001\u001a\u00030\u008a\u0001H\u0096@\u00a2\u0006\u0003\u0010\u008b\u0001J\u000f\u0010\u008c\u0001\u001a\u00020\rH\u0096@\u00a2\u0006\u0002\u0010&J\u000f\u0010\u008d\u0001\u001a\u00020\rH\u0096@\u00a2\u0006\u0002\u0010&J\u000f\u0010\u008e\u0001\u001a\u00020\rH\u0096@\u00a2\u0006\u0002\u0010&J\u000f\u0010\u008f\u0001\u001a\u00020\rH\u0096@\u00a2\u0006\u0002\u0010&J\u000f\u0010\u0090\u0001\u001a\u00020\rH\u0096@\u00a2\u0006\u0002\u0010&J\u000f\u0010\u0091\u0001\u001a\u00020\rH\u0096@\u00a2\u0006\u0002\u0010&J\u000f\u0010\u0092\u0001\u001a\u00020\rH\u0096@\u00a2\u0006\u0002\u0010&J\u000f\u0010\u0093\u0001\u001a\u00020\rH\u0096@\u00a2\u0006\u0002\u0010&J\u000f\u0010\u0094\u0001\u001a\u00020\rH\u0096@\u00a2\u0006\u0002\u0010&J\u000f\u0010\u0095\u0001\u001a\u00020\rH\u0096@\u00a2\u0006\u0002\u0010&J\u000f\u0010\u0096\u0001\u001a\u00020\rH\u0096@\u00a2\u0006\u0002\u0010&J\u000f\u0010\u0097\u0001\u001a\u00020\rH\u0096@\u00a2\u0006\u0002\u0010&J\u000f\u0010\u0098\u0001\u001a\u00020\rH\u0096@\u00a2\u0006\u0002\u0010&J\u000f\u0010\u0099\u0001\u001a\u00020\rH\u0096@\u00a2\u0006\u0002\u0010&J\u000f\u0010\u009a\u0001\u001a\u00020\rH\u0096@\u00a2\u0006\u0002\u0010&J\u000f\u0010\u009b\u0001\u001a\u00020\rH\u0096@\u00a2\u0006\u0002\u0010&J\u000f\u0010\u009c\u0001\u001a\u00020\rH\u0096@\u00a2\u0006\u0002\u0010&J\u000f\u0010\u009d\u0001\u001a\u00020\rH\u0096@\u00a2\u0006\u0002\u0010&J\u0019\u0010\u009e\u0001\u001a\u00020\u00162\u0007\u0010\u009f\u0001\u001a\u00020\u0012H\u0082@\u00a2\u0006\u0003\u0010\u00a0\u0001J\u0013\u0010\u00a1\u0001\u001a\u00020\u00162\u0008\u0010\u00a2\u0001\u001a\u00030\u00a3\u0001H\u0016J\u000f\u0010\u00a8\u0001\u001a\u00020\rH\u0096@\u00a2\u0006\u0002\u0010&J\u0007\u0010\u00a9\u0001\u001a\u00020\rJ\u000f\u0010\u00aa\u0001\u001a\u00020\rH\u0094@\u00a2\u0006\u0002\u0010&J\u000f\u0010\u00ab\u0001\u001a\u00020\rH\u0096@\u00a2\u0006\u0002\u0010&J\t\u0010\u00ac\u0001\u001a\u00020\rH\u0016J\u000f\u0010\u00ad\u0001\u001a\u00020\rH\u0086@\u00a2\u0006\u0002\u0010&J\u000f\u0010\u00ae\u0001\u001a\u00020\u0012H\u0086@\u00a2\u0006\u0002\u0010&J\t\u0010\u00af\u0001\u001a\u00020\u0012H\u0016J\u000f\u0010\u00b0\u0001\u001a\u00020\rH\u0096@\u00a2\u0006\u0002\u0010&J\u000f\u0010\u00b1\u0001\u001a\u00020\rH\u0096@\u00a2\u0006\u0002\u0010&J\t\u0010\u00b2\u0001\u001a\u00020\rH\u0002J\u000f\u0010\u00b3\u0001\u001a\u00020\rH\u0096@\u00a2\u0006\u0002\u0010&J\"\u0010\u00b4\u0001\u001a\u00020\r2\u0007\u0010\u00b5\u0001\u001a\u00020\u00122\u0007\u0010\u00b6\u0001\u001a\u00020\u0016H\u0096@\u00a2\u0006\u0003\u0010\u00b7\u0001J\u000f\u0010\u00b8\u0001\u001a\u00020\rH\u0096@\u00a2\u0006\u0002\u0010&J\u0018\u0010\u00b9\u0001\u001a\u00020\r2\u0007\u0010\u00ba\u0001\u001a\u00020\u0016H\u0096@\u00a2\u0006\u0002\u00105J\u000f\u0010\u00bb\u0001\u001a\u00020\rH\u0096@\u00a2\u0006\u0002\u0010&J\u0012\u0010\u00bc\u0001\u001a\u00020\r2\t\u0008\u0002\u0010\u00bd\u0001\u001a\u00020\u0016J\u000f\u0010\u00be\u0001\u001a\u00020\rH\u0096@\u00a2\u0006\u0002\u0010&J\u000f\u0010\u00bf\u0001\u001a\u00020\rH\u0096@\u00a2\u0006\u0002\u0010&J\u000f\u0010\u00c0\u0001\u001a\u00020\rH\u0096@\u00a2\u0006\u0002\u0010&J\u000f\u0010\u00c1\u0001\u001a\u00020\rH\u0096@\u00a2\u0006\u0002\u0010&J\u000f\u0010\u00c2\u0001\u001a\u00020\rH\u0096@\u00a2\u0006\u0002\u0010&J\u000f\u0010\u00c3\u0001\u001a\u00020\rH\u0096@\u00a2\u0006\u0002\u0010&J\u000f\u0010\u00c4\u0001\u001a\u00020\rH\u0096@\u00a2\u0006\u0002\u0010&J\u000f\u0010\u00c5\u0001\u001a\u00020\rH\u0096@\u00a2\u0006\u0002\u0010&J\u000f\u0010\u00c6\u0001\u001a\u00020\rH\u0096@\u00a2\u0006\u0002\u0010&J\u000f\u0010\u00c7\u0001\u001a\u00020\rH\u0096@\u00a2\u0006\u0002\u0010&J\"\u0010\u00c8\u0001\u001a\u00020\r2\u0007\u0010\u00c9\u0001\u001a\u00020\u00162\u0007\u0010\u00ca\u0001\u001a\u00020\u0012H\u0096@\u00a2\u0006\u0003\u0010\u00cb\u0001J\u000f\u0010\u00cc\u0001\u001a\u00020\rH\u0086@\u00a2\u0006\u0002\u0010&J\u0007\u0010\u00cd\u0001\u001a\u00020\rJH\u0010\u00ce\u0001\u001a\u00020\r2\u000b\u0008\u0002\u0010\u00cf\u0001\u001a\u0004\u0018\u00010\u00162\u000b\u0008\u0002\u0010\u00d0\u0001\u001a\u0004\u0018\u00010\u00162\u000b\u0008\u0002\u0010\u00d1\u0001\u001a\u0004\u0018\u00010\u00162\u0012\u0008\u0002\u0010\u00d2\u0001\u001a\u000b\u0012\u0005\u0012\u00030\u00d3\u0001\u0018\u00010\u0007\u00a2\u0006\u0003\u0010\u00d4\u0001J\u0007\u0010\u00d5\u0001\u001a\u00020\rJ\u000f\u0010\u00d6\u0001\u001a\u00020\rH\u0082@\u00a2\u0006\u0002\u0010&J\t\u0010\u00d7\u0001\u001a\u00020\rH\u0002J\u001a\u0010\u00d8\u0001\u001a\u00020\r2\u0008\u0010\u00d9\u0001\u001a\u00030\u00da\u0001H\u0082@\u00a2\u0006\u0003\u0010\u00db\u0001J\u001a\u0010\u00dc\u0001\u001a\u00020\r2\u0008\u0010\u00d9\u0001\u001a\u00030\u00da\u0001H\u0082@\u00a2\u0006\u0003\u0010\u00db\u0001J\u000f\u0010\u00dd\u0001\u001a\u00020\rH\u0082@\u00a2\u0006\u0002\u0010&J5\u0010\u00de\u0001\u001a\u00020\r2\u0008\u0010\u00df\u0001\u001a\u00030\u00e0\u00012\u0007\u0010\u00e1\u0001\u001a\u00020\u000f2\u0007\u0010\u00e2\u0001\u001a\u00020\u00122\u0007\u0010\u00e3\u0001\u001a\u00020\u0012H\u0082@\u00a2\u0006\u0003\u0010\u00e4\u0001J\u0018\u0010\u00e5\u0001\u001a\u00020\r2\u0007\u0010\u00e6\u0001\u001a\u00020\u0016H\u0096@\u00a2\u0006\u0002\u00105J\u000f\u0010\u00e7\u0001\u001a\u00020\rH\u0096@\u00a2\u0006\u0002\u0010&J\u000f\u0010\u00e8\u0001\u001a\u00020\rH\u0096@\u00a2\u0006\u0002\u0010&J\u0010\u0010\u00e9\u0001\u001a\u00020\u000f2\u0007\u0010\u00ca\u0001\u001a\u00020\u000fJ\u0007\u0010\u00ea\u0001\u001a\u00020\u000fJ\u0019\u0010\u00eb\u0001\u001a\u00020\u000f2\u0007\u0010\u00ec\u0001\u001a\u00020\u000f2\u0007\u0010\u00ca\u0001\u001a\u00020\u000fJ\u000f\u0010\u00ed\u0001\u001a\u00020\rH\u0086@\u00a2\u0006\u0002\u0010&J\u000f\u0010\u00ee\u0001\u001a\u00020\rH\u0096@\u00a2\u0006\u0002\u0010&J\u0007\u0010\u00ef\u0001\u001a\u00020\u000fJ\u0007\u0010\u00f0\u0001\u001a\u00020\rJ!\u0010\u00f1\u0001\u001a\u00020\u00162\u0006\u0010\u000e\u001a\u00020\u000f2\u0007\u0010\u00f2\u0001\u001a\u00020\u0016H\u0096@\u00a2\u0006\u0003\u0010\u00f3\u0001J\u0016\u0010\u00f4\u0001\u001a\t\u0012\u0005\u0012\u00030\u00f5\u00010iH\u0086@\u00a2\u0006\u0002\u0010&J\u0015\u0010\u00f6\u0001\u001a\u0005\u0018\u00010\u00f5\u00012\u0007\u0010\u00ca\u0001\u001a\u00020\u0012H\u0002J\u0007\u0010\u00f7\u0001\u001a\u00020\rJ\u0007\u0010\u00f8\u0001\u001a\u00020\rJ\t\u0010\u00fd\u0001\u001a\u00020\rH\u0002J\u0019\u0010\u00fe\u0001\u001a\u00020\r2\u0007\u0010\u00ca\u0001\u001a\u00020\u0012H\u0086@\u00a2\u0006\u0003\u0010\u00a0\u0001J\t\u0010\u00ff\u0001\u001a\u00020\rH\u0002J\u0019\u0010\u0080\u0002\u001a\u00020\r2\u0007\u0010\u0081\u0002\u001a\u00020\u00122\u0007\u0010\u0082\u0002\u001a\u00020\u000fJ\u0010\u0010\u0083\u0002\u001a\u00020\r2\u0007\u0010\u0081\u0002\u001a\u00020\u0012J\u0007\u0010\u0084\u0002\u001a\u00020\rJ\u0007\u0010\u0085\u0002\u001a\u00020\rJ/\u0010\u0086\u0002\u001a\u00020\r2&\u0010\u0087\u0002\u001a!\u0012\u0016\u0012\u00140\u0016\u00a2\u0006\u000f\u0008\u0089\u0002\u0012\n\u0008\u008a\u0002\u0012\u0005\u0008\u0008(\u008b\u0002\u0012\u0004\u0012\u00020\r0\u0088\u0002J\u001a\u0010\u008c\u0002\u001a\u00020\r2\u0008\u0010\u008d\u0002\u001a\u00030\u008e\u0002H\u0086@\u00a2\u0006\u0003\u0010\u008f\u0002J\u0010\u0010\u0090\u0002\u001a\u00020\r2\u0007\u0010\u0091\u0002\u001a\u00020\u000fJ\t\u0010\u0092\u0002\u001a\u00020\rH\u0002J\u0018\u0010\u0093\u0002\u001a\u00020\r2\u0007\u0010\u0094\u0002\u001a\u00020\u0016H\u0082@\u00a2\u0006\u0002\u00105J\u0007\u0010\u0096\u0002\u001a\u00020\u000fJ\u000f\u0010\u0097\u0002\u001a\u00020\rH\u0086@\u00a2\u0006\u0002\u0010&J\u0010\u0010\u0098\u0002\u001a\u00020\r2\u0007\u0010\u0094\u0002\u001a\u00020\u0016J\u0007\u0010\u0099\u0002\u001a\u00020\u0016J\u000f\u0010\u009a\u0002\u001a\u00020\rH\u0096@\u00a2\u0006\u0002\u0010&J\u0007\u0010\u009b\u0002\u001a\u00020\rJ\t\u0010\u009c\u0002\u001a\u00020\rH\u0002J\u000f\u0010\u009d\u0002\u001a\u00020\u0016H\u0096@\u00a2\u0006\u0002\u0010&J\t\u0010\u009e\u0002\u001a\u00020\rH\u0002J\u0007\u0010\u009f\u0002\u001a\u00020\rJ\t\u0010\u00a0\u0002\u001a\u00020\rH\u0002J\t\u0010\u00a1\u0002\u001a\u00020\rH\u0002J\r\u0010\u00a2\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00080iJ-\u0010\u00a3\u0002\u001a\u00020\r2\u0007\u0010\u00a4\u0002\u001a\u00020\u00122\u0007\u0010\u00a5\u0002\u001a\u00020\u00122\u0007\u0010\u00a6\u0002\u001a\u00020\u00122\u0007\u0010\u00a7\u0002\u001a\u00020\u001cH\u0016J\t\u0010\u00a8\u0002\u001a\u00020\rH\u0016J\t\u0010\u00a9\u0002\u001a\u00020\rH\u0016J\t\u0010\u00aa\u0002\u001a\u00020\u0016H\u0016R\u0014\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\t\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010 \u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00160\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010!\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00160\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010x\u001a\u00020yX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010z\u001a\u00020yX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010{\u001a\u00020yX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010~\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u007f\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0080\u0001\u001a\t\u0012\u0005\u0012\u00030\u0081\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0013\u0010\u00a4\u0001\u001a\u00030\u00a5\u0001X\u0082\u0004\u00a2\u0006\u0005\n\u0003\u0010\u00a6\u0001R\u000f\u0010\u00a7\u0001\u001a\u00020\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0013\u0010\u00f9\u0001\u001a\u00030\u00fa\u0001X\u0082\u0004\u00a2\u0006\u0005\n\u0003\u0010\u00fb\u0001R\u000f\u0010\u00fc\u0001\u001a\u00020\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u0095\u0002\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u00ac\u0002"
    }
    d2 = {
        "Lcom/ido/life/module/home/main/HomeFragmentPresenter;",
        "Lcom/ido/life/module/home/BaseHomeFragmentPresenter;",
        "Lcom/ido/life/module/home/main/IHomeView;",
        "Lcom/ido/life/module/device/music/MusicUploadManager$OnMusicTransferListener;",
        "<init>",
        "()V",
        "mVipEntranceList",
        "",
        "Lcom/ido/life/bean/HomeQuickVipInfo;",
        "mObserver",
        "Landroidx/lifecycle/Observer;",
        "Lcom/ido/life/util/GlobalEnvironment$ShowDevExceptionInfo;",
        "showDeviceInitFailedDialog",
        "",
        "deviceMac",
        "",
        "deviceName",
        "deviceId",
        "",
        "deviceVersion",
        "(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "isSleepManager",
        "",
        "mMedalDialogInfoList",
        "Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;",
        "getMMedalDialogInfoList",
        "()Ljava/util/List;",
        "lastMedalDialogTime",
        "",
        "mNeedCheckAIHealthDialog",
        "mInstallDialNotify",
        "mSportNotify",
        "mSportObserve",
        "mDialInstallObserve",
        "activityCreate",
        "refreshShowAIHealthReportDialog",
        "refreshCache",
        "loadAllUnShowMedalInfo",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "activityStart",
        "onSyncFinished",
        "updateScoreAboutRequest",
        "refreshWeather",
        "updateScoreAboutRequest2",
        "mRequestNum",
        "sparkScoreDialog",
        "addCommonCallback",
        "activityDestroy",
        "init",
        "updateAllUI",
        "updateDeviceStateUI",
        "updateFitnessUI",
        "showFitness",
        "(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "updateCalorieConsumptionUI",
        "showCalorieConsumption",
        "updateStepUI",
        "showStep",
        "updateSportUI",
        "showSport",
        "updateSleepUI",
        "showSleep",
        "updateEmotionUI",
        "showEmotion",
        "updateBodyAgeReportUI",
        "show",
        "updateBodyAgeUI",
        "showBodyAge",
        "updateExerciseLoadUI",
        "showExerciseLoad",
        "updateHeartRateUI",
        "showHeartRate",
        "updateHrvUI",
        "showHrv",
        "updateBodyPowerUI",
        "showBodyPower",
        "updateBloodUI",
        "showBlood",
        "updateBloodSugarUI",
        "showBloodSugar",
        "updatePressureUI",
        "showPressure",
        "updateBreatheRateUI",
        "showBreatheRate",
        "updateBodyTemperatureUI",
        "showBodyTemperature",
        "updateAmbientVolumeUI",
        "showVolume",
        "updateOxygenUptakeUI",
        "showOxygenUptake",
        "updateWaterPlanUI",
        "showWaterPlan",
        "updateBloodPressureUI",
        "showBloodPressure",
        "updateWeightUI",
        "showWeight",
        "updateLifeCycleUI",
        "showLifeCycle",
        "updateDistanceUI",
        "showDistance",
        "updateDeviceException",
        "userRecentDeviceConnected",
        "getRecentConnectDev",
        "Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;",
        "getHomeCardList",
        "",
        "onTimeFormatChanged",
        "onDateFormatChanged",
        "onNormalUnitChanged",
        "onWeekStartChanged",
        "onTemperatureUnitChanged",
        "processEventBus",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "(Lcom/ido/life/base/BaseMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "changeDefaultState",
        "sendNotificationWhenBleDisconnect",
        "onUserChanged",
        "onCardChanged",
        "syncPlayData",
        "runAndSleepHandler",
        "Landroid/os/Handler;",
        "runAndSleepResultHandler",
        "runAndMedalResultHandler",
        "requestPullData",
        "requestPullMensData",
        "allNumber",
        "usedNumber",
        "mMensItems",
        "Lcom/ido/life/module/home/menstrualcycle/sdk/bean/MenstruationItem;",
        "requestPullDbMensData",
        "groupConsecutive",
        "numbers",
        "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "onAllTaskCompleted",
        "processDeviceBindAction",
        "reallyStartConnectDevice",
        "devWrapper",
        "Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;",
        "(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "syncActiveDataSuccess",
        "syncSleepDataSuccess",
        "syncEmotionDataSuccess",
        "syncBodyAgeDataSuccess",
        "syncExerciseLoadDataSuccess",
        "syncHeartRateDataSuccess",
        "syncHrvDataSuccess",
        "syncMaxOxyDataSuccess",
        "syncBodyPowerDataSuccess",
        "syncBloodPressureDataSuccess",
        "syncSportDataSuccess",
        "syncBloodDataSuccess",
        "syncPressureDataSuccess",
        "syncBreatheRateDataSuccess",
        "syncDrinkPlanSuccess",
        "syncSwimmingDataSuccess",
        "syncVolumeDataSuccess",
        "syncBodyTemperature",
        "cardInDefaultState",
        "cardType",
        "(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "handleMessage",
        "msg",
        "Landroid/os/Message;",
        "mCheckServiceRunnable",
        "com/ido/life/module/home/main/HomeFragmentPresenter$mCheckServiceRunnable$1",
        "Lcom/ido/life/module/home/main/HomeFragmentPresenter$mCheckServiceRunnable$1;",
        "mCheckServiceDuration",
        "deviceRestart",
        "retryLoadData",
        "startRequestData",
        "onCrossDay",
        "refreshMemberListComplete",
        "checkEmailStatus",
        "getCurrentDeviceIcon",
        "getDeviceShape",
        "syncDeviceDataFailed",
        "syncDeviceDataSuccess",
        "checkTelegramQuickReplyStatus",
        "startSyncDeviceData",
        "updateSyncDeviceDataProgress",
        "progress",
        "switchDevice",
        "(IZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "onStartConnectDevice",
        "onDeviceConnectedFailed",
        "timeOut",
        "onDeviceConnectedSuccess",
        "getVipEntranceList",
        "isRefresh",
        "onDeviceDisconnected",
        "onDeviceBindSuccess",
        "onDeviceUnBindSuccess",
        "onDeviceBindCrossDay",
        "onActiveCalorieTargetChanged",
        "onExerciseTargetChanged",
        "onWalkTargetChanged",
        "onStepTargetChanged",
        "onWalkStepTargetChanged",
        "onUserInfoChanged",
        "dataLoadComplete",
        "firstPage",
        "type",
        "(ZILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "queryRunPlan",
        "queryRunPlanIsExistReportAndIsTrainDay",
        "updateRunPlan",
        "showRunPlan",
        "showUnread",
        "showCalendar",
        "lists",
        "Lcom/ido/life/bean/PlanDate;",
        "(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;)V",
        "readRunPlanReport",
        "queryUnReadMessageCount",
        "getSystemMessage",
        "saveFeedbackLatestFromV3",
        "t",
        "Lcom/ido/life/bean/SystemMessageUnReadNumBean;",
        "(Lcom/ido/life/bean/SystemMessageUnReadNumBean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "saveFamilyLatestFromV3",
        "queryLocalMessage",
        "updateSearchMessage",
        "updateAt",
        "",
        "title",
        "unreadNum",
        "position",
        "(Ljava/lang/Object;Ljava/lang/String;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "updateDeviceBindState",
        "hasBind",
        "onDeviceNameChanged",
        "onDeviceListChanged",
        "getRunPlanReportUrl",
        "getSleepManagerUrl",
        "getStartRunUrl",
        "id",
        "queryUserWeightPlanRemind",
        "goExecInitUpgrade",
        "getRunningUrl",
        "getTodayFitness",
        "connectDevice",
        "directConnect",
        "(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getCardConfigData",
        "Lcom/ido/life/enums/HomeCardEnum;",
        "getHomeShowCard",
        "sportPlanCallBackDetail",
        "sportPlanuUnregisterSportPlanCallBack",
        "sportPlanCallBack",
        "com/ido/life/module/home/main/HomeFragmentPresenter$sportPlanCallBack$1",
        "Lcom/ido/life/module/home/main/HomeFragmentPresenter$sportPlanCallBack$1;",
        "showSyncPlanRunDialogTime",
        "showSyncPlanRunDialog",
        "sendSetPlanToDevice",
        "getSystemUrgentMessageList",
        "getSystemMessageRead",
        "messageId",
        "attributeType",
        "getSystemMessageOperateLater",
        "checkAndEnterStepRanking",
        "preloadStepRankingAgreeState",
        "getStepRankingIsAgree",
        "callBack",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "agree",
        "getPreciseGuidanceAndPraise",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "setStepRankingIsAgree",
        "stepCountry",
        "saveGuideMedal",
        "savePreciseMedal",
        "boolean",
        "isShowHengSheng",
        "getAIServiceUrl",
        "getByDeviceIdIsHengSheng",
        "getGuideMedal",
        "shouldShowDevice",
        "updateMensCardData",
        "refreshHttpRequest",
        "requestRelauthSyncMessage",
        "canRefresh",
        "getInvitedMessageFromServer",
        "checkVipCouponMessage",
        "startCheckDeviceService",
        "stopCheckDeviceService",
        "initDefaultEquity",
        "onMusicProgress",
        "mProgress",
        "mMusicIndex",
        "mMusicCount",
        "mTotalSize",
        "onMusicTransSuccess",
        "onMusicTransferFailed",
        "needNotifyConnectException",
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
.field public static final Companion:Lcom/ido/life/module/home/main/HomeFragmentPresenter$Companion;

.field public static final IS_SHOW_RED:Ljava/lang/String; = "1"

.field public static final IS_UN_SHOW_RED:Ljava/lang/String; = "0"

.field public static final KEY_MEDAL_RED:I = 0x3

.field public static final KEY_RUN_RED:I = 0x2

.field public static final KEY_SLEEP_RED:I = 0x1

.field public static final KEY_SYSTEM_MESSAGE:I = 0x0

.field public static final KEY_WEEKLY_PUBLICATION_RED:I = 0x4


# instance fields
.field private final allNumber:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private isShowHengSheng:Z

.field private isSleepManager:Z

.field private lastMedalDialogTime:J

.field private final mCheckServiceDuration:J

.field private final mCheckServiceRunnable:Lcom/ido/life/module/home/main/HomeFragmentPresenter$mCheckServiceRunnable$1;

.field private final mDialInstallObserve:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private mInstallDialNotify:Z

.field private final mMedalDialogInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mMensItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/menstrualcycle/sdk/bean/MenstruationItem;",
            ">;"
        }
    .end annotation
.end field

.field private mNeedCheckAIHealthDialog:Z

.field private final mObserver:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Lcom/ido/life/util/GlobalEnvironment$ShowDevExceptionInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mRequestNum:I

.field private mSportNotify:Z

.field private final mSportObserve:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final mVipEntranceList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/HomeQuickVipInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final runAndMedalResultHandler:Landroid/os/Handler;

.field private final runAndSleepHandler:Landroid/os/Handler;

.field private final runAndSleepResultHandler:Landroid/os/Handler;

.field private showSyncPlanRunDialogTime:J

.field private final sportPlanCallBack:Lcom/ido/life/module/home/main/HomeFragmentPresenter$sportPlanCallBack$1;

.field private final usedNumber:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$1rugCW1919cyDMKc7FkiCAN8tOU(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->activityCreate$lambda$1(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$3oQA5XFBxboMiUtZYbiSO3MzwRU(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->showSyncPlanRunDialog$lambda$0(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$4IetdLal4IGPX7OJzTtW8_SJx2o(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->checkAndEnterStepRanking$lambda$0(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$9oTDNf_SkN97l14izy1jjUsYPoQ(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->onUserInfoChanged$lambda$0(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Bt1qdBqF1D1b-493Fjv-F8UxzFI(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->processEventBus$lambda$1(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)V

    return-void
.end method

.method public static synthetic $r8$lambda$DbJ3yqEYieCnCJrIxIZQd7EIbSM(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->activityCreate$lambda$0(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)V

    return-void
.end method

.method public static synthetic $r8$lambda$OYgvUICsKuc9k0OUdoKM5t4GW20(Lcom/ido/life/database/table/walkdaydata/WalkDayData;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->onWalkStepTargetChanged$lambda$0(Lcom/ido/life/database/table/walkdaydata/WalkDayData;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$SmDgZAVyzKwVnpV2RV3YsWI5WHk(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->refreshShowAIHealthReportDialog$lambda$0(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$TrmoDYFLEwooCKt8PUEZESVcHuU()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->showSyncPlanRunDialog$lambda$1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$e50IgpFQ2nyBG61B8yCPnyhhsGE(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->processEventBus$lambda$0(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ecvWexeS7BYAY81ZuhU2TfQFm6k(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lcom/ido/life/util/GlobalEnvironment$ShowDevExceptionInfo;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->mObserver$lambda$0(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lcom/ido/life/util/GlobalEnvironment$ShowDevExceptionInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$iTxOJhUrKEIadi3nQ53ge0hxZ4A(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->mDialInstallObserve$lambda$0(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic $r8$lambda$rIPajOSTa58Sib6S9xBfZ6MPyVE(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->syncPlayData$lambda$0(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)V

    return-void
.end method

.method public static synthetic $r8$lambda$yBeXkPQ11SzX0akAVAYyGoy1tzo(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->mSportObserve$lambda$0(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Ljava/lang/Boolean;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->Companion:Lcom/ido/life/module/home/main/HomeFragmentPresenter$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 129
    invoke-direct {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;-><init>()V

    .line 133
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->mVipEntranceList:Ljava/util/List;

    .line 135
    new-instance v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$$ExternalSyntheticLambda12;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$$ExternalSyntheticLambda12;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->mObserver:Landroidx/lifecycle/Observer;

    .line 182
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->mMedalDialogInfoList:Ljava/util/List;

    const-wide/16 v0, 0xbb8

    .line 185
    iput-wide v0, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->lastMedalDialogTime:J

    const/4 v0, 0x1

    .line 190
    iput-boolean v0, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->mNeedCheckAIHealthDialog:Z

    .line 201
    new-instance v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$$ExternalSyntheticLambda13;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$$ExternalSyntheticLambda13;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->mSportObserve:Landroidx/lifecycle/Observer;

    .line 204
    new-instance v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->mDialInstallObserve:Landroidx/lifecycle/Observer;

    .line 1268
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->runAndSleepHandler:Landroid/os/Handler;

    .line 1270
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->runAndSleepResultHandler:Landroid/os/Handler;

    .line 1272
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->runAndMedalResultHandler:Landroid/os/Handler;

    .line 1333
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->allNumber:Ljava/util/List;

    .line 1334
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->usedNumber:Ljava/util/List;

    .line 1336
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->mMensItems:Ljava/util/List;

    .line 1693
    new-instance v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$mCheckServiceRunnable$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$mCheckServiceRunnable$1;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->mCheckServiceRunnable:Lcom/ido/life/module/home/main/HomeFragmentPresenter$mCheckServiceRunnable$1;

    const-wide/32 v0, 0x927c0

    .line 1707
    iput-wide v0, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->mCheckServiceDuration:J

    .line 2881
    new-instance v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$sportPlanCallBack$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$sportPlanCallBack$1;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->sportPlanCallBack:Lcom/ido/life/module/home/main/HomeFragmentPresenter$sportPlanCallBack$1;

    return-void
.end method

.method public static final synthetic access$cardInDefaultState(Lcom/ido/life/module/home/main/HomeFragmentPresenter;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 129
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->cardInDefaultState(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getHandler(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)Landroid/os/Handler;
    .locals 0

    .line 129
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getHandler()Landroid/os/Handler;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getHomeCardList(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)Ljava/util/List;
    .locals 0

    .line 129
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getHomeCardList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getInvitedMessageFromServer(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)V
    .locals 0

    .line 129
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getInvitedMessageFromServer()V

    return-void
.end method

.method public static final synthetic access$getMCheckServiceDuration$p(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)J
    .locals 2

    .line 129
    iget-wide v0, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->mCheckServiceDuration:J

    return-wide v0
.end method

.method public static final synthetic access$getMNeedCheckAIHealthDialog$p(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)Z
    .locals 0

    .line 129
    iget-boolean p0, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->mNeedCheckAIHealthDialog:Z

    return p0
.end method

.method public static final synthetic access$getMSwitchDevice(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)Z
    .locals 0

    .line 129
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getMSwitchDevice()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$getMSwitchDeviceMac(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)Ljava/lang/String;
    .locals 0

    .line 129
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getMSwitchDeviceMac()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMVipEntranceList$p(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)Ljava/util/List;
    .locals 0

    .line 129
    iget-object p0, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->mVipEntranceList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getShowSyncPlanRunDialogTime$p(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)J
    .locals 2

    .line 129
    iget-wide v0, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->showSyncPlanRunDialogTime:J

    return-wide v0
.end method

.method public static final synthetic access$getSystemUrgentMessageList(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)V
    .locals 0

    .line 129
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getSystemUrgentMessageList()V

    return-void
.end method

.method public static final synthetic access$getTAG(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)Ljava/lang/String;
    .locals 0

    .line 129
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getTAG()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)Lcom/ido/life/module/home/main/IHomeView;
    .locals 0

    .line 129
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/home/main/IHomeView;

    return-object p0
.end method

.method public static final synthetic access$groupConsecutive(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 129
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->groupConsecutive(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$isShowHengSheng$p(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)Z
    .locals 0

    .line 129
    iget-boolean p0, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->isShowHengSheng:Z

    return p0
.end method

.method public static final synthetic access$loadAllUnShowMedalInfo(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 129
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->loadAllUnShowMedalInfo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$queryLocalMessage(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 129
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->queryLocalMessage(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$queryUnReadMessageCount(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 129
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->queryUnReadMessageCount(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$refreshShowAIHealthReportDialog(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)V
    .locals 0

    .line 129
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->refreshShowAIHealthReportDialog()V

    return-void
.end method

.method public static final synthetic access$requestRelauthSyncMessage(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)V
    .locals 0

    .line 129
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->requestRelauthSyncMessage()V

    return-void
.end method

.method public static final synthetic access$saveFamilyLatestFromV3(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lcom/ido/life/bean/SystemMessageUnReadNumBean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 129
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->saveFamilyLatestFromV3(Lcom/ido/life/bean/SystemMessageUnReadNumBean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$saveFeedbackLatestFromV3(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lcom/ido/life/bean/SystemMessageUnReadNumBean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 129
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->saveFeedbackLatestFromV3(Lcom/ido/life/bean/SystemMessageUnReadNumBean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$savePreciseMedal(Lcom/ido/life/module/home/main/HomeFragmentPresenter;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 129
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->savePreciseMedal(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$sendNotificationWhenBleDisconnect(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)V
    .locals 0

    .line 129
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->sendNotificationWhenBleDisconnect()V

    return-void
.end method

.method public static final synthetic access$setMRequestNum$p(Lcom/ido/life/module/home/main/HomeFragmentPresenter;I)V
    .locals 0

    .line 129
    iput p1, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->mRequestNum:I

    return-void
.end method

.method public static final synthetic access$setShowSyncPlanRunDialogTime$p(Lcom/ido/life/module/home/main/HomeFragmentPresenter;J)V
    .locals 0

    .line 129
    iput-wide p1, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->showSyncPlanRunDialogTime:J

    return-void
.end method

.method public static final synthetic access$showSyncPlanRunDialog(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)V
    .locals 0

    .line 129
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->showSyncPlanRunDialog()V

    return-void
.end method

.method public static final synthetic access$updateAmbientVolumeUI(Lcom/ido/life/module/home/main/HomeFragmentPresenter;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 129
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateAmbientVolumeUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$updateBloodPressureUI(Lcom/ido/life/module/home/main/HomeFragmentPresenter;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 129
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateBloodPressureUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$updateBloodSugarUI(Lcom/ido/life/module/home/main/HomeFragmentPresenter;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 129
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateBloodSugarUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$updateBloodUI(Lcom/ido/life/module/home/main/HomeFragmentPresenter;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 129
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateBloodUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$updateBodyAgeReportUI(Lcom/ido/life/module/home/main/HomeFragmentPresenter;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 129
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateBodyAgeReportUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$updateBodyAgeUI(Lcom/ido/life/module/home/main/HomeFragmentPresenter;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 129
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateBodyAgeUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$updateBodyPowerUI(Lcom/ido/life/module/home/main/HomeFragmentPresenter;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 129
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateBodyPowerUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$updateBodyTemperatureUI(Lcom/ido/life/module/home/main/HomeFragmentPresenter;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 129
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateBodyTemperatureUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$updateBreatheRateUI(Lcom/ido/life/module/home/main/HomeFragmentPresenter;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 129
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateBreatheRateUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$updateCalorieConsumptionUI(Lcom/ido/life/module/home/main/HomeFragmentPresenter;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 129
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateCalorieConsumptionUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$updateDistanceUI(Lcom/ido/life/module/home/main/HomeFragmentPresenter;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 129
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateDistanceUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$updateEmotionUI(Lcom/ido/life/module/home/main/HomeFragmentPresenter;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 129
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateEmotionUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$updateExerciseLoadUI(Lcom/ido/life/module/home/main/HomeFragmentPresenter;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 129
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateExerciseLoadUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$updateFitnessUI(Lcom/ido/life/module/home/main/HomeFragmentPresenter;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 129
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateFitnessUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$updateHeartRateUI(Lcom/ido/life/module/home/main/HomeFragmentPresenter;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 129
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateHeartRateUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$updateHrvUI(Lcom/ido/life/module/home/main/HomeFragmentPresenter;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 129
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateHrvUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$updateLifeCycleUI(Lcom/ido/life/module/home/main/HomeFragmentPresenter;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 129
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateLifeCycleUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$updateOxygenUptakeUI(Lcom/ido/life/module/home/main/HomeFragmentPresenter;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 129
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateOxygenUptakeUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$updatePressureUI(Lcom/ido/life/module/home/main/HomeFragmentPresenter;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 129
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updatePressureUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$updateScoreAboutRequest(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)V
    .locals 0

    .line 129
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateScoreAboutRequest()V

    return-void
.end method

.method public static final synthetic access$updateSearchMessage(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Ljava/lang/Object;Ljava/lang/String;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 129
    invoke-direct/range {p0 .. p5}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateSearchMessage(Ljava/lang/Object;Ljava/lang/String;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$updateSleepUI(Lcom/ido/life/module/home/main/HomeFragmentPresenter;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 129
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateSleepUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$updateSportUI(Lcom/ido/life/module/home/main/HomeFragmentPresenter;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 129
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateSportUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$updateStepUI(Lcom/ido/life/module/home/main/HomeFragmentPresenter;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 129
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateStepUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$updateWaterPlanUI(Lcom/ido/life/module/home/main/HomeFragmentPresenter;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 129
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateWaterPlanUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$updateWeightUI(Lcom/ido/life/module/home/main/HomeFragmentPresenter;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 129
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateWeightUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final activityCreate$lambda$0(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)V
    .locals 6

    .line 218
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance v1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$activityCreate$1$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$activityCreate$1$1;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 227
    invoke-static {}, Lcom/ido/life/ble/BleHelper;->isBluetoothOpen()Z

    move-result v0

    if-nez v0, :cond_2

    .line 228
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 229
    :cond_0
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    const-string v2, "mDeviceAddress"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->getLocalDeviceInfo(Ljava/lang/String;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 231
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/home/main/IHomeView;

    if-eqz p0, :cond_2

    sget-object v1, Lcom/ido/life/enums/HomeTopTipEnum;->BLE_OFF:Lcom/ido/life/enums/HomeTopTipEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeTopTipEnum;->getType()I

    move-result v1

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getShowName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v1, v0}, Lcom/ido/life/module/home/main/IHomeView;->addTopTip(ILjava/lang/String;)V

    :cond_2
    return-void
.end method

.method private static final activityCreate$lambda$1(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)Lkotlin/Unit;
    .locals 5

    .line 239
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->isBind()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 240
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getTAG()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "countryCode---"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 241
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateScoreAboutRequest2()V

    .line 243
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final cardInDefaultState(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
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

    .line 1662
    sget-object p2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/ido/life/infocache/CacheInfoManager;->getHomeCard(Ljava/lang/Long;)Lcom/ido/life/database/table/homecard/HomeCard;

    move-result-object p2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 1663
    :cond_0
    invoke-virtual {p2}, Lcom/ido/life/database/table/homecard/HomeCard;->getValueList()Ljava/util/List;

    move-result-object v1

    .line 1664
    invoke-virtual {p2}, Lcom/ido/life/database/table/homecard/HomeCard;->getHideValueList()Ljava/util/List;

    move-result-object v2

    .line 1665
    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 1666
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 1668
    :cond_2
    :goto_0
    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 1669
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_4
    :goto_1
    if-nez v1, :cond_5

    .line 1672
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 1673
    invoke-virtual {p2, v1}, Lcom/ido/life/database/table/homecard/HomeCard;->setValueList(Ljava/util/List;)V

    .line 1675
    :cond_5
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1676
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/homecard/HomeCard;->setUploadSuccess(Z)V

    .line 1677
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/homecard/HomeCard;->setUpdateTime(J)V

    .line 1678
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/homecard/HomeCard;->setCreateTime(J)V

    .line 1679
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1, p2}, Lcom/ido/life/infocache/CacheInfoManager;->saveHomeCard(Lcom/ido/life/database/table/homecard/HomeCard;)J

    const/4 p1, 0x1

    .line 1680
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method private static final checkAndEnterStepRanking$lambda$0(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Z)Lkotlin/Unit;
    .locals 6

    .line 3143
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance v1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$checkAndEnterStepRanking$1$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$checkAndEnterStepRanking$1$1;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;ZLkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 3160
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final checkTelegramQuickReplyStatus()V
    .locals 5

    .line 1902
    sget-object v0, Lcom/ido/life/util/FunctionHelper;->INSTANCE:Lcom/ido/life/util/FunctionHelper;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lcom/ido/life/util/FunctionHelper;->isSupportTelegramQuickReply$default(Lcom/ido/life/util/FunctionHelper;Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1903
    invoke-static {}, Lcom/ido/life/util/SPHelper;->isQuickTelegramReplySwitchOpened()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1904
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    .line 1905
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->sendSmsPermission()[Ljava/lang/String;

    move-result-object v1

    array-length v3, v1

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    .line 1903
    invoke-static {v0, v1}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1909
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getTAG()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const-string v3, "\u8bbe\u5907\u652f\u6301\u6765\u7535\u5feb\u6377\u56de\u590d\uff0c\u5f00\u5173\u4e3a\u6253\u5f00\u4f46\u662f\u77ed\u4fe1\u6743\u9650\u5173\u95ed\uff0c\u76f4\u63a5\u4e0b\u53d1\u5173\u7ed9\u56fa\u4ef6"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1910
    new-instance v0, Lcom/ido/ble/protocol/model/CallQuickReplySwitch;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/CallQuickReplySwitch;-><init>()V

    const/16 v1, 0x55

    .line 1911
    iput v1, v0, Lcom/ido/ble/protocol/model/CallQuickReplySwitch;->on_off:I

    .line 1912
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->setCallQuickReplySwitch(Lcom/ido/ble/protocol/model/CallQuickReplySwitch;)V

    .line 1913
    invoke-static {v4}, Lcom/ido/life/util/SPHelper;->setQuickTelegramReplySwitchStatus(Z)V

    :cond_0
    return-void
.end method

.method private final getHomeCardList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 967
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getShowHomeCard(Ljava/lang/Long;)Lcom/ido/life/database/table/homecard/HomeCard;

    move-result-object v0

    .line 968
    invoke-virtual {v0}, Lcom/ido/life/database/table/homecard/HomeCard;->getValueList()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 969
    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/database/table/homecard/HomeCard;->getValueList()Ljava/util/List;

    move-result-object v0

    const-string v1, "getValueList(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    .line 968
    :cond_1
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method private final getHomeShowCard(I)Lcom/ido/life/enums/HomeCardEnum;
    .locals 3

    .line 2860
    invoke-static {}, Lcom/ido/life/enums/HomeCardEnum;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 3584
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/ido/life/enums/HomeCardEnum;

    .line 2860
    invoke-virtual {v2}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v2

    if-ne v2, p1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 3585
    :goto_0
    check-cast v1, Lcom/ido/life/enums/HomeCardEnum;

    return-object v1
.end method

.method private final getInvitedMessageFromServer()V
    .locals 5

    .line 3381
    sget-object v0, Lcom/ido/life/data/me/AccountRepository;->Companion:Lcom/ido/life/data/me/AccountRepository$Companion;

    invoke-virtual {v0}, Lcom/ido/life/data/me/AccountRepository$Companion;->getInstance()Lcom/ido/life/data/me/AccountRepository;

    move-result-object v0

    .line 3384
    new-instance v1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getInvitedMessageFromServer$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getInvitedMessageFromServer$1;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)V

    check-cast v1, Lcom/ido/life/data/listener/ApiCallback;

    const/4 v2, 0x1

    const/16 v3, 0x1e

    .line 3381
    const-string v4, "1,2,3,4,5,6,7,8,9,10,11,12"

    invoke-virtual {v0, v2, v3, v4, v1}, Lcom/ido/life/data/me/AccountRepository;->queryInvitedMessageList(IILjava/lang/String;Lcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method

.method private final getSystemMessage()V
    .locals 2

    .line 2529
    sget-object v0, Lcom/ido/life/data/me/AccountRepository;->Companion:Lcom/ido/life/data/me/AccountRepository$Companion;

    invoke-virtual {v0}, Lcom/ido/life/data/me/AccountRepository$Companion;->getInstance()Lcom/ido/life/data/me/AccountRepository;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getSystemMessage$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getSystemMessage$1;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)V

    check-cast v1, Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/data/me/AccountRepository;->getSystemMessageUnReadNum(Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;)V

    return-void
.end method

.method private final getSystemUrgentMessageList()V
    .locals 4

    .line 3044
    sget-object v0, Lcom/ido/life/data/me/AccountRepository;->Companion:Lcom/ido/life/data/me/AccountRepository$Companion;

    invoke-virtual {v0}, Lcom/ido/life/data/me/AccountRepository$Companion;->getInstance()Lcom/ido/life/data/me/AccountRepository;

    move-result-object v0

    .line 3046
    new-instance v1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getSystemUrgentMessageList$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getSystemUrgentMessageList$1;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)V

    check-cast v1, Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    const/4 v2, 0x1

    const/4 v3, 0x3

    .line 3044
    invoke-virtual {v0, v2, v3, v1}, Lcom/ido/life/data/me/AccountRepository;->getSystemUrgentMessageList(IILcom/ido/life/data/me/remote/AccountManager$CommonCallback;)V

    return-void
.end method

.method public static synthetic getVipEntranceList$default(Lcom/ido/life/module/home/main/HomeFragmentPresenter;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 1990
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getVipEntranceList(Z)V

    return-void
.end method

.method private final groupConsecutive(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/menstrualcycle/sdk/bean/MenstruationItem;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/menstrualcycle/sdk/bean/MenstruationItem;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1466
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 1468
    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/List;

    .line 1469
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 1470
    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_3

    .line 1471
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/module/home/menstrualcycle/sdk/bean/MenstruationItem;

    invoke-virtual {v4}, Lcom/ido/life/module/home/menstrualcycle/sdk/bean/MenstruationItem;->getDateTimestamp()J

    move-result-wide v4

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/module/home/menstrualcycle/sdk/bean/MenstruationItem;

    invoke-virtual {v6}, Lcom/ido/life/module/home/menstrualcycle/sdk/bean/MenstruationItem;->getDateTimestamp()J

    move-result-wide v6

    const v8, 0x15180

    int-to-long v8, v8

    add-long/2addr v6, v8

    cmp-long v4, v4, v6

    if-nez v4, :cond_1

    goto :goto_1

    .line 1474
    :cond_1
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    .line 1475
    new-array v0, v0, [Lcom/ido/life/module/home/menstrualcycle/sdk/bean/MenstruationItem;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v0, v2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    .line 1472
    :cond_2
    :goto_1
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 1478
    :cond_3
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p2
.end method

.method private final loadAllUnShowMedalInfo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 281
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->mMedalDialogInfoList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 283
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfoDataHelper;->queryAllNeedShowMedalDialog(J)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    .line 284
    :goto_0
    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_3

    .line 285
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getTAG()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const-string v3, "APP\u542f\u52a8\u5f39\u7a97\u4e4b\u524d\u672a\u5f39\u7a97\u7684\u5956\u7ae0"

    const/4 v4, 0x0

    invoke-static {v3, v1, v4, v2, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 3567
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_2

    new-instance v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$loadAllUnShowMedalInfo$$inlined$sortByDescending$1;

    invoke-direct {v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$loadAllUnShowMedalInfo$$inlined$sortByDescending$1;-><init>()V

    check-cast v0, Ljava/util/Comparator;

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 290
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 292
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v1, v4

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    if-nez v1, :cond_3

    .line 295
    invoke-virtual {v2}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getCategoryId()I

    move-result v1

    .line 296
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    goto :goto_1

    .line 299
    :cond_3
    invoke-virtual {v2}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getCategoryId()I

    move-result v3

    if-ne v1, v3, :cond_7

    .line 300
    invoke-virtual {v2}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getCategoryId()I

    move-result v3

    const/16 v5, 0xb

    if-eq v3, v5, :cond_4

    invoke-virtual {v2}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getCategoryId()I

    move-result v3

    const/16 v5, 0xc

    if-eq v3, v5, :cond_4

    invoke-virtual {v2}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getCategoryId()I

    move-result v3

    const/16 v5, 0x12

    if-ne v3, v5, :cond_6

    :cond_4
    invoke-virtual {v2}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getMedalId()I

    move-result v3

    invoke-static {}, Lcom/ido/life/module/user/medal/helper/MedalIdKt;->getSPORT_TRACK_10()I

    move-result v5

    if-eq v3, v5, :cond_6

    invoke-virtual {v2}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getMedalId()I

    move-result v3

    invoke-static {}, Lcom/ido/life/module/user/medal/helper/MedalIdKt;->getSPORT_TRACK_30()I

    move-result v5

    if-eq v3, v5, :cond_6

    invoke-virtual {v2}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getMedalId()I

    move-result v3

    invoke-static {}, Lcom/ido/life/module/user/medal/helper/MedalIdKt;->getSPORT_TRACK_50()I

    move-result v5

    if-eq v3, v5, :cond_6

    invoke-virtual {v2}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getMedalId()I

    move-result v3

    invoke-static {}, Lcom/ido/life/module/user/medal/helper/MedalIdKt;->getSPORT_TRACK_100()I

    move-result v5

    if-ne v3, v5, :cond_5

    goto :goto_2

    .line 305
    :cond_5
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    goto :goto_1

    .line 302
    :cond_6
    :goto_2
    invoke-virtual {v2, v4}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setNeedShowDialog(Z)V

    .line 303
    invoke-static {v2}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfoDataHelper;->onlyUpdate(Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    .line 310
    :cond_7
    invoke-virtual {v2}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getCategoryId()I

    move-result v1

    .line 311
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    goto :goto_1

    .line 315
    :cond_8
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->mMedalDialogInfoList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 316
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->mMedalDialogInfoList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 317
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getHandler()Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_9

    const/16 v0, 0x2710

    invoke-virtual {p1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-nez p1, :cond_9

    .line 318
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getHandler()Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_9

    const-wide/16 v1, 0x5dc

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 321
    :cond_9
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private static final mDialInstallObserve$lambda$0(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Ljava/lang/Boolean;)V
    .locals 1

    const/4 v0, 0x1

    .line 205
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isBackground()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    if-eqz p1, :cond_1

    .line 206
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->mInstallDialNotify:Z

    :cond_2
    return-void
.end method

.method private static final mObserver$lambda$0(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lcom/ido/life/util/GlobalEnvironment$ShowDevExceptionInfo;)V
    .locals 2

    if-eqz p1, :cond_a

    .line 136
    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEnvironment$ShowDevExceptionInfo;->getMac()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 141
    :cond_0
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEnvironment$ShowDevExceptionInfo;->getMac()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getLocalDeviceInfo(Ljava/lang/String;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    if-nez v0, :cond_3

    .line 143
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/main/IHomeView;

    if-eqz p1, :cond_1

    sget-object v0, Lcom/ido/life/enums/HomeTopTipEnum;->BLE_OFF:Lcom/ido/life/enums/HomeTopTipEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeTopTipEnum;->getType()I

    move-result v0

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/main/IHomeView;->removeTopTip(I)V

    .line 144
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/home/main/IHomeView;

    if-eqz p0, :cond_2

    sget-object p1, Lcom/ido/life/enums/HomeTopTipEnum;->DEVICE_UN_CONNECT:Lcom/ido/life/enums/HomeTopTipEnum;

    invoke-virtual {p1}, Lcom/ido/life/enums/HomeTopTipEnum;->getType()I

    move-result p1

    invoke-interface {p0, p1}, Lcom/ido/life/module/home/main/IHomeView;->removeTopTip(I)V

    :cond_2
    return-void

    .line 147
    :cond_3
    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEnvironment$ShowDevExceptionInfo;->getShow()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 148
    invoke-static {}, Lcom/ido/life/ble/BleHelper;->isBluetoothOpen()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 149
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/main/IHomeView;

    if-eqz p1, :cond_4

    sget-object v1, Lcom/ido/life/enums/HomeTopTipEnum;->BLE_OFF:Lcom/ido/life/enums/HomeTopTipEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeTopTipEnum;->getType()I

    move-result v1

    invoke-interface {p1, v1}, Lcom/ido/life/module/home/main/IHomeView;->removeTopTip(I)V

    .line 150
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/home/main/IHomeView;

    if-eqz p0, :cond_9

    sget-object p1, Lcom/ido/life/enums/HomeTopTipEnum;->DEVICE_UN_CONNECT:Lcom/ido/life/enums/HomeTopTipEnum;

    invoke-virtual {p1}, Lcom/ido/life/enums/HomeTopTipEnum;->getType()I

    move-result p1

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getShowName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Lcom/ido/life/module/home/main/IHomeView;->addTopTip(ILjava/lang/String;)V

    goto :goto_0

    .line 153
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/main/IHomeView;

    if-eqz p1, :cond_6

    sget-object v1, Lcom/ido/life/enums/HomeTopTipEnum;->DEVICE_UN_CONNECT:Lcom/ido/life/enums/HomeTopTipEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeTopTipEnum;->getType()I

    move-result v1

    invoke-interface {p1, v1}, Lcom/ido/life/module/home/main/IHomeView;->removeTopTip(I)V

    .line 154
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/home/main/IHomeView;

    if-eqz p0, :cond_9

    sget-object p1, Lcom/ido/life/enums/HomeTopTipEnum;->BLE_OFF:Lcom/ido/life/enums/HomeTopTipEnum;

    invoke-virtual {p1}, Lcom/ido/life/enums/HomeTopTipEnum;->getType()I

    move-result p1

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getShowName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Lcom/ido/life/module/home/main/IHomeView;->addTopTip(ILjava/lang/String;)V

    goto :goto_0

    .line 158
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/main/IHomeView;

    if-eqz p1, :cond_8

    sget-object v0, Lcom/ido/life/enums/HomeTopTipEnum;->BLE_OFF:Lcom/ido/life/enums/HomeTopTipEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeTopTipEnum;->getType()I

    move-result v0

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/main/IHomeView;->removeTopTip(I)V

    .line 159
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/home/main/IHomeView;

    if-eqz p0, :cond_9

    sget-object p1, Lcom/ido/life/enums/HomeTopTipEnum;->DEVICE_UN_CONNECT:Lcom/ido/life/enums/HomeTopTipEnum;

    invoke-virtual {p1}, Lcom/ido/life/enums/HomeTopTipEnum;->getType()I

    move-result p1

    invoke-interface {p0, p1}, Lcom/ido/life/module/home/main/IHomeView;->removeTopTip(I)V

    :cond_9
    :goto_0
    return-void

    .line 137
    :cond_a
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/main/IHomeView;

    if-eqz p1, :cond_b

    sget-object v0, Lcom/ido/life/enums/HomeTopTipEnum;->BLE_OFF:Lcom/ido/life/enums/HomeTopTipEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeTopTipEnum;->getType()I

    move-result v0

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/main/IHomeView;->removeTopTip(I)V

    .line 138
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/home/main/IHomeView;

    if-eqz p0, :cond_c

    sget-object p1, Lcom/ido/life/enums/HomeTopTipEnum;->DEVICE_UN_CONNECT:Lcom/ido/life/enums/HomeTopTipEnum;

    invoke-virtual {p1}, Lcom/ido/life/enums/HomeTopTipEnum;->getType()I

    move-result p1

    invoke-interface {p0, p1}, Lcom/ido/life/module/home/main/IHomeView;->removeTopTip(I)V

    :cond_c
    return-void
.end method

.method private static final mSportObserve$lambda$0(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Ljava/lang/Boolean;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 201
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->mSportNotify:Z

    return-void
.end method

.method private static final onUserInfoChanged$lambda$0(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Z)Lkotlin/Unit;
    .locals 6

    .line 2197
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onUserInfoChanged$2$1;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onUserInfoChanged$2$1;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 2205
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onWalkStepTargetChanged$lambda$0(Lcom/ido/life/database/table/walkdaydata/WalkDayData;)Ljava/util/List;
    .locals 2

    .line 2173
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p0}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getItems()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onWalkStepTargetChanged$itemList$1$1;

    invoke-direct {v1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onWalkStepTargetChanged$itemList$1$1;-><init>()V

    .line 2174
    invoke-virtual {v1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onWalkStepTargetChanged$itemList$1$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    .line 2173
    invoke-virtual {v0, p0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method private static final processEventBus$lambda$0(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)V
    .locals 11

    .line 1040
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getTAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u6240\u6709\u4e91\u7aef\u6570\u636e\u5b8c\u6210\uff0c\u5f39\u7a97\u6240\u6709\u8ba1\u7b97\u7684\u5956\u7ae0"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v0, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1041
    move-object v5, p0

    check-cast v5, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$4$1;

    invoke-direct {v0, p0, v4}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$4$1;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v8, v0

    check-cast v8, Lkotlin/jvm/functions/Function2;

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private static final processEventBus$lambda$1(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)V
    .locals 6

    .line 1169
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance v1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$10$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$10$1;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final queryLocalMessage(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 2668
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/database/table/messageentity/MessageEntityDataHelper;->queryUnReadSystemMessageCount(J)I

    move-result v5

    .line 2670
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/database/table/messageentity/MessageEntityDataHelper;->querySystemMessage(J)Lcom/ido/life/database/table/messageentity/MessageEntity;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2673
    invoke-virtual {v0}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getCreateTime()J

    move-result-wide v1

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    .line 2674
    invoke-virtual {v0}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getTitle()Ljava/lang/String;

    move-result-object v4

    const-string v0, "getTitle(...)"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2676
    sget-object v0, Lcom/ido/life/enums/FunctionDirAndStyle;->HOME_SYSTEM_MESSAGE:Lcom/ido/life/enums/FunctionDirAndStyle;

    invoke-virtual {v0}, Lcom/ido/life/enums/FunctionDirAndStyle;->getPosition()I

    move-result v6

    move-object v2, p0

    move-object v7, p1

    .line 2672
    invoke-direct/range {v2 .. v7}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateSearchMessage(Ljava/lang/Object;Ljava/lang/String;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 2679
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final queryUnReadMessageCount(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$queryUnReadMessageCount$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$queryUnReadMessageCount$1;

    iget v1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$queryUnReadMessageCount$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$queryUnReadMessageCount$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$queryUnReadMessageCount$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$queryUnReadMessageCount$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$queryUnReadMessageCount$1;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$queryUnReadMessageCount$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 2513
    iget v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$queryUnReadMessageCount$1;->label:I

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

    .line 2514
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 2515
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getSystemMessage()V

    .line 2523
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 2517
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getTAG()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    const-string v5, "\u5f00\u59cb\u83b7\u53d6\u672a\u8bfb\u6d88\u606f\u6570\u91cf\uff0c\u4f46\u662f\u6b64\u65f6\u6ca1\u6709\u7f51\u7edc\uff0c\u5c31\u4ece\u672c\u5730\u83b7\u53d6\u7f13\u5b58\u7684\u672a\u8bfb\u6d88\u606f\u6570\u91cf\u3002"

    const/4 v6, 0x0

    invoke-static {v5, p1, v2, v4, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2518
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/home/main/HomeFragmentPresenter$queryUnReadMessageCount$2;

    invoke-direct {v2, p0, v6}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$queryUnReadMessageCount$2;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iput v3, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$queryUnReadMessageCount$1;->label:I

    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 2521
    :cond_5
    :goto_1
    iput v4, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$queryUnReadMessageCount$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->queryLocalMessage(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    .line 2523
    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final refreshCache()V
    .locals 1

    const/4 v0, 0x0

    .line 271
    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->syncing(Z)V

    .line 272
    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->installDial(Z)V

    .line 273
    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->deviceUpgrading(Z)V

    .line 274
    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->onTheLine(Z)V

    return-void
.end method

.method private final refreshShowAIHealthReportDialog()V
    .locals 2

    const/4 v0, 0x0

    .line 248
    iput-boolean v0, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->mNeedCheckAIHealthDialog:Z

    .line 249
    new-instance v0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIReportDialogChecker;

    invoke-direct {v0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIReportDialogChecker;-><init>()V

    new-instance v1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIReportDialogChecker;->check(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final refreshShowAIHealthReportDialog$lambda$0(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Z)Lkotlin/Unit;
    .locals 4

    if-eqz p1, :cond_0

    .line 251
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getTAG()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string v2, "\u5f00\u59cb\u663e\u793aAI\u5065\u5eb7\u62a5\u544a\u5f15\u5bfc\u754c\u9762"

    const/4 v3, 0x0

    invoke-static {v2, p1, v0, v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 252
    new-instance p1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$refreshShowAIHealthReportDialog$1$1;

    invoke-direct {p1, v3}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$refreshShowAIHealthReportDialog$1$1;-><init>(Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 263
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final requestRelauthSyncMessage()V
    .locals 1

    .line 3362
    new-instance v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$requestRelauthSyncMessage$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$requestRelauthSyncMessage$1;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)V

    check-cast v0, Lcom/ido/life/data/listener/ApiCallback;

    invoke-static {v0}, Lcom/ido/life/data/me/remote/AccountManager;->requestRelauthSyncMessage(Lcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method

.method private final saveFamilyLatestFromV3(Lcom/ido/life/bean/SystemMessageUnReadNumBean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/bean/SystemMessageUnReadNumBean;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2606
    invoke-virtual {p1}, Lcom/ido/life/bean/SystemMessageUnReadNumBean;->getRelauthGrantLatest()Lcom/ido/life/bean/RelauthGrantLatestBean;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 2607
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/bean/RelauthGrantLatestBean;->hasValidContent()Z

    move-result p2

    if-nez p2, :cond_1

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 2608
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/bean/RelauthGrantLatestBean;->toInvitedInfo()Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;

    move-result-object p1

    .line 2609
    invoke-virtual {p1}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getId()Ljava/lang/Long;

    move-result-object p2

    if-eqz p2, :cond_15

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 2610
    new-instance p2, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;

    invoke-direct {p2}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;-><init>()V

    .line 2611
    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setInvitedId(J)V

    .line 2612
    invoke-virtual {p1}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getFromUserId()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setFromUserId(J)V

    .line 2613
    invoke-virtual {p1}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getFromUserImage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setFromUserImage(Ljava/lang/String;)V

    .line 2614
    invoke-virtual {p1}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getToUserId()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setToUserId(J)V

    .line 2615
    invoke-virtual {p1}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getToUserImage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setToUserImage(Ljava/lang/String;)V

    .line 2616
    invoke-virtual {p1}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getAcceptedTime()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setAccptedTime(Ljava/lang/String;)V

    .line 2617
    invoke-virtual {p1}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getType()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setType(I)V

    .line 2618
    invoke-virtual {p1}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getAccepted()Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setAccepted(Z)V

    .line 2619
    invoke-virtual {p1}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getRefused()Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setRefused(Z)V

    .line 2620
    invoke-virtual {p1}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getReaded()Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setReaded(Z)V

    .line 2621
    invoke-virtual {p1}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getCreatedTime()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setCreatedTime(Ljava/lang/String;)V

    .line 2622
    invoke-virtual {p1}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getNum()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setNum(I)V

    .line 2623
    invoke-virtual {p1}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getUserStatusType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setUserStatusType(Ljava/lang/String;)V

    .line 2624
    invoke-virtual {p1}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getFromUserName()Ljava/lang/String;

    move-result-object v0

    .line 2625
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_9

    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getFromAccounts()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    .line 2628
    :cond_3
    invoke-virtual {p1}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getFromAccounts()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 3580
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v1, v2

    move-object v3, v1

    :cond_4
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/server/ServerBean$MemberInfo$Account;

    .line 2629
    invoke-virtual {v4}, Lcom/ido/life/server/ServerBean$MemberInfo$Account;->getAccountType()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/ido/life/server/ServerBean$MemberInfo;->TYPE_ACCOUNT:Ljava/lang/String;

    invoke-static {v5, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 2630
    invoke-virtual {v4}, Lcom/ido/life/server/ServerBean$MemberInfo$Account;->getUsername()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 2631
    :cond_5
    invoke-virtual {v4}, Lcom/ido/life/server/ServerBean$MemberInfo$Account;->getAccountType()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/ido/life/server/ServerBean$MemberInfo;->TYPE_EMAIL:Ljava/lang/String;

    invoke-static {v5, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 2632
    invoke-virtual {v4}, Lcom/ido/life/server/ServerBean$MemberInfo$Account;->getUsername()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    .line 2635
    :cond_6
    move-object v0, v1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    move-object v0, v1

    goto :goto_2

    :cond_8
    :goto_1
    move-object v0, v3

    .line 2637
    :cond_9
    :goto_2
    invoke-virtual {p1}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getRemark()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_a

    goto :goto_3

    .line 2638
    :cond_a
    invoke-virtual {p1}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getRemark()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    .line 2639
    :cond_b
    :goto_3
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_d

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_c

    goto :goto_4

    :cond_c
    move-object v1, v0

    goto :goto_5

    .line 2642
    :cond_d
    :goto_4
    const-string v1, ""

    .line 2637
    :goto_5
    invoke-virtual {p2, v1}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setRemark(Ljava/lang/String;)V

    .line 2644
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setFromUserName(Ljava/lang/String;)V

    .line 2645
    invoke-virtual {p1}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getToUserName()Ljava/lang/String;

    move-result-object v0

    .line 2646
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_e

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_14

    :cond_e
    invoke-virtual {p1}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getToAccountList()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_14

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_7

    .line 2649
    :cond_f
    invoke-virtual {p1}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getToAccountList()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    .line 3582
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v0, v2

    :cond_10
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/server/ServerBean$MemberInfo$Account;

    .line 2650
    invoke-virtual {v1}, Lcom/ido/life/server/ServerBean$MemberInfo$Account;->getAccountType()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/ido/life/server/ServerBean$MemberInfo;->TYPE_ACCOUNT:Ljava/lang/String;

    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    .line 2651
    invoke-virtual {v1}, Lcom/ido/life/server/ServerBean$MemberInfo$Account;->getUsername()Ljava/lang/String;

    move-result-object v1

    move-object v2, v1

    goto :goto_6

    .line 2652
    :cond_11
    invoke-virtual {v1}, Lcom/ido/life/server/ServerBean$MemberInfo$Account;->getAccountType()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/ido/life/server/ServerBean$MemberInfo;->TYPE_EMAIL:Ljava/lang/String;

    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    .line 2653
    invoke-virtual {v1}, Lcom/ido/life/server/ServerBean$MemberInfo$Account;->getUsername()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    .line 2656
    :cond_12
    move-object p1, v2

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_14

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_13

    goto :goto_7

    :cond_13
    move-object v0, v2

    .line 2658
    :cond_14
    :goto_7
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setToUserName(Ljava/lang/String;)V

    .line 2659
    invoke-static {p2}, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDataHelper;->addInvitedMessage(Lcom/ido/life/database/table/invitedmessage/InvitedMessage;)V

    .line 2660
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 2609
    :cond_15
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final saveFeedbackLatestFromV3(Lcom/ido/life/bean/SystemMessageUnReadNumBean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/bean/SystemMessageUnReadNumBean;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2588
    invoke-virtual {p1}, Lcom/ido/life/bean/SystemMessageUnReadNumBean;->getFeedbackLatest()Lcom/ido/life/bean/FeedbackLatestBean;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 2589
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/bean/FeedbackLatestBean;->hasValidContent()Z

    move-result p2

    if-nez p2, :cond_1

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 2590
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->hasLogin()Z

    move-result p2

    if-nez p2, :cond_2

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 2591
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/bean/FeedbackLatestBean;->getCreateTime()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/ido/life/module/user/feedback/FeedbackTimeHelper;->toCacheMillis(Ljava/lang/String;)J

    move-result-wide v0

    .line 2592
    new-instance p2, Lcom/ido/life/database/table/messageentity/MessageEntity;

    invoke-direct {p2}, Lcom/ido/life/database/table/messageentity/MessageEntity;-><init>()V

    const/4 v2, 0x4

    .line 2593
    invoke-virtual {p2, v2}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setType(I)V

    .line 2594
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setUserId(J)V

    .line 2595
    invoke-virtual {p1}, Lcom/ido/life/bean/FeedbackLatestBean;->getId()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {p2, v2, v3}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setFeedbackId(J)V

    .line 2596
    invoke-virtual {p1}, Lcom/ido/life/bean/FeedbackLatestBean;->resolvedTypeId()I

    move-result v2

    invoke-virtual {p2, v2}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setFeedbackType(I)V

    .line 2597
    invoke-virtual {p1}, Lcom/ido/life/bean/FeedbackLatestBean;->getBody()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setFeedbackContent(Ljava/lang/String;)V

    .line 2598
    invoke-virtual {p1}, Lcom/ido/life/bean/FeedbackLatestBean;->getNumUnreads()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {p2, v2, v3}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setNumUnreadsForFeedback(J)V

    .line 2599
    invoke-virtual {p1}, Lcom/ido/life/bean/FeedbackLatestBean;->getNumUnreads()I

    move-result p1

    if-gtz p1, :cond_3

    const/4 p1, 0x1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p2, p1}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setHasRead(Z)V

    .line 2600
    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setFeedbackReplyTime(J)V

    .line 2601
    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setCreateTime(J)V

    .line 2602
    invoke-static {p2}, Lcom/ido/life/database/table/messageentity/MessageEntityDataHelper;->addFeedbackMessageEntity(Lcom/ido/life/database/table/messageentity/MessageEntity;)V

    .line 2603
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final saveGuideMedal()V
    .locals 2

    .line 3250
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3251
    invoke-static {}, Lcom/ido/life/module/user/medal/helper/MedalIdKt;->getFANS_999()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/ido/life/data/me/remote/AccountManager;->saveUserMedalV3(ILcom/ido/life/data/me/remote/AccountManager$OnCommCallback;)V

    :cond_0
    return-void
.end method

.method private final savePreciseMedal(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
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

    .line 3257
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {}, Lcom/ido/life/module/user/medal/helper/MedalIdKt;->getFANS_999()I

    move-result p2

    const/16 v2, 0xe

    .line 3256
    invoke-static {v0, v1, v2, p2}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfoDataHelper;->queryFirstNewMedalInfo(JII)Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3260
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 3262
    :cond_0
    new-instance p2, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    invoke-direct {p2}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;-><init>()V

    .line 3263
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setUserId(J)V

    .line 3264
    invoke-virtual {p2, v2}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setCategoryId(I)V

    .line 3265
    invoke-static {}, Lcom/ido/life/module/user/medal/helper/MedalIdKt;->getFANS_999()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setMedalId(I)V

    .line 3266
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/util/TimeUtil;->convTimeSS(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setDate(Ljava/lang/String;)V

    .line 3267
    const-string v0, "11"

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setIconUrl(Ljava/lang/String;)V

    .line 3268
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getMYMDHMSDateFormat()Ljava/text/SimpleDateFormat;

    move-result-object v0

    invoke-virtual {p2}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getDate()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setGetTimeStamp(J)V

    const-wide/16 v0, 0x0

    .line 3269
    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setReadTimeStamp(J)V

    const/4 v0, 0x1

    .line 3270
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setNeedUpload(Z)V

    const/4 v0, 0x0

    .line 3271
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setNeedShowDialog(Z)V

    .line 3272
    invoke-static {p2}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfoDataHelper;->save(Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;)V

    if-eqz p1, :cond_1

    .line 3274
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->saveGuideMedal()V

    .line 3276
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final sendNotificationWhenBleDisconnect()V
    .locals 6

    .line 1210
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isBackground()Z

    move-result v0

    iget-boolean v1, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->mSportNotify:Z

    sget-object v2, Lcom/ido/life/module/sport/SportRunManager;->Companion:Lcom/ido/life/module/sport/SportRunManager$Companion;

    invoke-virtual {v2}, Lcom/ido/life/module/sport/SportRunManager$Companion;->getInstance()Lcom/ido/life/module/sport/SportRunManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/module/sport/SportRunManager;->isAppStartSport()Z

    move-result v2

    iget-boolean v3, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->mInstallDialNotify:Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "sendNotificationWhenBleDisconnect>>>>isBackground="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ",mSportNotify="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",isAppStartSport="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",mInstallDialNotify="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getTAG()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 1211
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isBackground()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1212
    iget-boolean v0, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->mSportNotify:Z

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ido/life/module/sport/SportRunManager;->Companion:Lcom/ido/life/module/sport/SportRunManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportRunManager$Companion;->getInstance()Lcom/ido/life/module/sport/SportRunManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportRunManager;->isAppStartSport()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1213
    iput-boolean v2, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->mSportNotify:Z

    .line 1214
    sget-object v0, Lcom/ido/life/notification/LocalNotificationManager;->Companion:Lcom/ido/life/notification/LocalNotificationManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->getInstance()Lcom/ido/life/notification/LocalNotificationManager;

    move-result-object v0

    const/16 v4, 0xda

    invoke-static {v0, v4, v3, v1, v3}, Lcom/ido/life/notification/LocalNotificationManager;->showNotification$default(Lcom/ido/life/notification/LocalNotificationManager;ILandroid/os/Bundle;ILjava/lang/Object;)V

    .line 1216
    :cond_0
    iget-boolean v0, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->mInstallDialNotify:Z

    if-eqz v0, :cond_1

    .line 1217
    iput-boolean v2, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->mInstallDialNotify:Z

    .line 1218
    sget-object v0, Lcom/ido/life/notification/LocalNotificationManager;->Companion:Lcom/ido/life/notification/LocalNotificationManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->getInstance()Lcom/ido/life/notification/LocalNotificationManager;

    move-result-object v0

    const/16 v2, 0xdb

    invoke-static {v0, v2, v3, v1, v3}, Lcom/ido/life/notification/LocalNotificationManager;->showNotification$default(Lcom/ido/life/notification/LocalNotificationManager;ILandroid/os/Bundle;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private final showSyncPlanRunDialog()V
    .locals 5

    const v0, 0x7f131904

    .line 2972
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f131902

    .line 2973
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2974
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getTopActivity()Landroid/app/Activity;

    move-result-object v1

    const-string v3, "getTopActivity(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/content/Context;

    .line 2972
    new-instance v3, Lcom/ido/life/module/home/main/HomeFragmentPresenter$$ExternalSyntheticLambda10;

    invoke-direct {v3, p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$$ExternalSyntheticLambda10;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)V

    new-instance v4, Lcom/ido/life/module/home/main/HomeFragmentPresenter$$ExternalSyntheticLambda11;

    invoke-direct {v4}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$$ExternalSyntheticLambda11;-><init>()V

    invoke-static {v0, v2, v1, v3, v4}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getRunPlanUsersRegisterDialog(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    .line 2984
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->show()V

    return-void
.end method

.method private static final showSyncPlanRunDialog$lambda$0(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)Lkotlin/Unit;
    .locals 7

    .line 2977
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->SYS_RUN_PLAN_ING:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 2978
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$showSyncPlanRunDialog$1$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$showSyncPlanRunDialog$1$1;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 2981
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showSyncPlanRunDialog$lambda$1()Lkotlin/Unit;
    .locals 1

    .line 2984
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final startCheckDeviceService()V
    .locals 4

    .line 3498
    invoke-static {}, Lcom/ido/ble/BLEManager;->isBind()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 3499
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->stopCheckDeviceService()V

    .line 3500
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->mCheckServiceRunnable:Lcom/ido/life/module/home/main/HomeFragmentPresenter$mCheckServiceRunnable$1;

    check-cast v1, Ljava/lang/Runnable;

    iget-wide v2, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->mCheckServiceDuration:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method private final stopCheckDeviceService()V
    .locals 2

    .line 3504
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->mCheckServiceRunnable:Lcom/ido/life/module/home/main/HomeFragmentPresenter$mCheckServiceRunnable$1;

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private static final syncPlayData$lambda$0(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)V
    .locals 7

    .line 1258
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance v1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncPlayData$2$1;

    const/4 v6, 0x0

    invoke-direct {v1, p0, v6}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncPlayData$2$1;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1261
    iget-object p0, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->runAndSleepResultHandler:Landroid/os/Handler;

    invoke-virtual {p0, v6}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method private final updateAmbientVolumeUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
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

    if-eqz p1, :cond_0

    .line 778
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAmbientVolumeUI$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAmbientVolumeUI$2;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v0, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 782
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final updateBloodPressureUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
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

    if-eqz p1, :cond_0

    .line 812
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateBloodPressureUI$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateBloodPressureUI$2;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v0, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 816
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final updateBloodSugarUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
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

    if-eqz p1, :cond_0

    .line 734
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateBloodSugarUI$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateBloodSugarUI$2;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v0, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 738
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final updateBloodUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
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

    if-eqz p1, :cond_0

    .line 723
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateBloodUI$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateBloodUI$2;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v0, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 727
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final updateBodyAgeReportUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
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

    instance-of v0, p2, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateBodyAgeReportUI$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateBodyAgeReportUI$1;

    iget v1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateBodyAgeReportUI$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateBodyAgeReportUI$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateBodyAgeReportUI$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateBodyAgeReportUI$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateBodyAgeReportUI$1;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateBodyAgeReportUI$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 639
    iget v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateBodyAgeReportUI$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-boolean p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateBodyAgeReportUI$1;->Z$0:Z

    iget-object p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateBodyAgeReportUI$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/data/api/entity/BodyAgeReportEntity;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateBodyAgeReportUI$1;->Z$0:Z

    iget-object v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateBodyAgeReportUI$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/data/api/entity/BodyAgeReportEntity;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-boolean p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateBodyAgeReportUI$1;->Z$0:Z

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-nez p1, :cond_5

    .line 640
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 641
    :cond_5
    sget-object p2, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;

    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iput-boolean p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateBodyAgeReportUI$1;->Z$0:Z

    iput v6, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateBodyAgeReportUI$1;->label:I

    invoke-virtual {p2, v7, v8, v0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;->hydrateFromDb(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    .line 639
    :cond_6
    :goto_1
    move-object v2, p2

    check-cast v2, Lcom/ido/life/data/api/entity/BodyAgeReportEntity;

    .line 642
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p2

    check-cast p2, Lkotlin/coroutines/CoroutineContext;

    new-instance v6, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateBodyAgeReportUI$2;

    invoke-direct {v6, p0, v3}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateBodyAgeReportUI$2;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    iput-object v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateBodyAgeReportUI$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateBodyAgeReportUI$1;->Z$0:Z

    iput v5, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateBodyAgeReportUI$1;->label:I

    invoke-static {p2, v6, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    return-object v1

    :cond_7
    :goto_2
    if-eqz v2, :cond_8

    .line 645
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 646
    :cond_8
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p2

    check-cast p2, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateBodyAgeReportUI$3;

    invoke-direct {v5, p0, v3}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateBodyAgeReportUI$3;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateBodyAgeReportUI$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateBodyAgeReportUI$1;->Z$0:Z

    iput v4, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateBodyAgeReportUI$1;->label:I

    invoke-static {p2, v5, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    return-object v1

    .line 660
    :cond_9
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final updateBodyAgeUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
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

    if-eqz p1, :cond_0

    .line 667
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateBodyAgeUI$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateBodyAgeUI$2;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v0, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 671
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final updateBodyPowerUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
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

    if-eqz p1, :cond_0

    .line 712
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateBodyPowerUI$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateBodyPowerUI$2;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v0, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 716
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final updateBodyTemperatureUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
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

    if-eqz p1, :cond_0

    .line 767
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateBodyTemperatureUI$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateBodyTemperatureUI$2;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v0, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 771
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final updateBreatheRateUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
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

    if-eqz p1, :cond_0

    .line 756
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateBreatheRateUI$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateBreatheRateUI$2;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v0, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 760
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final updateCalorieConsumptionUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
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

    if-eqz p1, :cond_0

    .line 585
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateCalorieConsumptionUI$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateCalorieConsumptionUI$2;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v0, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 589
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final updateDistanceUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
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

    if-eqz p1, :cond_0

    .line 845
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateDistanceUI$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateDistanceUI$2;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v0, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 849
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final updateEmotionUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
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

    if-eqz p1, :cond_0

    .line 629
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateEmotionUI$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateEmotionUI$2;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v0, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 633
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final updateExerciseLoadUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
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

    if-eqz p1, :cond_0

    .line 678
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateExerciseLoadUI$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateExerciseLoadUI$2;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v0, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 682
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final updateFitnessUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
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

    if-eqz p1, :cond_0

    .line 574
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateFitnessUI$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateFitnessUI$2;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v0, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 578
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final updateHeartRateUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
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

    if-eqz p1, :cond_0

    .line 689
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateHeartRateUI$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateHeartRateUI$2;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v0, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 693
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final updateHrvUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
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

    if-eqz p1, :cond_0

    .line 700
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateHrvUI$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateHrvUI$2;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v0, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 704
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final updateLifeCycleUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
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

    if-eqz p1, :cond_0

    .line 834
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateLifeCycleUI$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateLifeCycleUI$2;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v0, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 838
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final updateOxygenUptakeUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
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

    if-eqz p1, :cond_0

    .line 789
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateOxygenUptakeUI$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateOxygenUptakeUI$2;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v0, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 793
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final updatePressureUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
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

    if-eqz p1, :cond_0

    .line 745
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updatePressureUI$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updatePressureUI$2;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v0, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 749
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public static synthetic updateRunPlan$default(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move-object p4, v0

    .line 2480
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateRunPlan(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;)V

    return-void
.end method

.method private final updateScoreAboutRequest()V
    .locals 1

    .line 356
    new-instance v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateScoreAboutRequest$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateScoreAboutRequest$1;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)V

    check-cast v0, Lcom/ido/life/data/listener/ApiCallback;

    invoke-static {v0}, Lcom/ido/life/data/me/remote/AccountManager;->getWearDays(Lcom/ido/life/data/listener/ApiCallback;)V

    .line 378
    new-instance v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateScoreAboutRequest$2;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateScoreAboutRequest$2;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)V

    check-cast v0, Lcom/ido/life/data/listener/ApiCallback;

    invoke-static {v0}, Lcom/ido/life/data/me/remote/AccountManager;->getDialogShareOrScoreMessage(Lcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method

.method private final updateScoreAboutRequest2()V
    .locals 6

    .line 419
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance v1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateScoreAboutRequest2$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateScoreAboutRequest2$1;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final updateSearchMessage(Ljava/lang/Object;Ljava/lang/String;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "II",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2687
    sget-object p5, Lcom/ido/life/constants/AppFunctionHelper;->Companion:Lcom/ido/life/constants/AppFunctionHelper$Companion;

    invoke-virtual {p5}, Lcom/ido/life/constants/AppFunctionHelper$Companion;->getInstance()Lcom/ido/life/constants/AppFunctionHelper;

    move-result-object p5

    invoke-virtual {p5, p1, p2, p3, p4}, Lcom/ido/life/constants/AppFunctionHelper;->updateMessage(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 2688
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final updateSleepUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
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

    if-eqz p1, :cond_0

    .line 618
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateSleepUI$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateSleepUI$2;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v0, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 622
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final updateSportUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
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

    if-eqz p1, :cond_0

    .line 607
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateSportUI$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateSportUI$2;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v0, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 611
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final updateStepUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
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

    if-eqz p1, :cond_0

    .line 596
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateStepUI$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateStepUI$2;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v0, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 600
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final updateWaterPlanUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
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

    if-eqz p1, :cond_0

    .line 800
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateWaterPlanUI$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateWaterPlanUI$2;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v0, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 804
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final updateWeightUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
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

    if-eqz p1, :cond_0

    .line 823
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateWeightUI$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateWeightUI$2;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v0, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 827
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method


# virtual methods
.method protected activityCreate()V
    .locals 5

    .line 211
    invoke-super {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->activityCreate()V

    .line 212
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->refreshCache()V

    .line 213
    invoke-static {}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->checkWeatherDisplay()V

    .line 214
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->startCheckDeviceService()V

    .line 215
    invoke-static {}, Lcom/ido/life/module/home/HomeHelperKt;->startKeepAlive()V

    .line 216
    sget-object v0, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/WeightHelper;->notifyUnknownDataChanged()V

    .line 217
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$$ExternalSyntheticLambda8;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)V

    const-wide/16 v2, 0x5dc

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 235
    :cond_0
    sget-object v0, LGuideCommentHelper;->Companion:LGuideCommentHelper$Companion;

    .line 236
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getAppContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    .line 235
    new-instance v4, Lcom/ido/life/module/home/main/HomeFragmentPresenter$$ExternalSyntheticLambda9;

    invoke-direct {v4, p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$$ExternalSyntheticLambda9;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)V

    invoke-virtual {v0, v1, v2, v3, v4}, LGuideCommentHelper$Companion;->handleCountryCodeGuidanceAndPraise(Landroid/content/Context;JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method protected activityDestroy()V
    .locals 2

    .line 492
    invoke-super {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->activityDestroy()V

    .line 493
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getMTimeOutHandler()Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 494
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 495
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getMDeleteHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 496
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->runAndSleepHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 497
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->runAndSleepResultHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 498
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->runAndMedalResultHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 499
    sget-object v0, Lcom/ido/life/module/device/music/MusicUploadManager;->INSTANCE:Lcom/ido/life/module/device/music/MusicUploadManager;

    move-object v1, p0

    check-cast v1, Lcom/ido/life/module/device/music/MusicUploadManager$OnMusicTransferListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/music/MusicUploadManager;->removeMusicTransferListener(Lcom/ido/life/module/device/music/MusicUploadManager$OnMusicTransferListener;)V

    .line 500
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->mSportObserve:Landroidx/lifecycle/Observer;

    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->removeSportingObserver(Landroidx/lifecycle/Observer;)V

    .line 501
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->mDialInstallObserve:Landroidx/lifecycle/Observer;

    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->removeInstallDialObserver(Landroidx/lifecycle/Observer;)V

    .line 502
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->mObserver:Landroidx/lifecycle/Observer;

    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->removeShowConnectExceptionObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method protected activityStart()V
    .locals 6

    .line 324
    invoke-super {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->activityStart()V

    .line 325
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance v1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$activityStart$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$activityStart$1;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method protected addCommonCallback(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$addCommonCallback$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$addCommonCallback$1;

    iget v1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$addCommonCallback$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$addCommonCallback$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$addCommonCallback$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$addCommonCallback$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$addCommonCallback$1;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$addCommonCallback$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 483
    iget v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$addCommonCallback$1;->label:I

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

    .line 484
    iput v3, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$addCommonCallback$1;->label:I

    invoke-super {p0, v0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->addCommonCallback(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    .line 485
    :cond_3
    :goto_1
    sget-object p1, Lcom/ido/life/module/device/music/MusicUploadManager;->INSTANCE:Lcom/ido/life/module/device/music/MusicUploadManager;

    move-object v0, p0

    check-cast v0, Lcom/ido/life/module/device/music/MusicUploadManager$OnMusicTransferListener;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1, v2}, Lcom/ido/life/module/device/music/MusicUploadManager;->addMusicTransferListener$default(Lcom/ido/life/module/device/music/MusicUploadManager;Lcom/ido/life/module/device/music/MusicUploadManager$OnMusicTransferListener;ZILjava/lang/Object;)V

    .line 486
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->mSportObserve:Landroidx/lifecycle/Observer;

    invoke-static {p1}, Lcom/ido/life/util/GlobalEnvironment;->sportingObserve(Landroidx/lifecycle/Observer;)V

    .line 487
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->mDialInstallObserve:Landroidx/lifecycle/Observer;

    invoke-static {p1}, Lcom/ido/life/util/GlobalEnvironment;->installDialObserve(Landroidx/lifecycle/Observer;)V

    .line 488
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->mObserver:Landroidx/lifecycle/Observer;

    invoke-static {p1}, Lcom/ido/life/util/GlobalEnvironment;->showConnectExceptionObserve(Landroidx/lifecycle/Observer;)V

    .line 489
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public canRefresh(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$canRefresh$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$canRefresh$1;

    iget v1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$canRefresh$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$canRefresh$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$canRefresh$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$canRefresh$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$canRefresh$1;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$canRefresh$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 3373
    iget v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$canRefresh$1;->label:I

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

    .line 3374
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/main/IHomeView;

    if-eqz p1, :cond_4

    iput v3, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$canRefresh$1;->label:I

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/main/IHomeView;->canRefresh(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method protected changeDefaultState()V
    .locals 1

    .line 1202
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->mSportObserve:Landroidx/lifecycle/Observer;

    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->removeSportingObserver(Landroidx/lifecycle/Observer;)V

    .line 1203
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->mDialInstallObserve:Landroidx/lifecycle/Observer;

    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->removeInstallDialObserver(Landroidx/lifecycle/Observer;)V

    .line 1204
    invoke-super {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->changeDefaultState()V

    .line 1205
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->mSportObserve:Landroidx/lifecycle/Observer;

    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->appSportingObserve(Landroidx/lifecycle/Observer;)V

    .line 1206
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->mDialInstallObserve:Landroidx/lifecycle/Observer;

    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->installDialObserve(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final checkAndEnterStepRanking()V
    .locals 4

    .line 3135
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    .line 3136
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/main/IHomeView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1, v1}, Lcom/ido/life/module/home/main/IHomeView;->onCheckEnterStepRankResult(ZZ)V

    :cond_0
    return-void

    .line 3142
    :cond_1
    new-instance v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getStepRankingIsAgree(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final checkEmailStatus(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 1788
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->hasLogin()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1790
    :cond_0
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1792
    :cond_1
    invoke-static {}, Lcom/ido/life/util/SPHelper;->isMobileLogin()Z

    move-result v1

    .line 1793
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getValidEmail()Z

    move-result v2

    if-nez v2, :cond_2

    const/4 v2, 0x1

    if-nez v1, :cond_3

    .line 1794
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getEmailVerifyType()I

    move-result v1

    if-ne v1, v2, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getEmail()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/ValidateUtil;->checkEmail(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    .line 1795
    :cond_3
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$checkEmailStatus$2;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, v3}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$checkEmailStatus$2;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;ZLkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final checkVipCouponMessage()V
    .locals 1

    .line 3486
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->hasLogin()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 3487
    :cond_0
    new-instance v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$checkVipCouponMessage$1;

    invoke-direct {v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$checkVipCouponMessage$1;-><init>()V

    check-cast v0, Lcom/ido/life/data/me/remote/AccountManager$OnCommCallback;

    invoke-static {v0}, Lcom/ido/life/data/me/remote/AccountManager;->checkVipCouponMessage(Lcom/ido/life/data/me/remote/AccountManager$OnCommCallback;)V

    return-void
.end method

.method public connectDevice(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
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

    .line 2824
    invoke-static {p1, p2}, Lcom/ido/life/module/main/DeviceManagerKt;->autoConnectDevice(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public dataLoadComplete(ZILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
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

    instance-of v0, p3, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;

    iget v1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p3, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->label:I

    sub-int/2addr p3, v2

    iput p3, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;

    invoke-direct {v0, p0, p3}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 2213
    iget v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->label:I

    const/4 v3, 0x1

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->I$0:I

    iget-boolean p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->Z$0:Z

    iget-object p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1
    iget p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->I$0:I

    iget-boolean p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->Z$0:Z

    iget-object p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_2
    iget p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->I$0:I

    iget-boolean p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->Z$0:Z

    iget-object p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_3
    iget p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->I$0:I

    iget-boolean p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->Z$0:Z

    iget-object p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_4
    iget p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->I$0:I

    iget-boolean p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->Z$0:Z

    iget-object p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_5
    iget p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->I$0:I

    iget-boolean p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->Z$0:Z

    iget-object p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_17

    :pswitch_6
    iget p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->I$0:I

    iget-boolean p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->Z$0:Z

    iget-object p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_7
    iget p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->I$0:I

    iget-boolean p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->Z$0:Z

    iget-object p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_8
    iget p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->I$0:I

    iget-boolean p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->Z$0:Z

    iget-object p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_9
    iget p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->I$0:I

    iget-boolean p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->Z$0:Z

    iget-object p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_a
    iget p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->I$0:I

    iget-boolean p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->Z$0:Z

    iget-object p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_b
    iget p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->I$0:I

    iget-boolean p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->Z$0:Z

    iget-object p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_c
    iget p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->I$0:I

    iget-boolean p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->Z$0:Z

    iget-object p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_d
    iget p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->I$0:I

    iget-boolean p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->Z$0:Z

    iget-object p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_e
    iget p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->I$0:I

    iget-boolean p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->Z$0:Z

    iget-object p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_f
    iget p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->I$0:I

    iget-boolean p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->Z$0:Z

    iget-object p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_10
    iget p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->I$0:I

    iget-boolean p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->Z$0:Z

    iget-object p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_11
    iget p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->I$0:I

    iget-boolean p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->Z$0:Z

    iget-object p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_12
    iget p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->I$0:I

    iget-boolean p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->Z$0:Z

    iget-object p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_13
    iget p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->I$0:I

    iget-boolean p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->Z$0:Z

    iget-object p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_19

    :pswitch_14
    iget p2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->I$0:I

    iget-boolean p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->Z$0:Z

    iget-object v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_18

    :pswitch_15
    iget p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->I$0:I

    iget-boolean p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->Z$0:Z

    iget-object p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_16
    iget p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->I$0:I

    iget-boolean p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->Z$0:Z

    iget-object p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_17
    iget p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->I$0:I

    iget-boolean p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->Z$0:Z

    iget-object p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_16

    :pswitch_18
    iget p2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->I$0:I

    iget-boolean p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->Z$0:Z

    iget-object v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_15

    :pswitch_19
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2214
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getHomeCardList()Ljava/util/List;

    move-result-object v2

    packed-switch p2, :pswitch_data_1

    .line 2338
    :pswitch_1a
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 2333
    :pswitch_1b
    sget-object p3, Lcom/ido/life/enums/HomeCardEnum;->EXERCISE_LOAD:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {p3}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result p3

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p3

    .line 2332
    invoke-interface {v2, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p3

    .line 2331
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->Z$0:Z

    iput p2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->I$0:I

    const/16 p1, 0x19

    iput p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->label:I

    invoke-direct {p0, p3, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateExerciseLoadUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1

    return-object v1

    .line 2338
    :cond_1
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 2325
    :pswitch_1c
    sget-object p3, Lcom/ido/life/enums/HomeCardEnum;->BODY_AGE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {p3}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result p3

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p3

    .line 2324
    invoke-interface {v2, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p3

    .line 2323
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->Z$0:Z

    iput p2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->I$0:I

    const/16 p1, 0x18

    iput p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->label:I

    invoke-direct {p0, p3, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateBodyAgeUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    .line 2338
    :cond_2
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 2317
    :pswitch_1d
    sget-object p3, Lcom/ido/life/enums/HomeCardEnum;->EMOTION:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {p3}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result p3

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p3

    .line 2316
    invoke-interface {v2, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p3

    .line 2315
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->Z$0:Z

    iput p2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->I$0:I

    const/16 p1, 0x17

    iput p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->label:I

    invoke-direct {p0, p3, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateBloodPressureUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    .line 2338
    :cond_3
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 2311
    :pswitch_1e
    sget-object p3, Lcom/ido/life/enums/HomeCardEnum;->BLOOD_SUGAR_CARD:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {p3}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result p3

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {v2, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p3

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->Z$0:Z

    iput p2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->I$0:I

    const/16 p1, 0x16

    iput p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->label:I

    invoke-direct {p0, p3, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateBloodSugarUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    .line 2338
    :cond_4
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 2251
    :pswitch_1f
    sget-object p3, Lcom/ido/life/enums/HomeCardEnum;->HEART_RATE_VARIABILITY:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {p3}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result p3

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {v2, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p3

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->Z$0:Z

    iput p2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->I$0:I

    const/16 p1, 0xb

    iput p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->label:I

    invoke-direct {p0, p3, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateHrvUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 2338
    :cond_5
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 2235
    :pswitch_20
    sget-object p3, Lcom/ido/life/enums/HomeCardEnum;->BODY_ELECTRICITY:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {p3}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result p3

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {v2, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p3

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->Z$0:Z

    iput p2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->I$0:I

    const/4 p1, 0x7

    iput p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->label:I

    invoke-direct {p0, p3, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateBodyPowerUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    .line 2338
    :cond_6
    :goto_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 2263
    :pswitch_21
    sget-object p3, Lcom/ido/life/enums/HomeCardEnum;->BREATHE_RATE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {p3}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result p3

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {v2, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p3

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->Z$0:Z

    iput p2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->I$0:I

    const/16 p1, 0xe

    iput p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->label:I

    invoke-direct {p0, p3, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateBreatheRateUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    .line 2338
    :cond_7
    :goto_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 2305
    :pswitch_22
    sget-object p3, Lcom/ido/life/enums/HomeCardEnum;->BLOOD_PRESSURE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {p3}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result p3

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p3

    .line 2304
    invoke-interface {v2, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p3

    .line 2303
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->Z$0:Z

    iput p2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->I$0:I

    const/16 p1, 0x15

    iput p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->label:I

    invoke-direct {p0, p3, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateBloodPressureUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    return-object v1

    .line 2338
    :cond_8
    :goto_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 2283
    :pswitch_23
    sget-object p3, Lcom/ido/life/enums/HomeCardEnum;->OXYGEN_UPDATE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {p3}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result p3

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {v2, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p3

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->Z$0:Z

    iput p2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->I$0:I

    const/16 p1, 0x11

    iput p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->label:I

    invoke-direct {p0, p3, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateOxygenUptakeUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    return-object v1

    .line 2338
    :cond_9
    :goto_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 2269
    :pswitch_24
    sget-object p3, Lcom/ido/life/enums/HomeCardEnum;->BODY_TEMPERATURE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {p3}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result p3

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p3

    .line 2268
    invoke-interface {v2, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p3

    .line 2267
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->Z$0:Z

    iput p2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->I$0:I

    const/16 p1, 0xf

    iput p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->label:I

    invoke-direct {p0, p3, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateBodyTemperatureUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    return-object v1

    .line 2338
    :cond_a
    :goto_a
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 2277
    :pswitch_25
    sget-object p3, Lcom/ido/life/enums/HomeCardEnum;->AMBIENT_VOLUME:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {p3}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result p3

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p3

    .line 2276
    invoke-interface {v2, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p3

    .line 2275
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->Z$0:Z

    iput p2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->I$0:I

    const/16 p1, 0x10

    iput p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->label:I

    invoke-direct {p0, p3, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateAmbientVolumeUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    return-object v1

    .line 2338
    :cond_b
    :goto_b
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 2222
    :pswitch_26
    sget-object p3, Lcom/ido/life/enums/HomeCardEnum;->FITNESS:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {p3}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result p3

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {v2, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p3

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->Z$0:Z

    iput p2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->I$0:I

    const/4 p1, 0x3

    iput p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->label:I

    invoke-direct {p0, p3, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateFitnessUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_c

    return-object v1

    .line 2338
    :cond_c
    :goto_c
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 2293
    :pswitch_27
    sget-object p3, Lcom/ido/life/enums/HomeCardEnum;->MENSTRUAL:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {p3}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result p3

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p3

    .line 2292
    invoke-interface {v2, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p3

    .line 2291
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->Z$0:Z

    iput p2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->I$0:I

    const/16 p1, 0x13

    iput p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->label:I

    invoke-direct {p0, p3, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateLifeCycleUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_d

    return-object v1

    .line 2338
    :cond_d
    :goto_d
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 2287
    :pswitch_28
    sget-object p3, Lcom/ido/life/enums/HomeCardEnum;->WEIGHT:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {p3}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result p3

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {v2, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p3

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->Z$0:Z

    iput p2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->I$0:I

    const/16 p1, 0x12

    iput p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->label:I

    invoke-direct {p0, p3, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateWeightUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_e

    return-object v1

    .line 2338
    :cond_e
    :goto_e
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 2255
    :pswitch_29
    sget-object p3, Lcom/ido/life/enums/HomeCardEnum;->BLOOD_OXY:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {p3}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result p3

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {v2, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p3

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->Z$0:Z

    iput p2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->I$0:I

    const/16 p1, 0xc

    iput p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->label:I

    invoke-direct {p0, p3, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateBloodUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_f

    return-object v1

    .line 2338
    :cond_f
    :goto_f
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 2259
    :pswitch_2a
    sget-object p3, Lcom/ido/life/enums/HomeCardEnum;->PRESSURE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {p3}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result p3

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {v2, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p3

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->Z$0:Z

    iput p2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->I$0:I

    const/16 p1, 0xd

    iput p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->label:I

    invoke-direct {p0, p3, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updatePressureUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_10

    return-object v1

    .line 2338
    :cond_10
    :goto_10
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 2247
    :pswitch_2b
    sget-object p3, Lcom/ido/life/enums/HomeCardEnum;->HEART_RATE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {p3}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result p3

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {v2, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p3

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->Z$0:Z

    iput p2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->I$0:I

    const/16 p1, 0xa

    iput p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->label:I

    invoke-direct {p0, p3, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateHeartRateUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_11

    return-object v1

    .line 2338
    :cond_11
    :goto_11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 2243
    :pswitch_2c
    sget-object p3, Lcom/ido/life/enums/HomeCardEnum;->SLEEP:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {p3}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result p3

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {v2, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p3

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->Z$0:Z

    iput p2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->I$0:I

    const/16 p1, 0x9

    iput p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->label:I

    invoke-direct {p0, p3, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateSleepUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_12

    return-object v1

    .line 2338
    :cond_12
    :goto_12
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 2239
    :pswitch_2d
    sget-object p3, Lcom/ido/life/enums/HomeCardEnum;->SPORT_RECORD:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {p3}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result p3

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {v2, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p3

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->Z$0:Z

    iput p2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->I$0:I

    const/16 p1, 0x8

    iput p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->label:I

    invoke-direct {p0, p3, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateSportUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_13

    return-object v1

    .line 2338
    :cond_13
    :goto_13
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 2226
    :pswitch_2e
    sget-object p3, Lcom/ido/life/enums/HomeCardEnum;->FITNESS:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {p3}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result p3

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {v2, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p3

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->Z$0:Z

    iput p2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->I$0:I

    const/4 p1, 0x4

    iput p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->label:I

    invoke-direct {p0, p3, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateFitnessUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_14

    return-object v1

    .line 2338
    :cond_14
    :goto_14
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 2217
    :pswitch_2f
    sget-object p3, Lcom/ido/life/enums/HomeCardEnum;->FITNESS:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {p3}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result p3

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {v2, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p3

    iput-object v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->Z$0:Z

    iput p2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->I$0:I

    iput v3, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->label:I

    invoke-direct {p0, p3, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateFitnessUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_15

    return-object v1

    .line 2218
    :cond_15
    :goto_15
    sget-object p3, Lcom/ido/life/enums/HomeCardEnum;->CALORIE_CONSUMPTION:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {p3}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result p3

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {v2, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p3

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->Z$0:Z

    iput p2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->I$0:I

    const/4 p1, 0x2

    iput p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->label:I

    invoke-direct {p0, p3, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateCalorieConsumptionUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_16

    return-object v1

    .line 2338
    :cond_16
    :goto_16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 2299
    :pswitch_30
    sget-object p3, Lcom/ido/life/enums/HomeCardEnum;->DISTANCE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {p3}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result p3

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {v2, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p3

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->Z$0:Z

    iput p2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->I$0:I

    const/16 p1, 0x14

    iput p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->label:I

    invoke-direct {p0, p3, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateDistanceUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_17

    return-object v1

    .line 2338
    :cond_17
    :goto_17
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 2230
    :pswitch_31
    sget-object p3, Lcom/ido/life/enums/HomeCardEnum;->STEP:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {p3}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result p3

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {v2, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p3

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->Z$0:Z

    iput p2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->I$0:I

    const/4 v4, 0x5

    iput v4, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->label:I

    invoke-direct {p0, p3, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateStepUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_18

    return-object v1

    .line 2231
    :cond_18
    :goto_18
    sget-object p3, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;->Companion:Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$Companion;

    invoke-virtual {p3}, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$Companion;->getInstance()Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;

    move-result-object p3

    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->Z$0:Z

    iput p2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->I$0:I

    const/4 p1, 0x6

    iput p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$dataLoadComplete$1;->label:I

    invoke-virtual {p3, v4, v5, v3, v0}, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;->startSync(JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_19

    return-object v1

    .line 2338
    :cond_19
    :goto_19
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
    .packed-switch 0x0
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_1a
        :pswitch_2e
        :pswitch_1a
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_1a
        :pswitch_1a
        :pswitch_26
        :pswitch_1a
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_1a
        :pswitch_20
        :pswitch_1a
        :pswitch_1a
        :pswitch_1f
        :pswitch_1e
        :pswitch_1a
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
    .end packed-switch
.end method

.method public deviceRestart(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$deviceRestart$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$deviceRestart$1;

    iget v1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$deviceRestart$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$deviceRestart$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$deviceRestart$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$deviceRestart$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$deviceRestart$1;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v5, v0

    iget-object p1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$deviceRestart$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1712
    iget v1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$deviceRestart$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v7, :cond_4

    if-eq v1, v6, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget v0, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$deviceRestart$1;->I$0:I

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget v1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$deviceRestart$1;->I$0:I

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1713
    iput v7, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$deviceRestart$1;->label:I

    invoke-super {p0, v5}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->deviceRestart(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 1714
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/main/IHomeView;

    if-eqz p1, :cond_8

    iput v6, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$deviceRestart$1;->label:I

    invoke-interface {p1, v5}, Lcom/ido/life/module/home/main/IHomeView;->canRefresh(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    move v1, p1

    goto :goto_3

    :cond_8
    move v1, v2

    .line 1715
    :goto_3
    iput v1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$deviceRestart$1;->I$0:I

    iput v4, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$deviceRestart$1;->label:I

    invoke-virtual {p0, v5}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->userRecentDeviceConnected(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    :cond_9
    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_c

    .line 1716
    move-object p1, p0

    check-cast p1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    if-eqz v1, :cond_a

    goto :goto_5

    :cond_a
    move v7, v2

    :goto_5
    iput v1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$deviceRestart$1;->I$0:I

    iput v3, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$deviceRestart$1;->label:I

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x4

    const/4 v8, 0x0

    move-object v1, p1

    move v3, v7

    move-object v7, v8

    invoke-static/range {v1 .. v7}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->requestStartRefresh$default(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    return-object v0

    .line 1718
    :cond_b
    :goto_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_c
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final getAIServiceUrl()Ljava/lang/String;
    .locals 8

    .line 3280
    invoke-static {}, Lcom/ido/life/enums/ServerEnum;->getLocalServerEnum()Lcom/ido/life/enums/ServerEnum;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    .line 3281
    :cond_0
    sget-object v1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v0}, Lcom/ido/life/enums/ServerEnum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    const/4 v6, 0x4

    const/4 v7, 0x0

    .line 3288
    const-string v2, "https://%s-healthmanage.idoocloud.com/customerService/#/customerService"

    const-string v3, "%s"

    const-string v4, "eu"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 3282
    const-string v1, "https://%s-healthmanage.idoocloud.com/customerService/#/customerService"

    const-string v2, "%s"

    const-string v3, "ali"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 3283
    const-string v1, "https://%s-healthmanage.idoocloud.com/customerService/#/customerService"

    const-string v2, "%s"

    const-string v3, "in"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 3287
    const-string v1, "https://%s-healthmanage.idoocloud.com/customerService/#/customerService"

    const-string v2, "%s"

    const-string v3, "us"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 3285
    const-string v1, "https://%s-healthmanage.idoocloud.com/customerService/#/customerService"

    const-string v2, "%s"

    const-string v3, "cn"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    return-object v0
.end method

.method public final getByDeviceIdIsHengSheng(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 3297
    invoke-static {}, Lcom/ido/life/module/home/HomeHelperKt;->isHengShengDevice()Z

    move-result v0

    .line 3298
    iget-boolean v1, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->isShowHengSheng:Z

    if-eq v1, v0, :cond_0

    .line 3299
    iput-boolean v0, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->isShowHengSheng:Z

    .line 3300
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getByDeviceIdIsHengSheng$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getByDeviceIdIsHengSheng$2;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 3304
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final getCardConfigData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/enums/HomeCardEnum;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2838
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    .line 2839
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getHomeCardList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    .line 2840
    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->FITNESS:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 2844
    sget-object v1, Lcom/ido/life/constants/AppFunctionHelper;->Companion:Lcom/ido/life/constants/AppFunctionHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/constants/AppFunctionHelper$Companion;->getInstance()Lcom/ido/life/constants/AppFunctionHelper;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lcom/ido/life/constants/AppFunctionHelper;->updateTricyclicAndGoalShowOrHide(Z)V

    .line 2845
    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->FITNESS:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 2846
    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->FITNESS:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_0

    .line 2848
    :cond_0
    sget-object v1, Lcom/ido/life/constants/AppFunctionHelper;->Companion:Lcom/ido/life/constants/AppFunctionHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/constants/AppFunctionHelper$Companion;->getInstance()Lcom/ido/life/constants/AppFunctionHelper;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/ido/life/constants/AppFunctionHelper;->updateTricyclicAndGoalShowOrHide(Z)V

    .line 2850
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 2851
    invoke-direct {p0, v1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getHomeShowCard(I)Lcom/ido/life/enums/HomeCardEnum;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2853
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 2856
    :cond_2
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final getCurrentDeviceIcon(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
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

    .line 1808
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object p1

    const v0, 0x7f1001d0

    if-eqz p1, :cond_5

    .line 1810
    iget v1, p1, Lcom/ido/ble/protocol/model/BasicInfo;->dev_type:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    const/4 v3, 0x3

    if-eq v1, v3, :cond_3

    const/4 v3, 0x5

    if-eq v1, v3, :cond_2

    .line 1824
    iget p1, p1, Lcom/ido/ble/protocol/model/BasicInfo;->shape:I

    if-eq p1, v2, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    goto :goto_0

    .line 1831
    :cond_0
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_1
    const p1, 0x7f1001d1

    .line 1827
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_2
    const p1, 0x7f1001d3

    .line 1817
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_3
    const p1, 0x7f10051e

    .line 1821
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_4
    const p1, 0x7f1001d5

    .line 1813
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 1838
    :cond_5
    :goto_0
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public getDeviceShape()I
    .locals 4

    .line 1847
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v0

    const/4 v1, -0x1

    if-eqz v0, :cond_3

    .line 1849
    iget v0, v0, Lcom/ido/ble/protocol/model/BasicInfo;->shape:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2

    const/4 v2, 0x6

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    move v1, v3

    goto :goto_0

    :cond_2
    move v1, v2

    :cond_3
    :goto_0
    return v1
.end method

.method public final getGuideMedal(Z)V
    .locals 1

    .line 3308
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3309
    new-instance v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getGuideMedal$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getGuideMedal$1;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Z)V

    check-cast v0, Lcom/ido/life/data/listener/ApiCallback;

    invoke-static {v0}, Lcom/ido/life/data/me/remote/AccountManager;->getUserGuideMedal(Lcom/ido/life/data/listener/ApiCallback;)V

    :cond_0
    return-void
.end method

.method public final getMMedalDialogInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;",
            ">;"
        }
    .end annotation

    .line 182
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->mMedalDialogInfoList:Ljava/util/List;

    return-object v0
.end method

.method public final getPreciseGuidanceAndPraise(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 3208
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getPreciseGuidanceAndPraise$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getPreciseGuidanceAndPraise$2;-><init>(Landroid/content/Context;Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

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

.method public getRecentConnectDev(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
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

    .line 962
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 963
    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0, p1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getAccountDeviceInfo(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getRunPlanReportUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2715
    invoke-static {}, Lcom/ido/life/enums/ServerEnum;->getLocalServerEnum()Lcom/ido/life/enums/ServerEnum;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    .line 2717
    :cond_0
    sget-object v1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$WhenMappings;->$EnumSwitchMapping$1:[I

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

    const/4 v6, 0x4

    const/4 v7, 0x0

    .line 2739
    const-string v2, "https://%d-healthmanage.idoocloud.com/running?planType=report&type=%t&id=0"

    const-string v3, "%d"

    const-string v4, "ali"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 2735
    const-string v1, "https://%d-healthmanage.idoocloud.com/running?planType=report&type=%t&id=0"

    const-string v2, "%d"

    const-string v3, "in"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 2730
    const-string v1, "https://%d-healthmanage.idoocloud.com/running?planType=report&type=%t&id=0"

    const-string v2, "%d"

    const-string v3, "us"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 2725
    const-string v1, "https://%d-healthmanage.idoocloud.com/running?planType=report&type=%t&id=0"

    const-string v2, "%d"

    const-string v3, "eu"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 2720
    const-string v1, "https://%d-healthmanage.idoocloud.com/running?planType=report&type=%t&id=0"

    const-string v2, "%d"

    const-string v3, "cn"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    move-object v1, v0

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 2742
    const-string v2, "%t"

    const/4 v4, 0x0

    move-object v3, p1

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getRunningUrl()Ljava/lang/String;
    .locals 1

    .line 2806
    invoke-static {}, Lcom/ido/life/module/home/HomeHelperKt;->getRunAssignedPlanUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getSleepManagerUrl()Ljava/lang/String;
    .locals 1

    .line 2745
    iget-boolean v0, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->isSleepManager:Z

    invoke-static {v0}, Lcom/ido/life/module/home/HomeHelperKt;->getSleepManagerUrl(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getStartRunUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2751
    invoke-static {p1, p2}, Lcom/ido/life/module/home/HomeHelperKt;->getRunManagerUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getStepRankingIsAgree(Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callBack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3192
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getStepRankAgree()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    if-eq v0, v4, :cond_0

    goto :goto_0

    .line 3196
    :cond_0
    const-string v0, "\u4ece\u670d\u52a1\u5668\u83b7\u53d6\u6b65\u6570\u6392\u540d\u6388\u6743\u5df2\u6388\u6743"

    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getTAG()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 3197
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 3201
    :cond_1
    const-string v0, "\u4ece\u670d\u52a1\u5668\u83b7\u53d6\u6b65\u6570\u6392\u540d\u6388\u6743\u672a\u6388\u6743"

    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getTAG()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 3202
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final getSystemMessageOperateLater(I)V
    .locals 1

    .line 3119
    new-instance v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getSystemMessageOperateLater$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getSystemMessageOperateLater$1;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)V

    check-cast v0, Lcom/ido/life/data/me/remote/AccountManager$OnCommCallback;

    .line 3117
    invoke-static {p1, v0}, Lcom/ido/life/data/me/remote/AccountManager;->getSystemMessageOperateLater(ILcom/ido/life/data/me/remote/AccountManager$OnCommCallback;)V

    return-void
.end method

.method public final getSystemMessageRead(ILjava/lang/String;)V
    .locals 1

    const-string v0, "attributeType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3101
    new-instance v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getSystemMessageRead$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getSystemMessageRead$1;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)V

    check-cast v0, Lcom/ido/life/data/me/remote/AccountManager$OnCommCallback;

    invoke-static {p1, p2, v0}, Lcom/ido/life/data/me/remote/AccountManager;->getSystemMessageRead(ILjava/lang/String;Lcom/ido/life/data/me/remote/AccountManager$OnCommCallback;)V

    return-void
.end method

.method public final getTodayFitness()V
    .locals 5

    .line 2813
    sget-object v0, Lcom/ido/life/module/home/data/HomeCardDataHelper;->INSTANCE:Lcom/ido/life/module/home/data/HomeCardDataHelper;

    .line 2814
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    .line 2816
    new-instance v3, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getTodayFitness$1;

    invoke-direct {v3, p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getTodayFitness$1;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)V

    check-cast v3, Lcom/ido/life/module/home/data/IBaseHomeCardData$Block;

    const/4 v4, 0x0

    .line 2813
    invoke-virtual {v0, v1, v2, v4, v3}, Lcom/ido/life/module/home/data/HomeCardDataHelper;->getFitness(JZLcom/ido/life/module/home/data/IBaseHomeCardData$Block;)V

    return-void
.end method

.method public final getVipEntranceList(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1992
    sget-object p1, Lcom/ido/common/InterfaceRequestManager;->instance:Lcom/ido/common/InterfaceRequestManager;

    const-string v0, "userapi/app/entrance/list"

    invoke-virtual {p1, v0}, Lcom/ido/common/InterfaceRequestManager;->addTempRequest(Ljava/lang/String;)V

    .line 1993
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->mVipEntranceList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 1995
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->mVipEntranceList:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_2

    .line 1996
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/main/IHomeView;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->mVipEntranceList:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/main/IHomeView;->refreshQuickCard(Ljava/util/List;)V

    :cond_1
    return-void

    .line 2000
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/main/IHomeView;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->initDefaultEquity()Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/main/IHomeView;->refreshQuickCard(Ljava/util/List;)V

    .line 2002
    :cond_3
    new-instance p1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getVipEntranceList$1;

    invoke-direct {p1, p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getVipEntranceList$1;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)V

    check-cast p1, Lcom/ido/life/data/listener/ApiCallback;

    invoke-static {p1}, Lcom/ido/life/data/me/remote/AccountManager;->getHomeQuickVipInfo(Lcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method

.method public goExecInitUpgrade(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 2796
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$goExecInitUpgrade$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$goExecInitUpgrade$2;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 2

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1684
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->lastMedalDialogTime:J

    .line 1685
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/main/IHomeView;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/home/main/IHomeView;->showUserMedalDialog()V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public init()V
    .locals 6

    .line 506
    invoke-super {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->init()V

    .line 507
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance v1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$init$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$init$1;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final initDefaultEquity()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/HomeQuickVipInfo;",
            ">;"
        }
    .end annotation

    .line 3512
    new-instance v0, Lcom/ido/life/bean/HomeQuickVipInfo;

    invoke-direct {v0}, Lcom/ido/life/bean/HomeQuickVipInfo;-><init>()V

    .line 3513
    const-string v1, "OTA_FACE"

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/HomeQuickVipInfo;->setAppEntranceType(Ljava/lang/String;)V

    .line 3514
    new-instance v1, Lcom/ido/life/bean/HomeQuickVipInfo;

    invoke-direct {v1}, Lcom/ido/life/bean/HomeQuickVipInfo;-><init>()V

    .line 3515
    const-string v2, "SPORT_PARTNER"

    invoke-virtual {v1, v2}, Lcom/ido/life/bean/HomeQuickVipInfo;->setAppEntranceType(Ljava/lang/String;)V

    .line 3516
    new-instance v2, Lcom/ido/life/bean/HomeQuickVipInfo;

    invoke-direct {v2}, Lcom/ido/life/bean/HomeQuickVipInfo;-><init>()V

    .line 3517
    const-string v3, "MUSIC"

    invoke-virtual {v2, v3}, Lcom/ido/life/bean/HomeQuickVipInfo;->setAppEntranceType(Ljava/lang/String;)V

    .line 3518
    new-instance v3, Lcom/ido/life/bean/HomeQuickVipInfo;

    invoke-direct {v3}, Lcom/ido/life/bean/HomeQuickVipInfo;-><init>()V

    .line 3519
    const-string v4, "BREATHE_TRAIN"

    invoke-virtual {v3, v4}, Lcom/ido/life/bean/HomeQuickVipInfo;->setAppEntranceType(Ljava/lang/String;)V

    .line 3520
    new-instance v4, Lcom/ido/life/bean/HomeQuickVipInfo;

    invoke-direct {v4}, Lcom/ido/life/bean/HomeQuickVipInfo;-><init>()V

    .line 3521
    const-string v5, "THEME"

    invoke-virtual {v4, v5}, Lcom/ido/life/bean/HomeQuickVipInfo;->setAppEntranceType(Ljava/lang/String;)V

    .line 3522
    new-instance v5, Lcom/ido/life/bean/HomeQuickVipInfo;

    invoke-direct {v5}, Lcom/ido/life/bean/HomeQuickVipInfo;-><init>()V

    .line 3523
    const-string v6, "SMART_RECIPE"

    invoke-virtual {v5, v6}, Lcom/ido/life/bean/HomeQuickVipInfo;->setAppEntranceType(Ljava/lang/String;)V

    .line 3524
    new-instance v6, Lcom/ido/life/bean/HomeQuickVipInfo;

    invoke-direct {v6}, Lcom/ido/life/bean/HomeQuickVipInfo;-><init>()V

    .line 3525
    const-string v7, "EXERCISE_COMPETE"

    invoke-virtual {v6, v7}, Lcom/ido/life/bean/HomeQuickVipInfo;->setAppEntranceType(Ljava/lang/String;)V

    .line 3526
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v7, Ljava/util/List;

    .line 3529
    sget-object v8, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->Companion:Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion;

    invoke-virtual {v8}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion;->showAIHealthReportEntrance()Z

    move-result v8

    if-eqz v8, :cond_0

    .line 3530
    new-instance v8, Lcom/ido/life/bean/HomeQuickVipInfo;

    sget-object v9, Lcom/ido/life/module/user/membercenter/view/BusinessType;->AI_HEALTH:Lcom/ido/life/module/user/membercenter/view/BusinessType;

    invoke-virtual {v9}, Lcom/ido/life/module/user/membercenter/view/BusinessType;->getValue()Ljava/lang/String;

    move-result-object v9

    const-string v10, ""

    invoke-direct {v8, v10, v9, v10}, Lcom/ido/life/bean/HomeQuickVipInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3532
    :cond_0
    sget-object v8, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v8}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v8

    if-eqz v8, :cond_2

    .line 3533
    iget v9, v8, Lcom/ido/ble/protocol/model/BasicInfo;->dev_type:I

    const/4 v10, 0x2

    if-eq v9, v10, :cond_1

    iget v8, v8, Lcom/ido/ble/protocol/model/BasicInfo;->dev_type:I

    const/4 v9, 0x1

    if-ne v8, v9, :cond_2

    .line 3534
    :cond_1
    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3536
    :cond_2
    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3537
    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3538
    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3539
    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3540
    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3541
    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v7
.end method

.method public needNotifyConnectException()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onActiveCalorieTargetChanged(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onActiveCalorieTargetChanged$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onActiveCalorieTargetChanged$1;

    iget v1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onActiveCalorieTargetChanged$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onActiveCalorieTargetChanged$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onActiveCalorieTargetChanged$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onActiveCalorieTargetChanged$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onActiveCalorieTargetChanged$1;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onActiveCalorieTargetChanged$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 2097
    iget v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onActiveCalorieTargetChanged$1;->label:I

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

    .line 2098
    const-string p1, "\u5361\u8def\u91cc\u76ee\u6807\u53d1\u751f\u53d8\u5316"

    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getTAG()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 2099
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getHomeCardList()Ljava/util/List;

    move-result-object p1

    sget-object v2, Lcom/ido/life/enums/HomeCardEnum;->FITNESS:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 2100
    iput v3, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onActiveCalorieTargetChanged$1;->label:I

    invoke-direct {p0, v3, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateFitnessUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    .line 2102
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/ido/life/database/table/calorie/CalorieDayDataDataHelper;->queryCalorieDayByDate(JLjava/lang/String;)Lcom/ido/life/database/table/calorie/CalorieDayData;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 2104
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getDate()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getUserTarget(JLjava/lang/String;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v0

    .line 2105
    invoke-virtual {p1}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getTargetCalorie()I

    move-result v1

    invoke-virtual {v0}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getCalories()I

    move-result v2

    if-gt v1, v2, :cond_4

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 2106
    :cond_4
    invoke-virtual {v0}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getCalories()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/calorie/CalorieDayData;->setTargetCalorie(I)V

    const/4 v0, 0x0

    .line 2107
    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/calorie/CalorieDayData;->setUploaded(Z)V

    .line 2108
    invoke-static {p1}, Lcom/ido/life/database/table/calorie/CalorieDayDataDataHelper;->save(Lcom/ido/life/database/table/calorie/CalorieDayData;)V

    .line 2110
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object v2, Lcom/ido/life/module/user/medal/helper/MedalCategory;->ActiveTarget:Lcom/ido/life/module/user/medal/helper/MedalCategory;

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 2109
    invoke-static/range {v0 .. v6}, Lcom/ido/life/module/home/HomeHelperKt;->calculateCategoryMedal$default(JLcom/ido/life/module/user/medal/helper/MedalCategory;ZZILjava/lang/Object;)V

    .line 2113
    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public onAllTaskCompleted()V
    .locals 9

    .line 1482
    invoke-super {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->onAllTaskCompleted()V

    .line 1483
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->clearSportDataCache(J)V

    .line 1484
    move-object v3, p0

    check-cast v3, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onAllTaskCompleted$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onAllTaskCompleted$1;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onCardChanged(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onCardChanged$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onCardChanged$1;

    iget v1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onCardChanged$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onCardChanged$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onCardChanged$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onCardChanged$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onCardChanged$1;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onCardChanged$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1235
    iget v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onCardChanged$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean v1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onCardChanged$1;->Z$0:Z

    iget-object v0, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onCardChanged$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onCardChanged$1;->Z$0:Z

    iget-object v4, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onCardChanged$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1236
    iput v5, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onCardChanged$1;->label:I

    invoke-super {p0, v0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->onCardChanged(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 1237
    :cond_5
    :goto_1
    const-string p1, "\u5f00\u59cb\u5237\u65b0\u5361\u7247"

    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getTAG()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 1238
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getHomeCardList()Ljava/util/List;

    move-result-object p1

    .line 1239
    sget-object v2, Lcom/ido/life/enums/HomeCardEnum;->FITNESS:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    .line 1240
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    check-cast v6, Lkotlin/coroutines/CoroutineContext;

    new-instance v7, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onCardChanged$2;

    const/4 v8, 0x0

    invoke-direct {v7, p0, v2, v8}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onCardChanged$2;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;ZLkotlin/coroutines/Continuation;)V

    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onCardChanged$1;->L$0:Ljava/lang/Object;

    iput-boolean v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onCardChanged$1;->Z$0:Z

    iput v4, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onCardChanged$1;->label:I

    invoke-static {v6, v7, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_6

    return-object v1

    :cond_6
    move-object v4, p1

    :goto_2
    if-eqz v2, :cond_8

    .line 1245
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onCardChanged$1;->L$0:Ljava/lang/Object;

    iput-boolean v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onCardChanged$1;->Z$0:Z

    iput v3, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onCardChanged$1;->label:I

    invoke-direct {p0, v5, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateFitnessUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    move v1, v2

    :goto_3
    move v2, v1

    .line 1247
    :cond_8
    sget-object p1, Lcom/ido/life/constants/AppFunctionHelper;->Companion:Lcom/ido/life/constants/AppFunctionHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/constants/AppFunctionHelper$Companion;->getInstance()Lcom/ido/life/constants/AppFunctionHelper;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/ido/life/constants/AppFunctionHelper;->updateTricyclicAndGoalShowOrHide(Z)V

    .line 1248
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public onCrossDay(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 1754
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateAllUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public onDateFormatChanged(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 977
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateAllUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public onDeviceBindCrossDay(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onDeviceBindCrossDay$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onDeviceBindCrossDay$1;

    iget v1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onDeviceBindCrossDay$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onDeviceBindCrossDay$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onDeviceBindCrossDay$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onDeviceBindCrossDay$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onDeviceBindCrossDay$1;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v5, v0

    iget-object p1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onDeviceBindCrossDay$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 2083
    iget v1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onDeviceBindCrossDay$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v8, :cond_4

    if-eq v1, v7, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget v0, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onDeviceBindCrossDay$1;->I$0:I

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget v1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onDeviceBindCrossDay$1;->I$0:I

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget v1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onDeviceBindCrossDay$1;->I$0:I

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2084
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v9, "\u7528\u6237("

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ") \u8bbe\u5907\u8de8\u5929\u7ed1\u5b9a\u6210\u529f"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getTAG()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v6, v7, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2085
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/main/IHomeView;

    if-eqz p1, :cond_7

    iput v8, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onDeviceBindCrossDay$1;->label:I

    invoke-interface {p1, v5}, Lcom/ido/life/module/home/main/IHomeView;->canRefresh(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_2

    :cond_7
    move p1, v6

    .line 2086
    :goto_2
    iput p1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onDeviceBindCrossDay$1;->I$0:I

    iput v7, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onDeviceBindCrossDay$1;->label:I

    invoke-virtual {p0, v5}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->userRecentDeviceConnected(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_8

    return-object v0

    :cond_8
    move-object v10, v1

    move v1, p1

    move-object p1, v10

    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_c

    .line 2087
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v7, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onDeviceBindCrossDay$2;

    invoke-direct {v7, p0, v2}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onDeviceBindCrossDay$2;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v7, Lkotlin/jvm/functions/Function2;

    iput v1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onDeviceBindCrossDay$1;->I$0:I

    iput v4, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onDeviceBindCrossDay$1;->label:I

    invoke-static {p1, v7, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    .line 2090
    :cond_9
    :goto_4
    move-object p1, p0

    check-cast p1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    if-eqz v1, :cond_a

    move v6, v8

    :cond_a
    iput v1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onDeviceBindCrossDay$1;->I$0:I

    iput v3, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onDeviceBindCrossDay$1;->label:I

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v1, p1

    move v3, v6

    move v6, v7

    move-object v7, v8

    invoke-static/range {v1 .. v7}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->requestStartRefresh$default(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    return-object v0

    .line 2092
    :cond_b
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_c
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public onDeviceBindSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onDeviceBindSuccess$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onDeviceBindSuccess$1;

    iget v1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onDeviceBindSuccess$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onDeviceBindSuccess$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onDeviceBindSuccess$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onDeviceBindSuccess$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onDeviceBindSuccess$1;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v5, v0

    iget-object p1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onDeviceBindSuccess$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 2054
    iget v1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onDeviceBindSuccess$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x2

    if-eqz v1, :cond_5

    if-eq v1, v6, :cond_4

    if-eq v1, v7, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget v0, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onDeviceBindSuccess$1;->I$0:I

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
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

    .line 2055
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v8, "\u7528\u6237("

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ") \u6210\u529f\u7ed1\u5b9a\u8bbe\u5907"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getTAG()Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    invoke-static {p1, v1, v2, v7, v8}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2056
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->startCheckDeviceService()V

    .line 2057
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onDeviceBindSuccess$2;

    invoke-direct {v1, p0, v8}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onDeviceBindSuccess$2;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iput v6, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onDeviceBindSuccess$1;->label:I

    invoke-static {p1, v1, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 2060
    :cond_6
    :goto_1
    sget-object v8, Lcom/ido/life/enums/HomeCardEnum;->Companion:Lcom/ido/life/enums/HomeCardEnum$Companion;

    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lcom/ido/life/enums/HomeCardEnum$Companion;->adjustHomeCard$default(Lcom/ido/life/enums/HomeCardEnum$Companion;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 2061
    iput v7, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onDeviceBindSuccess$1;->label:I

    invoke-virtual {p0, v5}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->processDeviceBindAction(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    .line 2062
    :cond_7
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/main/IHomeView;

    if-eqz p1, :cond_9

    iput v4, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onDeviceBindSuccess$1;->label:I

    invoke-interface {p1, v5}, Lcom/ido/life/module/home/main/IHomeView;->canRefresh(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    :cond_8
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_4

    :cond_9
    move p1, v2

    .line 2063
    :goto_4
    move-object v1, p0

    check-cast v1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    iput p1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onDeviceBindSuccess$1;->I$0:I

    iput v3, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onDeviceBindSuccess$1;->label:I

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move v3, p1

    invoke-static/range {v1 .. v7}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->requestStartRefresh$default(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    return-object v0

    .line 2064
    :cond_a
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public onDeviceConnectedFailed(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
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

    .line 1954
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u7528\u6237("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")\u8bbe\u5907\u8fde\u63a5\u5931\u8d25 timeOut="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getTAG()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1955
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onDeviceConnectedFailed$2;

    invoke-direct {v0, p0, v3}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onDeviceConnectedFailed$2;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v0, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public onDeviceConnectedSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onDeviceConnectedSuccess$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onDeviceConnectedSuccess$1;

    iget v1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onDeviceConnectedSuccess$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onDeviceConnectedSuccess$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onDeviceConnectedSuccess$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onDeviceConnectedSuccess$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onDeviceConnectedSuccess$1;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onDeviceConnectedSuccess$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1963
    iget v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onDeviceConnectedSuccess$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x2

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v7, :cond_2

    if-ne v2, v4, :cond_1

    iget v1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onDeviceConnectedSuccess$1;->I$0:I

    iget-object v0, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onDeviceConnectedSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onDeviceConnectedSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1964
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v8, "\u7528\u6237("

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, ")\u8bbe\u5907\u8fde\u63a5\u6210\u529f"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getTAG()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2, v3, v7, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1965
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onDeviceConnectedSuccess$2;

    invoke-direct {v2, p0, v6}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onDeviceConnectedSuccess$2;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iput v5, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onDeviceConnectedSuccess$1;->label:I

    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 1970
    :cond_5
    :goto_1
    sget-object v8, Lcom/ido/life/enums/HomeCardEnum;->Companion:Lcom/ido/life/enums/HomeCardEnum$Companion;

    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lcom/ido/life/enums/HomeCardEnum$Companion;->adjustHomeCard$default(Lcom/ido/life/enums/HomeCardEnum$Companion;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 1971
    sget-object p1, Lcom/ido/life/notification/LocalNotificationManager;->Companion:Lcom/ido/life/notification/LocalNotificationManager$Companion;

    invoke-virtual {p1}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->getInstance()Lcom/ido/life/notification/LocalNotificationManager;

    move-result-object p1

    const/16 v2, 0xda

    invoke-virtual {p1, v2}, Lcom/ido/life/notification/LocalNotificationManager;->cancel(I)V

    .line 1972
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-static {v8, v9}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoHelper;->queryLatestDeviceDisconnectInfo(J)Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 1974
    invoke-virtual {v2}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->getId()Ljava/lang/Long;

    move-result-object p1

    const-string v5, "getId(...)"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-static {v8, v9}, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionHelper;->hasFunctionException(J)Z

    move-result p1

    if-nez p1, :cond_6

    .line 1975
    sget-object p1, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;->Companion:Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$Companion;->getInstance()Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;->clearAllRecord()V

    .line 1978
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/main/IHomeView;

    if-eqz p1, :cond_8

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onDeviceConnectedSuccess$1;->L$0:Ljava/lang/Object;

    iput v7, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onDeviceConnectedSuccess$1;->label:I

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/main/IHomeView;->canRefresh(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    .line 1979
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getMManualSync()Z

    move-result p1

    new-instance v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onDeviceConnectedSuccess$3;

    invoke-direct {v5, p0, v6}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onDeviceConnectedSuccess$3;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onDeviceConnectedSuccess$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onDeviceConnectedSuccess$1;->I$0:I

    iput v4, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onDeviceConnectedSuccess$1;->label:I

    invoke-virtual {p0, p1, v3, v5, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->requestStartRefresh(ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    return-object v1

    .line 1985
    :cond_9
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public onDeviceDisconnected(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 2044
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u7528\u6237("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ") \u8bbe\u5907\u65ad\u5f00\u8fde\u63a5"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getTAG()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2045
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onDeviceDisconnected$2;

    invoke-direct {v1, p0, v4}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onDeviceDisconnected$2;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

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

.method public onDeviceListChanged(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 2707
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getTAG()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "\u8bbe\u5907\u5217\u8868\u53d1\u751f\u6539\u53d8"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2708
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateDeviceStateUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public onDeviceNameChanged(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onDeviceNameChanged$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onDeviceNameChanged$1;

    iget v1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onDeviceNameChanged$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onDeviceNameChanged$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onDeviceNameChanged$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onDeviceNameChanged$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onDeviceNameChanged$1;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onDeviceNameChanged$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 2699
    iget v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onDeviceNameChanged$1;->label:I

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

    .line 2700
    iput v3, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onDeviceNameChanged$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->userRecentDeviceConnected(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 2701
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getTAG()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v5, "\u8bbe\u5907\u540d\u79f0\u53d1\u751f\u6539\u53d8"

    invoke-static {v5, p1, v2, v4, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2702
    iput v4, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onDeviceNameChanged$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateDeviceStateUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 2704
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public onDeviceUnBindSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 2070
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u7528\u6237("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ") \u6210\u529f\u89e3\u9664\u7ed1\u5b9a\u8bbe\u5907"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getTAG()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2071
    invoke-static {}, Lcom/ido/ble/BLEManager;->isBind()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2072
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->stopCheckDeviceService()V

    .line 2074
    :cond_0
    sget-object v5, Lcom/ido/life/enums/HomeCardEnum;->Companion:Lcom/ido/life/enums/HomeCardEnum$Companion;

    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lcom/ido/life/enums/HomeCardEnum$Companion;->adjustHomeCard$default(Lcom/ido/life/enums/HomeCardEnum$Companion;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 2075
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onDeviceUnBindSuccess$2;

    invoke-direct {v1, p0, v4}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onDeviceUnBindSuccess$2;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public onExerciseTargetChanged(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 2119
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayDbHelper;->queryActiveTimeDayByDate(JLjava/lang/String;)Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2121
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getDate()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getUserTarget(JLjava/lang/String;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v0

    .line 2122
    invoke-virtual {p1}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getTargetExerciseDuration()I

    move-result v1

    invoke-virtual {v0}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getActivityTime()I

    move-result v2

    if-gt v1, v2, :cond_0

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 2123
    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getActivityTime()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->setTargetExerciseDuration(I)V

    const/4 v0, 0x0

    .line 2124
    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->setUploaded(Z)V

    .line 2125
    invoke-static {p1}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayDbHelper;->save(Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;)V

    .line 2126
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object v2, Lcom/ido/life/module/user/medal/helper/MedalCategory;->ExerciseTarget:Lcom/ido/life/module/user/medal/helper/MedalCategory;

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/ido/life/module/home/HomeHelperKt;->calculateCategoryMedal$default(JLcom/ido/life/module/user/medal/helper/MedalCategory;ZZILjava/lang/Object;)V

    .line 2128
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public onMusicProgress(IIIJ)V
    .locals 0

    .line 3551
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/main/IHomeView;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/home/main/IHomeView;->onMusicTransfer()V

    :cond_0
    return-void
.end method

.method public onMusicTransSuccess()V
    .locals 1

    .line 3555
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/main/IHomeView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/main/IHomeView;->onMusicTransferFinish()V

    :cond_0
    return-void
.end method

.method public onMusicTransferFailed()V
    .locals 1

    .line 3559
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/main/IHomeView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/main/IHomeView;->onMusicTransferFinish()V

    :cond_0
    return-void
.end method

.method public onNormalUnitChanged(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onNormalUnitChanged$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onNormalUnitChanged$1;

    iget v1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onNormalUnitChanged$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onNormalUnitChanged$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onNormalUnitChanged$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onNormalUnitChanged$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onNormalUnitChanged$1;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onNormalUnitChanged$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 980
    iget v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onNormalUnitChanged$1;->label:I

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object v0, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onNormalUnitChanged$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_1
    iget-object v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onNormalUnitChanged$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_2
    iget-object v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onNormalUnitChanged$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_3
    iget-object v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onNormalUnitChanged$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_4
    iget-object v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onNormalUnitChanged$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_5
    iget-object v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onNormalUnitChanged$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_6
    iget-object v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onNormalUnitChanged$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 981
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getHomeCardList()Ljava/util/List;

    move-result-object p1

    .line 982
    sget-object v2, Lcom/ido/life/enums/HomeCardEnum;->FITNESS:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    iput-object p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onNormalUnitChanged$1;->L$0:Ljava/lang/Object;

    const/4 v3, 0x1

    iput v3, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onNormalUnitChanged$1;->label:I

    invoke-direct {p0, v2, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateFitnessUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1

    return-object v1

    :cond_1
    move-object v2, p1

    .line 983
    :goto_1
    sget-object p1, Lcom/ido/life/enums/HomeCardEnum;->SPORT_RECORD:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {p1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    iput-object v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onNormalUnitChanged$1;->L$0:Ljava/lang/Object;

    const/4 v3, 0x2

    iput v3, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onNormalUnitChanged$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateSportUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    .line 984
    :cond_2
    :goto_2
    sget-object p1, Lcom/ido/life/enums/HomeCardEnum;->CALORIE_CONSUMPTION:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {p1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    iput-object v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onNormalUnitChanged$1;->L$0:Ljava/lang/Object;

    const/4 v3, 0x3

    iput v3, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onNormalUnitChanged$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateCalorieConsumptionUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    .line 985
    :cond_3
    :goto_3
    sget-object p1, Lcom/ido/life/enums/HomeCardEnum;->BLOOD_SUGAR_CARD:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {p1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    iput-object v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onNormalUnitChanged$1;->L$0:Ljava/lang/Object;

    const/4 v3, 0x4

    iput v3, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onNormalUnitChanged$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateBloodSugarUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    .line 986
    :cond_4
    :goto_4
    sget-object p1, Lcom/ido/life/enums/HomeCardEnum;->WATER_PLAN:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {p1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    iput-object v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onNormalUnitChanged$1;->L$0:Ljava/lang/Object;

    const/4 v3, 0x5

    iput v3, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onNormalUnitChanged$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateWaterPlanUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 987
    :cond_5
    :goto_5
    sget-object p1, Lcom/ido/life/enums/HomeCardEnum;->WEIGHT:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {p1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    iput-object v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onNormalUnitChanged$1;->L$0:Ljava/lang/Object;

    const/4 v3, 0x6

    iput v3, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onNormalUnitChanged$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateWeightUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    .line 988
    :cond_6
    :goto_6
    sget-object p1, Lcom/ido/life/enums/HomeCardEnum;->DISTANCE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {p1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onNormalUnitChanged$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x7

    iput v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onNormalUnitChanged$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateDistanceUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    .line 989
    :cond_7
    :goto_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    nop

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

.method public onStartConnectDevice(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 1943
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u7528\u6237("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")\u5f00\u59cb\u8fde\u63a5\u8bbe\u5907"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getTAG()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1944
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onStartConnectDevice$2;

    invoke-direct {v1, p0, v4}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onStartConnectDevice$2;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public onStepTargetChanged(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 2149
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/ido/life/database/table/stepdaydata/StepDayDataDataHelper;->queryStepByDate(JLjava/lang/String;)Lcom/ido/life/database/table/stepdaydata/StepDayData;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2151
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getDate()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getUserTarget(JLjava/lang/String;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v0

    .line 2152
    invoke-virtual {v0}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getStep()I

    move-result v1

    invoke-virtual {p1}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getTargetSteps()I

    move-result v2

    if-ne v1, v2, :cond_0

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 2153
    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getStep()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->setTargetSteps(I)V

    const/4 v0, 0x0

    .line 2154
    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->setUploaded(Z)V

    .line 2155
    invoke-static {p1}, Lcom/ido/life/database/table/stepdaydata/StepDayDataDataHelper;->insertStep(Lcom/ido/life/database/table/stepdaydata/StepDayData;)V

    .line 2157
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object v2, Lcom/ido/life/module/user/medal/helper/MedalCategory;->StepArchievement:Lcom/ido/life/module/user/medal/helper/MedalCategory;

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 2156
    invoke-static/range {v0 .. v6}, Lcom/ido/life/module/home/HomeHelperKt;->calculateCategoryMedal$default(JLcom/ido/life/module/user/medal/helper/MedalCategory;ZZILjava/lang/Object;)V

    .line 2160
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method protected onSyncFinished(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onSyncFinished$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onSyncFinished$1;

    iget v1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onSyncFinished$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onSyncFinished$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onSyncFinished$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onSyncFinished$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onSyncFinished$1;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onSyncFinished$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 343
    iget v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onSyncFinished$1;->label:I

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

    .line 344
    iput v4, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onSyncFinished$1;->label:I

    invoke-super {p0, v0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->onSyncFinished(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    .line 345
    :cond_4
    :goto_1
    iput v3, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onSyncFinished$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->syncPlayData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 346
    :cond_5
    :goto_2
    invoke-static {}, Lcom/ido/life/util/SPHelper;->needQueryRankState()Z

    move-result p1

    if-eqz p1, :cond_6

    const/4 p1, 0x0

    .line 347
    invoke-static {p1, v4, p1}, Lcom/ido/life/data/health/remote/HealthDataManager;->checkRankStatus$default(Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;ILjava/lang/Object;)V

    .line 349
    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public onTemperatureUnitChanged(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 995
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getHomeCardList()Ljava/util/List;

    move-result-object v0

    .line 996
    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->BODY_TEMPERATURE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {p0, v0, p1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateBodyTemperatureUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public onTimeFormatChanged(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 973
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateAllUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public onUserChanged(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onUserChanged$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onUserChanged$1;

    iget v1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onUserChanged$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onUserChanged$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onUserChanged$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onUserChanged$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onUserChanged$1;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onUserChanged$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1223
    iget v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onUserChanged$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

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

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1224
    iput v4, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onUserChanged$1;->label:I

    invoke-super {p0, v0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->onUserChanged(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    .line 1225
    :cond_4
    :goto_1
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getTopActivity()Landroid/app/Activity;

    move-result-object p1

    instance-of p1, p1, Lcom/ido/life/module/main/MainActivity;

    if-eqz p1, :cond_5

    .line 1226
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->refreshShowAIHealthReportDialog()V

    goto :goto_2

    .line 1228
    :cond_5
    iput-boolean v4, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->mNeedCheckAIHealthDialog:Z

    .line 1230
    :goto_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onUserChanged$2;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onUserChanged$2;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iput v3, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$onUserChanged$1;->label:I

    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    :goto_3
    return-object p1
.end method

.method public onUserInfoChanged(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 2196
    sget-object p1, Lcom/ido/life/enums/HomeCardEnum;->Companion:Lcom/ido/life/enums/HomeCardEnum$Companion;

    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    new-instance v2, Lcom/ido/life/module/home/main/HomeFragmentPresenter$$ExternalSyntheticLambda7;

    invoke-direct {v2, p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$$ExternalSyntheticLambda7;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)V

    invoke-virtual {p1, v0, v1, v2}, Lcom/ido/life/enums/HomeCardEnum$Companion;->adjustHomeCard(JLkotlin/jvm/functions/Function1;)V

    .line 2206
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public onWalkStepTargetChanged(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 2166
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;->queryWalkData(JLjava/lang/String;)Lcom/ido/life/database/table/walkdaydata/WalkDayData;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 2167
    invoke-virtual {p1}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getItems()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 2168
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getDate()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getUserTarget(JLjava/lang/String;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v0

    .line 2169
    invoke-virtual {p1}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getTargetSteps()I

    move-result v1

    invoke-virtual {v0}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getSportStep()I

    move-result v2

    if-gt v1, v2, :cond_1

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 2170
    :cond_1
    invoke-virtual {v0}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getSportStep()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->setTargetSteps(I)V

    const/4 v0, 0x0

    .line 2171
    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->setUploaded(Z)V

    .line 2172
    new-instance v1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$$ExternalSyntheticLambda4;

    invoke-direct {v1, p1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/database/table/walkdaydata/WalkDayData;)V

    invoke-static {v1}, Lcom/ido/life/util/FunctionWrapper;->runNonException(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 2176
    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    .line 2178
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 2179
    invoke-virtual {p1}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getTargetSteps()I

    move-result v3

    if-lt v2, v3, :cond_3

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 2183
    :cond_4
    invoke-virtual {p1}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getReachSeconds()I

    move-result v1

    mul-int/lit16 v0, v0, 0xe10

    if-ne v1, v0, :cond_5

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 2184
    :cond_5
    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->setReachSeconds(I)V

    .line 2185
    invoke-static {p1}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;->insertWalk(Lcom/ido/life/database/table/walkdaydata/WalkDayData;)V

    .line 2186
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object v2, Lcom/ido/life/module/user/medal/helper/MedalCategory;->WalkTarget:Lcom/ido/life/module/user/medal/helper/MedalCategory;

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/ido/life/module/home/HomeHelperKt;->calculateCategoryMedal$default(JLcom/ido/life/module/user/medal/helper/MedalCategory;ZZILjava/lang/Object;)V

    .line 2189
    :cond_6
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public onWalkTargetChanged(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 2134
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;->queryWalkData(JLjava/lang/String;)Lcom/ido/life/database/table/walkdaydata/WalkDayData;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2136
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getDate()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getUserTarget(JLjava/lang/String;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v0

    .line 2137
    invoke-virtual {p1}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getTargetWalkDuration()I

    move-result v1

    invoke-virtual {v0}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getWalk()I

    move-result v2

    if-gt v1, v2, :cond_0

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 2138
    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getWalk()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->setTargetWalkDuration(I)V

    const/4 v0, 0x0

    .line 2139
    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->setUploaded(Z)V

    .line 2140
    invoke-static {p1}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;->insertWalk(Lcom/ido/life/database/table/walkdaydata/WalkDayData;)V

    .line 2141
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object v2, Lcom/ido/life/module/user/medal/helper/MedalCategory;->WalkTarget:Lcom/ido/life/module/user/medal/helper/MedalCategory;

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/ido/life/module/home/HomeHelperKt;->calculateCategoryMedal$default(JLcom/ido/life/module/user/medal/helper/MedalCategory;ZZILjava/lang/Object;)V

    .line 2143
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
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

    .line 992
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final preloadStepRankingAgreeState()V
    .locals 5

    .line 3168
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    .line 3173
    :cond_0
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-nez v0, :cond_1

    .line 3174
    const-string v0, "preloadStepRankingAgreeState: \u65e0\u7f51\u7edc\uff0c\u8df3\u8fc7"

    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getTAG()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 3177
    :cond_1
    const-string v0, "preloadStepRankingAgreeState: \u5f00\u59cb\u4ece\u670d\u52a1\u5668\u83b7\u53d6\u6b65\u6570\u6392\u540d\u6388\u6743"

    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getTAG()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 3178
    new-instance v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$preloadStepRankingAgreeState$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$preloadStepRankingAgreeState$1;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)V

    check-cast v0, Lcom/ido/life/data/listener/ApiCallback;

    invoke-static {v0}, Lcom/ido/life/data/health/remote/HealthManager;->getStepRankingIsAgree(Lcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method

.method protected processDeviceBindAction(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processDeviceBindAction$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processDeviceBindAction$1;

    iget v1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processDeviceBindAction$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processDeviceBindAction$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processDeviceBindAction$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processDeviceBindAction$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processDeviceBindAction$1;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processDeviceBindAction$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1491
    iget v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processDeviceBindAction$1;->label:I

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

    .line 1492
    iput v4, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processDeviceBindAction$1;->label:I

    invoke-super {p0, v0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->processDeviceBindAction(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    .line 1493
    :cond_4
    :goto_1
    iput v3, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processDeviceBindAction$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateDeviceStateUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 1494
    :cond_5
    :goto_2
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public processEventBus(Lcom/ido/life/base/BaseMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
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

    instance-of v0, p2, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;

    iget v1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v5, v0

    iget-object p2, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1002
    iget v1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->label:I

    const-wide/16 v2, 0xbb8

    const/4 v4, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object p1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/base/BaseMessage;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_1
    iget-object p1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/base/BaseMessage;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_2
    iget-object p1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/base/BaseMessage;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_3
    iget-object p1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/base/BaseMessage;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_4
    iget-object p1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/base/BaseMessage;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_5
    iget-object p1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/base/BaseMessage;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_6
    iget-object p1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/base/BaseMessage;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_7
    iget-object p1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/base/BaseMessage;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_8
    iget-object p1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/base/BaseMessage;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_9
    iget-object p1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/base/BaseMessage;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_a
    iget-object p1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/base/BaseMessage;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_b
    iget-object p1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/base/BaseMessage;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_c
    iget-object p1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    iget-object p1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/base/BaseMessage;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_d
    iget-object p1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    iget-object p1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/base/BaseMessage;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_e
    iget-object p1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/base/BaseMessage;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_f
    iget-object p1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/base/BaseMessage;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_10
    iget-object p1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/base/BaseMessage;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_11
    iget-object p1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/base/BaseMessage;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_12
    iget-object p1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/base/BaseMessage;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_15

    :pswitch_13
    iget-object p1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/base/BaseMessage;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_16

    :pswitch_14
    iget-object p1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/base/BaseMessage;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_17

    :pswitch_15
    iget-object p1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/base/BaseMessage;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_18

    :pswitch_16
    iget-object p1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/base/BaseMessage;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_19

    :pswitch_17
    iget p1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->I$0:I

    iget-object p1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/base/BaseMessage;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1c

    :pswitch_18
    iget-object p1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/base/BaseMessage;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1a

    :pswitch_19
    iget-object p1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lkotlin/Pair;

    iget-object p1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/base/BaseMessage;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1e

    :pswitch_1a
    iget-object p1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lkotlin/Pair;

    iget-object p1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/base/BaseMessage;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1d

    :pswitch_1b
    iget-object p1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/base/BaseMessage;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_1c
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1003
    iput-object p1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    iput v6, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->label:I

    invoke-super {p0, p1, v5}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->processEventBus(Lcom/ido/life/base/BaseMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_1

    return-object v0

    :cond_1
    :goto_1
    if-eqz p1, :cond_26

    .line 1004
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p2

    if-nez p2, :cond_2

    goto/16 :goto_20

    .line 1005
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p2

    if-nez p2, :cond_3

    const/4 p2, -0x1

    goto :goto_2

    :cond_3
    sget-object v1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result p2

    aget p2, v1, p2

    :goto_2
    packed-switch p2, :pswitch_data_1

    goto/16 :goto_1f

    .line 1175
    :pswitch_1d
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p2

    check-cast p2, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$11;

    invoke-direct {v1, p0, v7}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$11;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    const/16 p1, 0x1c

    iput p1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->label:I

    invoke-static {p2, v1, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    .line 1195
    :cond_4
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1168
    :pswitch_1e
    new-instance p1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {p0, p1, v0, v1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->postDelayed(Ljava/lang/Runnable;J)V

    goto/16 :goto_1f

    .line 1163
    :pswitch_1f
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p2

    instance-of p2, p2, Ljava/lang/Long;

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v1

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_25

    .line 1164
    :cond_5
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    const/16 p1, 0x1b

    iput p1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->label:I

    invoke-virtual {p0, v5}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateAllUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 1195
    :cond_6
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1159
    :pswitch_20
    sget-object p1, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->Companion:Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$Companion;->getInstance()Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;

    move-result-object p1

    if-eqz p1, :cond_25

    invoke-virtual {p1}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->tryShowWhenDevicePageReady()V

    goto/16 :goto_1f

    .line 1150
    :pswitch_21
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getTopActivity()Landroid/app/Activity;

    move-result-object p1

    instance-of p1, p1, Lcom/ido/life/module/main/MainActivity;

    if-eqz p1, :cond_7

    .line 1151
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->refreshShowAIHealthReportDialog()V

    .line 1152
    sget-object p1, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->Companion:Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$Companion;->getInstance()Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;

    move-result-object p1

    if-eqz p1, :cond_25

    invoke-virtual {p1}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->tryShowWhenDevicePageReady()V

    goto/16 :goto_1f

    .line 1154
    :cond_7
    iput-boolean v6, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->mNeedCheckAIHealthDialog:Z

    goto/16 :goto_1f

    .line 1146
    :pswitch_22
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    const/16 p1, 0x1a

    iput p1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->label:I

    invoke-direct {p0, v6, v5}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateSportUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    .line 1195
    :cond_8
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1139
    :pswitch_23
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p2

    check-cast p2, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$9;

    invoke-direct {v1, p0, v7}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$9;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    const/16 p1, 0x19

    iput p1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->label:I

    invoke-static {p2, v1, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_9

    return-object v0

    :cond_9
    :goto_6
    return-object p2

    .line 1131
    :pswitch_24
    sget-object p2, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    const/16 v1, 0x17

    iput v1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->label:I

    invoke-virtual {p2, v5}, Lcom/ido/life/module/home/weight/WeightHelper;->hasTipUnClaimData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_a

    return-object v0

    :cond_a
    :goto_7
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_25

    .line 1132
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p2

    check-cast p2, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$8;

    invoke-direct {v1, p0, v7}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$8;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    const/16 p1, 0x18

    iput p1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->label:I

    invoke-static {p2, v1, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_b

    return-object v0

    :cond_b
    :goto_8
    return-object p2

    .line 1127
    :pswitch_25
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    const/16 p1, 0x16

    iput p1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->label:I

    invoke-direct {p0, v6, v5}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateWaterPlanUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    return-object v0

    .line 1195
    :cond_c
    :goto_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1121
    :pswitch_26
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p2

    instance-of p2, p2, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;

    if-eqz p2, :cond_d

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p2

    const-string v1, "null cannot be cast to non-null type com.ido.life.database.table.bloodSugar.BloodSugarItem"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;

    invoke-virtual {p2}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->getUserId()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long p2, v1, v3

    if-nez p2, :cond_25

    .line 1122
    :cond_d
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    const/16 p1, 0x15

    iput p1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->label:I

    invoke-direct {p0, v6, v5}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateBloodSugarUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e

    return-object v0

    .line 1195
    :cond_e
    :goto_a
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1111
    :pswitch_27
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    const/16 p2, 0x12

    iput p2, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->label:I

    invoke-virtual {p0, v5}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->syncSportDataSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_f

    return-object v0

    .line 1112
    :cond_f
    :goto_b
    invoke-static {}, Lcom/ido/life/util/SPHelper;->consumePendingSyncAfterSport()Z

    move-result p2

    if-eqz p2, :cond_25

    .line 1113
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    const/16 p2, 0x13

    iput p2, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->label:I

    invoke-static {v2, v3, v5}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_10

    return-object v0

    .line 1114
    :cond_10
    :goto_c
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isSporting()Z

    move-result p2

    if-nez p2, :cond_25

    invoke-static {}, Lcom/ido/life/util/SPHelper;->isSportRunning()Z

    move-result p2

    if-nez p2, :cond_25

    .line 1115
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    const/16 p1, 0x14

    iput p1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->label:I

    invoke-virtual {p0, v4, v5}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->syncDeviceData(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_11

    return-object v0

    .line 1195
    :cond_11
    :goto_d
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1105
    :pswitch_28
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p2

    check-cast p2, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$7;

    invoke-direct {v1, p0, v7}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$7;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    const/16 p1, 0x11

    iput p1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->label:I

    invoke-static {p2, v1, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_12

    return-object v0

    .line 1195
    :cond_12
    :goto_e
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1090
    :pswitch_29
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p2

    .line 1091
    instance-of v1, p2, Ljava/lang/Integer;

    if-eqz v1, :cond_14

    .line 1092
    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Lcom/ido/life/util/SPHelper;->updateUnReadMessageCount(I)V

    .line 1093
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$6;

    invoke-direct {v2, p0, p2, v7}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$6;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    const/16 p1, 0xf

    iput p1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->label:I

    invoke-static {v1, v2, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_13

    return-object v0

    :cond_13
    :goto_f
    return-object p2

    .line 1097
    :cond_14
    sget-object v1, Lcom/ido/common/InterfaceRequestManager;->instance:Lcom/ido/common/InterfaceRequestManager;

    .line 1098
    const-string v2, "userapi/system/message/getLatestAndUnreadNum/v3"

    .line 1097
    invoke-virtual {v1, v2}, Lcom/ido/common/InterfaceRequestManager;->addTempRequest(Ljava/lang/String;)V

    .line 1100
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    const/16 p1, 0x10

    iput p1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->label:I

    invoke-direct {p0, v5}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->queryUnReadMessageCount(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_15

    return-object v0

    .line 1195
    :cond_15
    :goto_10
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1080
    :pswitch_2a
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p2

    instance-of p2, p2, Ljava/util/List;

    if-eqz p2, :cond_25

    .line 1081
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p2

    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<*>"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/util/List;

    .line 1082
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v6, :cond_25

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    .line 1083
    sget-object v1, Lcom/ido/life/util/ServerDialogHelper;->instance:Lcom/ido/life/util/ServerDialogHelper;

    invoke-static {v1, v7, v6, v7}, Lcom/ido/life/util/ServerDialogHelper;->notifyUserInfoChanged$default(Lcom/ido/life/util/ServerDialogHelper;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 1084
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getHomeCardList()Ljava/util/List;

    move-result-object v1

    sget-object v2, Lcom/ido/life/enums/HomeCardEnum;->BODY_AGE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    const/16 p1, 0xe

    iput p1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->label:I

    invoke-direct {p0, v1, v5}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateBodyAgeUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_16

    return-object v0

    .line 1195
    :cond_16
    :goto_11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1077
    :pswitch_2b
    sget-object p1, Lcom/ido/life/util/ServerDialogHelper;->instance:Lcom/ido/life/util/ServerDialogHelper;

    invoke-static {p1, v7, v6, v7}, Lcom/ido/life/util/ServerDialogHelper;->notifyDevLinkChanged$default(Lcom/ido/life/util/ServerDialogHelper;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    goto/16 :goto_1f

    .line 1074
    :pswitch_2c
    sget-object p1, Lcom/ido/life/util/ServerDialogHelper;->instance:Lcom/ido/life/util/ServerDialogHelper;

    invoke-static {p1, v7, v6, v7}, Lcom/ido/life/util/ServerDialogHelper;->notifyDevBindStateChanged$default(Lcom/ido/life/util/ServerDialogHelper;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    goto/16 :goto_1f

    .line 1071
    :pswitch_2d
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    const/16 p1, 0xd

    iput p1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->label:I

    invoke-virtual {p0, v5}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->syncPlayData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_17

    return-object v0

    .line 1195
    :cond_17
    :goto_12
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1066
    :pswitch_2e
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getHomeCardList()Ljava/util/List;

    move-result-object p2

    .line 1067
    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->WEIGHT:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    const/16 p1, 0xc

    iput p1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->label:I

    invoke-direct {p0, v1, v5}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateWeightUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_18

    return-object v0

    .line 1195
    :cond_18
    :goto_13
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1061
    :pswitch_2f
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getHomeCardList()Ljava/util/List;

    move-result-object p2

    .line 1062
    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->WEIGHT:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    const/16 p1, 0xb

    iput p1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->label:I

    invoke-direct {p0, v1, v5}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateWeightUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_19

    return-object v0

    .line 1195
    :cond_19
    :goto_14
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1057
    :pswitch_30
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    const/16 p1, 0xa

    iput p1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->label:I

    invoke-virtual {p0, v5}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->queryUserWeightPlanRemind(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1a

    return-object v0

    .line 1195
    :cond_1a
    :goto_15
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1051
    :pswitch_31
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p2

    check-cast p2, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$5;

    invoke-direct {v1, p0, v7}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$5;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    const/16 p1, 0x9

    iput p1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->label:I

    invoke-static {p2, v1, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_1b

    return-object v0

    :cond_1b
    :goto_16
    return-object p2

    .line 1047
    :pswitch_32
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    const/16 p1, 0x8

    iput p1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->label:I

    invoke-virtual {p0, v5}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateDeviceException(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1c

    return-object v0

    .line 1195
    :cond_1c
    :goto_17
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1038
    :pswitch_33
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->runAndMedalResultHandler:Landroid/os/Handler;

    invoke-virtual {p1, v7}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 1039
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->runAndMedalResultHandler:Landroid/os/Handler;

    new-instance p2, Lcom/ido/life/module/home/main/HomeFragmentPresenter$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)V

    invoke-virtual {p1, p2, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    goto/16 :goto_1f

    .line 1034
    :pswitch_34
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    const/4 p1, 0x7

    iput p1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->label:I

    invoke-virtual {p0, v5}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->syncSleepDataSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1d

    return-object v0

    .line 1195
    :cond_1d
    :goto_18
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1029
    :pswitch_35
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getHomeCardList()Ljava/util/List;

    move-result-object p2

    .line 1030
    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->AMBIENT_VOLUME:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    const/4 p1, 0x6

    iput p1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->label:I

    invoke-direct {p0, v1, v5}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateAmbientVolumeUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1e

    return-object v0

    .line 1195
    :cond_1e
    :goto_19
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1024
    :pswitch_36
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/home/main/IHomeView;

    if-eqz p2, :cond_20

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    const/4 v1, 0x4

    iput v1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->label:I

    invoke-interface {p2, v5}, Lcom/ido/life/module/home/main/IHomeView;->canRefresh(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_1f

    return-object v0

    :cond_1f
    :goto_1a
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    move v3, p2

    goto :goto_1b

    :cond_20
    move v3, v4

    .line 1025
    :goto_1b
    move-object v1, p0

    check-cast v1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    iput v3, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->I$0:I

    const/4 p1, 0x5

    iput p1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->label:I

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->requestStartRefresh$default(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_21

    return-object v0

    .line 1195
    :cond_21
    :goto_1c
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1007
    :pswitch_37
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p2

    instance-of p2, p2, Lkotlin/Pair;

    if-eqz p2, :cond_25

    .line 1008
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p2

    const-string v1, "null cannot be cast to non-null type kotlin.Pair<*, *>"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lkotlin/Pair;

    .line 1009
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    .line 1010
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/ido/life/enums/HomeCardEnum;->BODY_AGE_REPORT:Lcom/ido/life/enums/HomeCardEnum;

    if-ne v1, v2, :cond_23

    .line 1011
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$2;

    invoke-direct {v2, p0, v7}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$2;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->label:I

    invoke-static {v1, v2, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_22

    return-object v0

    :cond_22
    :goto_1d
    return-object p2

    .line 1014
    :cond_23
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/ido/life/enums/HomeCardEnum;->SPORT_RECORD:Lcom/ido/life/enums/HomeCardEnum;

    if-ne v1, v2, :cond_25

    .line 1015
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$3;

    invoke-direct {v2, p0, v7}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$3;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->L$1:Ljava/lang/Object;

    const/4 p1, 0x3

    iput p1, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$processEventBus$1;->label:I

    invoke-static {v1, v2, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_24

    return-object v0

    :cond_24
    :goto_1e
    return-object p2

    .line 1195
    :cond_25
    :goto_1f
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1004
    :cond_26
    :goto_20
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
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
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
    .end packed-switch
.end method

.method public final queryRunPlan(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 2344
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2347
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->getWeekStartWeekStartSetting(Ljava/lang/Long;)I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    .line 2348
    new-instance v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$queryRunPlan$2;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$queryRunPlan$2;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)V

    check-cast v0, Lcom/ido/life/data/listener/ApiCallback;

    .line 2346
    invoke-static {p1, v0}, Lcom/ido/life/data/me/remote/AccountManager;->queryRunPlanInfo(ILcom/ido/life/data/listener/ApiCallback;)V

    .line 2430
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final queryRunPlanIsExistReportAndIsTrainDay()V
    .locals 1

    .line 2437
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2438
    new-instance v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$queryRunPlanIsExistReportAndIsTrainDay$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$queryRunPlanIsExistReportAndIsTrainDay$1;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)V

    check-cast v0, Lcom/ido/life/data/listener/ApiCallback;

    invoke-static {v0}, Lcom/ido/life/data/me/remote/AccountManager;->queryRunPlanIsReportAndIsTrainGay(Lcom/ido/life/data/listener/ApiCallback;)V

    :cond_0
    return-void
.end method

.method public final queryUserWeightPlanRemind(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 2759
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2761
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/database/table/weightplandata/WeightPlanDataHelper;->queryWeightPlanData(J)Lcom/ido/life/database/table/weightplandata/WeightPlanData;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 2762
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/weightplandata/WeightPlanData;->getPlanId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    .line 2763
    new-instance v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$queryUserWeightPlanRemind$2;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$queryUserWeightPlanRemind$2;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)V

    check-cast v0, Lcom/ido/life/data/listener/ApiCallback;

    .line 2762
    invoke-static {p1, v0}, Lcom/ido/life/data/me/remote/AccountManager;->queryWeightPlanRemindInfo(Ljava/lang/String;Lcom/ido/life/data/listener/ApiCallback;)V

    .line 2793
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final readRunPlanReport()V
    .locals 1

    .line 2499
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2500
    new-instance v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$readRunPlanReport$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$readRunPlanReport$1;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)V

    check-cast v0, Lcom/ido/life/data/listener/OnResultCallback;

    invoke-static {v0}, Lcom/ido/life/data/me/remote/AccountManager;->readRunPlanReportInfo(Lcom/ido/life/data/listener/OnResultCallback;)V

    :cond_0
    return-void
.end method

.method public reallyStartConnectDevice(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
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

    instance-of v0, p2, Lcom/ido/life/module/home/main/HomeFragmentPresenter$reallyStartConnectDevice$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$reallyStartConnectDevice$1;

    iget v1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$reallyStartConnectDevice$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$reallyStartConnectDevice$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$reallyStartConnectDevice$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$reallyStartConnectDevice$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$reallyStartConnectDevice$1;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$reallyStartConnectDevice$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1497
    iget v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$reallyStartConnectDevice$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$reallyStartConnectDevice$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$reallyStartConnectDevice$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$reallyStartConnectDevice$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1498
    iput-object p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$reallyStartConnectDevice$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$reallyStartConnectDevice$1;->label:I

    invoke-super {p0, p1, v0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->reallyStartConnectDevice(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    .line 1499
    :cond_5
    :goto_1
    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getManual()Z

    move-result p2

    if-eqz p2, :cond_7

    .line 1500
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p2

    check-cast p2, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/home/main/HomeFragmentPresenter$reallyStartConnectDevice$2;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$reallyStartConnectDevice$2;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$reallyStartConnectDevice$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$reallyStartConnectDevice$1;->label:I

    invoke-static {p2, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    return-object p2

    .line 1505
    :cond_7
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$reallyStartConnectDevice$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$reallyStartConnectDevice$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateDeviceStateUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    return-object v1

    .line 1507
    :cond_8
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final refreshHttpRequest()V
    .locals 6

    .line 3349
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance v1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$refreshHttpRequest$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$refreshHttpRequest$1;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public refreshMemberListComplete()V
    .locals 0

    return-void
.end method

.method public final refreshWeather()V
    .locals 8

    .line 400
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getIsShowWeatherItem()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 401
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$refreshWeather$1;

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$refreshWeather$1;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    .line 410
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/main/IHomeView;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/main/IHomeView;->refreshWeather(Lcom/ido/life/module/home/weather/send/WeatherHelper$HomeWeatherBean;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final requestPullData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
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

    move-object/from16 v0, p1

    instance-of v1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$requestPullData$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$requestPullData$1;

    iget v2, v1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$requestPullData$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    iget v0, v1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$requestPullData$1;->label:I

    sub-int/2addr v0, v3

    iput v0, v1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$requestPullData$1;->label:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$requestPullData$1;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$requestPullData$1;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$requestPullData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 1277
    iget v4, v1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$requestPullData$1;->label:I

    const-string v5, "null cannot be cast to non-null type com.ido.life.syncdownload.BaseHistoryTaskListener"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x2

    if-eqz v4, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v9, :cond_1

    iget-boolean v4, v1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$requestPullData$1;->Z$0:Z

    iget-wide v10, v1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$requestPullData$1;->J$0:J

    iget-object v12, v1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$requestPullData$1;->L$6:Ljava/lang/Object;

    check-cast v12, Lcom/ido/life/syncdownload/BaseHistoryTaskListener;

    iget-object v12, v1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$requestPullData$1;->L$5:Ljava/lang/Object;

    check-cast v12, Ljava/lang/reflect/Constructor;

    iget-object v12, v1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$requestPullData$1;->L$4:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map$Entry;

    iget-object v12, v1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$requestPullData$1;->L$3:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v13, v1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$requestPullData$1;->L$2:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    iget-object v14, v1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$requestPullData$1;->L$1:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v15, v1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$requestPullData$1;->L$0:Ljava/lang/Object;

    check-cast v15, Ljava/util/Map;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move/from16 v16, v8

    move v0, v9

    goto/16 :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v10, v1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$requestPullData$1;->J$0:J

    iget-object v4, v1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$requestPullData$1;->L$4:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/syncdownload/BaseHistoryTaskListener;

    iget-object v4, v1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$requestPullData$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/lang/reflect/Constructor;

    iget-object v4, v1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$requestPullData$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map$Entry;

    iget-object v4, v1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$requestPullData$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v12, v1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$requestPullData$1;->L$0:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1278
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v10

    .line 1279
    invoke-static {}, Lcom/ido/life/syncdownload/DataDownLoadConfigKt;->getHistoryTaskRunPlanAndSleepPlanPropertyList()Ljava/util/Map;

    move-result-object v0

    .line 1280
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v12, v0

    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 1282
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Class;

    new-array v14, v9, [Ljava/lang/Class;

    sget-object v15, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v15, v14, v7

    sget-object v15, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v15, v14, v8

    invoke-virtual {v13, v14}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v13

    .line 1283
    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v15

    filled-new-array {v14, v15}, [Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Lcom/ido/life/syncdownload/BaseHistoryTaskListener;

    .line 1284
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iput-object v15, v1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$requestPullData$1;->L$0:Ljava/lang/Object;

    iput-object v4, v1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$requestPullData$1;->L$1:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$requestPullData$1;->L$2:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$requestPullData$1;->L$3:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$requestPullData$1;->L$4:Ljava/lang/Object;

    iput-wide v10, v1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$requestPullData$1;->J$0:J

    iput v8, v1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$requestPullData$1;->label:I

    invoke-virtual {v14, v6, v6, v1}, Lcom/ido/life/syncdownload/BaseHistoryTaskListener;->startTask(Ljava/util/Map;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    .line 1289
    :cond_5
    invoke-static {}, Lcom/ido/life/util/SPHelper;->isGetSyncMensData()I

    move-result v0

    if-le v0, v9, :cond_6

    .line 1290
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 1293
    :cond_6
    invoke-static {v10, v11}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDataHelper;->queryLifeCycleNewAll(J)Ljava/util/List;

    move-result-object v0

    .line 1294
    invoke-static {}, Lcom/ido/life/util/SPHelper;->isGetSyncMens()Z

    move-result v4

    if-eqz v0, :cond_7

    if-eqz v4, :cond_7

    .line 1296
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 1298
    :cond_7
    invoke-static {}, Lcom/ido/life/syncdownload/DataDownLoadConfigKt;->getOldPeriodTaskPropertyList()Ljava/util/Map;

    move-result-object v13

    .line 1299
    invoke-interface {v13}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    move-object v15, v12

    move-object v12, v14

    move-object v14, v0

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 1301
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v6, v16

    check-cast v6, Ljava/lang/Class;

    new-array v8, v9, [Ljava/lang/Class;

    sget-object v17, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v17, v8, v7

    sget-object v17, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/16 v16, 0x1

    aput-object v17, v8, v16

    invoke-virtual {v6, v8}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v6

    .line 1302
    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v9

    filled-new-array {v8, v9}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/ido/life/syncdownload/BaseHistoryTaskListener;

    .line 1303
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$requestPullData$1;->L$0:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$requestPullData$1;->L$1:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$requestPullData$1;->L$2:Ljava/lang/Object;

    iput-object v12, v1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$requestPullData$1;->L$3:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$requestPullData$1;->L$4:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$requestPullData$1;->L$5:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$requestPullData$1;->L$6:Ljava/lang/Object;

    iput-wide v10, v1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$requestPullData$1;->J$0:J

    iput-boolean v4, v1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$requestPullData$1;->Z$0:Z

    const/4 v0, 0x2

    iput v0, v1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$requestPullData$1;->label:I

    const/4 v6, 0x0

    invoke-virtual {v8, v6, v6, v1}, Lcom/ido/life/syncdownload/BaseHistoryTaskListener;->startTask(Ljava/util/Map;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_8

    return-object v3

    :cond_8
    :goto_3
    move v9, v0

    move/from16 v8, v16

    goto :goto_2

    .line 1307
    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final requestPullDbMensData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 28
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

    instance-of v2, v1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$requestPullDbMensData$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/ido/life/module/home/main/HomeFragmentPresenter$requestPullDbMensData$1;

    iget v3, v2, Lcom/ido/life/module/home/main/HomeFragmentPresenter$requestPullDbMensData$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v1, v2, Lcom/ido/life/module/home/main/HomeFragmentPresenter$requestPullDbMensData$1;->label:I

    sub-int/2addr v1, v4

    iput v1, v2, Lcom/ido/life/module/home/main/HomeFragmentPresenter$requestPullDbMensData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/module/home/main/HomeFragmentPresenter$requestPullDbMensData$1;

    invoke-direct {v2, v0, v1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$requestPullDbMensData$1;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/ido/life/module/home/main/HomeFragmentPresenter$requestPullDbMensData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 1340
    iget v4, v2, Lcom/ido/life/module/home/main/HomeFragmentPresenter$requestPullDbMensData$1;->label:I

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-boolean v3, v2, Lcom/ido/life/module/home/main/HomeFragmentPresenter$requestPullDbMensData$1;->Z$0:Z

    iget-object v3, v2, Lcom/ido/life/module/home/main/HomeFragmentPresenter$requestPullDbMensData$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v2, Lcom/ido/life/module/home/main/HomeFragmentPresenter$requestPullDbMensData$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v2, v2, Lcom/ido/life/module/home/main/HomeFragmentPresenter$requestPullDbMensData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1342
    invoke-static {}, Lcom/ido/life/util/SPHelper;->isGetSyncMensData()I

    move-result v1

    const/4 v4, 0x2

    if-le v1, v4, :cond_3

    .line 1343
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 1346
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-static {v8, v9}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDataHelper;->queryLifeCycleNewAll(J)Ljava/util/List;

    move-result-object v1

    .line 1347
    invoke-static {}, Lcom/ido/life/util/SPHelper;->isGetSyncMens()Z

    move-result v4

    if-eqz v1, :cond_4

    if-eqz v4, :cond_4

    .line 1349
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 1351
    :cond_4
    iget-object v8, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->mMensItems:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->clear()V

    .line 1353
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-static {v8, v9}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBeanDataHelper;->loadAll(J)Ljava/util/List;

    move-result-object v8

    .line 1354
    move-object v9, v8

    check-cast v9, Ljava/util/Collection;

    if-eqz v9, :cond_13

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_5

    goto/16 :goto_c

    .line 1358
    :cond_5
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;

    .line 1360
    invoke-virtual {v10}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->getItemList()Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/util/Collection;

    if-eqz v11, :cond_9

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_6

    goto/16 :goto_3

    .line 1365
    :cond_6
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v11

    .line 1367
    invoke-virtual {v10}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->getMonth()Ljava/lang/String;

    move-result-object v12

    const-string v13, "yyyy-MM"

    invoke-static {v12, v13}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v12

    .line 1366
    invoke-virtual {v11, v12}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 1368
    invoke-virtual {v11}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/Date;->getTime()J

    move-result-wide v11

    .line 1371
    invoke-virtual {v10}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->getReminderTime()Ljava/lang/String;

    move-result-object v13

    .line 1372
    invoke-virtual {v10}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->getPregnancyDayBeforeRemind()I

    move-result v14

    .line 1373
    invoke-virtual {v10}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->getMensesStartDay()I

    move-result v15

    .line 1374
    invoke-virtual {v10}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->getOvulationDay()I

    move-result v7

    .line 1375
    invoke-virtual {v10}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->getMensesCycle()I

    move-result v6

    .line 1376
    invoke-virtual {v10}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->getDeviceName()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v17, v9

    .line 1378
    invoke-virtual {v10}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->getMensesDays()I

    move-result v9

    move-object/from16 v18, v3

    .line 1379
    invoke-virtual {v10}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->getSourceMac()Ljava/lang/String;

    move-result-object v3

    .line 1380
    invoke-virtual {v10}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->getItemList()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/util/List;

    .line 1381
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_2
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_7

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Integer;

    move-object/from16 v23, v1

    move-object/from16 v22, v2

    move-object/from16 v21, v10

    const/16 v10, 0x3e8

    int-to-long v1, v10

    .line 1382
    div-long v24, v11, v1

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const/16 v16, 0x1

    add-int/lit8 v10, v10, -0x1

    const v20, 0x15180

    mul-int v10, v10, v20

    move-wide/from16 v26, v11

    int-to-long v10, v10

    add-long v10, v24, v10

    .line 1383
    new-instance v12, Lcom/ido/life/module/home/menstrualcycle/sdk/bean/MenstruationItem;

    invoke-direct {v12}, Lcom/ido/life/module/home/menstrualcycle/sdk/bean/MenstruationItem;-><init>()V

    .line 1384
    invoke-virtual {v12, v10, v11}, Lcom/ido/life/module/home/menstrualcycle/sdk/bean/MenstruationItem;->setCreateTimestamp(J)V

    mul-long/2addr v1, v10

    .line 1385
    invoke-virtual {v12, v1, v2}, Lcom/ido/life/module/home/menstrualcycle/sdk/bean/MenstruationItem;->setTimestamp(J)V

    .line 1386
    invoke-virtual {v12, v10, v11}, Lcom/ido/life/module/home/menstrualcycle/sdk/bean/MenstruationItem;->setDateTimestamp(J)V

    .line 1387
    invoke-virtual {v12, v10, v11}, Lcom/ido/life/module/home/menstrualcycle/sdk/bean/MenstruationItem;->setLastChangeTemp(J)V

    .line 1388
    invoke-virtual {v12, v14}, Lcom/ido/life/module/home/menstrualcycle/sdk/bean/MenstruationItem;->setPregnancyDayBeforeRemind(I)V

    .line 1389
    invoke-virtual {v12, v15}, Lcom/ido/life/module/home/menstrualcycle/sdk/bean/MenstruationItem;->setMensesStartDay(I)V

    .line 1390
    invoke-virtual {v12, v13}, Lcom/ido/life/module/home/menstrualcycle/sdk/bean/MenstruationItem;->setReminderTime(Ljava/lang/String;)V

    .line 1391
    invoke-virtual {v12, v7}, Lcom/ido/life/module/home/menstrualcycle/sdk/bean/MenstruationItem;->setOvulationDay(I)V

    const/4 v1, 0x0

    .line 1392
    invoke-virtual {v12, v1}, Lcom/ido/life/module/home/menstrualcycle/sdk/bean/MenstruationItem;->setGaf(I)V

    .line 1393
    invoke-virtual {v12, v6}, Lcom/ido/life/module/home/menstrualcycle/sdk/bean/MenstruationItem;->setMensesCycle(I)V

    .line 1394
    invoke-virtual {v12, v9}, Lcom/ido/life/module/home/menstrualcycle/sdk/bean/MenstruationItem;->setMensesDays(I)V

    .line 1395
    invoke-virtual {v12, v5}, Lcom/ido/life/module/home/menstrualcycle/sdk/bean/MenstruationItem;->setDeviceName(Ljava/lang/String;)V

    .line 1396
    const-string v1, ""

    invoke-virtual {v12, v1}, Lcom/ido/life/module/home/menstrualcycle/sdk/bean/MenstruationItem;->setDeviceItems(Ljava/lang/String;)V

    .line 1397
    invoke-virtual {v12, v3}, Lcom/ido/life/module/home/menstrualcycle/sdk/bean/MenstruationItem;->setSourceMac(Ljava/lang/String;)V

    .line 1398
    iget-object v1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->mMensItems:Ljava/util/List;

    invoke-interface {v1, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v10, v21

    move-object/from16 v2, v22

    move-object/from16 v1, v23

    move-wide/from16 v11, v26

    goto :goto_2

    :cond_8
    move-object/from16 v9, v17

    move-object/from16 v3, v18

    goto :goto_4

    :cond_9
    :goto_3
    move-object/from16 v23, v1

    move-object/from16 v22, v2

    move-object/from16 v18, v3

    move-object/from16 v17, v9

    move-object/from16 v9, v17

    move-object/from16 v3, v18

    move-object/from16 v2, v22

    move-object/from16 v1, v23

    :goto_4
    const/4 v6, 0x1

    goto/16 :goto_1

    :cond_a
    move-object/from16 v23, v1

    move-object/from16 v22, v2

    move-object/from16 v18, v3

    .line 1403
    iget-object v1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->allNumber:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    const/4 v1, 0x0

    :goto_5
    const/16 v2, 0x1e

    if-ge v1, v2, :cond_b

    .line 1405
    iget-object v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->allNumber:Ljava/util/List;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    .line 1408
    :cond_b
    iget-object v1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->usedNumber:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 1409
    move-object/from16 v1, v23

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_7

    .line 1410
    :cond_c
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    .line 1411
    iget-object v3, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->usedNumber:Ljava/util/List;

    invoke-virtual {v2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getIdx()I

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 1414
    :cond_d
    :goto_7
    iget-object v1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->usedNumber:Ljava/util/List;

    iget-object v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->allNumber:Ljava/util/List;

    invoke-static {v1, v2}, Lcom/ido/common/utils/NumUtil;->numberFormat(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    .line 1415
    iget-object v1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->mMensItems:Ljava/util/List;

    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v5, v22

    iput-object v2, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$requestPullDbMensData$1;->L$0:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$requestPullDbMensData$1;->L$1:Ljava/lang/Object;

    iput-object v3, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$requestPullDbMensData$1;->L$2:Ljava/lang/Object;

    iput-boolean v4, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$requestPullDbMensData$1;->Z$0:Z

    const/4 v2, 0x1

    iput v2, v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$requestPullDbMensData$1;->label:I

    invoke-direct {v0, v1, v5}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->groupConsecutive(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v18

    if-ne v1, v2, :cond_e

    return-object v2

    .line 1340
    :cond_e
    :goto_8
    check-cast v1, Ljava/util/List;

    .line 1416
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 1417
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 1418
    new-instance v5, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    invoke-direct {v5}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;-><init>()V

    .line 1419
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_f

    const/4 v6, -0x1

    .line 1420
    invoke-virtual {v5, v6}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setIdx(I)V

    const/4 v6, 0x0

    goto :goto_a

    :cond_f
    const/4 v6, 0x0

    .line 1422
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    const-string v8, "get(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v5, v7}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setIdx(I)V

    .line 1423
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1425
    :goto_a
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/module/home/menstrualcycle/sdk/bean/MenstruationItem;

    invoke-virtual {v7}, Lcom/ido/life/module/home/menstrualcycle/sdk/bean/MenstruationItem;->getTimestamp()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setTimestamp(J)V

    .line 1426
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setUserId(J)V

    .line 1427
    invoke-virtual {v5}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getTimestamp()J

    move-result-wide v6

    const/16 v8, 0x3e8

    int-to-long v9, v8

    div-long/2addr v6, v9

    invoke-virtual {v5, v6, v7}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setLastChangeTemp(J)V

    .line 1428
    invoke-virtual {v5}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getTimestamp()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setCreateTimestamp(J)V

    .line 1429
    invoke-virtual {v5}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getTimestamp()J

    move-result-wide v6

    div-long/2addr v6, v9

    invoke-virtual {v5, v6, v7}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setDateTimestamp(J)V

    const/4 v6, 0x0

    .line 1431
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/module/home/menstrualcycle/sdk/bean/MenstruationItem;

    invoke-virtual {v7}, Lcom/ido/life/module/home/menstrualcycle/sdk/bean/MenstruationItem;->getMensesDays()I

    move-result v7

    invoke-virtual {v5, v7}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setMensesDays(I)V

    .line 1432
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/module/home/menstrualcycle/sdk/bean/MenstruationItem;

    invoke-virtual {v7}, Lcom/ido/life/module/home/menstrualcycle/sdk/bean/MenstruationItem;->getMensesCycle()I

    move-result v7

    invoke-virtual {v5, v7}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setMensesCycle(I)V

    .line 1433
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/module/home/menstrualcycle/sdk/bean/MenstruationItem;

    invoke-virtual {v7}, Lcom/ido/life/module/home/menstrualcycle/sdk/bean/MenstruationItem;->getDeviceName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setDeviceName(Ljava/lang/String;)V

    .line 1434
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/List;

    invoke-virtual {v5, v6}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setMensesItems(Ljava/util/List;)V

    .line 1435
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/List;

    invoke-virtual {v5, v6}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setItems(Ljava/util/List;)V

    .line 1436
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/module/home/menstrualcycle/sdk/bean/MenstruationItem;

    .line 1437
    new-instance v9, Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;

    invoke-direct {v9}, Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;-><init>()V

    const/4 v10, 0x0

    .line 1438
    invoke-virtual {v9, v10}, Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;->setFlowType(I)V

    .line 1439
    invoke-virtual {v9, v10}, Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;->setDysmenorrheaType(I)V

    .line 1440
    invoke-virtual {v7}, Lcom/ido/life/module/home/menstrualcycle/sdk/bean/MenstruationItem;->getDateTimestamp()J

    move-result-wide v10

    invoke-virtual {v9, v10, v11}, Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;->setStartDate(J)V

    .line 1441
    invoke-virtual {v5}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getMensesItems()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1442
    invoke-virtual {v5}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getItems()Ljava/util/List;

    move-result-object v9

    invoke-virtual {v7}, Lcom/ido/life/module/home/menstrualcycle/sdk/bean/MenstruationItem;->getLastChangeTemp()J

    move-result-wide v10

    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_b

    .line 1445
    :cond_10
    invoke-virtual {v5}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getTimestamp()J

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/ido/common/utils/TimeUtil;->convTimeYMD(J)Ljava/lang/String;

    move-result-object v6

    .line 1446
    invoke-virtual {v5, v6}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setDate(Ljava/lang/String;)V

    .line 1447
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v7, 0x7

    const/4 v9, 0x0

    invoke-virtual {v6, v9, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    const-string v7, "substring(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setMonth(Ljava/lang/String;)V

    .line 1448
    invoke-virtual {v5, v9}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setNeedSyncToDevice(Z)V

    const/4 v6, 0x1

    .line 1449
    invoke-virtual {v5, v6}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setNeedSyncToDevice(Z)V

    .line 1450
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/module/home/menstrualcycle/sdk/bean/MenstruationItem;

    invoke-virtual {v6}, Lcom/ido/life/module/home/menstrualcycle/sdk/bean/MenstruationItem;->getReminderTime()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setReminderTime(Ljava/lang/String;)V

    .line 1451
    invoke-virtual {v5, v9}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setUpload(Z)V

    .line 1452
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/module/home/menstrualcycle/sdk/bean/MenstruationItem;

    invoke-virtual {v6}, Lcom/ido/life/module/home/menstrualcycle/sdk/bean/MenstruationItem;->getPregnancyDayBeforeRemind()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setPregnancyDayBeforeRemind(I)V

    .line 1453
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/module/home/menstrualcycle/sdk/bean/MenstruationItem;

    invoke-virtual {v6}, Lcom/ido/life/module/home/menstrualcycle/sdk/bean/MenstruationItem;->getOvulationDay()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setOvulationDay(I)V

    .line 1454
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/module/home/menstrualcycle/sdk/bean/MenstruationItem;

    invoke-virtual {v6}, Lcom/ido/life/module/home/menstrualcycle/sdk/bean/MenstruationItem;->getSourceMac()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setSourceMac(Ljava/lang/String;)V

    .line 1455
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/module/home/menstrualcycle/sdk/bean/MenstruationItem;

    invoke-virtual {v4}, Lcom/ido/life/module/home/menstrualcycle/sdk/bean/MenstruationItem;->getMensesStartDay()I

    move-result v4

    invoke-virtual {v5, v4}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setMensesStartDay(I)V

    .line 1456
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v5}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getMonth()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v7, v4}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDataHelper;->queryLifeCycleItemNewBeanByMonth(JLjava/lang/String;)Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    move-result-object v4

    if-eqz v4, :cond_11

    goto/16 :goto_9

    .line 1459
    :cond_11
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    .line 1461
    :cond_12
    invoke-static {v2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDataHelper;->insertMensList(Ljava/util/List;)V

    const/4 v1, 0x1

    .line 1462
    invoke-static {v1}, Lcom/ido/life/util/SPHelper;->setGetSyncMens(Z)V

    .line 1463
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 1355
    :cond_13
    :goto_c
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public final requestPullMensData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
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

    instance-of v0, p1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$requestPullMensData$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$requestPullMensData$1;

    iget v1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$requestPullMensData$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$requestPullMensData$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$requestPullMensData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$requestPullMensData$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$requestPullMensData$1;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$requestPullMensData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1311
    iget v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$requestPullMensData$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-boolean v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$requestPullMensData$1;->Z$0:Z

    iget-object v5, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$requestPullMensData$1;->L$5:Ljava/lang/Object;

    check-cast v5, Lcom/ido/life/syncdownload/BaseHistoryTaskListener;

    iget-object v5, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$requestPullMensData$1;->L$4:Ljava/lang/Object;

    check-cast v5, Ljava/lang/reflect/Constructor;

    iget-object v5, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$requestPullMensData$1;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map$Entry;

    iget-object v5, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$requestPullMensData$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v6, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$requestPullMensData$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v7, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$requestPullMensData$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1313
    invoke-static {}, Lcom/ido/life/util/SPHelper;->isGetSyncMensData()I

    move-result p1

    if-le p1, v3, :cond_3

    .line 1314
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1317
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDataHelper;->queryLifeCycleNewAll(J)Ljava/util/List;

    move-result-object p1

    .line 1318
    invoke-static {}, Lcom/ido/life/util/SPHelper;->isGetSyncMens()Z

    move-result v2

    if-eqz p1, :cond_4

    if-eqz v2, :cond_4

    .line 1320
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1322
    :cond_4
    invoke-static {}, Lcom/ido/life/syncdownload/DataDownLoadConfigKt;->getOldPeriodTaskPropertyList()Ljava/util/Map;

    move-result-object v5

    .line 1323
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v7, p1

    move-object v12, v6

    move-object v6, v5

    move-object v5, v12

    :cond_5
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    .line 1325
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Class;

    new-array v9, v3, [Ljava/lang/Class;

    sget-object v10, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v11, 0x0

    aput-object v10, v9, v11

    sget-object v10, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v10, v9, v4

    invoke-virtual {v8, v9}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v8

    .line 1326
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v9

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v10

    filled-new-array {v9, v10}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    const-string v10, "null cannot be cast to non-null type com.ido.life.syncdownload.BaseHistoryTaskListener"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lcom/ido/life/syncdownload/BaseHistoryTaskListener;

    .line 1327
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$requestPullMensData$1;->L$0:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$requestPullMensData$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$requestPullMensData$1;->L$2:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$requestPullMensData$1;->L$3:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$requestPullMensData$1;->L$4:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$requestPullMensData$1;->L$5:Ljava/lang/Object;

    iput-boolean v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$requestPullMensData$1;->Z$0:Z

    iput v4, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$requestPullMensData$1;->label:I

    const/4 p1, 0x0

    invoke-virtual {v9, p1, p1, v0}, Lcom/ido/life/syncdownload/BaseHistoryTaskListener;->startTask(Ljava/util/Map;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 1332
    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final retryLoadData()V
    .locals 6

    .line 1724
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance v1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$retryLoadData$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$retryLoadData$1;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final sendSetPlanToDevice(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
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

    .line 2991
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/database/table/runplandetailh5/RunPlanDetailH5Helper;->queryRunPlanH5Data(J)Lcom/ido/life/database/table/runplandetailh5/RunPlanDetailH5;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 2992
    :cond_0
    new-instance v1, Lcom/ido/ble/protocol/model/SportPlan;

    invoke-direct {v1}, Lcom/ido/ble/protocol/model/SportPlan;-><init>()V

    .line 2993
    invoke-virtual {v0}, Lcom/ido/life/database/table/runplandetailh5/RunPlanDetailH5;->getType()I

    move-result v2

    iput v2, v1, Lcom/ido/ble/protocol/model/SportPlan;->type:I

    .line 2994
    invoke-virtual {v0}, Lcom/ido/life/database/table/runplandetailh5/RunPlanDetailH5;->getVersion()I

    move-result v2

    iput v2, v1, Lcom/ido/ble/protocol/model/SportPlan;->version:I

    .line 2995
    invoke-virtual {v0}, Lcom/ido/life/database/table/runplandetailh5/RunPlanDetailH5;->getDay()I

    move-result v2

    iput v2, v1, Lcom/ido/ble/protocol/model/SportPlan;->day:I

    .line 2996
    invoke-virtual {v0}, Lcom/ido/life/database/table/runplandetailh5/RunPlanDetailH5;->getYear()I

    move-result v2

    iput v2, v1, Lcom/ido/ble/protocol/model/SportPlan;->year:I

    .line 2997
    invoke-virtual {v0}, Lcom/ido/life/database/table/runplandetailh5/RunPlanDetailH5;->getMonth()I

    move-result v2

    iput v2, v1, Lcom/ido/ble/protocol/model/SportPlan;->month:I

    .line 2998
    invoke-virtual {v0}, Lcom/ido/life/database/table/runplandetailh5/RunPlanDetailH5;->getHour()I

    move-result v2

    iput v2, v1, Lcom/ido/ble/protocol/model/SportPlan;->hour:I

    .line 2999
    invoke-virtual {v0}, Lcom/ido/life/database/table/runplandetailh5/RunPlanDetailH5;->getMinute()I

    move-result v2

    iput v2, v1, Lcom/ido/ble/protocol/model/SportPlan;->min:I

    .line 3000
    invoke-virtual {v0}, Lcom/ido/life/database/table/runplandetailh5/RunPlanDetailH5;->getSecond()I

    move-result v2

    iput v2, v1, Lcom/ido/ble/protocol/model/SportPlan;->sec:I

    .line 3001
    invoke-virtual {v0}, Lcom/ido/life/database/table/runplandetailh5/RunPlanDetailH5;->getDayNum()I

    move-result v2

    iput v2, v1, Lcom/ido/ble/protocol/model/SportPlan;->day_num:I

    .line 3002
    iput p1, v1, Lcom/ido/ble/protocol/model/SportPlan;->operate:I

    .line 3003
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    iput-object v2, v1, Lcom/ido/ble/protocol/model/SportPlan;->items:Ljava/util/List;

    .line 3005
    invoke-virtual {v0}, Lcom/ido/life/database/table/runplandetailh5/RunPlanDetailH5;->getDayPlanContent()Ljava/lang/String;

    move-result-object v3

    const-string v0, "getDayPlanContent(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v4, "\\"

    const-string v5, ""

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 3006
    const-class v2, [Lcom/ido/life/bean/RunPlanDetailInfo$DayPlanContentBean;

    .line 3004
    invoke-static {v0, v2}, Lcom/ido/common/utils/GsonUtil;->analysisJsonArrayToList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-ne p1, v2, :cond_6

    .line 3009
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    const/4 v2, 0x0

    move v4, v2

    :goto_0
    if-ge v4, p1, :cond_4

    .line 3010
    new-instance v5, Lcom/ido/ble/protocol/model/SportPlan$PlanContent;

    invoke-direct {v5}, Lcom/ido/ble/protocol/model/SportPlan$PlanContent;-><init>()V

    .line 3011
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/List;

    iput-object v6, v5, Lcom/ido/ble/protocol/model/SportPlan$PlanContent;->item:Ljava/util/List;

    .line 3012
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/bean/RunPlanDetailInfo$DayPlanContentBean;

    invoke-virtual {v6}, Lcom/ido/life/bean/RunPlanDetailInfo$DayPlanContentBean;->getNum()I

    move-result v6

    iput v6, v5, Lcom/ido/ble/protocol/model/SportPlan$PlanContent;->num:I

    .line 3013
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/bean/RunPlanDetailInfo$DayPlanContentBean;

    invoke-virtual {v6}, Lcom/ido/life/bean/RunPlanDetailInfo$DayPlanContentBean;->getType()I

    move-result v6

    iput v6, v5, Lcom/ido/ble/protocol/model/SportPlan$PlanContent;->type:I

    if-eqz v0, :cond_3

    .line 3014
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/bean/RunPlanDetailInfo$DayPlanContentBean;

    invoke-virtual {v6}, Lcom/ido/life/bean/RunPlanDetailInfo$DayPlanContentBean;->getActionContent()Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_1

    goto/16 :goto_2

    .line 3017
    :cond_1
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/bean/RunPlanDetailInfo$DayPlanContentBean;

    invoke-virtual {v6}, Lcom/ido/life/bean/RunPlanDetailInfo$DayPlanContentBean;->getActionContent()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    move v7, v2

    :goto_1
    if-ge v7, v6, :cond_2

    .line 3018
    new-instance v8, Lcom/ido/ble/protocol/model/SportPlan$ActionContent;

    invoke-direct {v8}, Lcom/ido/ble/protocol/model/SportPlan$ActionContent;-><init>()V

    .line 3019
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ido/life/bean/RunPlanDetailInfo$DayPlanContentBean;

    invoke-virtual {v9}, Lcom/ido/life/bean/RunPlanDetailInfo$DayPlanContentBean;->getActionContent()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ido/life/bean/RunPlanDetailInfo$DayPlanContentBean$ActionContentBean;

    invoke-virtual {v9}, Lcom/ido/life/bean/RunPlanDetailInfo$DayPlanContentBean$ActionContentBean;->getLowHeart()I

    move-result v9

    iput v9, v8, Lcom/ido/ble/protocol/model/SportPlan$ActionContent;->low_heart:I

    .line 3020
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ido/life/bean/RunPlanDetailInfo$DayPlanContentBean;

    invoke-virtual {v9}, Lcom/ido/life/bean/RunPlanDetailInfo$DayPlanContentBean;->getActionContent()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ido/life/bean/RunPlanDetailInfo$DayPlanContentBean$ActionContentBean;

    invoke-virtual {v9}, Lcom/ido/life/bean/RunPlanDetailInfo$DayPlanContentBean$ActionContentBean;->getType()I

    move-result v9

    iput v9, v8, Lcom/ido/ble/protocol/model/SportPlan$ActionContent;->type:I

    .line 3022
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ido/life/bean/RunPlanDetailInfo$DayPlanContentBean;

    invoke-virtual {v9}, Lcom/ido/life/bean/RunPlanDetailInfo$DayPlanContentBean;->getActionContent()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ido/life/bean/RunPlanDetailInfo$DayPlanContentBean$ActionContentBean;

    invoke-virtual {v9}, Lcom/ido/life/bean/RunPlanDetailInfo$DayPlanContentBean$ActionContentBean;->getHeightHeart()I

    move-result v9

    .line 3021
    iput v9, v8, Lcom/ido/ble/protocol/model/SportPlan$ActionContent;->height_heart:I

    .line 3023
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ido/life/bean/RunPlanDetailInfo$DayPlanContentBean;

    invoke-virtual {v9}, Lcom/ido/life/bean/RunPlanDetailInfo$DayPlanContentBean;->getActionContent()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ido/life/bean/RunPlanDetailInfo$DayPlanContentBean$ActionContentBean;

    invoke-virtual {v9}, Lcom/ido/life/bean/RunPlanDetailInfo$DayPlanContentBean$ActionContentBean;->getTime()I

    move-result v9

    iput v9, v8, Lcom/ido/ble/protocol/model/SportPlan$ActionContent;->time:I

    .line 3024
    iget-object v9, v5, Lcom/ido/ble/protocol/model/SportPlan$PlanContent;->item:Ljava/util/List;

    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 3026
    :cond_2
    iget-object v6, v1, Lcom/ido/ble/protocol/model/SportPlan;->items:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 3015
    :cond_3
    :goto_2
    iget-object v6, v1, Lcom/ido/ble/protocol/model/SportPlan;->items:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    .line 3030
    :cond_4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$sendSetPlanToDevice$2;

    invoke-direct {v0, v1, v3}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$sendSetPlanToDevice$2;-><init>(Lcom/ido/ble/protocol/model/SportPlan;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v0, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_5

    return-object p1

    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 3034
    :cond_6
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$sendSetPlanToDevice$3;

    invoke-direct {v0, v1, v3}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$sendSetPlanToDevice$3;-><init>(Lcom/ido/ble/protocol/model/SportPlan;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v0, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_7

    return-object p1

    :cond_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final setStepRankingIsAgree(Ljava/lang/String;)V
    .locals 2

    const-string v0, "stepCountry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3231
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3235
    new-instance v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$setStepRankingIsAgree$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$setStepRankingIsAgree$1;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)V

    check-cast v0, Lcom/ido/life/data/listener/ApiCallback;

    const/4 v1, 0x1

    .line 3232
    invoke-static {v1, p1, v0}, Lcom/ido/life/data/health/remote/HealthManager;->setStepRankingIsAgree(ZLjava/lang/String;Lcom/ido/life/data/listener/ApiCallback;)V

    :cond_0
    return-void
.end method

.method public final shouldShowDevice()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public showDeviceInitFailedDialog(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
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

    .line 166
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v8, Lcom/ido/life/module/home/main/HomeFragmentPresenter$showDeviceInitFailedDialog$2;

    const/4 v7, 0x0

    move-object v1, v8

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$showDeviceInitFailedDialog$2;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v8, p5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final sparkScoreDialog()V
    .locals 8

    .line 472
    iget v0, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->mRequestNum:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->mRequestNum:I

    const/4 v1, 0x2

    if-ne v1, v0, :cond_0

    .line 474
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$sparkScoreDialog$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$sparkScoreDialog$1;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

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

.method public final sportPlanCallBackDetail()V
    .locals 2

    .line 2864
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->sportPlanCallBack:Lcom/ido/life/module/home/main/HomeFragmentPresenter$sportPlanCallBack$1;

    check-cast v0, Lcom/ido/ble/callback/SportPlanCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterSportPlanCallBack(Lcom/ido/ble/callback/SportPlanCallBack$ICallBack;)V

    .line 2865
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->sportPlanCallBack:Lcom/ido/life/module/home/main/HomeFragmentPresenter$sportPlanCallBack$1;

    check-cast v0, Lcom/ido/ble/callback/SportPlanCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerSportPlanCallBack(Lcom/ido/ble/callback/SportPlanCallBack$ICallBack;)V

    .line 2866
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    .line 2867
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->v3_support_sports_plan:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2868
    new-instance v0, Lcom/ido/ble/protocol/model/SportPlan;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/SportPlan;-><init>()V

    const/4 v1, 0x4

    .line 2869
    iput v1, v0, Lcom/ido/ble/protocol/model/SportPlan;->operate:I

    .line 2870
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->getSportPlan(Lcom/ido/ble/protocol/model/SportPlan;)V

    :cond_0
    return-void
.end method

.method public final sportPlanuUnregisterSportPlanCallBack()V
    .locals 1

    .line 2875
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->sportPlanCallBack:Lcom/ido/life/module/home/main/HomeFragmentPresenter$sportPlanCallBack$1;

    check-cast v0, Lcom/ido/ble/callback/SportPlanCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterSportPlanCallBack(Lcom/ido/ble/callback/SportPlanCallBack$ICallBack;)V

    return-void
.end method

.method protected startRequestData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 1750
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->requestPullHomeData()V

    .line 1751
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public startSyncDeviceData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 1922
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u7528\u6237("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")\u5f00\u59cb\u4ece\u8bbe\u5907\u4e2d\u540c\u6b65\u6570\u636e"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getTAG()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1923
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$startSyncDeviceData$2;

    invoke-direct {v1, p0, v4}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$startSyncDeviceData$2;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public syncActiveDataSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncActiveDataSuccess$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncActiveDataSuccess$1;

    iget v1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncActiveDataSuccess$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncActiveDataSuccess$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncActiveDataSuccess$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncActiveDataSuccess$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncActiveDataSuccess$1;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncActiveDataSuccess$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1512
    iget v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncActiveDataSuccess$1;->label:I

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object v0, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncActiveDataSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_1
    iget-object v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncActiveDataSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_2
    iget-object v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncActiveDataSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_3
    iget-object v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncActiveDataSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_4
    iget-object v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncActiveDataSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_5
    iget-object v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncActiveDataSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1513
    const-string p1, "\u6d3b\u52a8\u6570\u636e\u540c\u6b65\u6210\u529f"

    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getTAG()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {p1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 1514
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getHomeCardList()Ljava/util/List;

    move-result-object v2

    .line 1515
    sget-object p1, Lcom/ido/life/enums/HomeCardEnum;->SLEEP:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {p1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result p1

    iput-object v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncActiveDataSuccess$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncActiveDataSuccess$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->cardInDefaultState(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1

    return-object v1

    .line 1516
    :cond_1
    :goto_1
    sget-object p1, Lcom/ido/life/enums/HomeCardEnum;->CALORIE_CONSUMPTION:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {p1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    iput-object v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncActiveDataSuccess$1;->L$0:Ljava/lang/Object;

    const/4 v3, 0x2

    iput v3, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncActiveDataSuccess$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateCalorieConsumptionUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    .line 1517
    :cond_2
    :goto_2
    sget-object p1, Lcom/ido/life/enums/HomeCardEnum;->STEP:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {p1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    iput-object v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncActiveDataSuccess$1;->L$0:Ljava/lang/Object;

    const/4 v3, 0x3

    iput v3, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncActiveDataSuccess$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateStepUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    .line 1518
    :cond_3
    :goto_3
    sget-object p1, Lcom/ido/life/enums/HomeCardEnum;->FITNESS:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {p1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    iput-object v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncActiveDataSuccess$1;->L$0:Ljava/lang/Object;

    const/4 v3, 0x4

    iput v3, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncActiveDataSuccess$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateFitnessUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    .line 1519
    :cond_4
    :goto_4
    sget-object p1, Lcom/ido/life/enums/HomeCardEnum;->DISTANCE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {p1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncActiveDataSuccess$1;->L$0:Ljava/lang/Object;

    const/4 v3, 0x5

    iput v3, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncActiveDataSuccess$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateDistanceUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 1520
    :cond_5
    :goto_5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncActiveDataSuccess$2;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncActiveDataSuccess$2;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncActiveDataSuccess$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x6

    iput v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncActiveDataSuccess$1;->label:I

    invoke-static {p1, v3, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    :goto_6
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public syncBloodDataSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncBloodDataSuccess$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncBloodDataSuccess$1;

    iget v1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncBloodDataSuccess$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncBloodDataSuccess$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncBloodDataSuccess$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncBloodDataSuccess$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncBloodDataSuccess$1;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncBloodDataSuccess$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1608
    iget v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncBloodDataSuccess$1;->label:I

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

    .line 1609
    const-string p1, "\u8840\u6c27\u6570\u636e\u540c\u6b65\u6210\u529f"

    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getTAG()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 1610
    sget-object p1, Lcom/ido/life/enums/HomeCardEnum;->BLOOD_OXY:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {p1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result p1

    iput v4, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncBloodDataSuccess$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->cardInDefaultState(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    .line 1611
    :cond_4
    :goto_1
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getHomeCardList()Ljava/util/List;

    move-result-object p1

    sget-object v2, Lcom/ido/life/enums/HomeCardEnum;->BLOOD_OXY:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    iput v3, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncBloodDataSuccess$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateBloodUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 1612
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public syncBloodPressureDataSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncBloodPressureDataSuccess$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncBloodPressureDataSuccess$1;

    iget v1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncBloodPressureDataSuccess$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncBloodPressureDataSuccess$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncBloodPressureDataSuccess$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncBloodPressureDataSuccess$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncBloodPressureDataSuccess$1;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncBloodPressureDataSuccess$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1590
    iget v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncBloodPressureDataSuccess$1;->label:I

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

    .line 1591
    const-string p1, "\u8840\u538b\u6570\u636e\u540c\u6b65\u6210\u529f"

    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getTAG()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 1592
    sget-object p1, Lcom/ido/life/enums/HomeCardEnum;->BLOOD_PRESSURE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {p1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result p1

    iput v4, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncBloodPressureDataSuccess$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->cardInDefaultState(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    .line 1593
    :cond_4
    :goto_1
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getHomeCardList()Ljava/util/List;

    move-result-object p1

    sget-object v2, Lcom/ido/life/enums/HomeCardEnum;->BLOOD_PRESSURE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    iput v3, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncBloodPressureDataSuccess$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateBloodPressureUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 1594
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public syncBodyAgeDataSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncBodyAgeDataSuccess$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncBodyAgeDataSuccess$1;

    iget v1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncBodyAgeDataSuccess$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncBodyAgeDataSuccess$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncBodyAgeDataSuccess$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncBodyAgeDataSuccess$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncBodyAgeDataSuccess$1;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncBodyAgeDataSuccess$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1544
    iget v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncBodyAgeDataSuccess$1;->label:I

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

    .line 1545
    const-string p1, "\u540c\u6b65\u8eab\u4f53\u5e74\u9f84\u6570\u636e\u6210\u529f"

    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getTAG()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 1546
    sget-object p1, Lcom/ido/life/enums/HomeCardEnum;->BODY_AGE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {p1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result p1

    iput v4, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncBodyAgeDataSuccess$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->cardInDefaultState(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    .line 1547
    :cond_4
    :goto_1
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getHomeCardList()Ljava/util/List;

    move-result-object p1

    sget-object v2, Lcom/ido/life/enums/HomeCardEnum;->BODY_AGE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    iput v3, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncBodyAgeDataSuccess$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateBodyAgeUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 1548
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public syncBodyPowerDataSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncBodyPowerDataSuccess$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncBodyPowerDataSuccess$1;

    iget v1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncBodyPowerDataSuccess$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncBodyPowerDataSuccess$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncBodyPowerDataSuccess$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncBodyPowerDataSuccess$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncBodyPowerDataSuccess$1;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncBodyPowerDataSuccess$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1580
    iget v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncBodyPowerDataSuccess$1;->label:I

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

    .line 1581
    const-string p1, "\u8eab\u4f53\u80fd\u91cf\u6570\u636e\u540c\u6b65\u6210\u529f"

    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getTAG()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 1582
    sget-object p1, Lcom/ido/life/enums/HomeCardEnum;->BODY_ELECTRICITY:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {p1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result p1

    iput v4, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncBodyPowerDataSuccess$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->cardInDefaultState(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    .line 1583
    :cond_4
    :goto_1
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getHomeCardList()Ljava/util/List;

    move-result-object p1

    sget-object v2, Lcom/ido/life/enums/HomeCardEnum;->BODY_ELECTRICITY:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    iput v3, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncBodyPowerDataSuccess$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateBodyPowerUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 1584
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public syncBodyTemperature(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncBodyTemperature$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncBodyTemperature$1;

    iget v1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncBodyTemperature$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncBodyTemperature$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncBodyTemperature$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncBodyTemperature$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncBodyTemperature$1;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncBodyTemperature$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1652
    iget v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncBodyTemperature$1;->label:I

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

    .line 1653
    const-string p1, "\u4f53\u6e29\u6570\u636e\u540c\u6b65\u6210\u529f"

    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getTAG()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 1654
    sget-object p1, Lcom/ido/life/enums/HomeCardEnum;->BODY_TEMPERATURE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {p1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result p1

    iput v4, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncBodyTemperature$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->cardInDefaultState(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    .line 1655
    :cond_4
    :goto_1
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getHomeCardList()Ljava/util/List;

    move-result-object p1

    sget-object v2, Lcom/ido/life/enums/HomeCardEnum;->BODY_TEMPERATURE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    iput v3, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncBodyTemperature$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateBodyTemperatureUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 1656
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public syncBreatheRateDataSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncBreatheRateDataSuccess$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncBreatheRateDataSuccess$1;

    iget v1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncBreatheRateDataSuccess$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncBreatheRateDataSuccess$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncBreatheRateDataSuccess$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncBreatheRateDataSuccess$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncBreatheRateDataSuccess$1;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncBreatheRateDataSuccess$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1623
    iget v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncBreatheRateDataSuccess$1;->label:I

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

    .line 1624
    const-string p1, "\u547c\u5438\u9891\u7387\u6570\u636e\u540c\u6b65\u6210\u529f"

    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getTAG()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 1625
    sget-object p1, Lcom/ido/life/enums/HomeCardEnum;->BREATHE_RATE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {p1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result p1

    iput v4, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncBreatheRateDataSuccess$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->cardInDefaultState(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    .line 1626
    :cond_4
    :goto_1
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getHomeCardList()Ljava/util/List;

    move-result-object p1

    sget-object v2, Lcom/ido/life/enums/HomeCardEnum;->BREATHE_RATE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    iput v3, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncBreatheRateDataSuccess$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateBreatheRateUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 1627
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public syncDeviceDataFailed(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncDeviceDataFailed$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncDeviceDataFailed$1;

    iget v1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncDeviceDataFailed$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncDeviceDataFailed$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncDeviceDataFailed$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncDeviceDataFailed$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncDeviceDataFailed$1;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncDeviceDataFailed$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1873
    iget v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncDeviceDataFailed$1;->label:I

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

    .line 1874
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "\u7528\u6237("

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, ")\u4ece\u8bbe\u5907\u4e2d\u540c\u6b65\u6570\u636e\u5931\u8d25"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getTAG()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {p1, v2, v5, v4, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1875
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncDeviceDataFailed$2;

    invoke-direct {v2, p0, v6}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncDeviceDataFailed$2;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iput v3, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncDeviceDataFailed$1;->label:I

    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    .line 1878
    :cond_4
    :goto_1
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->checkTelegramQuickReplyStatus()V

    .line 1879
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->isDownloadComplete()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 1880
    iput v4, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncDeviceDataFailed$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->loadAllUnShowMedalInfo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 1882
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public syncDeviceDataSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncDeviceDataSuccess$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncDeviceDataSuccess$1;

    iget v1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncDeviceDataSuccess$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncDeviceDataSuccess$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncDeviceDataSuccess$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncDeviceDataSuccess$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncDeviceDataSuccess$1;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncDeviceDataSuccess$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1887
    iget v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncDeviceDataSuccess$1;->label:I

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

    .line 1888
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "\u7528\u6237("

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, ")\u4ece\u8bbe\u5907\u4e2d\u540c\u6b65\u6570\u636e\u6210\u529f"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getTAG()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {p1, v2, v5, v4, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1889
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncDeviceDataSuccess$2;

    invoke-direct {v2, p0, v6}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncDeviceDataSuccess$2;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iput v3, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncDeviceDataSuccess$1;->label:I

    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    .line 1892
    :cond_4
    :goto_1
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->checkTelegramQuickReplyStatus()V

    .line 1893
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->isDownloadComplete()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 1894
    iput v4, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncDeviceDataSuccess$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->loadAllUnShowMedalInfo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 1896
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public syncDrinkPlanSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncDrinkPlanSuccess$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncDrinkPlanSuccess$1;

    iget v1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncDrinkPlanSuccess$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncDrinkPlanSuccess$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncDrinkPlanSuccess$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncDrinkPlanSuccess$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncDrinkPlanSuccess$1;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncDrinkPlanSuccess$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1629
    iget v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncDrinkPlanSuccess$1;->label:I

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

    .line 1630
    sget-object p1, Lcom/ido/life/enums/HomeCardEnum;->WATER_PLAN:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {p1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result p1

    iput v4, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncDrinkPlanSuccess$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->cardInDefaultState(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    .line 1631
    :cond_4
    :goto_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncDrinkPlanSuccess$2;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncDrinkPlanSuccess$2;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iput v3, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncDrinkPlanSuccess$1;->label:I

    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    return-object p1
.end method

.method public syncEmotionDataSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncEmotionDataSuccess$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncEmotionDataSuccess$1;

    iget v1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncEmotionDataSuccess$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncEmotionDataSuccess$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncEmotionDataSuccess$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncEmotionDataSuccess$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncEmotionDataSuccess$1;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncEmotionDataSuccess$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1538
    iget v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncEmotionDataSuccess$1;->label:I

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

    .line 1539
    const-string p1, "\u540c\u6b65\u60c5\u7eea\u7ba1\u7406\u6570\u636e\u6210\u529f"

    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getTAG()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 1540
    sget-object p1, Lcom/ido/life/enums/HomeCardEnum;->EMOTION:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {p1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result p1

    iput v4, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncEmotionDataSuccess$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->cardInDefaultState(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    .line 1541
    :cond_4
    :goto_1
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getHomeCardList()Ljava/util/List;

    move-result-object p1

    sget-object v2, Lcom/ido/life/enums/HomeCardEnum;->EMOTION:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    iput v3, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncEmotionDataSuccess$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateEmotionUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 1542
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public syncExerciseLoadDataSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncExerciseLoadDataSuccess$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncExerciseLoadDataSuccess$1;

    iget v1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncExerciseLoadDataSuccess$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncExerciseLoadDataSuccess$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncExerciseLoadDataSuccess$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncExerciseLoadDataSuccess$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncExerciseLoadDataSuccess$1;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncExerciseLoadDataSuccess$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1550
    iget v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncExerciseLoadDataSuccess$1;->label:I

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

    .line 1551
    const-string p1, "\u540c\u6b65\u8fd0\u52a8\u8d1f\u8377\u6570\u636e\u6210\u529f"

    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getTAG()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 1552
    sget-object p1, Lcom/ido/life/enums/HomeCardEnum;->EXERCISE_LOAD:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {p1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result p1

    iput v4, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncExerciseLoadDataSuccess$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->cardInDefaultState(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    .line 1553
    :cond_4
    :goto_1
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getHomeCardList()Ljava/util/List;

    move-result-object p1

    sget-object v2, Lcom/ido/life/enums/HomeCardEnum;->EXERCISE_LOAD:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    iput v3, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncExerciseLoadDataSuccess$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateExerciseLoadUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 1554
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public syncHeartRateDataSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncHeartRateDataSuccess$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncHeartRateDataSuccess$1;

    iget v1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncHeartRateDataSuccess$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncHeartRateDataSuccess$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncHeartRateDataSuccess$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncHeartRateDataSuccess$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncHeartRateDataSuccess$1;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncHeartRateDataSuccess$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1559
    iget v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncHeartRateDataSuccess$1;->label:I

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

    .line 1560
    const-string p1, "\u5fc3\u7387\u6570\u636e\u540c\u6b65\u6210\u529f"

    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getTAG()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 1561
    sget-object p1, Lcom/ido/life/enums/HomeCardEnum;->HEART_RATE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {p1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result p1

    iput v4, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncHeartRateDataSuccess$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->cardInDefaultState(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    .line 1562
    :cond_4
    :goto_1
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getHomeCardList()Ljava/util/List;

    move-result-object p1

    sget-object v2, Lcom/ido/life/enums/HomeCardEnum;->HEART_RATE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    iput v3, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncHeartRateDataSuccess$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateHeartRateUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 1563
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public syncHrvDataSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncHrvDataSuccess$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncHrvDataSuccess$1;

    iget v1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncHrvDataSuccess$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncHrvDataSuccess$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncHrvDataSuccess$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncHrvDataSuccess$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncHrvDataSuccess$1;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncHrvDataSuccess$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1565
    iget v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncHrvDataSuccess$1;->label:I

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

    .line 1566
    const-string p1, "\u5fc3\u7387\u53d8\u5f02\u6027\u6570\u636e\u540c\u6b65\u6210\u529f"

    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getTAG()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 1567
    sget-object p1, Lcom/ido/life/enums/HomeCardEnum;->HEART_RATE_VARIABILITY:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {p1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result p1

    iput v4, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncHrvDataSuccess$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->cardInDefaultState(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    .line 1568
    :cond_4
    :goto_1
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getHomeCardList()Ljava/util/List;

    move-result-object p1

    sget-object v2, Lcom/ido/life/enums/HomeCardEnum;->HEART_RATE_VARIABILITY:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    iput v3, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncHrvDataSuccess$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateHrvUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 1569
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public syncMaxOxyDataSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncMaxOxyDataSuccess$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncMaxOxyDataSuccess$1;

    iget v1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncMaxOxyDataSuccess$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncMaxOxyDataSuccess$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncMaxOxyDataSuccess$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncMaxOxyDataSuccess$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncMaxOxyDataSuccess$1;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncMaxOxyDataSuccess$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1571
    iget v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncMaxOxyDataSuccess$1;->label:I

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

    .line 1572
    const-string p1, "\u6700\u5927\u6444\u6c27\u91cf\u6570\u636e\u540c\u6b65\u6210\u529f"

    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getTAG()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 1573
    sget-object p1, Lcom/ido/life/enums/HomeCardEnum;->OXYGEN_UPDATE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {p1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result p1

    iput v4, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncMaxOxyDataSuccess$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->cardInDefaultState(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    .line 1574
    :cond_4
    :goto_1
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getHomeCardList()Ljava/util/List;

    move-result-object p1

    sget-object v2, Lcom/ido/life/enums/HomeCardEnum;->OXYGEN_UPDATE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    iput v3, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncMaxOxyDataSuccess$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateOxygenUptakeUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 1575
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final syncPlayData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 1255
    sget-object v0, Lcom/ido/life/util/InterfaceDurationHelper;->Companion:Lcom/ido/life/util/InterfaceDurationHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/InterfaceDurationHelper$Companion;->getInstance()Lcom/ido/life/util/InterfaceDurationHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/InterfaceDurationHelper;->temporaryRequestByHealthManagerPlan()V

    .line 1256
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->runAndSleepHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 1257
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->runAndSleepHandler:Landroid/os/Handler;

    new-instance v2, Lcom/ido/life/module/home/main/HomeFragmentPresenter$$ExternalSyntheticLambda6;

    invoke-direct {v2, p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)V

    const-wide/16 v3, 0xbb8

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1263
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncPlayData$3;

    invoke-direct {v2, p0, v1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncPlayData$3;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v2, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public syncPressureDataSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncPressureDataSuccess$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncPressureDataSuccess$1;

    iget v1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncPressureDataSuccess$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncPressureDataSuccess$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncPressureDataSuccess$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncPressureDataSuccess$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncPressureDataSuccess$1;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncPressureDataSuccess$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1617
    iget v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncPressureDataSuccess$1;->label:I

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

    .line 1618
    const-string p1, "\u538b\u529b\u6570\u636e\u540c\u6b65\u6210\u529f"

    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getTAG()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 1619
    sget-object p1, Lcom/ido/life/enums/HomeCardEnum;->PRESSURE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {p1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result p1

    iput v4, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncPressureDataSuccess$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->cardInDefaultState(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    .line 1620
    :cond_4
    :goto_1
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getHomeCardList()Ljava/util/List;

    move-result-object p1

    sget-object v2, Lcom/ido/life/enums/HomeCardEnum;->PRESSURE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    iput v3, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncPressureDataSuccess$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updatePressureUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 1621
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public syncSleepDataSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncSleepDataSuccess$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncSleepDataSuccess$1;

    iget v1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncSleepDataSuccess$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncSleepDataSuccess$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncSleepDataSuccess$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncSleepDataSuccess$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncSleepDataSuccess$1;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncSleepDataSuccess$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1529
    iget v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncSleepDataSuccess$1;->label:I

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

    .line 1530
    const-string p1, "\u7761\u7720\u6570\u636e\u540c\u6b65\u6210\u529f"

    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getTAG()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 1531
    sget-object p1, Lcom/ido/life/enums/HomeCardEnum;->SLEEP:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {p1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result p1

    iput v4, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncSleepDataSuccess$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->cardInDefaultState(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    .line 1532
    :cond_4
    :goto_1
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getHomeCardList()Ljava/util/List;

    move-result-object p1

    sget-object v2, Lcom/ido/life/enums/HomeCardEnum;->SLEEP:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    iput v3, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncSleepDataSuccess$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateSleepUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 1533
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public syncSportDataSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncSportDataSuccess$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncSportDataSuccess$1;

    iget v1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncSportDataSuccess$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncSportDataSuccess$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncSportDataSuccess$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncSportDataSuccess$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncSportDataSuccess$1;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncSportDataSuccess$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1599
    iget v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncSportDataSuccess$1;->label:I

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

    .line 1600
    const-string p1, "\u8fd0\u52a8\u6570\u636e\u540c\u6b65\u6210\u529f"

    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getTAG()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 1601
    sget-object p1, Lcom/ido/life/enums/HomeCardEnum;->SPORT_RECORD:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {p1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result p1

    iput v4, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncSportDataSuccess$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->cardInDefaultState(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    .line 1602
    :cond_4
    :goto_1
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getHomeCardList()Ljava/util/List;

    move-result-object p1

    sget-object v2, Lcom/ido/life/enums/HomeCardEnum;->SPORT_RECORD:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    iput v3, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncSportDataSuccess$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateSportUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 1603
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public syncSwimmingDataSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncSwimmingDataSuccess$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncSwimmingDataSuccess$1;

    iget v1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncSwimmingDataSuccess$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncSwimmingDataSuccess$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncSwimmingDataSuccess$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncSwimmingDataSuccess$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncSwimmingDataSuccess$1;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncSwimmingDataSuccess$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1639
    iget v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncSwimmingDataSuccess$1;->label:I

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

    .line 1640
    sget-object p1, Lcom/ido/life/enums/HomeCardEnum;->SPORT_RECORD:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {p1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result p1

    iput v4, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncSwimmingDataSuccess$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->cardInDefaultState(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    .line 1641
    :cond_4
    :goto_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncSwimmingDataSuccess$2;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncSwimmingDataSuccess$2;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iput v3, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncSwimmingDataSuccess$1;->label:I

    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    return-object p1
.end method

.method public syncVolumeDataSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncVolumeDataSuccess$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncVolumeDataSuccess$1;

    iget v1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncVolumeDataSuccess$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncVolumeDataSuccess$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncVolumeDataSuccess$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncVolumeDataSuccess$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncVolumeDataSuccess$1;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncVolumeDataSuccess$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1646
    iget v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncVolumeDataSuccess$1;->label:I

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

    .line 1647
    const-string p1, "\u566a\u97f3\u6570\u636e\u540c\u6b65\u6210\u529f"

    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getTAG()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 1648
    sget-object p1, Lcom/ido/life/enums/HomeCardEnum;->AMBIENT_VOLUME:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {p1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result p1

    iput v4, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncVolumeDataSuccess$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->cardInDefaultState(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    .line 1649
    :cond_4
    :goto_1
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getHomeCardList()Ljava/util/List;

    move-result-object p1

    sget-object v2, Lcom/ido/life/enums/HomeCardEnum;->AMBIENT_VOLUME:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    iput v3, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$syncVolumeDataSuccess$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateAmbientVolumeUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 1650
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final updateAllUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;

    iget v1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 518
    iget v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->label:I

    const/4 v3, 0x2

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-boolean v1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->Z$0:Z

    iget-object v0, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1a

    :pswitch_1
    iget-boolean v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->Z$0:Z

    iget-object v4, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_19

    :pswitch_2
    iget-boolean v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->Z$0:Z

    iget-object v4, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_18

    :pswitch_3
    iget-boolean v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->Z$0:Z

    iget-object v4, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_17

    :pswitch_4
    iget-boolean v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->Z$0:Z

    iget-object v4, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_16

    :pswitch_5
    iget-boolean v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->Z$0:Z

    iget-object v4, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_15

    :pswitch_6
    iget-boolean v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->Z$0:Z

    iget-object v4, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_7
    iget-boolean v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->Z$0:Z

    iget-object v4, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_8
    iget-boolean v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->Z$0:Z

    iget-object v4, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_9
    iget-boolean v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->Z$0:Z

    iget-object v4, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_a
    iget-boolean v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->Z$0:Z

    iget-object v4, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_b
    iget-boolean v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->Z$0:Z

    iget-object v4, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_c
    iget-boolean v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->Z$0:Z

    iget-object v4, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_d
    iget-boolean v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->Z$0:Z

    iget-object v4, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_e
    iget-boolean v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->Z$0:Z

    iget-object v4, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_f
    iget-boolean v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->Z$0:Z

    iget-object v4, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_10
    iget-boolean v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->Z$0:Z

    iget-object v4, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_11
    iget-boolean v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->Z$0:Z

    iget-object v4, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_12
    iget-boolean v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->Z$0:Z

    iget-object v4, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_13
    iget-boolean v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->Z$0:Z

    iget-object v4, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_14
    iget-boolean v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->Z$0:Z

    iget-object v4, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_15
    iget-boolean v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->Z$0:Z

    iget-object v4, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_16
    iget-boolean v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->Z$0:Z

    iget-object v4, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_17
    iget-boolean v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->Z$0:Z

    iget-object v4, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_18
    iget-boolean v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->Z$0:Z

    iget-object v4, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_19
    iget-boolean v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->Z$0:Z

    iget-object v4, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_1a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 519
    const-string p1, "\u5f00\u59cb\u5237\u65b0\u6240\u6709UI"

    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getTAG()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    invoke-static {p1, v2, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 520
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getHomeCardList()Ljava/util/List;

    move-result-object p1

    .line 521
    sget-object v2, Lcom/ido/life/enums/HomeCardEnum;->FITNESS:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    .line 522
    iput-object p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->L$0:Ljava/lang/Object;

    iput-boolean v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->Z$0:Z

    iput v4, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->label:I

    invoke-direct {p0, v2, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateFitnessUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_1

    return-object v1

    :cond_1
    move-object v4, p1

    .line 523
    :goto_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$2;

    const/4 v6, 0x0

    invoke-direct {v5, p0, v2, v6}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$2;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;ZLkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    iput-object v4, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->L$0:Ljava/lang/Object;

    iput-boolean v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->Z$0:Z

    iput v3, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->label:I

    invoke-static {p1, v5, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    .line 526
    :cond_2
    :goto_2
    sget-object p1, Lcom/ido/life/constants/AppFunctionHelper;->Companion:Lcom/ido/life/constants/AppFunctionHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/constants/AppFunctionHelper$Companion;->getInstance()Lcom/ido/life/constants/AppFunctionHelper;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/ido/life/constants/AppFunctionHelper;->updateTricyclicAndGoalShowOrHide(Z)V

    .line 527
    sget-object p1, Lcom/ido/life/enums/HomeCardEnum;->CALORIE_CONSUMPTION:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {p1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v4, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    iput-object v4, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->L$0:Ljava/lang/Object;

    iput-boolean v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->Z$0:Z

    const/4 v5, 0x3

    iput v5, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateCalorieConsumptionUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    .line 528
    :cond_3
    :goto_3
    sget-object p1, Lcom/ido/life/enums/HomeCardEnum;->STEP:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {p1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v4, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    iput-object v4, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->L$0:Ljava/lang/Object;

    iput-boolean v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->Z$0:Z

    const/4 v5, 0x4

    iput v5, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateStepUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    .line 529
    :cond_4
    :goto_4
    sget-object p1, Lcom/ido/life/enums/HomeCardEnum;->SPORT_RECORD:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {p1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v4, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    iput-object v4, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->L$0:Ljava/lang/Object;

    iput-boolean v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->Z$0:Z

    const/4 v5, 0x5

    iput v5, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateSportUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 530
    :cond_5
    :goto_5
    sget-object p1, Lcom/ido/life/enums/HomeCardEnum;->SLEEP:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {p1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v4, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    iput-object v4, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->L$0:Ljava/lang/Object;

    iput-boolean v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->Z$0:Z

    const/4 v5, 0x6

    iput v5, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateSleepUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    .line 531
    :cond_6
    :goto_6
    sget-object p1, Lcom/ido/life/enums/HomeCardEnum;->HEART_RATE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {p1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v4, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    iput-object v4, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->L$0:Ljava/lang/Object;

    iput-boolean v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->Z$0:Z

    const/4 v5, 0x7

    iput v5, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateHeartRateUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    .line 532
    :cond_7
    :goto_7
    sget-object p1, Lcom/ido/life/enums/HomeCardEnum;->HEART_RATE_VARIABILITY:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {p1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v4, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    iput-object v4, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->L$0:Ljava/lang/Object;

    iput-boolean v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->Z$0:Z

    const/16 v5, 0x8

    iput v5, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateHrvUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    return-object v1

    .line 533
    :cond_8
    :goto_8
    sget-object p1, Lcom/ido/life/enums/HomeCardEnum;->BODY_ELECTRICITY:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {p1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v4, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    iput-object v4, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->L$0:Ljava/lang/Object;

    iput-boolean v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->Z$0:Z

    const/16 v5, 0x9

    iput v5, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateBodyPowerUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    return-object v1

    .line 534
    :cond_9
    :goto_9
    sget-object p1, Lcom/ido/life/enums/HomeCardEnum;->BLOOD_OXY:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {p1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v4, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    iput-object v4, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->L$0:Ljava/lang/Object;

    iput-boolean v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->Z$0:Z

    const/16 v5, 0xa

    iput v5, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateBloodUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    return-object v1

    .line 535
    :cond_a
    :goto_a
    sget-object p1, Lcom/ido/life/enums/HomeCardEnum;->PRESSURE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {p1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v4, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    iput-object v4, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->L$0:Ljava/lang/Object;

    iput-boolean v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->Z$0:Z

    const/16 v5, 0xb

    iput v5, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updatePressureUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    return-object v1

    .line 536
    :cond_b
    :goto_b
    sget-object p1, Lcom/ido/life/enums/HomeCardEnum;->BREATHE_RATE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {p1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v4, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    iput-object v4, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->L$0:Ljava/lang/Object;

    iput-boolean v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->Z$0:Z

    const/16 v5, 0xc

    iput v5, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateBreatheRateUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_c

    return-object v1

    .line 537
    :cond_c
    :goto_c
    sget-object p1, Lcom/ido/life/enums/HomeCardEnum;->BODY_TEMPERATURE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {p1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v4, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    iput-object v4, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->L$0:Ljava/lang/Object;

    iput-boolean v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->Z$0:Z

    const/16 v5, 0xd

    iput v5, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateBodyTemperatureUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_d

    return-object v1

    .line 538
    :cond_d
    :goto_d
    sget-object p1, Lcom/ido/life/enums/HomeCardEnum;->AMBIENT_VOLUME:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {p1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v4, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    iput-object v4, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->L$0:Ljava/lang/Object;

    iput-boolean v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->Z$0:Z

    const/16 v5, 0xe

    iput v5, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateAmbientVolumeUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_e

    return-object v1

    .line 539
    :cond_e
    :goto_e
    sget-object p1, Lcom/ido/life/enums/HomeCardEnum;->OXYGEN_UPDATE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {p1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v4, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    iput-object v4, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->L$0:Ljava/lang/Object;

    iput-boolean v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->Z$0:Z

    const/16 v5, 0xf

    iput v5, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateOxygenUptakeUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_f

    return-object v1

    .line 540
    :cond_f
    :goto_f
    sget-object p1, Lcom/ido/life/enums/HomeCardEnum;->BLOOD_PRESSURE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {p1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v4, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    iput-object v4, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->L$0:Ljava/lang/Object;

    iput-boolean v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->Z$0:Z

    const/16 v5, 0x10

    iput v5, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateBloodPressureUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_10

    return-object v1

    .line 541
    :cond_10
    :goto_10
    sget-object p1, Lcom/ido/life/enums/HomeCardEnum;->WEIGHT:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {p1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v4, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    iput-object v4, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->L$0:Ljava/lang/Object;

    iput-boolean v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->Z$0:Z

    const/16 v5, 0x11

    iput v5, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateWeightUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_11

    return-object v1

    .line 542
    :cond_11
    :goto_11
    sget-object p1, Lcom/ido/life/enums/HomeCardEnum;->MENSTRUAL:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {p1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v4, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    iput-object v4, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->L$0:Ljava/lang/Object;

    iput-boolean v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->Z$0:Z

    const/16 v5, 0x12

    iput v5, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateLifeCycleUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_12

    return-object v1

    .line 543
    :cond_12
    :goto_12
    sget-object p1, Lcom/ido/life/enums/HomeCardEnum;->DISTANCE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {p1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v4, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    iput-object v4, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->L$0:Ljava/lang/Object;

    iput-boolean v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->Z$0:Z

    const/16 v5, 0x13

    iput v5, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateDistanceUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_13

    return-object v1

    .line 544
    :cond_13
    :goto_13
    sget-object p1, Lcom/ido/life/enums/HomeCardEnum;->BLOOD_SUGAR_CARD:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {p1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v4, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    iput-object v4, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->L$0:Ljava/lang/Object;

    iput-boolean v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->Z$0:Z

    const/16 v5, 0x14

    iput v5, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateBloodSugarUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_14

    return-object v1

    .line 545
    :cond_14
    :goto_14
    sget-object p1, Lcom/ido/life/enums/HomeCardEnum;->WATER_PLAN:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {p1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v4, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    iput-object v4, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->L$0:Ljava/lang/Object;

    iput-boolean v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->Z$0:Z

    const/16 v5, 0x15

    iput v5, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateWaterPlanUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_15

    return-object v1

    .line 546
    :cond_15
    :goto_15
    sget-object p1, Lcom/ido/life/enums/HomeCardEnum;->EMOTION:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {p1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v4, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    iput-object v4, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->L$0:Ljava/lang/Object;

    iput-boolean v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->Z$0:Z

    const/16 v5, 0x16

    iput v5, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateEmotionUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_16

    return-object v1

    .line 547
    :cond_16
    :goto_16
    sget-object p1, Lcom/ido/life/enums/HomeCardEnum;->BODY_AGE_REPORT:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {p1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v4, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    iput-object v4, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->L$0:Ljava/lang/Object;

    iput-boolean v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->Z$0:Z

    const/16 v5, 0x17

    iput v5, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateBodyAgeReportUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_17

    return-object v1

    .line 548
    :cond_17
    :goto_17
    sget-object p1, Lcom/ido/life/enums/HomeCardEnum;->BODY_AGE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {p1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v4, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    iput-object v4, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->L$0:Ljava/lang/Object;

    iput-boolean v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->Z$0:Z

    const/16 v5, 0x18

    iput v5, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateBodyAgeUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_18

    return-object v1

    .line 549
    :cond_18
    :goto_18
    sget-object p1, Lcom/ido/life/enums/HomeCardEnum;->EXERCISE_LOAD:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {p1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v4, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->L$0:Ljava/lang/Object;

    iput-boolean v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->Z$0:Z

    const/16 v5, 0x19

    iput v5, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateExerciseLoadUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_19

    return-object v1

    .line 550
    :cond_19
    :goto_19
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v5

    const-wide/16 v7, -0x1

    cmp-long p1, v5, v7

    if-eqz p1, :cond_1b

    .line 551
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->L$0:Ljava/lang/Object;

    iput-boolean v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->Z$0:Z

    const/16 p1, 0x1a

    iput p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateAllUI$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->queryRunPlan(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1a

    return-object v1

    .line 552
    :cond_1a
    :goto_1a
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->queryRunPlanIsExistReportAndIsTrainDay()V

    goto :goto_1b

    :cond_1b
    const/4 p1, 0x0

    .line 554
    invoke-static {v3, p1}, Lcom/ido/life/module/home/HomeHelperKt;->sendBroadcastUpgradeHomeRed(IZ)V

    .line 556
    :goto_1b
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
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

.method public updateDeviceBindState(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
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

    .line 2694
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public updateDeviceException(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23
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

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    instance-of v1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateDeviceException$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateDeviceException$1;

    iget v2, v1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateDeviceException$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    iget v0, v1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateDeviceException$1;->label:I

    sub-int/2addr v0, v3

    iput v0, v1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateDeviceException$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateDeviceException$1;

    invoke-direct {v1, v8, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateDeviceException$1;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v9, v1

    iget-object v0, v9, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateDeviceException$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    .line 854
    iget v1, v9, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateDeviceException$1;->label:I

    const/4 v11, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_6

    if-eq v1, v5, :cond_5

    if-eq v1, v4, :cond_4

    if-eq v1, v3, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v11, :cond_1

    iget-boolean v1, v9, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateDeviceException$1;->Z$0:Z

    iget-object v1, v9, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateDeviceException$1;->L$8:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    iget-object v1, v9, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateDeviceException$1;->L$7:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v9, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateDeviceException$1;->L$6:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, v9, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateDeviceException$1;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v9, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateDeviceException$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v9, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateDeviceException$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, v9, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateDeviceException$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, v9, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateDeviceException$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, v9, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateDeviceException$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-boolean v1, v9, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateDeviceException$1;->Z$0:Z

    iget-object v2, v9, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateDeviceException$1;->L$6:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, v9, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateDeviceException$1;->L$5:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v9, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateDeviceException$1;->L$4:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v9, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateDeviceException$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v7, v9, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateDeviceException$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v12, v9, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateDeviceException$1;->L$1:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v13, v9, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateDeviceException$1;->L$0:Ljava/lang/Object;

    check-cast v13, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_3
    iget-boolean v1, v9, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateDeviceException$1;->Z$0:Z

    iget-object v3, v9, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateDeviceException$1;->L$5:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v9, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateDeviceException$1;->L$4:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v7, v9, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateDeviceException$1;->L$3:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v12, v9, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateDeviceException$1;->L$2:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v13, v9, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateDeviceException$1;->L$1:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v14, v9, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateDeviceException$1;->L$0:Ljava/lang/Object;

    check-cast v14, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_4
    iget-boolean v1, v9, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateDeviceException$1;->Z$0:Z

    iget-object v1, v9, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateDeviceException$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, v9, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateDeviceException$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, v9, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateDeviceException$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_5
    iget-object v1, v9, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateDeviceException$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v14, v1

    goto :goto_1

    :cond_6
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 855
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoHelper;->queryLatestDeviceDisconnectInfo(J)Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;

    move-result-object v0

    .line 856
    iput-object v0, v9, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateDeviceException$1;->L$0:Ljava/lang/Object;

    iput v5, v9, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateDeviceException$1;->label:I

    invoke-virtual {v8, v9}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->isBindDevice(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_7

    return-object v10

    :cond_7
    move-object v14, v0

    move-object v0, v1

    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 857
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isAutoCheckNoticePermission()Z

    move-result v0

    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isAutoCheckCallPermission()Z

    move-result v7

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "mAutoCheckNoticePermission="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v12, ",mAutoCheckCallPermission="

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, ",hasBindDevice="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getTAG()Ljava/lang/String;

    move-result-object v7

    const/4 v12, 0x0

    invoke-static {v0, v7, v6, v4, v12}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 858
    new-instance v13, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 859
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    if-eqz v1, :cond_e

    .line 861
    sget-object v7, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    check-cast v7, Lcom/ido/life/infocache/dev/base/IUserDevCache;

    invoke-static {v7, v12, v5, v12}, Lcom/ido/life/infocache/dev/base/IUserDevCache;->getNotifySwitchStatus$default(Lcom/ido/life/infocache/dev/base/IUserDevCache;Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/life/bean/SwitchStatus;

    move-result-object v7

    .line 862
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getNotificationStatus()Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    move-result-object v15

    .line 863
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isAutoCheckNoticePermission()Z

    move-result v16

    const-string v11, "getAppContext(...)"

    if-eqz v16, :cond_b

    if-eqz v15, :cond_8

    .line 864
    iget-boolean v15, v15, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->masterSwitched:Z

    goto :goto_2

    :cond_8
    move v15, v6

    .line 865
    :goto_2
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lcom/ido/common/utils/AppUtil;->notificationEnabled(Landroid/content/Context;)Z

    move-result v2

    .line 866
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/ido/life/module/home/HomeHelperKt;->hasNoticeOrCallPermission(Landroid/content/Context;)Z

    move-result v3

    if-eqz v15, :cond_a

    if-eqz v2, :cond_9

    if-nez v3, :cond_a

    :cond_9
    move v15, v5

    goto :goto_3

    :cond_a
    move v15, v6

    .line 867
    :goto_3
    iput-boolean v15, v13, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 868
    iget-boolean v15, v13, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "notificationEnabled="

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, ",hasNotificationPermission="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ",hasNoticePermissionClosed="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getTAG()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v2, v3, v6, v4, v12}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 870
    :cond_b
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isAutoCheckCallPermission()Z

    move-result v2

    if-eqz v2, :cond_e

    if-eqz v7, :cond_c

    .line 871
    iget-boolean v2, v7, Lcom/ido/life/bean/SwitchStatus;->callReminderSwitched:Z

    goto :goto_4

    :cond_c
    move v2, v6

    .line 872
    :goto_4
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/ido/life/module/home/HomeHelperKt;->hasCallPermission(Landroid/content/Context;)Z

    move-result v3

    .line 873
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "switchStatus="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ",callEnable="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ",hasCallPermission="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getTAG()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x2

    invoke-static {v4, v5, v6, v7, v12}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    if-eqz v2, :cond_d

    if-nez v3, :cond_d

    const/4 v2, 0x1

    goto :goto_5

    :cond_d
    move v2, v6

    .line 874
    :goto_5
    iput-boolean v2, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 878
    :cond_e
    iget-boolean v2, v13, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v2, :cond_f

    .line 879
    invoke-static {v6}, Lcom/ido/life/util/GlobalEnvironment;->autoCheckNoticePermission(Z)V

    .line 881
    :cond_f
    iget-boolean v2, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v2, :cond_10

    .line 882
    invoke-static {v6}, Lcom/ido/life/util/GlobalEnvironment;->autoCheckCallPermission(Z)V

    :cond_10
    if-nez v14, :cond_12

    .line 886
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateDeviceException$2;

    invoke-direct {v3, v8, v13, v0, v12}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateDeviceException$2;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v9, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateDeviceException$1;->L$0:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v9, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateDeviceException$1;->L$1:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v9, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateDeviceException$1;->L$2:Ljava/lang/Object;

    iput-boolean v1, v9, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateDeviceException$1;->Z$0:Z

    const/4 v0, 0x2

    iput v0, v9, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateDeviceException$1;->label:I

    invoke-static {v2, v3, v9}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_11

    return-object v10

    :cond_11
    :goto_6
    return-object v0

    .line 896
    :cond_12
    new-instance v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-virtual {v14}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->getShowDisconnect()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    iput-boolean v2, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 897
    invoke-virtual {v14}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->getId()Ljava/lang/Long;

    move-result-object v2

    const-string v3, "getId(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionHelper;->queryAllFunctionException(J)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_13

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_13
    move-object v4, v2

    .line 899
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object v3, v2

    check-cast v3, Ljava/util/List;

    .line 900
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionException;

    .line 901
    invoke-virtual {v5}, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionException;->getPending()Z

    move-result v11

    if-nez v11, :cond_14

    .line 903
    new-instance v11, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter$DeviceFunctionExceptionData;

    .line 904
    invoke-virtual {v14}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->getManualKilled()Z

    move-result v12

    const/4 v15, 0x1

    xor-int/2addr v12, v15

    move-object/from16 v19, v7

    const-wide/16 v6, 0x0

    .line 903
    invoke-direct {v11, v12, v6, v7, v5}, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter$DeviceFunctionExceptionData;-><init>(ZJLcom/ido/life/database/table/devicefunctionexception/DeviceFunctionException;)V

    .line 902
    invoke-interface {v3, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, v19

    const/4 v6, 0x0

    goto :goto_7

    :cond_15
    move-object/from16 v19, v7

    .line 911
    invoke-virtual {v14}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->getManualKilled()Z

    move-result v2

    if-eqz v2, :cond_17

    .line 912
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iput-object v14, v9, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateDeviceException$1;->L$0:Ljava/lang/Object;

    iput-object v13, v9, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateDeviceException$1;->L$1:Ljava/lang/Object;

    iput-object v0, v9, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateDeviceException$1;->L$2:Ljava/lang/Object;

    move-object/from16 v2, v19

    iput-object v2, v9, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateDeviceException$1;->L$3:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v9, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateDeviceException$1;->L$4:Ljava/lang/Object;

    iput-object v3, v9, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateDeviceException$1;->L$5:Ljava/lang/Object;

    iput-boolean v1, v9, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateDeviceException$1;->Z$0:Z

    const/4 v7, 0x3

    iput v7, v9, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateDeviceException$1;->label:I

    invoke-static {v5, v6, v3, v9}, Lcom/ido/life/module/home/HomeHelperKt;->confirmPairException(JLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_16

    return-object v10

    :cond_16
    move-object v12, v0

    move-object v7, v2

    :goto_8
    move-object v5, v7

    move-object v7, v12

    :goto_9
    move-object v12, v13

    move-object v13, v14

    goto :goto_a

    :cond_17
    move-object/from16 v2, v19

    move-object v7, v0

    move-object v5, v2

    goto :goto_9

    .line 914
    :goto_a
    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 915
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter$DeviceFunctionExceptionData;

    .line 916
    invoke-virtual {v6}, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter$DeviceFunctionExceptionData;->getPaired()Z

    move-result v6

    if-eqz v6, :cond_18

    const/4 v6, 0x1

    .line 917
    iput-boolean v6, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 921
    :cond_19
    iget-boolean v0, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_1b

    iput-object v13, v9, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateDeviceException$1;->L$0:Ljava/lang/Object;

    iput-object v12, v9, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateDeviceException$1;->L$1:Ljava/lang/Object;

    iput-object v7, v9, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateDeviceException$1;->L$2:Ljava/lang/Object;

    iput-object v5, v9, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateDeviceException$1;->L$3:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v9, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateDeviceException$1;->L$4:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v9, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateDeviceException$1;->L$5:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateDeviceException$1;->L$6:Ljava/lang/Object;

    iput-boolean v1, v9, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateDeviceException$1;->Z$0:Z

    const/4 v0, 0x4

    iput v0, v9, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateDeviceException$1;->label:I

    invoke-virtual {v8, v9}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->userRecentDeviceConnected(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_1a

    return-object v10

    :cond_1a
    :goto_b
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v0, 0x0

    .line 922
    iput-boolean v0, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_1b
    move v11, v1

    move-object v14, v4

    move-object v15, v5

    move-object/from16 v16, v7

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    move-object v12, v2

    move-object v13, v3

    .line 924
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual/range {v18 .. v18}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->getDeviceMac()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 925
    iget-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/ido/life/module/home/HomeHelperKt;->getDeviceInfo(Ljava/lang/String;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v19

    if-eqz v19, :cond_1c

    .line 927
    invoke-virtual/range {v19 .. v19}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getShowName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 929
    :cond_1c
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lkotlin/coroutines/CoroutineContext;

    new-instance v20, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateDeviceException$3;

    const/16 v21, 0x0

    move-object/from16 v0, v20

    move-object/from16 v1, p0

    move-object v2, v15

    move-object v3, v12

    move-object/from16 v4, v17

    move-object/from16 v5, v16

    move-object v8, v6

    move-object v6, v7

    move-object/from16 v22, v7

    move-object/from16 v7, v21

    invoke-direct/range {v0 .. v7}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateDeviceException$3;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v0, v20

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateDeviceException$1;->L$0:Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateDeviceException$1;->L$1:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateDeviceException$1;->L$2:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateDeviceException$1;->L$3:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateDeviceException$1;->L$4:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateDeviceException$1;->L$5:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateDeviceException$1;->L$6:Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateDeviceException$1;->L$7:Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateDeviceException$1;->L$8:Ljava/lang/Object;

    iput-boolean v11, v9, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateDeviceException$1;->Z$0:Z

    const/4 v1, 0x5

    iput v1, v9, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateDeviceException$1;->label:I

    invoke-static {v8, v0, v9}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_1d

    return-object v10

    :cond_1d
    :goto_c
    return-object v0
.end method

.method public final updateDeviceStateUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateDeviceStateUI$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateDeviceStateUI$1;

    iget v1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateDeviceStateUI$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateDeviceStateUI$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateDeviceStateUI$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateDeviceStateUI$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateDeviceStateUI$1;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateDeviceStateUI$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 561
    iget v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateDeviceStateUI$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean v1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateDeviceStateUI$1;->Z$1:Z

    iget-boolean v0, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateDeviceStateUI$1;->Z$0:Z

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateDeviceStateUI$1;->Z$0:Z

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 562
    iput v4, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateDeviceStateUI$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->isBindDevice(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .line 563
    iput-boolean v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateDeviceStateUI$1;->Z$0:Z

    iput v5, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateDeviceStateUI$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->userRecentDeviceConnected(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 564
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "\u5f00\u59cb\u66f4\u65b0\u7528\u6237"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, " \u7684\u8bbe\u5907\u7ed1\u5b9a\u5173\u7cfb\u72b6\u6001,bosnded="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, ",connected="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 565
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getTAG()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 564
    invoke-static {v4, v6, v7, v5, v8}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 567
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateDeviceStateUI$2;

    invoke-direct {v5, p0, v2, p1, v8}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateDeviceStateUI$2;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;ZZLkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    iput-boolean v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateDeviceStateUI$1;->Z$0:Z

    iput-boolean p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateDeviceStateUI$1;->Z$1:Z

    iput v3, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateDeviceStateUI$1;->label:I

    invoke-static {v4, v5, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    :goto_3
    return-object p1
.end method

.method public updateMensCardData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateMensCardData$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateMensCardData$1;

    iget v1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateMensCardData$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateMensCardData$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateMensCardData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateMensCardData$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateMensCardData$1;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateMensCardData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 3339
    iget v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateMensCardData$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateMensCardData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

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

    .line 3340
    iput v4, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateMensCardData$1;->label:I

    invoke-super {p0, v0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->updateMensCardData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    .line 3341
    :cond_4
    :goto_1
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getHomeCardList()Ljava/util/List;

    move-result-object p1

    .line 3342
    sget-object v2, Lcom/ido/life/enums/HomeCardEnum;->MENSTRUAL:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateMensCardData$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateMensCardData$1;->label:I

    invoke-direct {p0, v2, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateLifeCycleUI(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 3343
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final updateRunPlan(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/PlanDate;",
            ">;)V"
        }
    .end annotation

    .line 2486
    sget-object v0, Lcom/ido/life/constants/AppFunctionHelper;->Companion:Lcom/ido/life/constants/AppFunctionHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/constants/AppFunctionHelper$Companion;->getInstance()Lcom/ido/life/constants/AppFunctionHelper;

    move-result-object v1

    .line 2491
    sget-object v0, Lcom/ido/life/enums/FunctionDirAndStyle;->IMPROVED_RUNNING_ABILITY:Lcom/ido/life/enums/FunctionDirAndStyle;

    invoke-virtual {v0}, Lcom/ido/life/enums/FunctionDirAndStyle;->getPosition()I

    move-result v6

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    .line 2486
    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/constants/AppFunctionHelper;->updateHealthManager(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Object;I)V

    return-void
.end method

.method public updateSyncDeviceDataProgress(IZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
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

    .line 1932
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p2

    check-cast p2, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateSyncDeviceDataProgress$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateSyncDeviceDataProgress$2;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;ILkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p2, v0, p3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public userRecentDeviceConnected(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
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

    instance-of v0, p1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$userRecentDeviceConnected$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$userRecentDeviceConnected$1;

    iget v1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$userRecentDeviceConnected$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$userRecentDeviceConnected$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$userRecentDeviceConnected$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$userRecentDeviceConnected$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$userRecentDeviceConnected$1;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$userRecentDeviceConnected$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 944
    iget v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$userRecentDeviceConnected$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget v1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$userRecentDeviceConnected$1;->I$0:I

    iget-object v1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$userRecentDeviceConnected$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/sync/Mutex;

    iget-object v0, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$userRecentDeviceConnected$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 945
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result p1

    if-nez p1, :cond_3

    .line 946
    const-string p1, "userRecentDeviceConnected\uff0csdk\u8fd4\u56de\u5f53\u524d\u4e0d\u5904\u4e8e\u8fde\u63a5\u72b6\u6001\u3002"

    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getTAG()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 947
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 949
    :cond_3
    invoke-static {v5, v4, v3}, Lcom/ido/life/module/main/DeviceManagerKt;->getCurrentConnectDeviceInfo$default(ZILjava/lang/Object;)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 950
    iget-object v2, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_9

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_4

    goto/16 :goto_4

    .line 954
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getMDevListMutex()Lkotlinx/coroutines/sync/Mutex;

    move-result-object v2

    .line 3574
    iput-object p1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$userRecentDeviceConnected$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$userRecentDeviceConnected$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$userRecentDeviceConnected$1;->I$0:I

    iput v4, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$userRecentDeviceConnected$1;->label:I

    invoke-interface {v2, v3, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    return-object v1

    :cond_5
    move-object v0, p1

    move-object v1, v2

    .line 956
    :goto_1
    :try_start_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getMCacheUserDeviceList()Ljava/util/List;

    move-result-object p1

    const-string v2, "<get-mCacheUserDeviceList>(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    .line 3577
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    .line 956
    iget-object v7, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object v6

    const-string v8, "getDeviceAddress(...)"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v7, v6}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_2

    :cond_7
    move-object v2, v3

    :goto_2
    check-cast v2, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    if-eqz v2, :cond_8

    .line 957
    invoke-virtual {v2}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getUserId()J

    move-result-wide v6

    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long p1, v6, v8

    if-nez p1, :cond_8

    goto :goto_3

    :cond_8
    move v4, v5

    :goto_3
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3579
    invoke-interface {v1, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-interface {v1, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p1

    .line 951
    :cond_9
    :goto_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getTAG()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    const-string v1, "userRecentDeviceConnected sdk\u4e2d\u8fd4\u56de\u7684\u5f53\u524d\u8fde\u63a5\u8bbe\u5907\u4e3a\u7a7a\u3002"

    invoke-static {v1, p1, v5, v0, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 952
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
