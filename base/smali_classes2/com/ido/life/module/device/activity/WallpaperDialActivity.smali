.class public final Lcom/ido/life/module/device/activity/WallpaperDialActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "WallpaperDialActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/view/IWallPaperDialView;
.implements Lcom/ido/life/customview/MyScrollView$ScrollChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/activity/WallpaperDialActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityWallpaperDialBinding;",
        "Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;",
        ">;",
        "Lcom/ido/life/module/device/view/IWallPaperDialView;",
        "Lcom/ido/life/customview/MyScrollView$ScrollChangedListener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWallpaperDialActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WallpaperDialActivity.kt\ncom/ido/life/module/device/activity/WallpaperDialActivity\n+ 2 Color.kt\nandroidx/core/graphics/ColorKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,2686:1\n470#2:2687\n470#2:2688\n470#2:2689\n470#2:2690\n1#3:2691\n*S KotlinDebug\n*F\n+ 1 WallpaperDialActivity.kt\ncom/ido/life/module/device/activity/WallpaperDialActivity\n*L\n901#1:2687\n902#1:2688\n917#1:2689\n918#1:2690\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a0\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0015\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0002\n\u0002\u0008\r\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0018\u0002\n\u0002\u0008\"\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\"\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b*\u0002+<\u0018\u0000 \u0098\u00022\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u0002\u0098\u0002B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010J\u001a\u00020\u0017H\u0016J\u0008\u0010K\u001a\u00020LH\u0014J\u0008\u0010M\u001a\u00020LH\u0016J\u0008\u0010N\u001a\u00020LH\u0002J\u0018\u0010O\u001a\u00020L2\u0006\u0010P\u001a\u00020\t2\u0006\u0010Q\u001a\u00020\tH\u0016J\u0010\u0010R\u001a\u00020L2\u0006\u0010S\u001a\u00020\tH\u0016J\u0008\u0010T\u001a\u00020LH\u0014J\u0010\u0010U\u001a\u00020L2\u0006\u0010V\u001a\u00020\tH\u0014J\u0008\u0010W\u001a\u00020LH\u0002J\u0008\u0010X\u001a\u00020LH\u0002J\u0008\u0010[\u001a\u00020LH\u0002J\u0008\u0010\\\u001a\u00020LH\u0002J\u0008\u0010]\u001a\u00020LH\u0003J\u0018\u0010^\u001a\u00020L2\u000e\u0010_\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010`H\u0002J\u0018\u0010a\u001a\u00020L2\u000e\u0010_\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010`H\u0002J0\u0010b\u001a\u00020c2\u0006\u0010d\u001a\u00020\u00172\u0006\u0010e\u001a\u00020\u00172\u0006\u0010f\u001a\u00020\u00172\u0006\u0010g\u001a\u00020\u00172\u0006\u0010h\u001a\u00020\u0017H\u0002J\u0012\u0010i\u001a\u00020L2\u0008\u0008\u0001\u0010j\u001a\u00020\u0017H\u0002J\u0010\u0010k\u001a\u00020L2\u0006\u0010e\u001a\u00020\u0017H\u0002J\u000e\u0010l\u001a\u00020L2\u0006\u0010e\u001a\u00020\u0017J\u0008\u0010m\u001a\u00020LH\u0002J\u0008\u0010n\u001a\u00020LH\u0002J\u0008\u0010o\u001a\u00020LH\u0002J\u0008\u0010p\u001a\u00020LH\u0002J\u0010\u0010q\u001a\u00020L2\u0006\u0010r\u001a\u00020sH\u0016J\u0008\u0010t\u001a\u00020LH\u0002J\u0008\u0010u\u001a\u00020LH\u0002J\u0008\u0010v\u001a\u00020LH\u0002J\u0008\u0010w\u001a\u00020LH\u0002J\u0008\u0010x\u001a\u00020LH\u0002J\u0008\u0010y\u001a\u00020LH\u0002J\u0008\u0010z\u001a\u00020LH\u0002J\u0008\u0010{\u001a\u00020LH\u0002J\u0008\u0010|\u001a\u00020LH\u0002J\u0008\u0010}\u001a\u00020LH\u0002J\u0008\u0010~\u001a\u00020\tH\u0002J\u0008\u0010\u007f\u001a\u00020LH\u0002J\t\u0010\u0080\u0001\u001a\u00020LH\u0002J\u0012\u0010\u0081\u0001\u001a\u00020L2\u0007\u0010\u0082\u0001\u001a\u00020\tH\u0002J\t\u0010\u0085\u0001\u001a\u00020LH\u0002J\u0012\u0010\u0086\u0001\u001a\u00020L2\u0007\u0010\u0087\u0001\u001a\u00020\tH\u0002J\t\u0010\u0088\u0001\u001a\u00020LH\u0002J\t\u0010\u0089\u0001\u001a\u00020LH\u0002J\t\u0010\u008a\u0001\u001a\u00020LH\u0002J\u0013\u0010\u008b\u0001\u001a\u00020L2\u0008\u0010\u008c\u0001\u001a\u00030\u008d\u0001H\u0002J\u0019\u0010\u008e\u0001\u001a\u00020L2\u000e\u0010\u008f\u0001\u001a\t\u0012\u0005\u0012\u00030\u0090\u00010`H\u0002J\t\u0010\u0091\u0001\u001a\u00020LH\u0002J\'\u0010\u0092\u0001\u001a\u00020L2\u0007\u0010\u0093\u0001\u001a\u00020\u00172\u0007\u0010\u0094\u0001\u001a\u00020\u00172\n\u0010\u0095\u0001\u001a\u0005\u0018\u00010\u0096\u0001H\u0014J\u0012\u0010\u0097\u0001\u001a\u00020L2\u0007\u0010\u0098\u0001\u001a\u00020\rH\u0002J\u0013\u0010\u0099\u0001\u001a\u00020L2\u0008\u0010\u009a\u0001\u001a\u00030\u0090\u0001H\u0002J\u001e\u0010\u009b\u0001\u001a\u00020L2\u0007\u0010\u009c\u0001\u001a\u00020\t2\n\u0010\u009d\u0001\u001a\u0005\u0018\u00010\u0090\u0001H\u0002J\t\u0010\u009e\u0001\u001a\u00020LH\u0002J\t\u0010\u009f\u0001\u001a\u00020LH\u0002J\t\u0010\u00a0\u0001\u001a\u00020\u0017H\u0002J\u001f\u0010\u00a1\u0001\u001a\u0004\u0018\u0001002\t\u0010\u00a2\u0001\u001a\u0004\u0018\u0001002\u0007\u0010\u00a3\u0001\u001a\u000204H\u0002J\t\u0010\u00a4\u0001\u001a\u00020\u0017H\u0002J\t\u0010\u00a5\u0001\u001a\u00020LH\u0002J\t\u0010\u00a6\u0001\u001a\u00020LH\u0002J\u0012\u0010\u00a7\u0001\u001a\u00020L2\u0007\u0010\u00a8\u0001\u001a\u000200H\u0002J\t\u0010\u00a9\u0001\u001a\u00020LH\u0002J\u001a\u0010\u00aa\u0001\u001a\u00020L2\u000f\u0010\u00ab\u0001\u001a\n\u0012\u0004\u0012\u00020\u0017\u0018\u00010`H\u0016J\t\u0010\u00ac\u0001\u001a\u00020LH\u0016J\t\u0010\u00ad\u0001\u001a\u00020LH\u0002J\u001e\u0010\u00ae\u0001\u001a\u00020L2\n\u0010\u00af\u0001\u001a\u0005\u0018\u00010\u00b0\u00012\u0007\u0010\u00b1\u0001\u001a\u00020\tH\u0016J\t\u0010\u00b2\u0001\u001a\u00020LH\u0016J\u001a\u0010\u00b3\u0001\u001a\u00020L2\u0006\u0010d\u001a\u00020\u00172\u0007\u0010\u00b4\u0001\u001a\u00020\u0017H\u0016J\t\u0010\u00b5\u0001\u001a\u00020LH\u0016J\t\u0010\u00b6\u0001\u001a\u00020LH\u0016J\t\u0010\u00b7\u0001\u001a\u00020LH\u0016J\u001a\u0010\u00b8\u0001\u001a\u00020L2\u000f\u0010\u00ab\u0001\u001a\n\u0012\u0004\u0012\u00020\'\u0018\u00010`H\u0016J\t\u0010\u00b9\u0001\u001a\u00020LH\u0016J\u0014\u0010\u00ba\u0001\u001a\u00020L2\t\u0010\u00bb\u0001\u001a\u0004\u0018\u00010\u0012H\u0016J\t\u0010\u00bc\u0001\u001a\u00020LH\u0016J\u0012\u0010\u00bd\u0001\u001a\u00020L2\u0007\u0010\u00be\u0001\u001a\u00020\tH\u0016J\u001d\u0010\u00bf\u0001\u001a\u00020L2\u0007\u0010\u00c0\u0001\u001a\u00020Z2\t\u0010\u00c1\u0001\u001a\u0004\u0018\u00010\rH\u0016J\t\u0010\u00c2\u0001\u001a\u00020LH\u0016J\u0012\u0010\u00c3\u0001\u001a\u00020L2\u0007\u0010\u00c4\u0001\u001a\u00020\tH\u0016J\u0014\u0010\u00c5\u0001\u001a\u00020L2\t\u0010\u00c6\u0001\u001a\u0004\u0018\u00010\rH\u0016J\t\u0010\u00c7\u0001\u001a\u00020LH\u0016J\t\u0010\u00c8\u0001\u001a\u00020LH\u0016J\u0012\u0010\u00c9\u0001\u001a\u00020L2\u0007\u0010\u00ca\u0001\u001a\u00020\tH\u0016J\u0012\u0010\u00cb\u0001\u001a\u00020L2\u0007\u0010\u00cc\u0001\u001a\u00020\tH\u0016J\u0012\u0010\u00cd\u0001\u001a\u00020L2\u0007\u0010\u00be\u0001\u001a\u00020\tH\u0016J\t\u0010\u00ce\u0001\u001a\u00020LH\u0002J\u0012\u0010\u00cf\u0001\u001a\u00020L2\u0007\u0010\u00d0\u0001\u001a\u00020\tH\u0002J\u0015\u0010\u00d1\u0001\u001a\u00020L2\n\u0010\u00d2\u0001\u001a\u0005\u0018\u00010\u00d3\u0001H\u0016J\u001b\u0010\u00d4\u0001\u001a\u00020L2\u0007\u0010\u00d5\u0001\u001a\u00020Z2\u0007\u0010\u00d6\u0001\u001a\u00020ZH\u0002J\u0014\u0010\u00d7\u0001\u001a\u00020L2\t\u0010\u0095\u0001\u001a\u0004\u0018\u00010\u000fH\u0016J\u000b\u0010\u00d8\u0001\u001a\u0004\u0018\u00010sH\u0016J\u000b\u0010\u00d9\u0001\u001a\u0004\u0018\u00010sH\u0016J\t\u0010\u00da\u0001\u001a\u00020LH\u0002J\t\u0010\u00db\u0001\u001a\u00020LH\u0016J\t\u0010\u00dc\u0001\u001a\u00020LH\u0016J\t\u0010\u00dd\u0001\u001a\u00020LH\u0016J\u0012\u0010\u00de\u0001\u001a\u00020L2\u0007\u0010\u00df\u0001\u001a\u00020\u0017H\u0002J\u0012\u0010\u00e0\u0001\u001a\u00020L2\u0007\u0010\u00df\u0001\u001a\u00020\u0017H\u0002J.\u0010\u00e1\u0001\u001a\u00020L2\n\u0010\u00e2\u0001\u001a\u0005\u0018\u00010\u00e3\u00012\u0007\u0010\u00e4\u0001\u001a\u00020\u00172\u000e\u0010\u00e5\u0001\u001a\t\u0012\u0004\u0012\u00020L0\u00e6\u0001H\u0002J\t\u0010\u00e7\u0001\u001a\u00020LH\u0002J\t\u0010\u00e8\u0001\u001a\u00020LH\u0002J\t\u0010\u00e9\u0001\u001a\u00020LH\u0002J\t\u0010\u00ea\u0001\u001a\u00020LH\u0002J\t\u0010\u00eb\u0001\u001a\u00020LH\u0016J\u0012\u0010\u00ec\u0001\u001a\u00020L2\u0007\u0010\u00ed\u0001\u001a\u00020\tH\u0002J\u001a\u0010\u00ee\u0001\u001a\u00020L2\u0006\u0010d\u001a\u00020\u00172\u0007\u0010\u00b4\u0001\u001a\u00020\u0017H\u0016J\t\u0010\u00ef\u0001\u001a\u00020LH\u0016J\u0012\u0010\u00f0\u0001\u001a\u00020L2\u0007\u0010\u00be\u0001\u001a\u00020\tH\u0016J\t\u0010\u00f1\u0001\u001a\u00020LH\u0016J\t\u0010\u00f2\u0001\u001a\u00020LH\u0002J\t\u0010\u00f3\u0001\u001a\u00020LH\u0016J\t\u0010\u00f4\u0001\u001a\u00020LH\u0016J\u0012\u0010\u00f5\u0001\u001a\u00020L2\u0007\u0010\u00be\u0001\u001a\u00020\tH\u0016J\t\u0010\u00f6\u0001\u001a\u00020LH\u0016J\u0012\u0010\u00f7\u0001\u001a\u00020L2\u0007\u0010\u00f8\u0001\u001a\u00020\tH\u0016J\t\u0010\u00f9\u0001\u001a\u00020LH\u0016J\u0012\u0010\u00fa\u0001\u001a\u00020L2\u0007\u0010\u00f8\u0001\u001a\u00020\tH\u0016J\t\u0010\u00fb\u0001\u001a\u00020LH\u0016J\u0012\u0010\u00fc\u0001\u001a\u00020L2\u0007\u0010\u00f8\u0001\u001a\u00020\tH\u0016J\u0014\u0010\u00fd\u0001\u001a\u00020L2\t\u0008\u0002\u0010\u00fe\u0001\u001a\u00020\tH\u0002J\u0013\u0010\u00ff\u0001\u001a\u00030\u0096\u00012\u0007\u0010\u00fe\u0001\u001a\u00020\tH\u0002J\u0012\u0010\u0080\u0002\u001a\u00020L2\u0007\u0010\u0081\u0002\u001a\u00020\tH\u0002J\u0012\u0010\u0082\u0002\u001a\u00020L2\u0007\u0010\u0083\u0002\u001a\u00020\u0017H\u0002J\t\u0010\u0084\u0002\u001a\u00020LH\u0002J\u001a\u0010\u0085\u0002\u001a\u00020L2\u0006\u0010d\u001a\u00020\u00172\u0007\u0010\u00b4\u0001\u001a\u00020\u0017H\u0002J\u0012\u0010\u0086\u0002\u001a\u00020L2\u0007\u0010\u00b4\u0001\u001a\u00020\u0017H\u0002J\t\u0010\u0087\u0002\u001a\u00020LH\u0016J\u0019\u0010\u0088\u0002\u001a\u00020L2\u000e\u0010\u00c6\u0001\u001a\t\u0012\u0002\u0008\u0003\u0018\u00010\u0089\u0002H\u0016J\u0014\u0010\u008a\u0002\u001a\u00020L2\t\u0010\u008b\u0002\u001a\u0004\u0018\u00010\rH\u0016J\u001a\u0010\u008c\u0002\u001a\u00020L2\u000f\u0010\u00ab\u0001\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010`H\u0016J\u001b\u0010\u008d\u0002\u001a\u00020L2\u0010\u0010\u00ab\u0001\u001a\u000b\u0012\u0005\u0012\u00030\u008e\u0002\u0018\u00010`H\u0016J-\u0010\u008f\u0002\u001a\u00020L2\u0007\u0010\u0090\u0002\u001a\u00020\u00172\u0007\u0010\u0091\u0002\u001a\u00020\u00172\u0007\u0010\u0092\u0002\u001a\u00020\u00172\u0007\u0010\u0093\u0002\u001a\u00020\u0017H\u0016J\u0011\u0010\u0094\u0002\u001a\u00020L2\u0006\u0010d\u001a\u00020\u0017H\u0002J\t\u0010\u0095\u0002\u001a\u00020\tH\u0014J\u0013\u0010\u0096\u0002\u001a\u00020L2\u0008\u0010r\u001a\u0004\u0018\u00010sH\u0002J\t\u0010\u0097\u0002\u001a\u00020LH\u0014R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u001b\u001a\u0012\u0012\u0004\u0012\u00020\u00170\u001cj\u0008\u0012\u0004\u0012\u00020\u0017`\u001dX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020!X\u0082.\u00a2\u0006\u0002\n\u0000R\u0012\u0010\"\u001a\u00020\u00178\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010$\u001a\n\u0012\u0004\u0012\u00020\u0017\u0018\u00010%X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\'0\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010(\u001a\u0004\u0018\u00010)X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010*\u001a\u00020+X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010,R\u000e\u0010-\u001a\u00020.X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010/\u001a\u0004\u0018\u000100X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00101\u001a\u0004\u0018\u000100X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00102\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00103\u001a\u000204X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00105\u001a\u000204X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00106\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00107\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00108\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00109\u001a\u00020:X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010;\u001a\u00020<X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010=R\u000e\u0010>\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010?\u001a\u0004\u0018\u00010@X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010A\u001a\u0004\u0018\u00010BX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010C\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010D\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010E\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010F\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010G\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010H\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010I\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010Y\u001a\u00020ZX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0083\u0001\u001a\u0005\u0018\u00010\u0084\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0099\u0002"
    }
    d2 = {
        "Lcom/ido/life/module/device/activity/WallpaperDialActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityWallpaperDialBinding;",
        "Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;",
        "Lcom/ido/life/module/device/view/IWallPaperDialView;",
        "Lcom/ido/life/customview/MyScrollView$ScrollChangedListener;",
        "<init>",
        "()V",
        "mIsCurrentDial",
        "",
        "mDialInfo",
        "Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;",
        "mCurrentDialName",
        "",
        "mCwdAppBean",
        "Lcom/ido/life/bean/CwdAppBean;",
        "setSucceed",
        "mDeviceScreenSize",
        "Landroid/graphics/Point;",
        "mIsCircle",
        "mIsRectangle",
        "mIsBracelet",
        "mTimeColorIndex",
        "",
        "mFunctionColorIndex",
        "mLocationValues",
        "",
        "mFunctionList",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "selectedFunction",
        "isFunctionWidgetVisible",
        "mImagePicker",
        "Lcom/ido/life/imgpicker/ImagePicker;",
        "selectedLocation",
        "mUsageIndex",
        "mTimeLocationAdapter",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;",
        "usageDialList",
        "Lcom/ido/life/bean/UsageDialBean;",
        "mUsageDialAdapter",
        "Lcom/ido/life/module/device/wallpaper/WallpaperDialUsageAdapter;",
        "usageAdapterHost",
        "com/ido/life/module/device/activity/WallpaperDialActivity$usageAdapterHost$1",
        "Lcom/ido/life/module/device/activity/WallpaperDialActivity$usageAdapterHost$1;",
        "mWidgetRules",
        "",
        "wallPaperBitmap",
        "Landroid/graphics/Bitmap;",
        "wallPaperBgBitmap",
        "wallPaperResId",
        "watchCorner",
        "",
        "mPreviewCorner",
        "mDeviceCurrentUserDialName",
        "hasPendingWallpaperChange",
        "pendingOfficialWallpaperId",
        "previewCaptureState",
        "Lcom/ido/life/module/device/wallpaper/WallpaperDialPreviewCapture$State;",
        "previewCaptureImageHost",
        "com/ido/life/module/device/activity/WallpaperDialActivity$previewCaptureImageHost$1",
        "Lcom/ido/life/module/device/activity/WallpaperDialActivity$previewCaptureImageHost$1;",
        "isCloudWallpaper",
        "mDialMemoryFullDialog",
        "Lcom/ido/life/dialog/CommDialConfirmDialog;",
        "animationSet",
        "Landroid/view/animation/AnimationSet;",
        "mPhotoTopDistance",
        "mFunctionTopDistance",
        "mColorTopDistance",
        "mLocationTopDistance",
        "mFromType",
        "mImageUrl",
        "mIsHavePhotoResource",
        "getLayoutResId",
        "initData",
        "",
        "initViews",
        "initCollect",
        "onCollectDial",
        "succeed",
        "isShowToast",
        "onOfficialPhotoWallpaperNew",
        "hasNew",
        "initListening",
        "onThemeChange",
        "isChange",
        "initViewTopDistance",
        "initStatusAndView",
        "mId",
        "",
        "initDialUsageHistoryView",
        "initTimeLocationView",
        "updateWidget",
        "initColorSelectLayout",
        "colorList",
        "",
        "initFunctionColorSelectLayout",
        "createImageView",
        "Landroid/widget/ImageView;",
        "type",
        "position",
        "width",
        "margin",
        "padding",
        "changeDialWidgetLocation",
        "location",
        "setDialTimeColor",
        "setDialFunctionColor",
        "clearFunctionColor",
        "setAllColorUnselected",
        "setAllFunctionColorUnselected",
        "initImagePicker",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "updateNewFeatureBadgeState",
        "updateKaleidoscopeEntryVisibility",
        "readKaleidoscopeNewFeature",
        "showSaveModeDialog",
        "showDialMemoryFullDialog",
        "keepInstall",
        "goDeleteDial",
        "showFunctionDialog",
        "sortTimeFunctionView",
        "updateWidgetType",
        "shouldSwapTimeAboveFunction",
        "installOrSwitchDial",
        "installWallpaperDial",
        "setCwdDeviceConfig",
        "isUpdate",
        "selectDialogFragment",
        "Lcom/ido/life/dialog/CameraSelectDialogFragment;",
        "clickTakePhoto",
        "takeCamera",
        "isVideo",
        "clickAlbum",
        "takeVideo",
        "takePicture",
        "formatImageRes",
        "fileInfo",
        "Lcom/ido/life/imgpicker/PickerRequest$OutFileInfo;",
        "setImageResult",
        "imageList",
        "Lcom/ido/life/imgpicker/bean/ImageItem;",
        "applyPendingOfficialWallpaperSp",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "createWallPaperByGlide",
        "path",
        "createWallPaper",
        "item",
        "applyWallpaperPreviewAfterTempSaved",
        "isGifSource",
        "imageItem",
        "updateInstallBtStatus",
        "setWallpaperSize",
        "getPreviewDialWidth",
        "toCornerBitmap",
        "bitmap",
        "baseCorner",
        "getDefaultDialImageRes",
        "setupDefaultDialPlaceholderLayout",
        "applyDefaultDialPlaceholder",
        "applyWallpaperCornerToViews",
        "source",
        "refreshWallpaperCornerIfNeeded",
        "onGetFunctionListSuccess",
        "list",
        "onGetFunctionListFailed",
        "loadWallpaperImage",
        "onLoadWallpaperImageSuccess",
        "wallBitmap",
        "Landroid/graphics/drawable/Drawable;",
        "isGif",
        "onLoadWallpaperImageFailed",
        "onProgress",
        "progress",
        "onDownloadFailed",
        "onDownloadsuccess",
        "onAddAccountsuccess",
        "onGetUsageDialListSuccess",
        "onGetUsageDialListFailed",
        "onGetDeviceScreenSize",
        "point",
        "onCwdInstallStatusUpdate",
        "onCwdInfoGetFailed",
        "showError",
        "onGetDialSize",
        "size",
        "formattedSize",
        "onDeviceDiskDefragStart",
        "onDeviceDiskDefragResult",
        "result",
        "onShowFailMessage",
        "message",
        "dismissDialogLoading",
        "onNotionDownloadBackFail",
        "onDeviceNetworkState",
        "isAvailable",
        "onGetInstalledDialInfo",
        "supportWallpaperSetting",
        "onGetDialInfoFailed",
        "showWallpaperByDefaultConfig",
        "setInstallBtnMargin",
        "isDeleteBtnShow",
        "onGetWallpaperDialInfo",
        "responseInfo",
        "Lcom/ido/ble/watch/custom/model/PhotoWallpaperOperation$ResponseInfo;",
        "parseColors",
        "time_color",
        "widget_num_color",
        "onGetCwdConfigSuccess",
        "getPreviewView",
        "getDialLayoutView",
        "setPreviewViewStroke",
        "preparePreviewCaptureLayout",
        "restorePreviewCaptureLayout",
        "onOverlayInstallation",
        "showColorSelected",
        "index",
        "showFunctionColorSelected",
        "updateColorSelectionUi",
        "container",
        "Landroid/widget/LinearLayout;",
        "selectedIndex",
        "onSelected",
        "Lkotlin/Function0;",
        "markPendingWallpaperChange",
        "clearPendingWallpaperChange",
        "showViewByWallpaperStatus",
        "showDialUpdate",
        "onDialInstallStart",
        "setBottomItemEnable",
        "enable",
        "onDialInstallProgress",
        "onDialInstallSuccess",
        "onCwdInstallFailed",
        "onCwdInstallSuccess",
        "submitDialConfigToDevice",
        "onDeviceNotEnoughStorage",
        "onNoDataChanged",
        "onDialInstallFailed",
        "onSwitchDialStart",
        "onSwitchDialComplete",
        "success",
        "onDialDeleteStart",
        "onDialDeleteComplete",
        "onSetDialColorStart",
        "onSetDialColorComplete",
        "finishWithWallpaperChanged",
        "includeDialName",
        "buildWallpaperChangedResultIntent",
        "setBottomPrimaryButtonLoading",
        "loading",
        "setBottomPrimaryButtonTextRes",
        "resId",
        "refreshBottomPrimaryActionAfterUserEdit",
        "updateProgress",
        "updateDownloadProgress",
        "onBackPressed",
        "handleMessage",
        "Lcom/ido/life/base/BaseMessage;",
        "onGetCurrentDial",
        "dialName",
        "onGetInstalledDialList",
        "onGetInstalledDialListV3",
        "Lcom/ido/ble/watch/custom/model/DialPlateParam$PlateFileInfo;",
        "onScrollChanged",
        "l",
        "t",
        "oldl",
        "oldt",
        "changeTitleColor",
        "needToastBleUnConnect",
        "startIconAnimation",
        "onDestroy",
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
.field private static final COLOR_COUNT_OF_A_SCREEN:I = 0x6

.field public static final Companion:Lcom/ido/life/module/device/activity/WallpaperDialActivity$Companion;

.field public static final KEY_IMAGE_URL:Ljava/lang/String; = "imageUrl"

.field public static final REQUEST_CODE_DIAL_DELETE:I = 0x3e8

.field private static final TYPE_FUNCTION_COLOR:I = 0x2

.field private static final TYPE_TIME_COLOR:I = 0x1

.field public static final WALLPAPER_CHANGED:Ljava/lang/String; = "wallpaper_changed"

.field public static final WALLPAPER_CLOUD:Ljava/lang/String; = "wallpaper_cloud"


# instance fields
.field private animationSet:Landroid/view/animation/AnimationSet;

.field private hasPendingWallpaperChange:Z

.field private isCloudWallpaper:Z

.field private isFunctionWidgetVisible:Z

.field private mColorTopDistance:I

.field private mCurrentDialName:Ljava/lang/String;

.field private mCwdAppBean:Lcom/ido/life/bean/CwdAppBean;

.field private mDeviceCurrentUserDialName:Ljava/lang/String;

.field private mDeviceScreenSize:Landroid/graphics/Point;

.field private mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

.field private mDialMemoryFullDialog:Lcom/ido/life/dialog/CommDialConfirmDialog;

.field private mFromType:I

.field private mFunctionColorIndex:I

.field private final mFunctionList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mFunctionTopDistance:I

.field private mId:J

.field private mImagePicker:Lcom/ido/life/imgpicker/ImagePicker;

.field private mImageUrl:Ljava/lang/String;

.field private mIsBracelet:Z

.field private mIsCircle:Z

.field private mIsCurrentDial:Z

.field private mIsHavePhotoResource:Z

.field private mIsRectangle:Z

.field private mLocationTopDistance:I

.field private final mLocationValues:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mPhotoTopDistance:I

.field private mPreviewCorner:F

.field private mTimeColorIndex:I

.field private mTimeLocationAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mUsageDialAdapter:Lcom/ido/life/module/device/wallpaper/WallpaperDialUsageAdapter;

.field private mUsageIndex:I

.field private mWidgetRules:[I

.field private pendingOfficialWallpaperId:I

.field private final previewCaptureImageHost:Lcom/ido/life/module/device/activity/WallpaperDialActivity$previewCaptureImageHost$1;

.field private final previewCaptureState:Lcom/ido/life/module/device/wallpaper/WallpaperDialPreviewCapture$State;

.field private selectDialogFragment:Lcom/ido/life/dialog/CameraSelectDialogFragment;

.field private selectedFunction:I

.field private selectedLocation:I
    .annotation runtime Lcom/ido/life/constants/WallpaperDialConstants$WidgetLocation;
    .end annotation
.end field

.field private setSucceed:Z

.field private final usageAdapterHost:Lcom/ido/life/module/device/activity/WallpaperDialActivity$usageAdapterHost$1;

.field private final usageDialList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/UsageDialBean;",
            ">;"
        }
    .end annotation
.end field

.field private wallPaperBgBitmap:Landroid/graphics/Bitmap;

.field private wallPaperBitmap:Landroid/graphics/Bitmap;

.field private wallPaperResId:I

.field private watchCorner:F


# direct methods
.method public static synthetic $r8$lambda$7Ki9_ef1X3j8Q2jLz7J0jFw-lMo(Lcom/ido/life/module/device/activity/WallpaperDialActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->initCollect$lambda$0(Lcom/ido/life/module/device/activity/WallpaperDialActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$9-0Y0hBpA6M8Yo6kGuURgZtGDEg(Lcom/ido/life/module/device/activity/WallpaperDialActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->showDialMemoryFullDialog$lambda$0(Lcom/ido/life/module/device/activity/WallpaperDialActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$9jaWoAqXJ_25hj3uFK8LL076yy8(Lcom/ido/life/module/device/activity/WallpaperDialActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->initCollect$lambda$1(Lcom/ido/life/module/device/activity/WallpaperDialActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$B2G0JIo0lduq7sBUbYRQLmq_MAQ(Lcom/ido/life/module/device/activity/WallpaperDialActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->updateProgress$lambda$0(Lcom/ido/life/module/device/activity/WallpaperDialActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$IZHsDdR313r0AhRLtaTuN5c4n28(Lcom/ido/life/module/device/activity/WallpaperDialActivity;IILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->createImageView$lambda$0(Lcom/ido/life/module/device/activity/WallpaperDialActivity;IILandroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$JVuI_V1frtyFbM3W9rj4mYR3rDo(Lcom/ido/life/module/device/activity/WallpaperDialActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->initViewTopDistance$lambda$0(Lcom/ido/life/module/device/activity/WallpaperDialActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$MAikGzyzsuFFn1SzACByVgKcG4s(Lcom/ido/life/module/device/activity/WallpaperDialActivity;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->showColorSelected$lambda$0(Lcom/ido/life/module/device/activity/WallpaperDialActivity;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$VSLKfV63-U7SkCDiVKcEhMMeM1Q(Lcom/ido/life/module/device/activity/WallpaperDialActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->updateDownloadProgress$lambda$0(Lcom/ido/life/module/device/activity/WallpaperDialActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$cdQtCabgcgtN9kkI-OgMHpMomJo(Lcom/ido/life/module/device/activity/WallpaperDialActivity;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->showFunctionColorSelected$lambda$0(Lcom/ido/life/module/device/activity/WallpaperDialActivity;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$dS1xPbnjfC6B1mHvh3RVUJdgFpc(Lcom/ido/life/module/device/activity/WallpaperDialActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->showDialMemoryFullDialog$lambda$1(Lcom/ido/life/module/device/activity/WallpaperDialActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$tPQpv5D77dTFmr0abP7TZgDKwfc(Lcom/ido/life/module/device/activity/WallpaperDialActivity;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->initDialUsageHistoryView$lambda$1(Lcom/ido/life/module/device/activity/WallpaperDialActivity;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$xxijl2-w5e28IqaguG43aFzGatU(Lcom/ido/life/module/device/activity/WallpaperDialActivity;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->handleMessage$lambda$0(Lcom/ido/life/module/device/activity/WallpaperDialActivity;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/activity/WallpaperDialActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/activity/WallpaperDialActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->Companion:Lcom/ido/life/module/device/activity/WallpaperDialActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 126
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 136
    const-string v0, "wallpaper.z"

    iput-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mCurrentDialName:Ljava/lang/String;

    .line 178
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mLocationValues:Ljava/util/List;

    .line 183
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mFunctionList:Ljava/util/ArrayList;

    const/4 v0, -0x1

    .line 205
    iput v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mUsageIndex:I

    .line 209
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    iput-object v1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->usageDialList:Ljava/util/List;

    .line 213
    new-instance v1, Lcom/ido/life/module/device/activity/WallpaperDialActivity$usageAdapterHost$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity$usageAdapterHost$1;-><init>(Lcom/ido/life/module/device/activity/WallpaperDialActivity;)V

    iput-object v1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->usageAdapterHost:Lcom/ido/life/module/device/activity/WallpaperDialActivity$usageAdapterHost$1;

    const/16 v1, 0x13

    .line 222
    filled-new-array {v1}, [I

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mWidgetRules:[I

    .line 253
    new-instance v1, Lcom/ido/life/module/device/wallpaper/WallpaperDialPreviewCapture$State;

    invoke-direct {v1}, Lcom/ido/life/module/device/wallpaper/WallpaperDialPreviewCapture$State;-><init>()V

    iput-object v1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->previewCaptureState:Lcom/ido/life/module/device/wallpaper/WallpaperDialPreviewCapture$State;

    .line 255
    new-instance v1, Lcom/ido/life/module/device/activity/WallpaperDialActivity$previewCaptureImageHost$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity$previewCaptureImageHost$1;-><init>(Lcom/ido/life/module/device/activity/WallpaperDialActivity;)V

    iput-object v1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->previewCaptureImageHost:Lcom/ido/life/module/device/activity/WallpaperDialActivity$previewCaptureImageHost$1;

    .line 292
    iput v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mFromType:I

    .line 297
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mImageUrl:Ljava/lang/String;

    const-wide/16 v0, -0x1

    .line 639
    iput-wide v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mId:J

    return-void
.end method

.method public static final synthetic access$applyPendingOfficialWallpaperSp(Lcom/ido/life/module/device/activity/WallpaperDialActivity;)V
    .locals 0

    .line 126
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->applyPendingOfficialWallpaperSp()V

    return-void
.end method

.method public static final synthetic access$applyWallpaperPreviewAfterTempSaved(Lcom/ido/life/module/device/activity/WallpaperDialActivity;ZLcom/ido/life/imgpicker/bean/ImageItem;)V
    .locals 0

    .line 126
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->applyWallpaperPreviewAfterTempSaved(ZLcom/ido/life/imgpicker/bean/ImageItem;)V

    return-void
.end method

.method public static final synthetic access$clearPendingWallpaperChange(Lcom/ido/life/module/device/activity/WallpaperDialActivity;)V
    .locals 0

    .line 126
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->clearPendingWallpaperChange()V

    return-void
.end method

.method public static final synthetic access$formatImageRes(Lcom/ido/life/module/device/activity/WallpaperDialActivity;Lcom/ido/life/imgpicker/PickerRequest$OutFileInfo;)V
    .locals 0

    .line 126
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->formatImageRes(Lcom/ido/life/imgpicker/PickerRequest$OutFileInfo;)V

    return-void
.end method

.method public static final synthetic access$getHasPendingWallpaperChange$p(Lcom/ido/life/module/device/activity/WallpaperDialActivity;)Z
    .locals 0

    .line 126
    iget-boolean p0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->hasPendingWallpaperChange:Z

    return p0
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/device/activity/WallpaperDialActivity;)Lcom/ido/life/databinding/ActivityWallpaperDialBinding;
    .locals 0

    .line 126
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    return-object p0
.end method

.method public static final synthetic access$getMCurrentDialName$p(Lcom/ido/life/module/device/activity/WallpaperDialActivity;)Ljava/lang/String;
    .locals 0

    .line 126
    iget-object p0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mCurrentDialName:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMDeviceScreenSize$p(Lcom/ido/life/module/device/activity/WallpaperDialActivity;)Landroid/graphics/Point;
    .locals 0

    .line 126
    iget-object p0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mDeviceScreenSize:Landroid/graphics/Point;

    return-object p0
.end method

.method public static final synthetic access$getMFunctionColorIndex$p(Lcom/ido/life/module/device/activity/WallpaperDialActivity;)I
    .locals 0

    .line 126
    iget p0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mFunctionColorIndex:I

    return p0
.end method

.method public static final synthetic access$getMIsBracelet$p(Lcom/ido/life/module/device/activity/WallpaperDialActivity;)Z
    .locals 0

    .line 126
    iget-boolean p0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mIsBracelet:Z

    return p0
.end method

.method public static final synthetic access$getMIsCircle$p(Lcom/ido/life/module/device/activity/WallpaperDialActivity;)Z
    .locals 0

    .line 126
    iget-boolean p0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mIsCircle:Z

    return p0
.end method

.method public static final synthetic access$getMLocationValues$p(Lcom/ido/life/module/device/activity/WallpaperDialActivity;)Ljava/util/List;
    .locals 0

    .line 126
    iget-object p0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mLocationValues:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s-33640031(Lcom/ido/life/module/device/activity/WallpaperDialActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 126
    iget-object p0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$getMPreviewCorner$p(Lcom/ido/life/module/device/activity/WallpaperDialActivity;)F
    .locals 0

    .line 126
    iget p0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPreviewCorner:F

    return p0
.end method

.method public static final synthetic access$getMUsageIndex$p(Lcom/ido/life/module/device/activity/WallpaperDialActivity;)I
    .locals 0

    .line 126
    iget p0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mUsageIndex:I

    return p0
.end method

.method public static final synthetic access$getSelectedLocation$p(Lcom/ido/life/module/device/activity/WallpaperDialActivity;)I
    .locals 0

    .line 126
    iget p0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->selectedLocation:I

    return p0
.end method

.method public static final synthetic access$getUsageDialList$p(Lcom/ido/life/module/device/activity/WallpaperDialActivity;)Ljava/util/List;
    .locals 0

    .line 126
    iget-object p0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->usageDialList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getWallPaperBgBitmap$p(Lcom/ido/life/module/device/activity/WallpaperDialActivity;)Landroid/graphics/Bitmap;
    .locals 0

    .line 126
    iget-object p0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->wallPaperBgBitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public static final synthetic access$getWallPaperBitmap$p(Lcom/ido/life/module/device/activity/WallpaperDialActivity;)Landroid/graphics/Bitmap;
    .locals 0

    .line 126
    iget-object p0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->wallPaperBitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public static final synthetic access$markPendingWallpaperChange(Lcom/ido/life/module/device/activity/WallpaperDialActivity;)V
    .locals 0

    .line 126
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->markPendingWallpaperChange()V

    return-void
.end method

.method public static final synthetic access$refreshBottomPrimaryActionAfterUserEdit(Lcom/ido/life/module/device/activity/WallpaperDialActivity;)V
    .locals 0

    .line 126
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->refreshBottomPrimaryActionAfterUserEdit()V

    return-void
.end method

.method public static final synthetic access$runOnMain(Lcom/ido/life/module/device/activity/WallpaperDialActivity;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;
    .locals 0

    .line 126
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setBottomItemEnable(Lcom/ido/life/module/device/activity/WallpaperDialActivity;Z)V
    .locals 0

    .line 126
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->setBottomItemEnable(Z)V

    return-void
.end method

.method public static final synthetic access$setBottomPrimaryButtonTextRes(Lcom/ido/life/module/device/activity/WallpaperDialActivity;I)V
    .locals 0

    .line 126
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->setBottomPrimaryButtonTextRes(I)V

    return-void
.end method

.method public static final synthetic access$setFunctionWidgetVisible$p(Lcom/ido/life/module/device/activity/WallpaperDialActivity;Z)V
    .locals 0

    .line 126
    iput-boolean p1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->isFunctionWidgetVisible:Z

    return-void
.end method

.method public static final synthetic access$setMDeviceScreenSize$p(Lcom/ido/life/module/device/activity/WallpaperDialActivity;Landroid/graphics/Point;)V
    .locals 0

    .line 126
    iput-object p1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mDeviceScreenSize:Landroid/graphics/Point;

    return-void
.end method

.method public static final synthetic access$setMIsCurrentDial$p(Lcom/ido/life/module/device/activity/WallpaperDialActivity;Z)V
    .locals 0

    .line 126
    iput-boolean p1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mIsCurrentDial:Z

    return-void
.end method

.method public static final synthetic access$setSelectedFunction$p(Lcom/ido/life/module/device/activity/WallpaperDialActivity;I)V
    .locals 0

    .line 126
    iput p1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->selectedFunction:I

    return-void
.end method

.method public static final synthetic access$setSelectedLocation$p(Lcom/ido/life/module/device/activity/WallpaperDialActivity;I)V
    .locals 0

    .line 126
    iput p1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->selectedLocation:I

    return-void
.end method

.method public static final synthetic access$setSetSucceed$p(Lcom/ido/life/module/device/activity/WallpaperDialActivity;Z)V
    .locals 0

    .line 126
    iput-boolean p1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->setSucceed:Z

    return-void
.end method

.method public static final synthetic access$submitDialConfigToDevice(Lcom/ido/life/module/device/activity/WallpaperDialActivity;)V
    .locals 0

    .line 126
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->submitDialConfigToDevice()V

    return-void
.end method

.method public static final synthetic access$takeCamera(Lcom/ido/life/module/device/activity/WallpaperDialActivity;Z)V
    .locals 0

    .line 126
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->takeCamera(Z)V

    return-void
.end method

.method public static final synthetic access$toCornerBitmap(Lcom/ido/life/module/device/activity/WallpaperDialActivity;Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;
    .locals 0

    .line 126
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->toCornerBitmap(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$updateProgress(Lcom/ido/life/module/device/activity/WallpaperDialActivity;II)V
    .locals 0

    .line 126
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->updateProgress(II)V

    return-void
.end method

.method public static final synthetic access$updateWidget(Lcom/ido/life/module/device/activity/WallpaperDialActivity;)V
    .locals 0

    .line 126
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->updateWidget()V

    return-void
.end method

.method private final applyDefaultDialPlaceholder()V
    .locals 2

    .line 1780
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getDefaultDialImageRes()I

    move-result v1

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 1781
    :cond_0
    iget v1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->watchCorner:F

    invoke-direct {p0, v0, v1}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->toCornerBitmap(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 1782
    :cond_1
    iget-boolean v1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mIsCircle:Z

    if-eqz v1, :cond_3

    .line 1783
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->layoutWallpaperDial:Lcom/ido/life/databinding/LayoutWallpaperDialBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutWallpaperDialBinding;->ivDialCircle:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 1784
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->layoutWallpaperDialEdit:Lcom/ido/life/databinding/LayoutWallpaperDialEditBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutWallpaperDialEditBinding;->ivDialCircleEdit:Lcom/ido/life/customview/CircleImageView;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/CircleImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0

    .line 1786
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->layoutWallpaperDial:Lcom/ido/life/databinding/LayoutWallpaperDialBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutWallpaperDialBinding;->ivWallpaperDialBg:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_4
    :goto_0
    return-void
.end method

.method private final applyPendingOfficialWallpaperSp()V
    .locals 2

    .line 1502
    iget v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->pendingOfficialWallpaperId:I

    if-nez v0, :cond_0

    return-void

    .line 1503
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getDevInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    if-nez v0, :cond_1

    goto :goto_1

    .line 1504
    :cond_1
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_2

    return-void

    .line 1506
    :cond_2
    iget v1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->pendingOfficialWallpaperId:I

    if-lez v1, :cond_3

    .line 1507
    invoke-static {v0, v1}, Lcom/ido/life/util/SPHelper;->saveDialOfficialWallpaperId(Ljava/lang/String;I)V

    goto :goto_0

    .line 1509
    :cond_3
    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->clearDialOfficialWallpaperId(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    .line 1511
    iput v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->pendingOfficialWallpaperId:I

    :cond_4
    :goto_1
    return-void
.end method

.method private final applyWallpaperCornerToViews(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1792
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mIsCircle:Z

    if-eqz v0, :cond_0

    return-void

    .line 1793
    :cond_0
    iget v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->watchCorner:F

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->toCornerBitmap(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->wallPaperBgBitmap:Landroid/graphics/Bitmap;

    .line 1794
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->layoutWallpaperDial:Lcom/ido/life/databinding/LayoutWallpaperDialBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutWallpaperDialBinding;->ivWallpaperDialBg:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->wallPaperBgBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 1795
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->layoutWallpaperDialEdit:Lcom/ido/life/databinding/LayoutWallpaperDialEditBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutWallpaperDialEditBinding;->ivWallpaperDialEdit:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_2

    .line 1796
    iget v1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->watchCorner:F

    invoke-direct {p0, p1, v1}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->toCornerBitmap(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 1795
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_2
    return-void
.end method

.method private final applyWallpaperPreviewAfterTempSaved(ZLcom/ido/life/imgpicker/bean/ImageItem;)V
    .locals 7

    .line 1670
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getTempWallpaperPath()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lcom/ido/life/module/device/wallpaper/WallpaperDialImagePipeline;->decodeTempWallpaper(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v2, 0x1

    .line 1672
    iput-boolean v2, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mIsHavePhotoResource:Z

    .line 1675
    invoke-static {}, Lcom/ido/life/util/WallpaperDialManager;->getTempCornerBgImagePath()Ljava/lang/String;

    move-result-object v3

    .line 1676
    iget v4, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->watchCorner:F

    .line 1677
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getPreviewDialWidth()I

    move-result v5

    .line 1678
    iget-boolean v6, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mIsCircle:Z

    .line 1673
    invoke-static {v0, v3, v4, v5, v6}, Lcom/ido/life/module/device/wallpaper/WallpaperDialImagePipeline;->saveCornerWallpaperAndGetDisplayBitmap(Landroid/graphics/Bitmap;Ljava/lang/String;FIZ)Landroid/graphics/Bitmap;

    .line 1680
    iget-object v3, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    if-eqz v3, :cond_2

    iget-boolean v4, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mIsCircle:Z

    invoke-virtual {v3, v4}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->createWallpaper(Z)V

    .line 1681
    :cond_2
    iget-boolean v3, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mIsCircle:Z

    if-eqz v3, :cond_a

    .line 1682
    iput-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->wallPaperBitmap:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_8

    if-eqz p2, :cond_4

    .line 1684
    iget-object p1, p2, Lcom/ido/life/imgpicker/bean/ImageItem;->mUri:Landroid/net/Uri;

    if-nez p1, :cond_3

    iget-object p1, p2, Lcom/ido/life/imgpicker/bean/ImageItem;->path:Ljava/lang/String;

    goto :goto_1

    :cond_3
    iget-object p1, p2, Lcom/ido/life/imgpicker/bean/ImageItem;->mUri:Landroid/net/Uri;

    :goto_1
    check-cast p1, Ljava/lang/Comparable;

    if-nez p1, :cond_5

    .line 1685
    :cond_4
    invoke-static {}, Lcom/ido/life/util/WallpaperDialManager;->getVideoGifTempPath()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/Comparable;

    .line 1687
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz p2, :cond_6

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->layoutWallpaperDial:Lcom/ido/life/databinding/LayoutWallpaperDialBinding;

    if-eqz p2, :cond_6

    iget-object p2, p2, Lcom/ido/life/databinding/LayoutWallpaperDialBinding;->ivDialCircle:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Landroidx/appcompat/widget/AppCompatImageView;->getContext()Landroid/content/Context;

    move-result-object p2

    goto :goto_2

    :cond_6
    move-object p2, v1

    .line 1689
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->layoutWallpaperDial:Lcom/ido/life/databinding/LayoutWallpaperDialBinding;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/ido/life/databinding/LayoutWallpaperDialBinding;->ivDialCircle:Landroidx/appcompat/widget/AppCompatImageView;

    :cond_7
    check-cast v1, Landroid/widget/ImageView;

    .line 1686
    invoke-static {p2, p1, v1, v2}, Lcom/ido/life/util/ImageLoaderUtil;->loadGifOfUpdate(Landroid/content/Context;Ljava/lang/Object;Landroid/widget/ImageView;Z)V

    goto :goto_3

    .line 1693
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->layoutWallpaperDial:Lcom/ido/life/databinding/LayoutWallpaperDialBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutWallpaperDialBinding;->ivDialCircle:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p1, :cond_9

    iget-object p2, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->wallPaperBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 1695
    :cond_9
    :goto_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->layoutWallpaperDialEdit:Lcom/ido/life/databinding/LayoutWallpaperDialEditBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutWallpaperDialEditBinding;->ivDialCircleEdit:Lcom/ido/life/customview/CircleImageView;

    if-eqz p1, :cond_b

    iget-object p2, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->wallPaperBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/CircleImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_4

    :cond_a
    const/4 p1, 0x0

    .line 1697
    iput p1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->wallPaperResId:I

    .line 1698
    iput-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->wallPaperBitmap:Landroid/graphics/Bitmap;

    .line 1699
    invoke-direct {p0, v0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->applyWallpaperCornerToViews(Landroid/graphics/Bitmap;)V

    .line 1701
    :cond_b
    :goto_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->layoutWallpaperDial:Lcom/ido/life/databinding/LayoutWallpaperDialBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutWallpaperDialBinding;->ivWallpaperDial:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p1, :cond_c

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    .line 1702
    :cond_c
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    if-eqz p1, :cond_d

    iget-boolean p1, p1, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->installed:Z

    if-ne p1, v2, :cond_d

    goto :goto_5

    .line 1703
    :cond_d
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->updateInstallBtStatus()V

    .line 1705
    :goto_5
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->markPendingWallpaperChange()V

    .line 1706
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->refreshBottomPrimaryActionAfterUserEdit()V

    .line 1707
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->setWallpaperSize()V

    .line 1708
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->setPreviewViewStroke()V

    return-void
.end method

.method private final buildWallpaperChangedResultIntent(Z)Landroid/content/Intent;
    .locals 3

    .line 2469
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 2470
    const-string v1, "wallpaper_changed"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 2471
    const-string v1, "wallpaper_cloud"

    iget-boolean v2, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->isCloudWallpaper:Z

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    if-eqz p1, :cond_0

    .line 2473
    const-string p1, "dial_name"

    const-string v1, "wallpaper.z"

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    return-object v0
.end method

.method private final changeDialWidgetLocation(I)V
    .locals 11
    .param p1    # I
        .annotation runtime Lcom/ido/life/constants/WallpaperDialConstants$WidgetLocation;
        .end annotation
    .end param

    .line 876
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isJieLiDevice()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    .line 877
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "changeDialWidgetLocation location = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-static {v0, v1, v2, v3, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDialLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 879
    :try_start_0
    sget-object v4, Lcom/ido/life/module/device/wallpaper/WallpaperDialUiDelegate;->INSTANCE:Lcom/ido/life/module/device/wallpaper/WallpaperDialUiDelegate;

    .line 880
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->layoutWallpaperDial:Lcom/ido/life/databinding/LayoutWallpaperDialBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutWallpaperDialBinding;->llDialWidget:Landroid/widget/LinearLayout;

    move-object v5, v0

    goto :goto_0

    :cond_1
    move-object v5, v1

    .line 881
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->layoutWallpaperDialEdit:Lcom/ido/life/databinding/LayoutWallpaperDialEditBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutWallpaperDialEditBinding;->llDialWidgetEdit:Landroid/widget/LinearLayout;

    move-object v6, v0

    goto :goto_1

    :cond_2
    move-object v6, v1

    .line 885
    :goto_1
    iget-object v10, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mWidgetRules:[I

    const v7, 0x7f0a0c70

    const v8, 0x7f0a0c71

    move v9, p1

    .line 879
    invoke-virtual/range {v4 .. v10}, Lcom/ido/life/module/device/wallpaper/WallpaperDialUiDelegate;->applyWidgetLocation(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;III[I)[I

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mWidgetRules:[I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 888
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 889
    const-string p1, "\u8bbe\u7f6e\u8868\u76d8\u63a7\u4ef6\u4f4d\u7f6e\u51fa\u9519\uff01"

    invoke-static {p1, v1, v2, v3, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDialLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :goto_2
    return-void
.end method

.method private final changeTitleColor(I)V
    .locals 4

    .line 2603
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    .line 2604
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->rtvDescriptionTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_1

    if-lez p1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    invoke-virtual {v1, v3}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 2605
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->tvFunctionColorTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_3

    const/4 v3, 0x1

    if-le p1, v3, :cond_2

    move v3, v2

    goto :goto_1

    :cond_2
    move v3, v0

    :goto_1
    invoke-virtual {v1, v3}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 2606
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->tvColorTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_5

    const/4 v3, 0x2

    if-le p1, v3, :cond_4

    move v3, v2

    goto :goto_2

    :cond_4
    move v3, v0

    :goto_2
    invoke-virtual {v1, v3}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 2607
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->rtvLocation:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_7

    const/4 v3, 0x3

    if-le p1, v3, :cond_6

    move v0, v2

    :cond_6
    invoke-virtual {v1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    :cond_7
    return-void
.end method

.method private final clearFunctionColor()V
    .locals 2

    .line 924
    iget v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->selectedFunction:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isCwdSupportFunctionNew()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 925
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->layoutWallpaperDial:Lcom/ido/life/databinding/LayoutWallpaperDialBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutWallpaperDialBinding;->ivDialFunction:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatImageView;->clearColorFilter()V

    .line 926
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->layoutWallpaperDialEdit:Lcom/ido/life/databinding/LayoutWallpaperDialEditBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutWallpaperDialEditBinding;->ivDialFunctionEdit:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatImageView;->clearColorFilter()V

    :cond_2
    :goto_0
    return-void
.end method

.method private final clearPendingWallpaperChange()V
    .locals 1

    const/4 v0, 0x0

    .line 2279
    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->hasPendingWallpaperChange:Z

    return-void
.end method

.method private final clickAlbum()V
    .locals 6

    .line 1344
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->reset()V

    .line 1345
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/PickerRequest;->selSingleImg()V

    .line 1346
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/PickerRequest;->crop()V

    .line 1347
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    iget-boolean v0, v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isSupportVideo:Z

    if-eqz v0, :cond_3

    .line 1349
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/PickerRequest;->selSingleVideo()V

    .line 1351
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    const/4 v1, 0x0

    const-string v2, "mImagePicker"

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v3, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mImagePicker:Lcom/ido/life/imgpicker/ImagePicker;

    if-nez v3, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_4
    invoke-virtual {v3}, Lcom/ido/life/imgpicker/ImagePicker;->getStyle()Lcom/ido/life/imgpicker/PickerCropStyle;

    move-result-object v3

    const-string v4, "getStyle(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/ido/life/imgpicker/PickerRequest;->cropStyle(Lcom/ido/life/imgpicker/PickerCropStyle;)V

    .line 1352
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 1353
    new-instance v3, Landroid/util/Size;

    .line 1354
    iget-object v4, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mImagePicker:Lcom/ido/life/imgpicker/ImagePicker;

    if-nez v4, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    :cond_6
    invoke-virtual {v4}, Lcom/ido/life/imgpicker/ImagePicker;->getFocusWidth()I

    move-result v4

    .line 1355
    iget-object v5, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mImagePicker:Lcom/ido/life/imgpicker/ImagePicker;

    if-nez v5, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v1

    :cond_7
    invoke-virtual {v5}, Lcom/ido/life/imgpicker/ImagePicker;->getFocusHeight()I

    move-result v5

    .line 1353
    invoke-direct {v3, v4, v5}, Landroid/util/Size;-><init>(II)V

    .line 1352
    invoke-virtual {v0, v3}, Lcom/ido/life/imgpicker/PickerRequest;->focusSize(Landroid/util/Size;)V

    .line 1358
    :cond_8
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 1360
    iget-object v3, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mImagePicker:Lcom/ido/life/imgpicker/ImagePicker;

    if-nez v3, :cond_9

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_9
    invoke-virtual {v3}, Lcom/ido/life/imgpicker/ImagePicker;->getFocusWidth()I

    move-result v3

    .line 1361
    iget-object v4, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mImagePicker:Lcom/ido/life/imgpicker/ImagePicker;

    if-nez v4, :cond_a

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_a
    move-object v1, v4

    :goto_0
    invoke-virtual {v1}, Lcom/ido/life/imgpicker/ImagePicker;->getFocusHeight()I

    move-result v1

    .line 1359
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 1358
    invoke-virtual {v0, v1}, Lcom/ido/life/imgpicker/PickerRequest;->focusRadius(I)V

    .line 1364
    :cond_b
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    if-eqz v0, :cond_c

    .line 1365
    new-instance v1, Landroid/util/Size;

    .line 1366
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 1367
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 1365
    invoke-direct {v1, v2, v3}, Landroid/util/Size;-><init>(II)V

    .line 1364
    invoke-virtual {v0, v1}, Lcom/ido/life/imgpicker/PickerRequest;->outSize(Landroid/util/Size;)V

    .line 1370
    :cond_c
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v1, Lcom/ido/life/module/device/activity/WallpaperDialActivity$clickAlbum$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity$clickAlbum$1;-><init>(Lcom/ido/life/module/device/activity/WallpaperDialActivity;)V

    check-cast v1, Lcom/ido/life/imgpicker/PickerRequest$Callback;

    invoke-virtual {v0, v1}, Lcom/ido/life/imgpicker/PickerRequest;->callback(Lcom/ido/life/imgpicker/PickerRequest$Callback;)V

    .line 1380
    :cond_d
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->start()V

    :cond_e
    return-void
.end method

.method private final clickTakePhoto()V
    .locals 4

    .line 1298
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getOnlyCameraPermission()[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->checkSelfPermission([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1302
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getOnlyCameraPermission()[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    const/16 v1, 0xc8

    .line 1300
    invoke-virtual {p0, v1, v0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->requestPermissions(I[Ljava/lang/String;)V

    goto :goto_0

    .line 1305
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isSupportVideo:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_4

    .line 1307
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->selectDialogFragment:Lcom/ido/life/dialog/CameraSelectDialogFragment;

    if-nez v0, :cond_1

    .line 1308
    sget-object v0, Lcom/ido/life/dialog/CameraSelectDialogFragment;->Companion:Lcom/ido/life/dialog/CameraSelectDialogFragment$Companion;

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/ido/life/dialog/CameraSelectDialogFragment$Companion;->newInstance$default(Lcom/ido/life/dialog/CameraSelectDialogFragment$Companion;ZILjava/lang/Object;)Lcom/ido/life/dialog/CameraSelectDialogFragment;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->selectDialogFragment:Lcom/ido/life/dialog/CameraSelectDialogFragment;

    .line 1310
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->selectDialogFragment:Lcom/ido/life/dialog/CameraSelectDialogFragment;

    if-eqz v0, :cond_2

    .line 1311
    new-instance v1, Lcom/ido/life/module/device/activity/WallpaperDialActivity$clickTakePhoto$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity$clickTakePhoto$1;-><init>(Lcom/ido/life/module/device/activity/WallpaperDialActivity;)V

    check-cast v1, Lcom/ido/life/dialog/CameraSelectDialogFragment$OnClickCameraSelectListener;

    .line 1310
    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CameraSelectDialogFragment;->setOnClickCameraSelectListener(Lcom/ido/life/dialog/CameraSelectDialogFragment$OnClickCameraSelectListener;)V

    .line 1320
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->selectDialogFragment:Lcom/ido/life/dialog/CameraSelectDialogFragment;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CameraSelectDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    :cond_3
    return-void

    .line 1323
    :cond_4
    invoke-direct {p0, v1}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->takeCamera(Z)V

    :goto_0
    return-void
.end method

.method private final createImageView(IIIII)Landroid/widget/ImageView;
    .locals 4

    .line 829
    new-instance v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    .line 830
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 834
    iput p3, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 835
    iput p3, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    int-to-float p3, p4

    if-nez p2, :cond_0

    .line 838
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07058e

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    add-float/2addr p3, v2

    float-to-int p3, p3

    .line 837
    invoke-virtual {v1, p3}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    .line 839
    invoke-virtual {v1, p4}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    .line 840
    invoke-virtual {v0, p5, p5, p5, p5}, Landroidx/appcompat/widget/AppCompatImageView;->setPadding(IIII)V

    .line 841
    sget-object p3, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, p3}, Landroidx/appcompat/widget/AppCompatImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 842
    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const p3, 0x7f080b79

    .line 844
    invoke-virtual {p0, p3}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    .line 845
    iget-object p4, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p4, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getWallpaperColorList()Ljava/util/List;

    move-result-object p4

    if-eqz p4, :cond_1

    invoke-interface {p4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 p4, 0x0

    :goto_1
    if-eqz p3, :cond_2

    .line 847
    invoke-static {p4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p5

    invoke-static {p3, p5}, Landroidx/core/graphics/drawable/DrawableCompat;->setTint(Landroid/graphics/drawable/Drawable;I)V

    .line 849
    :cond_2
    invoke-virtual {v0, p3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 850
    const-string p3, "#FFFFFF"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    const p3, 0x7f080175

    .line 851
    invoke-virtual {p0, p3}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-virtual {v0, p3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 853
    :cond_3
    const-string p3, "#F2F2F2"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    const p3, 0x7f080176

    .line 854
    invoke-virtual {p0, p3}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-virtual {v0, p3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 856
    :cond_4
    new-instance p3, Lcom/ido/life/module/device/activity/WallpaperDialActivity$$ExternalSyntheticLambda4;

    invoke-direct {p3, p0, p1, p2}, Lcom/ido/life/module/device/activity/WallpaperDialActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/device/activity/WallpaperDialActivity;II)V

    invoke-virtual {v0, p3}, Landroidx/appcompat/widget/AppCompatImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 869
    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method private static final createImageView$lambda$0(Lcom/ido/life/module/device/activity/WallpaperDialActivity;IILandroid/view/View;)V
    .locals 1

    .line 857
    iget-object p3, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p3, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isConnectState()Z

    move-result p3

    const/4 v0, 0x1

    if-ne p3, v0, :cond_1

    if-ne p1, v0, :cond_0

    .line 861
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->setAllColorUnselected()V

    .line 862
    invoke-direct {p0, p2}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->showColorSelected(I)V

    goto :goto_0

    .line 864
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->setAllFunctionColorUnselected()V

    .line 865
    invoke-direct {p0, p2}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->showFunctionColorSelected(I)V

    .line 867
    :goto_0
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->refreshBottomPrimaryActionAfterUserEdit()V

    :cond_1
    return-void
.end method

.method private final createWallPaper(Lcom/ido/life/imgpicker/bean/ImageItem;)V
    .locals 3

    .line 1629
    new-instance v0, Lcom/ido/life/util/AsyncTaskUtil;

    invoke-direct {v0}, Lcom/ido/life/util/AsyncTaskUtil;-><init>()V

    new-instance v1, Lcom/ido/life/module/device/activity/WallpaperDialActivity$createWallPaper$1;

    invoke-direct {v1, p1, p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity$createWallPaper$1;-><init>(Lcom/ido/life/imgpicker/bean/ImageItem;Lcom/ido/life/module/device/activity/WallpaperDialActivity;)V

    check-cast v1, Lcom/ido/life/util/AsyncTaskUtil$IAsyncTaskCallBack;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/AsyncTaskUtil;->setIAsyncTaskCallBack(Lcom/ido/life/util/AsyncTaskUtil$IAsyncTaskCallBack;)Lcom/ido/life/util/AsyncTaskUtil;

    move-result-object p1

    const/4 v0, 0x1

    .line 1659
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, ""

    aput-object v2, v0, v1

    invoke-virtual {p1, v0}, Lcom/ido/life/util/AsyncTaskUtil;->execute([Ljava/lang/String;)V

    return-void
.end method

.method private final createWallPaperByGlide(Ljava/lang/String;)V
    .locals 2

    .line 1583
    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroidx/fragment/app/FragmentActivity;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bumptech/glide/RequestManager;->asBitmap()Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/device/activity/WallpaperDialActivity$createWallPaperByGlide$1;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/device/activity/WallpaperDialActivity$createWallPaperByGlide$1;-><init>(Lcom/ido/life/module/device/activity/WallpaperDialActivity;Ljava/lang/String;)V

    check-cast v1, Lcom/bumptech/glide/request/target/Target;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Lcom/bumptech/glide/request/target/Target;)Lcom/bumptech/glide/request/target/Target;

    return-void
.end method

.method private final finishWithWallpaperChanged(Z)V
    .locals 1

    const/16 v0, 0x58

    .line 2463
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->buildWallpaperChangedResultIntent(Z)Landroid/content/Intent;

    move-result-object p1

    .line 2461
    invoke-virtual {p0, v0, p1}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->setResult(ILandroid/content/Intent;)V

    .line 2465
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->finishAfterTransition()V

    return-void
.end method

.method static synthetic finishWithWallpaperChanged$default(Lcom/ido/life/module/device/activity/WallpaperDialActivity;ZILjava/lang/Object;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    .line 2460
    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->finishWithWallpaperChanged(Z)V

    return-void
.end method

.method private final formatImageRes(Lcom/ido/life/imgpicker/PickerRequest$OutFileInfo;)V
    .locals 6

    .line 1462
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mImagePicker:Lcom/ido/life/imgpicker/ImagePicker;

    const/4 v1, 0x0

    const-string v2, "mImagePicker"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImagePicker;->clearSelectedImages()V

    .line 1463
    new-instance v0, Lcom/ido/life/imgpicker/bean/ImageItem;

    invoke-direct {v0}, Lcom/ido/life/imgpicker/bean/ImageItem;-><init>()V

    .line 1464
    invoke-virtual {p1}, Lcom/ido/life/imgpicker/PickerRequest$OutFileInfo;->getDataUri()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/ido/life/imgpicker/bean/ImageItem;->path:Ljava/lang/String;

    .line 1465
    invoke-virtual {p1}, Lcom/ido/life/imgpicker/PickerRequest$OutFileInfo;->isVideo()Z

    move-result v3

    iput-boolean v3, v0, Lcom/ido/life/imgpicker/bean/ImageItem;->fileVideo:Z

    .line 1466
    invoke-virtual {p1}, Lcom/ido/life/imgpicker/PickerRequest$OutFileInfo;->getDataUri()Landroid/net/Uri;

    move-result-object v3

    iput-object v3, v0, Lcom/ido/life/imgpicker/bean/ImageItem;->mUri:Landroid/net/Uri;

    .line 1467
    iget-object v3, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mImagePicker:Lcom/ido/life/imgpicker/ImagePicker;

    if-nez v3, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_1
    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v0, v5}, Lcom/ido/life/imgpicker/ImagePicker;->addSelectedImageItem(ILcom/ido/life/imgpicker/bean/ImageItem;Z)V

    .line 1471
    invoke-virtual {p1}, Lcom/ido/life/imgpicker/PickerRequest$OutFileInfo;->isVideo()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 1472
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mImagePicker:Lcom/ido/life/imgpicker/ImagePicker;

    if-nez p1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, p1

    :goto_0
    invoke-virtual {v1}, Lcom/ido/life/imgpicker/ImagePicker;->getSelectedImages()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/imgpicker/bean/ImageItem;

    .line 1473
    new-instance v0, Landroid/content/Intent;

    .line 1474
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 1475
    const-class v2, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;

    .line 1473
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1477
    const-string v1, "path"

    iget-object v2, p1, Lcom/ido/life/imgpicker/bean/ImageItem;->path:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1478
    iget-object p1, p1, Lcom/ido/life/imgpicker/bean/ImageItem;->mUri:Landroid/net/Uri;

    check-cast p1, Landroid/os/Parcelable;

    const-string v1, "uri"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 1479
    const-string p1, "isFromPhoto"

    invoke-virtual {v0, p1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 p1, 0x3ec

    .line 1480
    invoke-virtual {p0, v0, p1}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    .line 1483
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mImagePicker:Lcom/ido/life/imgpicker/ImagePicker;

    if-nez p1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v1, p1

    :goto_1
    invoke-virtual {v1}, Lcom/ido/life/imgpicker/ImagePicker;->getSelectedImages()Ljava/util/ArrayList;

    move-result-object p1

    const-string v0, "getSelectedImages(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->setImageResult(Ljava/util/List;)V

    return-void
.end method

.method private final getDefaultDialImageRes()I
    .locals 1

    .line 1744
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mIsCircle:Z

    if-eqz v0, :cond_1

    .line 1745
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f10024c

    goto :goto_0

    :cond_0
    const v0, 0x7f10024b

    goto :goto_0

    .line 1746
    :cond_1
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mIsBracelet:Z

    if-eqz v0, :cond_3

    .line 1747
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f10024a

    goto :goto_0

    :cond_2
    const v0, 0x7f100249

    goto :goto_0

    .line 1749
    :cond_3
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mIsRectangle:Z

    if-eqz v0, :cond_5

    .line 1750
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f10024e

    goto :goto_0

    :cond_4
    const v0, 0x7f10024d

    goto :goto_0

    .line 1752
    :cond_5
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f100250

    goto :goto_0

    :cond_6
    const v0, 0x7f10024f

    :goto_0
    return v0
.end method

.method private final getPreviewDialWidth()I
    .locals 2

    .line 1735
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result v0

    iget-boolean v1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mIsBracelet:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    :goto_0
    div-int/2addr v0, v1

    return v0
.end method

.method private final goDeleteDial()V
    .locals 3

    .line 1135
    new-instance v0, Landroid/content/Intent;

    .line 1136
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 1137
    const-class v2, Lcom/ido/life/module/device/activity/MyDialEditActivity;

    .line 1135
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v1, 0x3e8

    .line 1139
    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method private static final handleMessage$lambda$0(Lcom/ido/life/module/device/activity/WallpaperDialActivity;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2536
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mDeviceScreenSize:Landroid/graphics/Point;

    if-nez p1, :cond_0

    .line 2537
    iget-object p0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getDeviceScreenInfo()V

    .line 2539
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final initCollect()V
    .locals 3

    .line 409
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 410
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v2, 0x7f130e4f

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 411
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v2, Lcom/ido/life/module/device/activity/WallpaperDialActivity$$ExternalSyntheticLambda7;

    invoke-direct {v2, p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity$$ExternalSyntheticLambda7;-><init>(Lcom/ido/life/module/device/activity/WallpaperDialActivity;)V

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 412
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isCollected()Z

    move-result v0

    if-ne v0, v1, :cond_0

    .line 413
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f1000c0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightImg(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 414
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightImgTint(Landroid/content/res/ColorStateList;)Lcom/ido/life/customview/CommonTitleBarHelper;

    goto :goto_0

    .line 416
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f1000bf

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightImg(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 417
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightImgTint(Landroid/content/res/ColorStateList;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 420
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/device/activity/WallpaperDialActivity$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity$$ExternalSyntheticLambda8;-><init>(Lcom/ido/life/module/device/activity/WallpaperDialActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 430
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    iget-boolean v1, v1, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isCwd:Z

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightVisible(Z)Lcom/ido/life/customview/CommonTitleBarHelper;

    return-void
.end method

.method private static final initCollect$lambda$0(Lcom/ido/life/module/device/activity/WallpaperDialActivity;Landroid/view/View;)V
    .locals 0

    .line 411
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->onBackPressed()V

    return-void
.end method

.method private static final initCollect$lambda$1(Lcom/ido/life/module/device/activity/WallpaperDialActivity;Landroid/view/View;)V
    .locals 1

    .line 421
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isConnectState()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 424
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isCollected()Z

    move-result p1

    if-ne p1, v0, :cond_0

    .line 425
    iget-object p0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    if-eqz p0, :cond_1

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->updateDialCollect(I)V

    goto :goto_0

    .line 427
    :cond_0
    iget-object p0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->updateDialCollect(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final initColorSelectLayout(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 760
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->layoutColorContainer:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 761
    :cond_0
    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 764
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07061f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    .line 768
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07058e

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    const/4 v3, 0x2

    int-to-float v3, v3

    mul-float/2addr v2, v3

    sub-float/2addr v1, v2

    mul-int/lit8 v2, v0, 0xc

    int-to-float v2, v2

    sub-float/2addr v1, v2

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v1, v2

    const/4 v2, 0x6

    int-to-float v2, v2

    div-float/2addr v1, v2

    float-to-int v7, v1

    .line 769
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07076c

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v8, v1

    .line 770
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    const/4 v1, 0x0

    move v9, v1

    :goto_0
    if-ge v9, p1, :cond_3

    .line 771
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz v1, :cond_2

    iget-object v10, v1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->layoutColorContainer:Landroid/widget/LinearLayout;

    if-eqz v10, :cond_2

    const/4 v2, 0x1

    move-object v1, p0

    move v3, v9

    move v4, v7

    move v5, v0

    move v6, v8

    .line 772
    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->createImageView(IIIII)Landroid/widget/ImageView;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 771
    invoke-virtual {v10, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method private final initDialUsageHistoryView()V
    .locals 4

    .line 647
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->llDialUsageHistory:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 648
    :cond_0
    new-instance v0, Lcom/ido/life/module/device/wallpaper/WallpaperDialUsageAdapter;

    .line 649
    iget-object v2, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getDialImageAspectRatio()F

    move-result v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 650
    :goto_0
    iget-object v3, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->usageAdapterHost:Lcom/ido/life/module/device/activity/WallpaperDialActivity$usageAdapterHost$1;

    check-cast v3, Lcom/ido/life/module/device/wallpaper/WallpaperDialUsageAdapter$Host;

    .line 648
    invoke-direct {v0, v2, v3}, Lcom/ido/life/module/device/wallpaper/WallpaperDialUsageAdapter;-><init>(FLcom/ido/life/module/device/wallpaper/WallpaperDialUsageAdapter$Host;)V

    iput-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mUsageDialAdapter:Lcom/ido/life/module/device/wallpaper/WallpaperDialUsageAdapter;

    .line 652
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-direct {v0, v2, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 653
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->rvDialRecord:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    .line 654
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 655
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mUsageDialAdapter:Lcom/ido/life/module/device/wallpaper/WallpaperDialUsageAdapter;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 656
    sget-object v0, Lcom/ido/life/module/device/wallpaper/WallpaperDialUsageAdapter;->Companion:Lcom/ido/life/module/device/wallpaper/WallpaperDialUsageAdapter$Companion;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/wallpaper/WallpaperDialUsageAdapter$Companion;->applyListPerformanceHints(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 658
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mUsageDialAdapter:Lcom/ido/life/module/device/wallpaper/WallpaperDialUsageAdapter;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/ido/life/module/device/activity/WallpaperDialActivity$$ExternalSyntheticLambda11;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity$$ExternalSyntheticLambda11;-><init>(Lcom/ido/life/module/device/activity/WallpaperDialActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/wallpaper/WallpaperDialUsageAdapter;->setOnItemClickListener(Lkotlin/jvm/functions/Function1;)V

    .line 671
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getUsageDialList()V

    :cond_4
    return-void
.end method

.method private static final initDialUsageHistoryView$lambda$1(Lcom/ido/life/module/device/activity/WallpaperDialActivity;I)Lkotlin/Unit;
    .locals 2

    .line 659
    iget v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mUsageIndex:I

    if-eq v0, p1, :cond_1

    .line 661
    iput p1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mUsageIndex:I

    .line 662
    iget-object v1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mUsageDialAdapter:Lcom/ido/life/module/device/wallpaper/WallpaperDialUsageAdapter;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0, p1}, Lcom/ido/life/module/device/wallpaper/WallpaperDialUsageAdapter;->notifySelectionChanged(II)V

    .line 663
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->usageDialList:Ljava/util/List;

    iget v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mUsageIndex:I

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/UsageDialBean;

    .line 664
    invoke-virtual {p1}, Lcom/ido/life/bean/UsageDialBean;->getId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mId:J

    const/4 v0, -0x1

    .line 665
    iput v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->pendingOfficialWallpaperId:I

    .line 666
    invoke-virtual {p1}, Lcom/ido/life/bean/UsageDialBean;->getLinkUrl()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->createWallPaperByGlide(Ljava/lang/String;)V

    .line 667
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->refreshBottomPrimaryActionAfterUserEdit()V

    .line 669
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final initFunctionColorSelectLayout(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 789
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->layoutFunctionColorContainer:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 790
    :cond_0
    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 793
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07061f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    .line 797
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07058e

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    const/4 v3, 0x2

    int-to-float v3, v3

    mul-float/2addr v2, v3

    sub-float/2addr v1, v2

    mul-int/lit8 v2, v0, 0xc

    int-to-float v2, v2

    sub-float/2addr v1, v2

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v1, v2

    const/4 v2, 0x6

    int-to-float v2, v2

    div-float/2addr v1, v2

    float-to-int v7, v1

    .line 798
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07076c

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v8, v1

    .line 799
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    const/4 v1, 0x0

    move v9, v1

    :goto_0
    if-ge v9, p1, :cond_3

    .line 800
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz v1, :cond_2

    iget-object v10, v1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->layoutFunctionColorContainer:Landroid/widget/LinearLayout;

    if-eqz v10, :cond_2

    const/4 v2, 0x2

    move-object v1, p0

    move v3, v9

    move v4, v7

    move v5, v0

    move v6, v8

    .line 801
    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->createImageView(IIIII)Landroid/widget/ImageView;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 800
    invoke-virtual {v10, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method private final initImagePicker()V
    .locals 6

    .line 954
    invoke-static {}, Lcom/ido/life/imgpicker/ImagePicker;->getInstance()Lcom/ido/life/imgpicker/ImagePicker;

    move-result-object v0

    const-string v1, "getInstance(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mImagePicker:Lcom/ido/life/imgpicker/ImagePicker;

    const/4 v1, 0x0

    .line 956
    const-string v2, "mImagePicker"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    new-instance v3, Lcom/ido/life/base/GlideImageLoader;

    invoke-direct {v3}, Lcom/ido/life/base/GlideImageLoader;-><init>()V

    check-cast v3, Lcom/ido/life/base/ImageLoader;

    invoke-virtual {v0, v3}, Lcom/ido/life/imgpicker/ImagePicker;->setImageLoader(Lcom/ido/life/base/ImageLoader;)V

    .line 958
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mImagePicker:Lcom/ido/life/imgpicker/ImagePicker;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/ido/life/imgpicker/ImagePicker;->setShowCamera(Z)V

    .line 960
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mImagePicker:Lcom/ido/life/imgpicker/ImagePicker;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Lcom/ido/life/imgpicker/ImagePicker;->setCrop(Z)V

    .line 962
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mImagePicker:Lcom/ido/life/imgpicker/ImagePicker;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    invoke-virtual {v0, v4}, Lcom/ido/life/imgpicker/ImagePicker;->setSaveRectangle(Z)V

    .line 964
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mImagePicker:Lcom/ido/life/imgpicker/ImagePicker;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    invoke-virtual {v0, v4}, Lcom/ido/life/imgpicker/ImagePicker;->setSelectLimit(I)V

    .line 966
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mImagePicker:Lcom/ido/life/imgpicker/ImagePicker;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    .line 967
    :cond_5
    iget-boolean v4, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mIsCircle:Z

    if-eqz v4, :cond_6

    sget-object v4, Lcom/ido/life/imgpicker/PickerCropStyle;->circle:Lcom/ido/life/imgpicker/PickerCropStyle;

    goto :goto_0

    :cond_6
    sget-object v4, Lcom/ido/life/imgpicker/PickerCropStyle;->rect:Lcom/ido/life/imgpicker/PickerCropStyle;

    .line 966
    :goto_0
    invoke-virtual {v0, v4}, Lcom/ido/life/imgpicker/ImagePicker;->setStyle(Lcom/ido/life/imgpicker/PickerCropStyle;)V

    .line 969
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 970
    iget-object v4, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mImagePicker:Lcom/ido/life/imgpicker/ImagePicker;

    if-nez v4, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    :cond_7
    add-int/lit8 v0, v0, -0x28

    invoke-virtual {v4, v0}, Lcom/ido/life/imgpicker/ImagePicker;->setFocusWidth(I)V

    .line 972
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mImagePicker:Lcom/ido/life/imgpicker/ImagePicker;

    if-nez v0, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    .line 973
    :cond_8
    iget-object v4, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mImagePicker:Lcom/ido/life/imgpicker/ImagePicker;

    if-nez v4, :cond_9

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    :cond_9
    invoke-virtual {v4}, Lcom/ido/life/imgpicker/ImagePicker;->getFocusWidth()I

    move-result v4

    int-to-float v4, v4

    iget-object v5, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v5, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getDialImageAspectRatio()F

    move-result v5

    goto :goto_1

    :cond_a
    const/4 v5, 0x0

    :goto_1
    mul-float/2addr v4, v5

    float-to-int v4, v4

    .line 972
    invoke-virtual {v0, v4}, Lcom/ido/life/imgpicker/ImagePicker;->setFocusHeight(I)V

    .line 975
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mImagePicker:Lcom/ido/life/imgpicker/ImagePicker;

    if-nez v0, :cond_b

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_b
    iget-object v4, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mImagePicker:Lcom/ido/life/imgpicker/ImagePicker;

    if-nez v4, :cond_c

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    :cond_c
    invoke-virtual {v4}, Lcom/ido/life/imgpicker/ImagePicker;->getFocusWidth()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/ido/life/imgpicker/ImagePicker;->setOutPutX(I)V

    .line 977
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mImagePicker:Lcom/ido/life/imgpicker/ImagePicker;

    if-nez v0, :cond_d

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_d
    iget-object v4, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mImagePicker:Lcom/ido/life/imgpicker/ImagePicker;

    if-nez v4, :cond_e

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    :cond_e
    invoke-virtual {v4}, Lcom/ido/life/imgpicker/ImagePicker;->getFocusHeight()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/ido/life/imgpicker/ImagePicker;->setOutPutY(I)V

    .line 978
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mImagePicker:Lcom/ido/life/imgpicker/ImagePicker;

    if-nez v0, :cond_f

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_f
    move-object v1, v0

    :goto_2
    invoke-virtual {v1, v3}, Lcom/ido/life/imgpicker/ImagePicker;->setMultiMode(Z)V

    return-void
.end method

.method private final initStatusAndView()V
    .locals 12

    .line 555
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getPreviewCorners()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    int-to-float v0, v0

    iput v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPreviewCorner:F

    const/4 v2, 0x0

    cmpl-float v3, v0, v2

    if-lez v3, :cond_1

    goto :goto_1

    .line 557
    :cond_1
    iget v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->watchCorner:F

    :goto_1
    iget-object v3, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getDialImageAspectRatio()F

    move-result v2

    :cond_2
    mul-float/2addr v0, v2

    .line 556
    iput v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPreviewCorner:F

    .line 560
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    const/4 v2, 0x0

    const/16 v3, 0x8

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isSupportWallpaperSetting()Z

    move-result v0

    if-ne v0, v4, :cond_5

    .line 561
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->layoutColorSelect:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 562
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getWallpaperColorList()Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v0, v2

    :goto_2
    invoke-direct {p0, v0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->initColorSelectLayout(Ljava/util/List;)V

    goto :goto_3

    .line 564
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->layoutColorSelect:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 567
    :cond_6
    :goto_3
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isSupportWallpaperDelete()Z

    move-result v0

    if-ne v0, v4, :cond_7

    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->installed:Z

    if-ne v0, v4, :cond_7

    .line 569
    invoke-direct {p0, v4}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->setInstallBtnMargin(Z)V

    goto :goto_4

    .line 572
    :cond_7
    invoke-direct {p0, v1}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->setInstallBtnMargin(Z)V

    .line 575
    :goto_4
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    const v5, 0x7f130f28

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isSupportWallpaperFunctionColorSetting()Z

    move-result v0

    if-ne v0, v4, :cond_b

    .line 576
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->layoutFunctionColorSelect:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 577
    :cond_8
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getWallpaperColorList()Ljava/util/List;

    move-result-object v0

    goto :goto_5

    :cond_9
    move-object v0, v2

    :goto_5
    invoke-direct {p0, v0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->initFunctionColorSelectLayout(Ljava/util/List;)V

    .line 578
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->tvColorTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_a

    .line 579
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "2"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    .line 578
    invoke-virtual {v0, v5}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 580
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->vLineColor:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    goto :goto_6

    .line 582
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->tvColorTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_c

    .line 583
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    .line 582
    invoke-virtual {v0, v5}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 584
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->layoutFunctionColorSelect:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 585
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->vLineColor:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v3}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    .line 588
    :cond_e
    :goto_6
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isSupportWallpaperLocation()Z

    move-result v0

    if-ne v0, v4, :cond_f

    .line 589
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->initTimeLocationView()V

    .line 590
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->llTimeLocation:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_7

    .line 592
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->llTimeLocation:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 594
    :cond_10
    :goto_7
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    const v5, 0x7f100790

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isSupportFunctionPreview()Z

    move-result v0

    if-ne v0, v4, :cond_18

    .line 595
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->llFunction:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 596
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->layoutWallpaperDial:Lcom/ido/life/databinding/LayoutWallpaperDialBinding;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutWallpaperDialBinding;->ivDialFunction:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    .line 597
    :cond_12
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->layoutWallpaperDialEdit:Lcom/ido/life/databinding/LayoutWallpaperDialEditBinding;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutWallpaperDialEditBinding;->ivDialFunctionEdit:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    .line 598
    :cond_13
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->layoutWallpaperDial:Lcom/ido/life/databinding/LayoutWallpaperDialBinding;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutWallpaperDialBinding;->ivDialFunctionTwo:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    .line 600
    :cond_14
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getFunctionList()V

    .line 601
    :cond_15
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->layoutWallpaperDial:Lcom/ido/life/databinding/LayoutWallpaperDialBinding;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutWallpaperDialBinding;->ivDialTime:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v5}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 602
    :cond_16
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->layoutWallpaperDialEdit:Lcom/ido/life/databinding/LayoutWallpaperDialEditBinding;

    if-eqz v0, :cond_17

    iget-object v2, v0, Lcom/ido/life/databinding/LayoutWallpaperDialEditBinding;->ivDialFunctionEdit:Landroidx/appcompat/widget/AppCompatImageView;

    :cond_17
    check-cast v2, Landroid/view/View;

    invoke-direct {p0, v2}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->startIconAnimation(Landroid/view/View;)V

    goto/16 :goto_f

    .line 604
    :cond_18
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->layoutWallpaperDial:Lcom/ido/life/databinding/LayoutWallpaperDialBinding;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutWallpaperDialBinding;->ivDialFunction:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    .line 605
    :cond_19
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->layoutWallpaperDialEdit:Lcom/ido/life/databinding/LayoutWallpaperDialEditBinding;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutWallpaperDialEditBinding;->ivDialFunctionEdit:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    .line 606
    :cond_1a
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isJieLiDevice()Z

    move-result v0

    if-ne v0, v4, :cond_1b

    .line 608
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz v0, :cond_27

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->layoutWallpaperDial:Lcom/ido/life/databinding/LayoutWallpaperDialBinding;

    if-eqz v0, :cond_27

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutWallpaperDialBinding;->ivDialFunctionTwo:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_27

    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    goto/16 :goto_e

    .line 612
    :cond_1b
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mCwdAppBean:Lcom/ido/life/bean/CwdAppBean;

    const v6, 0x7f100789

    if-eqz v0, :cond_24

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/ido/life/bean/CwdAppBean;->getWeek_default_lang()Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_1c
    move-object v0, v2

    :goto_8
    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_24

    .line 613
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mCwdAppBean:Lcom/ido/life/bean/CwdAppBean;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/ido/life/bean/CwdAppBean;->getWeek_lang()Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_1d
    move-object v0, v2

    :goto_9
    check-cast v0, Ljava/lang/CharSequence;

    .line 612
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_24

    .line 616
    invoke-static {}, Lcom/ido/life/constants/LanguageCodeHelper;->getLanguageCodeByDeviceCode()Ljava/lang/String;

    move-result-object v0

    .line 617
    iget-object v7, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v7, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    if-eqz v7, :cond_20

    iget-object v8, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mCwdAppBean:Lcom/ido/life/bean/CwdAppBean;

    if-eqz v8, :cond_1e

    invoke-virtual {v8}, Lcom/ido/life/bean/CwdAppBean;->getWeek_default_lang()Ljava/lang/String;

    move-result-object v8

    goto :goto_a

    :cond_1e
    move-object v8, v2

    :goto_a
    iget-object v9, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mCwdAppBean:Lcom/ido/life/bean/CwdAppBean;

    if-eqz v9, :cond_1f

    invoke-virtual {v9}, Lcom/ido/life/bean/CwdAppBean;->getWeek_lang()Ljava/lang/String;

    move-result-object v9

    goto :goto_b

    :cond_1f
    move-object v9, v2

    :goto_b
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "-------\u8868\u76d8\u914d\u7f6e\u6587\u4ef6app.json\u83b7\u53d6\u5468\u56fd\u9645\u5316\u56fe\u7247\u914d\u7f6e\u5b58\u5728-----weekDefaultLang:"

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v10, "------weekLang:"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, "-----county:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 618
    :cond_20
    iget-object v7, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mCwdAppBean:Lcom/ido/life/bean/CwdAppBean;

    const-string v8, "icon_wallpaper_dial_function_1_"

    if-eqz v7, :cond_21

    invoke-virtual {v7}, Lcom/ido/life/bean/CwdAppBean;->getWeek_lang()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_21

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v9, v0

    check-cast v9, Ljava/lang/CharSequence;

    const/4 v10, 0x2

    invoke-static {v7, v9, v1, v10, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-ne v1, v4, :cond_21

    .line 619
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/ResourceUtils;->getMipmapResId(Ljava/lang/String;)I

    move-result v0

    goto :goto_c

    .line 621
    :cond_21
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mCwdAppBean:Lcom/ido/life/bean/CwdAppBean;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/ido/life/bean/CwdAppBean;->getWeek_default_lang()Ljava/lang/String;

    move-result-object v2

    :cond_22
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/ResourceUtils;->getMipmapResId(Ljava/lang/String;)I

    move-result v0

    :goto_c
    if-nez v0, :cond_23

    .line 625
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    if-eqz v0, :cond_25

    const-string v1, "-------\u672a\u5339\u914d\u5230\u672c\u5730\u8d44\u6e90\u4f7f\u7528\u9ed8\u8ba4"

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->saveDialLog(Ljava/lang/String;)V

    goto :goto_d

    :cond_23
    move v6, v0

    goto :goto_d

    .line 629
    :cond_24
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    if-eqz v0, :cond_25

    const-string v1, "-------\u8868\u76d8\u914d\u7f6e\u6587\u4ef6app.json\u83b7\u53d6\u5468\u56fd\u9645\u5316\u56fe\u7247\u914d\u7f6e\u4e3a\u7a7a\uff0c\u4f7f\u7528\u9ed8\u8ba4\u56fe\u7247"

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 631
    :cond_25
    :goto_d
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz v0, :cond_26

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->layoutWallpaperDial:Lcom/ido/life/databinding/LayoutWallpaperDialBinding;

    if-eqz v0, :cond_26

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutWallpaperDialBinding;->ivDialFunctionTwo:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_26

    invoke-virtual {v0, v6}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 632
    :cond_26
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz v0, :cond_27

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->layoutWallpaperDial:Lcom/ido/life/databinding/LayoutWallpaperDialBinding;

    if-eqz v0, :cond_27

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutWallpaperDialBinding;->ivDialTime:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_27

    invoke-virtual {v0, v5}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 634
    :cond_27
    :goto_e
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz v0, :cond_28

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->llFunction:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_28

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 636
    :cond_28
    :goto_f
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->applyDefaultDialPlaceholder()V

    return-void
.end method

.method private final initTimeLocationView()V
    .locals 3

    .line 678
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mLocationValues:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 679
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mIsCircle:Z

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getTimeLocationIndex(Z)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 680
    :goto_0
    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 681
    :cond_1
    iget-object v1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mLocationValues:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    :goto_1
    const v0, 0x7f0707af

    .line 683
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v0

    .line 684
    iget-object v1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getDialImageAspectRatio()F

    move-result v1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    .line 685
    :goto_2
    iget-boolean v2, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mIsCircle:Z

    if-nez v2, :cond_5

    iget-boolean v2, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mIsRectangle:Z

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    .line 689
    :cond_5
    :goto_3
    iget-object v1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mLocationValues:Ljava/util/List;

    .line 686
    new-instance v2, Lcom/ido/life/module/device/activity/WallpaperDialActivity$initTimeLocationView$1;

    invoke-direct {v2, p0, v0, v1}, Lcom/ido/life/module/device/activity/WallpaperDialActivity$initTimeLocationView$1;-><init>(Lcom/ido/life/module/device/activity/WallpaperDialActivity;ILjava/util/List;)V

    check-cast v2, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    iput-object v2, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mTimeLocationAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    .line 718
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 719
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->rvTimeLocation:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_6

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 720
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->rvTimeLocation:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mTimeLocationAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 721
    :cond_7
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mTimeLocationAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    if-eqz v0, :cond_8

    new-instance v1, Lcom/ido/life/module/device/activity/WallpaperDialActivity$initTimeLocationView$2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity$initTimeLocationView$2;-><init>(Lcom/ido/life/module/device/activity/WallpaperDialActivity;)V

    check-cast v1, Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->setOnItemClickListener(Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;)V

    :cond_8
    return-void
.end method

.method private final initViewTopDistance()V
    .locals 4

    .line 520
    :try_start_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->llContent:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/device/activity/WallpaperDialActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/device/activity/WallpaperDialActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    const/4 v1, 0x3

    .line 547
    const-string v2, "\u7167\u7247\u8868\u76d8\u83b7\u53d6\u5e03\u5c40\u9ad8\u5ea6\u5f02\u5e38"

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDialLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private static final initViewTopDistance$lambda$0(Lcom/ido/life/module/device/activity/WallpaperDialActivity;)V
    .locals 6

    .line 525
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->mtvDescription:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 527
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->mtvDescription:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->getMeasuredHeight()I

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v2

    .line 529
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->llPhotoParent:Landroid/widget/LinearLayout;

    goto :goto_2

    :cond_2
    move-object v3, v1

    :goto_2
    if-eqz v3, :cond_3

    .line 531
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz v3, :cond_3

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->llPhotoParent:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result v3

    goto :goto_3

    :cond_3
    move v3, v2

    .line 533
    :goto_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz v4, :cond_4

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->layoutFunctionColorSelect:Landroid/widget/LinearLayout;

    goto :goto_4

    :cond_4
    move-object v4, v1

    :goto_4
    if-eqz v4, :cond_5

    .line 535
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz v4, :cond_5

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->layoutFunctionColorSelect:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result v4

    goto :goto_5

    :cond_5
    move v4, v2

    .line 537
    :goto_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz v5, :cond_6

    iget-object v1, v5, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->layoutColorSelect:Landroid/widget/LinearLayout;

    :cond_6
    if-eqz v1, :cond_7

    .line 539
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->layoutColorSelect:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result v1

    move v2, v1

    :cond_7
    const/high16 v1, 0x40800000    # 4.0f

    .line 541
    invoke-static {v1}, Lcom/ido/smartrefresh/layout/util/SmartUtil;->dp2px(F)I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPhotoTopDistance:I

    add-int/2addr v0, v3

    .line 542
    iput v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mFunctionTopDistance:I

    add-int/2addr v0, v4

    .line 543
    iput v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mColorTopDistance:I

    add-int/2addr v0, v2

    .line 544
    iput v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mLocationTopDistance:I

    return-void
.end method

.method private final installOrSwitchDial()V
    .locals 2

    .line 1241
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->isCloudWallpaper:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 1242
    invoke-direct {p0, v1}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->setCwdDeviceConfig(Z)V

    goto :goto_1

    .line 1244
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->isEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->hasPendingWallpaperChange:Z

    if-eqz v0, :cond_2

    .line 1245
    :goto_0
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->installWallpaperDial()V

    goto :goto_1

    .line 1248
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isCurrentDial:Z

    if-ne v0, v1, :cond_4

    .line 1251
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isSupportWallpaperSetting()Z

    move-result v0

    if-ne v0, v1, :cond_3

    .line 1255
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->submitDialConfigToDevice()V

    goto :goto_1

    :cond_3
    const v0, 0x7f13100e

    .line 1252
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->showToast(I)V

    return-void

    .line 1258
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->switch2CurrentDial()V

    :cond_5
    :goto_1
    return-void
.end method

.method private final installWallpaperDial()V
    .locals 3

    .line 1268
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->isCloudWallpaper:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 1270
    invoke-direct {p0, v0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->setCwdDeviceConfig(Z)V

    goto :goto_0

    .line 1273
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    if-eqz v0, :cond_1

    iget-wide v1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mId:J

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->sendWallPaper2Device(J)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final keepInstall()V
    .locals 12

    .line 1118
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    move-object v1, v0

    check-cast v1, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    if-eqz v1, :cond_0

    .line 1121
    iget-object v4, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mDeviceCurrentUserDialName:Ljava/lang/String;

    .line 1122
    iget-boolean v5, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->hasPendingWallpaperChange:Z

    .line 1123
    iget v6, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mFunctionColorIndex:I

    .line 1124
    iget v7, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mTimeColorIndex:I

    .line 1125
    iget v8, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->selectedLocation:I

    .line 1126
    iget v9, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->selectedFunction:I

    .line 1127
    iget-wide v10, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mId:J

    const/4 v2, 0x1

    const/4 v3, 0x1

    .line 1118
    invoke-virtual/range {v1 .. v11}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->setCwdDeviceConfig(ZZLjava/lang/String;ZIIIIJ)V

    :cond_0
    return-void
.end method

.method private final loadWallpaperImage()V
    .locals 2

    .line 1830
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->loadWallpaperImage(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method private final markPendingWallpaperChange()V
    .locals 1

    const/4 v0, 0x1

    .line 2270
    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->hasPendingWallpaperChange:Z

    return-void
.end method

.method private final parseColors(JJ)V
    .locals 15

    move-object v0, p0

    .line 2093
    iget-object v1, v0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getWallpaperColorList()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    .line 2094
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->setAllColorUnselected()V

    .line 2095
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->setAllFunctionColorUnselected()V

    .line 2098
    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v3, v2, :cond_4

    .line 2099
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    const-string v7, "get(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, v6

    check-cast v8, Ljava/lang/String;

    const/4 v12, 0x4

    const/4 v13, 0x0

    const-string v9, "#"

    const-string v10, ""

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/16 v8, 0x10

    invoke-static {v8}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v9

    invoke-static {v6, v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v9

    cmp-long v6, p1, v9

    if-nez v6, :cond_2

    move v4, v3

    .line 2102
    :cond_2
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, v6

    check-cast v9, Ljava/lang/String;

    const/4 v13, 0x4

    const/4 v14, 0x0

    const-string v10, "#"

    const-string v11, ""

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v8}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v6

    cmp-long v6, p3, v6

    if-nez v6, :cond_3

    move v5, v3

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 2106
    :cond_4
    iput v4, v0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mTimeColorIndex:I

    .line 2107
    invoke-direct {p0, v4}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->showColorSelected(I)V

    .line 2109
    iput v5, v0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mFunctionColorIndex:I

    .line 2110
    invoke-direct {p0, v5}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->showFunctionColorSelected(I)V

    return-void
.end method

.method private final readKaleidoscopeNewFeature()V
    .locals 2

    .line 1075
    invoke-static {}, Lcom/ido/life/util/SPHelper;->isShowKaleidoscopeNewGuide()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 1076
    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->saveKaleidoscopeNewGuide(Z)V

    .line 1077
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->llKaleidoscope:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/viewgroup/OptionView;->setEndImgVisible(Z)V

    :cond_0
    return-void
.end method

.method private final refreshBottomPrimaryActionAfterUserEdit()V
    .locals 5

    .line 2490
    sget-object v0, Lcom/ido/life/module/device/wallpaper/WallpaperDialBottomBarUi;->INSTANCE:Lcom/ido/life/module/device/wallpaper/WallpaperDialBottomBarUi;

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    iget-object v2, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-boolean v2, v2, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->installed:Z

    const/4 v4, 0x1

    if-ne v2, v4, :cond_0

    move v3, v4

    :cond_0
    invoke-virtual {v0, v1, v3}, Lcom/ido/life/module/device/wallpaper/WallpaperDialBottomBarUi;->refreshAfterUserEdit(Lcom/ido/life/databinding/ActivityWallpaperDialBinding;Z)V

    return-void
.end method

.method private final refreshWallpaperCornerIfNeeded()V
    .locals 3

    .line 1802
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->wallPaperBitmap:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    return-void

    .line 1803
    :cond_0
    iget-boolean v1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mIsCircle:Z

    if-eqz v1, :cond_1

    return-void

    .line 1804
    :cond_1
    invoke-direct {p0, v0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->applyWallpaperCornerToViews(Landroid/graphics/Bitmap;)V

    .line 1805
    invoke-static {}, Lcom/ido/life/util/WallpaperDialManager;->getTempCornerBgImagePath()Ljava/lang/String;

    move-result-object v1

    .line 1806
    iget-boolean v2, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mIsHavePhotoResource:Z

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getTempWallpaperPath()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Lcom/ido/life/util/FileUtil;->fileExists(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 1808
    iget v2, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->watchCorner:F

    invoke-direct {p0, v0, v2}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->toCornerBitmap(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v2, 0x0

    .line 1807
    invoke-static {v0, v1, v2}, Lcom/ido/life/util/ImageUtil;->saveWallPaper(Landroid/graphics/Bitmap;Ljava/lang/String;Z)V

    :cond_3
    return-void
.end method

.method private final setAllColorUnselected()V
    .locals 4

    .line 934
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->layoutColorContainer:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-ge v1, v0, :cond_3

    .line 935
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->layoutColorContainer:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    if-eqz v2, :cond_2

    .line 936
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private final setAllFunctionColorUnselected()V
    .locals 4

    .line 944
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->layoutFunctionColorContainer:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-ge v1, v0, :cond_3

    .line 945
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->layoutFunctionColorContainer:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    if-eqz v2, :cond_2

    .line 946
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private final setBottomItemEnable(Z)V
    .locals 2

    .line 2317
    sget-object v0, Lcom/ido/life/module/device/wallpaper/WallpaperDialBottomBarUi;->INSTANCE:Lcom/ido/life/module/device/wallpaper/WallpaperDialBottomBarUi;

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    invoke-virtual {v0, v1, p1}, Lcom/ido/life/module/device/wallpaper/WallpaperDialBottomBarUi;->setBottomItemEnable(Lcom/ido/life/databinding/ActivityWallpaperDialBinding;Z)V

    return-void
.end method

.method private final setBottomPrimaryButtonLoading(Z)V
    .locals 2

    .line 2479
    sget-object v0, Lcom/ido/life/module/device/wallpaper/WallpaperDialBottomBarUi;->INSTANCE:Lcom/ido/life/module/device/wallpaper/WallpaperDialBottomBarUi;

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    invoke-virtual {v0, v1, p1}, Lcom/ido/life/module/device/wallpaper/WallpaperDialBottomBarUi;->setBottomPrimaryButtonLoading(Lcom/ido/life/databinding/ActivityWallpaperDialBinding;Z)V

    return-void
.end method

.method private final setBottomPrimaryButtonTextRes(I)V
    .locals 2

    .line 2483
    sget-object v0, Lcom/ido/life/module/device/wallpaper/WallpaperDialBottomBarUi;->INSTANCE:Lcom/ido/life/module/device/wallpaper/WallpaperDialBottomBarUi;

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    invoke-virtual {v0, v1, p1}, Lcom/ido/life/module/device/wallpaper/WallpaperDialBottomBarUi;->setBottomPrimaryButtonTextRes(Lcom/ido/life/databinding/ActivityWallpaperDialBinding;I)V

    return-void
.end method

.method private final setCwdDeviceConfig(Z)V
    .locals 12

    .line 1278
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    move-object v1, v0

    check-cast v1, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    if-eqz v1, :cond_0

    .line 1282
    iget-boolean v5, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->hasPendingWallpaperChange:Z

    .line 1283
    iget v6, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mFunctionColorIndex:I

    .line 1284
    iget v7, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mTimeColorIndex:I

    .line 1285
    iget v8, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->selectedLocation:I

    .line 1286
    iget v9, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->selectedFunction:I

    .line 1287
    iget-wide v10, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mId:J

    const/4 v3, 0x0

    .line 1278
    const-string v4, ""

    move v2, p1

    invoke-virtual/range {v1 .. v11}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->setCwdDeviceConfig(ZZLjava/lang/String;ZIIIIJ)V

    :cond_0
    return-void
.end method

.method private final setDialTimeColor(I)V
    .locals 3

    .line 899
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    if-nez v0, :cond_0

    return-void

    .line 900
    :cond_0
    iput p1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mTimeColorIndex:I

    .line 901
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    const-string v1, "get(...)"

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->layoutWallpaperDial:Lcom/ido/life/databinding/LayoutWallpaperDialBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutWallpaperDialBinding;->ivDialTime:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getWallpaperColorList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    .line 2687
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    .line 901
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setColorFilter(I)V

    .line 902
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->layoutWallpaperDial:Lcom/ido/life/databinding/LayoutWallpaperDialBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutWallpaperDialBinding;->ivDialFunctionTwo:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getWallpaperColorList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    .line 2688
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    .line 902
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setColorFilter(I)V

    :cond_2
    return-void
.end method

.method private final setImageResult(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/imgpicker/bean/ImageItem;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1490
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/imgpicker/bean/ImageItem;

    .line 1491
    iget-object v0, p1, Lcom/ido/life/imgpicker/bean/ImageItem;->path:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p1, Lcom/ido/life/imgpicker/bean/ImageItem;->mUri:Landroid/net/Uri;

    if-nez v0, :cond_1

    return-void

    .line 1494
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->refreshBottomPrimaryActionAfterUserEdit()V

    const-wide/16 v0, -0x1

    .line 1495
    iput-wide v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mId:J

    const/4 v0, -0x1

    .line 1496
    iput v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->pendingOfficialWallpaperId:I

    .line 1497
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->selectImage:Z

    .line 1498
    :cond_2
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->createWallPaper(Lcom/ido/life/imgpicker/bean/ImageItem;)V

    return-void
.end method

.method private final setInstallBtnMargin(Z)V
    .locals 2

    .line 2068
    sget-object v0, Lcom/ido/life/module/device/wallpaper/WallpaperDialBottomBarUi;->INSTANCE:Lcom/ido/life/module/device/wallpaper/WallpaperDialBottomBarUi;

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    invoke-virtual {v0, v1, p1}, Lcom/ido/life/module/device/wallpaper/WallpaperDialBottomBarUi;->setInstallBtnMargin(Lcom/ido/life/databinding/ActivityWallpaperDialBinding;Z)V

    return-void
.end method

.method private final setPreviewViewStroke()V
    .locals 7

    .line 2181
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mCwdAppBean:Lcom/ido/life/bean/CwdAppBean;

    if-nez v3, :cond_0

    goto :goto_0

    .line 2182
    :cond_0
    sget-object v1, Lcom/ido/life/module/device/wallpaper/WallpaperDialPreviewCapture;->INSTANCE:Lcom/ido/life/module/device/wallpaper/WallpaperDialPreviewCapture;

    .line 2183
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    .line 2185
    iget-boolean v4, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mIsCircle:Z

    .line 2186
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getPreviewDialWidth()I

    move-result v5

    .line 2187
    iget v6, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPreviewCorner:F

    .line 2182
    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/module/device/wallpaper/WallpaperDialPreviewCapture;->setPreviewViewStroke(Lcom/ido/life/databinding/ActivityWallpaperDialBinding;Lcom/ido/life/bean/CwdAppBean;ZIF)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final setWallpaperSize()V
    .locals 2

    .line 1723
    :try_start_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->tvDialSize:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getWallpaperSize()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1724
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->installed:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    goto :goto_1

    .line 1725
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->tvDialSize:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 1728
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 1729
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->tvDialSize:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_3

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    :cond_3
    :goto_1
    return-void
.end method

.method private final setupDefaultDialPlaceholderLayout()V
    .locals 3

    .line 1759
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mIsCircle:Z

    const/4 v1, 0x0

    const/4 v2, 0x4

    if-eqz v0, :cond_5

    .line 1760
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->layoutWallpaperDial:Lcom/ido/life/databinding/LayoutWallpaperDialBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutWallpaperDialBinding;->ivWallpaperDial:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1761
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->layoutWallpaperDialEdit:Lcom/ido/life/databinding/LayoutWallpaperDialEditBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutWallpaperDialEditBinding;->ivWallpaperDialEdit:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1762
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->layoutWallpaperDial:Lcom/ido/life/databinding/LayoutWallpaperDialBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutWallpaperDialBinding;->llDialWidget:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1763
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->layoutWallpaperDialEdit:Lcom/ido/life/databinding/LayoutWallpaperDialEditBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutWallpaperDialEditBinding;->llDialWidgetEdit:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1764
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->layoutWallpaperDial:Lcom/ido/life/databinding/LayoutWallpaperDialBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutWallpaperDialBinding;->ivWallpaperDialBg:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    .line 1765
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->layoutWallpaperDialEdit:Lcom/ido/life/databinding/LayoutWallpaperDialEditBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutWallpaperDialEditBinding;->ivWallpaperDialBgEdit:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_a

    const v1, 0x7f080b7c

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    goto :goto_0

    .line 1767
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->layoutWallpaperDial:Lcom/ido/life/databinding/LayoutWallpaperDialBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutWallpaperDialBinding;->ivDialCircle:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    .line 1768
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->layoutWallpaperDialEdit:Lcom/ido/life/databinding/LayoutWallpaperDialEditBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutWallpaperDialEditBinding;->ivDialCircleEdit:Lcom/ido/life/customview/CircleImageView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CircleImageView;->setVisibility(I)V

    .line 1769
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->layoutWallpaperDialEdit:Lcom/ido/life/databinding/LayoutWallpaperDialEditBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutWallpaperDialEditBinding;->ivWallpaperDialBgEdit:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_8

    const v2, 0x7f080b7b

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    .line 1770
    :cond_8
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isJieLiDevice()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_a

    .line 1772
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->layoutWallpaperDial:Lcom/ido/life/databinding/LayoutWallpaperDialBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutWallpaperDialBinding;->llDialWidget:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_9
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v1, :cond_a

    const/4 v0, 0x0

    .line 1773
    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    :cond_a
    :goto_0
    return-void
.end method

.method private final shouldSwapTimeAboveFunction()Z
    .locals 5

    .line 1229
    sget-object v0, Lcom/ido/life/module/device/wallpaper/WallpaperDialUiDelegate;->INSTANCE:Lcom/ido/life/module/device/wallpaper/WallpaperDialUiDelegate;

    .line 1230
    iget-object v1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isCwdSupportFunctionNew()Z

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    move v2, v3

    .line 1231
    :cond_0
    iget-object v1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mCwdAppBean:Lcom/ido/life/bean/CwdAppBean;

    .line 1232
    iget v3, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->selectedLocation:I

    .line 1233
    iget v4, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->selectedFunction:I

    .line 1229
    invoke-virtual {v0, v2, v1, v3, v4}, Lcom/ido/life/module/device/wallpaper/WallpaperDialUiDelegate;->shouldSwapTimeAboveFunction(ZLcom/ido/life/bean/CwdAppBean;II)Z

    move-result v0

    return v0
.end method

.method private final showColorSelected(I)V
    .locals 2

    .line 2224
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->layoutColorContainer:Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2223
    :goto_0
    new-instance v1, Lcom/ido/life/module/device/activity/WallpaperDialActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/device/activity/WallpaperDialActivity$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/device/activity/WallpaperDialActivity;I)V

    invoke-direct {p0, v0, p1, v1}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->updateColorSelectionUi(Landroid/widget/LinearLayout;ILkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final showColorSelected$lambda$0(Lcom/ido/life/module/device/activity/WallpaperDialActivity;I)Lkotlin/Unit;
    .locals 0

    .line 2226
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->setDialTimeColor(I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showDialMemoryFullDialog()V
    .locals 7

    const/4 v0, 0x1

    .line 1092
    invoke-direct {p0, v0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->setBottomItemEnable(Z)V

    .line 1093
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->showDialUpdate()V

    .line 1094
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->stopAnimation()V

    :cond_0
    const v1, 0x7f1317e3

    .line 1095
    invoke-direct {p0, v1}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->setBottomPrimaryButtonTextRes(I)V

    .line 1096
    iget-object v1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isConnected()Z

    move-result v1

    if-ne v1, v0, :cond_3

    .line 1100
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mDialMemoryFullDialog:Lcom/ido/life/dialog/CommDialConfirmDialog;

    if-nez v0, :cond_1

    .line 1101
    sget-object v1, Lcom/ido/life/dialog/CommDialConfirmDialog;->Companion:Lcom/ido/life/dialog/CommDialConfirmDialog$Companion;

    const v0, 0x7f1305a0

    .line 1102
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f1314ea

    .line 1103
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f130efb

    .line 1104
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f131740

    .line 1105
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f1314eb

    .line 1106
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 1101
    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/dialog/CommDialConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/dialog/CommDialConfirmDialog;

    move-result-object v0

    .line 1108
    new-instance v1, Lcom/ido/life/module/device/activity/WallpaperDialActivity$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity$$ExternalSyntheticLambda9;-><init>(Lcom/ido/life/module/device/activity/WallpaperDialActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommDialConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommDialConfirmDialog;

    move-result-object v0

    .line 1109
    new-instance v1, Lcom/ido/life/module/device/activity/WallpaperDialActivity$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity$$ExternalSyntheticLambda10;-><init>(Lcom/ido/life/module/device/activity/WallpaperDialActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommDialConfirmDialog;->setDeleteListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommDialConfirmDialog;

    move-result-object v0

    .line 1101
    iput-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mDialMemoryFullDialog:Lcom/ido/life/dialog/CommDialConfirmDialog;

    .line 1111
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mDialMemoryFullDialog:Lcom/ido/life/dialog/CommDialConfirmDialog;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommDialConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    :cond_2
    return-void

    :cond_3
    const v0, 0x7f13168d

    .line 1097
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->showToast(I)V

    return-void
.end method

.method private static final showDialMemoryFullDialog$lambda$0(Lcom/ido/life/module/device/activity/WallpaperDialActivity;Landroid/view/View;)V
    .locals 0

    .line 1108
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->keepInstall()V

    return-void
.end method

.method private static final showDialMemoryFullDialog$lambda$1(Lcom/ido/life/module/device/activity/WallpaperDialActivity;Landroid/view/View;)V
    .locals 0

    .line 1109
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->goDeleteDial()V

    return-void
.end method

.method private final showDialUpdate()V
    .locals 5

    .line 2302
    sget-object v0, Lcom/ido/life/module/device/wallpaper/WallpaperDialBottomBarUi;->INSTANCE:Lcom/ido/life/module/device/wallpaper/WallpaperDialBottomBarUi;

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    iget-object v2, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->hasNewVersion()Z

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_0

    move v3, v4

    :cond_0
    invoke-virtual {v0, v1, v3}, Lcom/ido/life/module/device/wallpaper/WallpaperDialBottomBarUi;->showDialUpdate(Lcom/ido/life/databinding/ActivityWallpaperDialBinding;Z)V

    return-void
.end method

.method private final showFunctionColorSelected(I)V
    .locals 2

    .line 2237
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->layoutFunctionColorContainer:Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2236
    :goto_0
    new-instance v1, Lcom/ido/life/module/device/activity/WallpaperDialActivity$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/device/activity/WallpaperDialActivity$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/module/device/activity/WallpaperDialActivity;I)V

    invoke-direct {p0, v0, p1, v1}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->updateColorSelectionUi(Landroid/widget/LinearLayout;ILkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final showFunctionColorSelected$lambda$0(Lcom/ido/life/module/device/activity/WallpaperDialActivity;I)Lkotlin/Unit;
    .locals 0

    .line 2239
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->setDialFunctionColor(I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showFunctionDialog()V
    .locals 12

    .line 1143
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    if-nez v0, :cond_0

    return-void

    .line 1144
    :cond_0
    sget-object v1, Lcom/ido/life/util/DialogUtils;->INSTANCE:Lcom/ido/life/util/DialogUtils;

    .line 1145
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v0, "getSupportFragmentManager(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mFunctionList:Ljava/util/ArrayList;

    iget v4, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->selectedFunction:I

    iget-boolean v5, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->isFunctionWidgetVisible:Z

    .line 1146
    iget v6, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->selectedLocation:I

    .line 1147
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getDialImageAspectRatio()F

    move-result v7

    .line 1148
    iget-boolean v8, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mIsCircle:Z

    .line 1149
    iget-boolean v9, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mIsBracelet:Z

    .line 1150
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    iget-boolean v10, v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isCwd:Z

    .line 1151
    new-instance v0, Lcom/ido/life/module/device/activity/WallpaperDialActivity$showFunctionDialog$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity$showFunctionDialog$1;-><init>(Lcom/ido/life/module/device/activity/WallpaperDialActivity;)V

    move-object v11, v0

    check-cast v11, Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog$OnClickListener;

    .line 1144
    invoke-virtual/range {v1 .. v11}, Lcom/ido/life/util/DialogUtils;->showDialFunctionSetDialog(Landroidx/fragment/app/FragmentManager;Ljava/util/ArrayList;IZIFZZZLcom/ido/life/dialog/WallPaperDialFunctionSetDialog$OnClickListener;)Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog;

    return-void
.end method

.method private final showSaveModeDialog()V
    .locals 2

    .line 1085
    invoke-static {}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getDevSaveModeDialog()Lcom/ido/common/base/BaseDialogFragment;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/common/base/BaseDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method private final showViewByWallpaperStatus()V
    .locals 8

    .line 2288
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->installed:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isInstallDial()Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "showViewByWallpaperStatus\uff1ainstalled = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ", isSetting = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 2289
    :cond_1
    sget-object v2, Lcom/ido/life/module/device/wallpaper/WallpaperDialBottomBarUi;->INSTANCE:Lcom/ido/life/module/device/wallpaper/WallpaperDialBottomBarUi;

    .line 2290
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    .line 2291
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isInstallDial()Z

    move-result v4

    .line 2292
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isSupportWallpaperDelete()Z

    move-result v0

    if-ne v0, v1, :cond_2

    move v0, v1

    goto :goto_1

    :cond_2
    move v0, v5

    .line 2293
    :goto_1
    iget-object v6, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v6, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    if-eqz v6, :cond_3

    iget-boolean v6, v6, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->installed:Z

    if-ne v6, v1, :cond_3

    move v6, v1

    goto :goto_2

    :cond_3
    move v6, v5

    .line 2294
    :goto_2
    iget-boolean v7, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mIsCurrentDial:Z

    move v5, v0

    .line 2289
    invoke-virtual/range {v2 .. v7}, Lcom/ido/life/module/device/wallpaper/WallpaperDialBottomBarUi;->showViewByWallpaperStatus(Lcom/ido/life/databinding/ActivityWallpaperDialBinding;ZZZZ)V

    return-void
.end method

.method private final showWallpaperByDefaultConfig()V
    .locals 3

    .line 2044
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CommLoadingView;->setVisibility(I)V

    .line 2045
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->mtvPhoto:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 2046
    :cond_1
    invoke-direct {p0, v1}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->setInstallBtnMargin(Z)V

    .line 2047
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isSupportWallpaperSetting()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    .line 2048
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->setAllColorUnselected()V

    .line 2049
    iput v1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mTimeColorIndex:I

    .line 2050
    invoke-direct {p0, v1}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->showColorSelected(I)V

    .line 2052
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isSupportWallpaperFunctionColorSetting()Z

    move-result v0

    if-ne v0, v2, :cond_2

    .line 2053
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->setAllFunctionColorUnselected()V

    .line 2054
    iput v1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mFunctionColorIndex:I

    .line 2055
    invoke-direct {p0, v1}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->showFunctionColorSelected(I)V

    :cond_2
    const/4 v0, 0x2

    .line 2057
    iput v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->selectedFunction:I

    .line 2058
    iput-boolean v2, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->isFunctionWidgetVisible:Z

    const/4 v0, 0x3

    .line 2059
    iput v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->selectedLocation:I

    .line 2060
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->updateWidget()V

    :cond_3
    return-void
.end method

.method private final sortTimeFunctionView()V
    .locals 8

    .line 1171
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->shouldSwapTimeAboveFunction()Z

    move-result v0

    .line 1172
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->layoutWallpaperDial:Lcom/ido/life/databinding/LayoutWallpaperDialBinding;

    if-nez v1, :cond_0

    goto :goto_0

    .line 1173
    :cond_0
    sget-object v2, Lcom/ido/life/module/device/wallpaper/WallpaperDialUiDelegate;->INSTANCE:Lcom/ido/life/module/device/wallpaper/WallpaperDialUiDelegate;

    .line 1174
    iget-object v3, v1, Lcom/ido/life/databinding/LayoutWallpaperDialBinding;->llDialWidget:Landroid/widget/LinearLayout;

    .line 1175
    iget-object v4, v1, Lcom/ido/life/databinding/LayoutWallpaperDialBinding;->ivDialTime:Landroidx/appcompat/widget/AppCompatImageView;

    check-cast v4, Landroid/widget/ImageView;

    const/4 v5, 0x2

    .line 1176
    new-array v5, v5, [Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v6, 0x0

    iget-object v7, v1, Lcom/ido/life/databinding/LayoutWallpaperDialBinding;->ivDialFunction:Landroidx/appcompat/widget/AppCompatImageView;

    aput-object v7, v5, v6

    const/4 v6, 0x1

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutWallpaperDialBinding;->ivDialFunctionTwo:Landroidx/appcompat/widget/AppCompatImageView;

    aput-object v1, v5, v6

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 1173
    invoke-virtual {v2, v3, v4, v1, v0}, Lcom/ido/life/module/device/wallpaper/WallpaperDialUiDelegate;->reorderTimeAndFunctionInWidget(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Ljava/util/List;Z)V

    .line 1179
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->layoutWallpaperDialEdit:Lcom/ido/life/databinding/LayoutWallpaperDialEditBinding;

    if-nez v1, :cond_1

    goto :goto_0

    .line 1180
    :cond_1
    sget-object v2, Lcom/ido/life/module/device/wallpaper/WallpaperDialUiDelegate;->INSTANCE:Lcom/ido/life/module/device/wallpaper/WallpaperDialUiDelegate;

    .line 1181
    iget-object v3, v1, Lcom/ido/life/databinding/LayoutWallpaperDialEditBinding;->llDialWidgetEdit:Landroid/widget/LinearLayout;

    .line 1182
    iget-object v4, v1, Lcom/ido/life/databinding/LayoutWallpaperDialEditBinding;->ivDialTimeEdit:Landroidx/appcompat/widget/AppCompatImageView;

    check-cast v4, Landroid/widget/ImageView;

    .line 1183
    iget-object v1, v1, Lcom/ido/life/databinding/LayoutWallpaperDialEditBinding;->ivDialFunctionEdit:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 1180
    invoke-virtual {v2, v3, v4, v1, v0}, Lcom/ido/life/module/device/wallpaper/WallpaperDialUiDelegate;->reorderTimeAndFunctionInWidget(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Ljava/util/List;Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final startIconAnimation(Landroid/view/View;)V
    .locals 12

    if-nez p1, :cond_0

    return-void

    .line 2622
    :cond_0
    new-instance v0, Landroid/view/animation/AnimationSet;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    iput-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->animationSet:Landroid/view/animation/AnimationSet;

    const-wide/16 v1, 0x1f4

    .line 2623
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/AnimationSet;->setDuration(J)V

    .line 2624
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->animationSet:Landroid/view/animation/AnimationSet;

    if-eqz v0, :cond_1

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    check-cast v1, Landroid/view/animation/Interpolator;

    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 2626
    :cond_1
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    const/high16 v1, 0x3f800000    # 1.0f

    const v2, 0x3f333333    # 0.7f

    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const/4 v1, -0x1

    .line 2627
    invoke-virtual {v0, v1}, Landroid/view/animation/AlphaAnimation;->setRepeatCount(I)V

    .line 2629
    new-instance v11, Landroid/view/animation/ScaleAnimation;

    const/4 v9, 0x1

    const/high16 v10, 0x3f000000    # 0.5f

    const/high16 v3, 0x3f800000    # 1.0f

    const v4, 0x3f666666    # 0.9f

    const/high16 v5, 0x3f800000    # 1.0f

    const v6, 0x3f666666    # 0.9f

    const/4 v7, 0x1

    const/high16 v8, 0x3f000000    # 0.5f

    move-object v2, v11

    invoke-direct/range {v2 .. v10}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 2639
    invoke-virtual {v11, v1}, Landroid/view/animation/ScaleAnimation;->setRepeatCount(I)V

    .line 2640
    iget-object v1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->animationSet:Landroid/view/animation/AnimationSet;

    if-eqz v1, :cond_2

    check-cast v0, Landroid/view/animation/Animation;

    invoke-virtual {v1, v0}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 2641
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->animationSet:Landroid/view/animation/AnimationSet;

    if-eqz v0, :cond_3

    check-cast v11, Landroid/view/animation/Animation;

    invoke-virtual {v0, v11}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 2642
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->animationSet:Landroid/view/animation/AnimationSet;

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->setFillAfter(Z)V

    .line 2643
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->animationSet:Landroid/view/animation/AnimationSet;

    if-eqz v0, :cond_5

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->setRepeatMode(I)V

    .line 2644
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->animationSet:Landroid/view/animation/AnimationSet;

    check-cast v0, Landroid/view/animation/Animation;

    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method private final submitDialConfigToDevice()V
    .locals 7

    .line 2366
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    move-object v1, v0

    check-cast v1, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    if-eqz v1, :cond_0

    .line 2367
    iget v2, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mFunctionColorIndex:I

    .line 2368
    iget v3, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mTimeColorIndex:I

    .line 2369
    iget v4, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->selectedLocation:I

    .line 2370
    iget v5, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->selectedFunction:I

    .line 2371
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->isFunctionWidgetVisible:Z

    xor-int/lit8 v6, v0, 0x1

    .line 2366
    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->setDialConfig2Device(IIIII)V

    :cond_0
    return-void
.end method

.method private final takeCamera(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1332
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->takeVideo()V

    goto :goto_0

    .line 1334
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->takePicture()V

    :goto_0
    return-void
.end method

.method private final takePicture()V
    .locals 6

    .line 1426
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->reset()V

    .line 1427
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/PickerRequest;->camera()V

    .line 1428
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/PickerRequest;->crop()V

    .line 1429
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    const/4 v1, 0x0

    const-string v2, "mImagePicker"

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v3, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mImagePicker:Lcom/ido/life/imgpicker/ImagePicker;

    if-nez v3, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_3
    invoke-virtual {v3}, Lcom/ido/life/imgpicker/ImagePicker;->getStyle()Lcom/ido/life/imgpicker/PickerCropStyle;

    move-result-object v3

    const-string v4, "getStyle(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/ido/life/imgpicker/PickerRequest;->cropStyle(Lcom/ido/life/imgpicker/PickerCropStyle;)V

    .line 1430
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 1431
    new-instance v3, Landroid/util/Size;

    .line 1432
    iget-object v4, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mImagePicker:Lcom/ido/life/imgpicker/ImagePicker;

    if-nez v4, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    :cond_5
    invoke-virtual {v4}, Lcom/ido/life/imgpicker/ImagePicker;->getFocusWidth()I

    move-result v4

    .line 1433
    iget-object v5, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mImagePicker:Lcom/ido/life/imgpicker/ImagePicker;

    if-nez v5, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v1

    :cond_6
    invoke-virtual {v5}, Lcom/ido/life/imgpicker/ImagePicker;->getFocusHeight()I

    move-result v5

    .line 1431
    invoke-direct {v3, v4, v5}, Landroid/util/Size;-><init>(II)V

    .line 1430
    invoke-virtual {v0, v3}, Lcom/ido/life/imgpicker/PickerRequest;->focusSize(Landroid/util/Size;)V

    .line 1436
    :cond_7
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 1438
    iget-object v3, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mImagePicker:Lcom/ido/life/imgpicker/ImagePicker;

    if-nez v3, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_8
    invoke-virtual {v3}, Lcom/ido/life/imgpicker/ImagePicker;->getFocusWidth()I

    move-result v3

    .line 1439
    iget-object v4, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mImagePicker:Lcom/ido/life/imgpicker/ImagePicker;

    if-nez v4, :cond_9

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    move-object v1, v4

    :goto_0
    invoke-virtual {v1}, Lcom/ido/life/imgpicker/ImagePicker;->getFocusHeight()I

    move-result v1

    .line 1437
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 1436
    invoke-virtual {v0, v1}, Lcom/ido/life/imgpicker/PickerRequest;->focusRadius(I)V

    .line 1442
    :cond_a
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 1443
    new-instance v1, Landroid/util/Size;

    .line 1444
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 1445
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 1443
    invoke-direct {v1, v2, v3}, Landroid/util/Size;-><init>(II)V

    .line 1442
    invoke-virtual {v0, v1}, Lcom/ido/life/imgpicker/PickerRequest;->outSize(Landroid/util/Size;)V

    .line 1448
    :cond_b
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, Lcom/ido/life/module/device/activity/WallpaperDialActivity$takePicture$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity$takePicture$1;-><init>(Lcom/ido/life/module/device/activity/WallpaperDialActivity;)V

    check-cast v1, Lcom/ido/life/imgpicker/PickerRequest$Callback;

    invoke-virtual {v0, v1}, Lcom/ido/life/imgpicker/PickerRequest;->callback(Lcom/ido/life/imgpicker/PickerRequest$Callback;)V

    .line 1458
    :cond_c
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->start()V

    :cond_d
    return-void
.end method

.method private final takeVideo()V
    .locals 6

    .line 1387
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->reset()V

    .line 1388
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/PickerRequest;->record()V

    .line 1389
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    const/4 v1, 0x0

    const-string v2, "mImagePicker"

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mImagePicker:Lcom/ido/life/imgpicker/ImagePicker;

    if-nez v3, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_2
    invoke-virtual {v3}, Lcom/ido/life/imgpicker/ImagePicker;->getStyle()Lcom/ido/life/imgpicker/PickerCropStyle;

    move-result-object v3

    const-string v4, "getStyle(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/ido/life/imgpicker/PickerRequest;->cropStyle(Lcom/ido/life/imgpicker/PickerCropStyle;)V

    .line 1390
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 1391
    new-instance v3, Landroid/util/Size;

    .line 1392
    iget-object v4, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mImagePicker:Lcom/ido/life/imgpicker/ImagePicker;

    if-nez v4, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    :cond_4
    invoke-virtual {v4}, Lcom/ido/life/imgpicker/ImagePicker;->getFocusWidth()I

    move-result v4

    .line 1393
    iget-object v5, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mImagePicker:Lcom/ido/life/imgpicker/ImagePicker;

    if-nez v5, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v1

    :cond_5
    invoke-virtual {v5}, Lcom/ido/life/imgpicker/ImagePicker;->getFocusHeight()I

    move-result v5

    .line 1391
    invoke-direct {v3, v4, v5}, Landroid/util/Size;-><init>(II)V

    .line 1390
    invoke-virtual {v0, v3}, Lcom/ido/life/imgpicker/PickerRequest;->focusSize(Landroid/util/Size;)V

    .line 1397
    :cond_6
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 1399
    iget-object v3, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mImagePicker:Lcom/ido/life/imgpicker/ImagePicker;

    if-nez v3, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_7
    invoke-virtual {v3}, Lcom/ido/life/imgpicker/ImagePicker;->getFocusWidth()I

    move-result v3

    .line 1400
    iget-object v4, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mImagePicker:Lcom/ido/life/imgpicker/ImagePicker;

    if-nez v4, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    move-object v1, v4

    :goto_0
    invoke-virtual {v1}, Lcom/ido/life/imgpicker/ImagePicker;->getFocusHeight()I

    move-result v1

    .line 1398
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 1397
    invoke-virtual {v0, v1}, Lcom/ido/life/imgpicker/PickerRequest;->focusRadius(I)V

    .line 1403
    :cond_9
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 1404
    new-instance v1, Landroid/util/Size;

    .line 1405
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 1406
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 1404
    invoke-direct {v1, v2, v3}, Landroid/util/Size;-><init>(II)V

    .line 1403
    invoke-virtual {v0, v1}, Lcom/ido/life/imgpicker/PickerRequest;->outSize(Landroid/util/Size;)V

    .line 1409
    :cond_a
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, Lcom/ido/life/module/device/activity/WallpaperDialActivity$takeVideo$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity$takeVideo$1;-><init>(Lcom/ido/life/module/device/activity/WallpaperDialActivity;)V

    check-cast v1, Lcom/ido/life/imgpicker/PickerRequest$Callback;

    invoke-virtual {v0, v1}, Lcom/ido/life/imgpicker/PickerRequest;->callback(Lcom/ido/life/imgpicker/PickerRequest$Callback;)V

    .line 1419
    :cond_b
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->start()V

    :cond_c
    return-void
.end method

.method private final toCornerBitmap(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;
    .locals 2

    .line 1740
    sget-object v0, Lcom/ido/life/module/device/wallpaper/WallpaperDialUiDelegate;->INSTANCE:Lcom/ido/life/module/device/wallpaper/WallpaperDialUiDelegate;

    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getPreviewDialWidth()I

    move-result v1

    invoke-virtual {v0, p1, p2, v1}, Lcom/ido/life/module/device/wallpaper/WallpaperDialUiDelegate;->toCornerBitmap(Landroid/graphics/Bitmap;FI)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method private final updateColorSelectionUi(Landroid/widget/LinearLayout;ILkotlin/jvm/functions/Function0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/LinearLayout;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 2254
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-gtz v1, :cond_1

    return-void

    :cond_1
    const v2, 0x7f080b7a

    .line 2256
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :goto_1
    if-ge v0, v1, :cond_4

    if-eqz p1, :cond_3

    .line 2258
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_3

    if-ne v0, p2, :cond_2

    move-object v4, v2

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 2260
    :cond_4
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2261
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->markPendingWallpaperChange()V

    return-void
.end method

.method private final updateDownloadProgress(I)V
    .locals 5

    .line 2504
    sget-object v0, Lcom/ido/life/module/device/wallpaper/WallpaperDialBottomBarUi;->INSTANCE:Lcom/ido/life/module/device/wallpaper/WallpaperDialBottomBarUi;

    .line 2505
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    .line 2507
    iget-object v2, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->hasNewVersion()Z

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_0

    move v3, v4

    .line 2504
    :cond_0
    new-instance v2, Lcom/ido/life/module/device/activity/WallpaperDialActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/activity/WallpaperDialActivity;)V

    invoke-virtual {v0, v1, p1, v3, v2}, Lcom/ido/life/module/device/wallpaper/WallpaperDialBottomBarUi;->updateDownloadProgress(Lcom/ido/life/databinding/ActivityWallpaperDialBinding;IZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final updateDownloadProgress$lambda$0(Lcom/ido/life/module/device/activity/WallpaperDialActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2508
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->showToast(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final updateInstallBtStatus()V
    .locals 8

    .line 1712
    sget-object v0, Lcom/ido/life/module/device/wallpaper/WallpaperDialBottomBarUi;->INSTANCE:Lcom/ido/life/module/device/wallpaper/WallpaperDialBottomBarUi;

    .line 1713
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    .line 1714
    iget-object v2, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    iget-boolean v2, v2, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->installed:Z

    if-ne v2, v3, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    .line 1715
    :goto_0
    iget-boolean v5, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mIsCurrentDial:Z

    .line 1716
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isInstallDial()Z

    move-result v6

    .line 1717
    iget-object v7, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->wallPaperBgBitmap:Landroid/graphics/Bitmap;

    if-nez v7, :cond_2

    iget-object v7, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->wallPaperBitmap:Landroid/graphics/Bitmap;

    if-eqz v7, :cond_1

    goto :goto_1

    :cond_1
    move v7, v4

    goto :goto_2

    :cond_2
    :goto_1
    move v7, v3

    :goto_2
    move v3, v5

    move v4, v6

    move v5, v7

    .line 1712
    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/module/device/wallpaper/WallpaperDialBottomBarUi;->updateInstallBtnStatus(Lcom/ido/life/databinding/ActivityWallpaperDialBinding;ZZZZ)V

    return-void
.end method

.method private final updateKaleidoscopeEntryVisibility()V
    .locals 2

    .line 1070
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->isCloudWallpaper:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mIsBracelet:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    .line 1071
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->llKaleidoscope:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/viewgroup/OptionView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method private final updateNewFeatureBadgeState()V
    .locals 2

    .line 1066
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->llKaleidoscope:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ido/life/util/SPHelper;->isShowKaleidoscopeNewGuide()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setEndImgVisible(Z)V

    :cond_0
    return-void
.end method

.method private final updateProgress(II)V
    .locals 6

    .line 2494
    sget-object v0, Lcom/ido/life/module/device/wallpaper/WallpaperDialBottomBarUi;->INSTANCE:Lcom/ido/life/module/device/wallpaper/WallpaperDialBottomBarUi;

    .line 2495
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    .line 2498
    iget-object v2, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->hasNewVersion()Z

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_0

    goto :goto_0

    :cond_0
    move v4, v3

    .line 2494
    :goto_0
    new-instance v5, Lcom/ido/life/module/device/activity/WallpaperDialActivity$$ExternalSyntheticLambda3;

    invoke-direct {v5, p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/device/activity/WallpaperDialActivity;)V

    move v2, p1

    move v3, p2

    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/module/device/wallpaper/WallpaperDialBottomBarUi;->updateProgress(Lcom/ido/life/databinding/ActivityWallpaperDialBinding;IIZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final updateProgress$lambda$0(Lcom/ido/life/module/device/activity/WallpaperDialActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2499
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->showToast(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final updateWidget()V
    .locals 1

    .line 749
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mTimeLocationAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->notifyDataSetChanged()V

    .line 750
    :cond_0
    iget v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->selectedLocation:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->changeDialWidgetLocation(I)V

    .line 751
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->updateWidgetType()V

    return-void
.end method

.method private final updateWidgetType()V
    .locals 9

    .line 1190
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->sortTimeFunctionView()V

    .line 1191
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->isFunctionWidgetVisible:Z

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    .line 1192
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->layoutWallpaperDial:Lcom/ido/life/databinding/LayoutWallpaperDialBinding;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/ido/life/databinding/LayoutWallpaperDialBinding;->llDialWidget:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1193
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->layoutWallpaperDialEdit:Lcom/ido/life/databinding/LayoutWallpaperDialEditBinding;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lcom/ido/life/databinding/LayoutWallpaperDialEditBinding;->llDialWidgetEdit:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1194
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->layoutWallpaperDial:Lcom/ido/life/databinding/LayoutWallpaperDialBinding;

    if-nez v0, :cond_3

    goto/16 :goto_5

    .line 1195
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->layoutWallpaperDialEdit:Lcom/ido/life/databinding/LayoutWallpaperDialEditBinding;

    goto :goto_1

    :cond_4
    move-object v3, v4

    .line 1196
    :goto_1
    iget v5, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->selectedLocation:I

    const/16 v6, 0x37

    const/4 v7, 0x1

    if-ne v5, v6, :cond_5

    move v5, v7

    goto :goto_2

    :cond_5
    move v5, v2

    .line 1197
    :goto_2
    iget-object v6, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v6, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isJieLiDevice()Z

    move-result v6

    if-ne v6, v7, :cond_8

    .line 1198
    iget-object v2, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    if-eqz v2, :cond_6

    iget v4, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->selectedLocation:I

    invoke-virtual {v2, v4}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getJieLiPreview(I)Landroid/graphics/Bitmap;

    move-result-object v4

    :cond_6
    if-eqz v4, :cond_7

    .line 1200
    iget-object v0, v0, Lcom/ido/life/databinding/LayoutWallpaperDialBinding;->ivDialTime:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_7
    if-eqz v3, :cond_11

    .line 1202
    iget-object v0, v3, Lcom/ido/life/databinding/LayoutWallpaperDialEditBinding;->ivDialTimeEdit:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    goto/16 :goto_5

    .line 1204
    :cond_8
    sget-object v4, Lcom/ido/life/module/device/wallpaper/WallpaperDialUiDelegate;->INSTANCE:Lcom/ido/life/module/device/wallpaper/WallpaperDialUiDelegate;

    .line 1205
    iget v6, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->selectedLocation:I

    .line 1206
    iget-object v8, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v8, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isCwdSupportFunctionNew()Z

    move-result v8

    if-ne v8, v7, :cond_9

    move v8, v7

    goto :goto_3

    :cond_9
    move v8, v2

    .line 1204
    :goto_3
    invoke-virtual {v4, v6, v8}, Lcom/ido/life/module/device/wallpaper/WallpaperDialUiDelegate;->resolveTimeIconResId(IZ)I

    move-result v4

    .line 1208
    iget-object v6, v0, Lcom/ido/life/databinding/LayoutWallpaperDialBinding;->ivDialTime:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v6, :cond_a

    invoke-virtual {v6, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_a
    if-eqz v5, :cond_c

    if-eqz v3, :cond_b

    .line 1211
    iget-object v1, v3, Lcom/ido/life/databinding/LayoutWallpaperDialEditBinding;->ivDialTimeEdit:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_b
    if-eqz v3, :cond_d

    .line 1212
    iget-object v1, v3, Lcom/ido/life/databinding/LayoutWallpaperDialEditBinding;->ivDialTimeEdit:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_d

    const/4 v4, 0x4

    invoke-virtual {v1, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    goto :goto_4

    :cond_c
    if-eqz v3, :cond_d

    .line 1214
    iget-object v4, v3, Lcom/ido/life/databinding/LayoutWallpaperDialEditBinding;->ivDialTimeEdit:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v4, :cond_d

    invoke-virtual {v4, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    .line 1216
    :cond_d
    :goto_4
    sget-object v1, Lcom/ido/life/module/device/wallpaper/WallpaperDialUiDelegate;->INSTANCE:Lcom/ido/life/module/device/wallpaper/WallpaperDialUiDelegate;

    .line 1217
    iget v4, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->selectedFunction:I

    .line 1218
    iget v5, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->selectedLocation:I

    .line 1219
    iget-object v6, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v6, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isCwdSupportFunctionNew()Z

    move-result v6

    if-ne v6, v7, :cond_e

    move v2, v7

    .line 1220
    :cond_e
    iget-object v6, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v6, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getFunctionComponentsStyle()I

    move-result v7

    .line 1216
    :cond_f
    invoke-virtual {v1, v4, v5, v2, v7}, Lcom/ido/life/module/device/wallpaper/WallpaperDialUiDelegate;->resolveFunctionIconResId(IIZI)I

    move-result v1

    if-eqz v3, :cond_10

    .line 1222
    iget-object v2, v3, Lcom/ido/life/databinding/LayoutWallpaperDialEditBinding;->ivDialFunctionEdit:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v2, :cond_10

    invoke-virtual {v2, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 1223
    :cond_10
    iget-object v0, v0, Lcom/ido/life/databinding/LayoutWallpaperDialBinding;->ivDialFunction:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_11
    :goto_5
    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 4

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 984
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isConnected()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_d

    .line 988
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isInstallDial()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 991
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isTelephone()Z

    move-result v0

    if-ne v0, v1, :cond_1

    const p1, 0x7f1313cc

    .line 992
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->showToast(Ljava/lang/String;)V

    return-void

    .line 995
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_2

    .line 1039
    :sswitch_0
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isBatterySaveMode()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 1040
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->showSaveModeDialog()V

    return-void

    :cond_2
    const p1, 0x7f1317a8

    .line 1044
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->showLoadingDialog(Ljava/lang/String;)V

    .line 1045
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->deleteDial()V

    goto/16 :goto_2

    :sswitch_1
    const/4 p1, 0x0

    .line 1051
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->onOfficialPhotoWallpaperNew(Z)V

    .line 1052
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    const-string v0, ""

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getDevInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    if-nez p1, :cond_4

    :cond_3
    move-object p1, v0

    .line 1053
    :cond_4
    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->getDialOfficialWallpaperId(Ljava/lang/String;)I

    move-result p1

    if-lez p1, :cond_5

    .line 1054
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 1055
    :cond_5
    sget-object p1, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperMarketActivity;->Companion:Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperMarketActivity$Companion;

    .line 1056
    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    const/16 v3, 0x2716

    .line 1055
    invoke-virtual {p1, v2, v1, v0, v3}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperMarketActivity$Companion;->startActivityForResult(Landroid/app/Activity;ILjava/lang/String;I)V

    goto/16 :goto_2

    .line 1000
    :sswitch_2
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->clickTakePhoto()V

    goto/16 :goto_2

    .line 997
    :sswitch_3
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->clickAlbum()V

    goto/16 :goto_2

    .line 1015
    :sswitch_4
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isSyncing()Z

    move-result p1

    if-eqz p1, :cond_6

    const p1, 0x7f130ebf

    .line 1016
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->showToast(Ljava/lang/String;)V

    return-void

    .line 1020
    :cond_6
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isBatterySaveMode()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 1021
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->showSaveModeDialog()V

    return-void

    .line 1024
    :cond_7
    iget-boolean p1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mIsHavePhotoResource:Z

    if-nez p1, :cond_8

    const p1, 0x7f1313c3

    .line 1025
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->showToast(Ljava/lang/String;)V

    return-void

    .line 1028
    :cond_8
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    if-eqz p1, :cond_a

    iget-boolean p1, p1, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->installed:Z

    if-ne p1, v1, :cond_a

    iget-object p1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->hasNewVersion()Z

    move-result p1

    if-ne p1, v1, :cond_9

    goto :goto_0

    .line 1033
    :cond_9
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->installOrSwitchDial()V

    goto :goto_2

    .line 1030
    :cond_a
    :goto_0
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->installWallpaperDial()V

    goto :goto_2

    .line 1003
    :sswitch_5
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->readKaleidoscopeNewFeature()V

    .line 1004
    new-instance p1, Landroid/content/Intent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1005
    const-string v0, "extra_is_round"

    iget-boolean v1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mIsCircle:Z

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1008
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getDialImageAspectRatio()F

    move-result v0

    goto :goto_1

    :cond_b
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1006
    :goto_1
    const-string v1, "extra_dial_image_aspect_ratio"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    const/16 v0, 0x17b7

    .line 1010
    invoke-virtual {p0, p1, v0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_2

    .line 1048
    :sswitch_6
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->showFunctionDialog()V

    :cond_c
    :goto_2
    return-void

    :cond_d
    const p1, 0x7f13168d

    .line 985
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->showToast(Ljava/lang/String;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0a0b74 -> :sswitch_6
        0x7f0a112e -> :sswitch_5
        0x7f0a16c8 -> :sswitch_4
        0x7f0a16cb -> :sswitch_3
        0x7f0a1772 -> :sswitch_2
        0x7f0a1cc8 -> :sswitch_1
        0x7f0a2618 -> :sswitch_0
        0x7f0a264b -> :sswitch_4
    .end sparse-switch
.end method

.method public dismissDialogLoading()V
    .locals 0

    return-void
.end method

.method public getDialLayoutView()Landroid/view/View;
    .locals 2

    .line 2177
    sget-object v0, Lcom/ido/life/module/device/wallpaper/WallpaperDialPreviewCapture;->INSTANCE:Lcom/ido/life/module/device/wallpaper/WallpaperDialPreviewCapture;

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/wallpaper/WallpaperDialPreviewCapture;->getPreviewView(Lcom/ido/life/databinding/ActivityWallpaperDialBinding;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getLayoutResId()I
    .locals 1

    const v0, 0x7f0d01a4

    return v0
.end method

.method public getPreviewView()Landroid/view/View;
    .locals 2

    .line 2173
    sget-object v0, Lcom/ido/life/module/device/wallpaper/WallpaperDialPreviewCapture;->INSTANCE:Lcom/ido/life/module/device/wallpaper/WallpaperDialPreviewCapture;

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/wallpaper/WallpaperDialPreviewCapture;->getPreviewView(Lcom/ido/life/databinding/ActivityWallpaperDialBinding;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    .line 2530
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 2531
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    sget-object v2, Lcom/ido/life/enums/EventBusEnum;->EVENT_BLE_UN_CONNECT_CLOSE_UP_ACTIVITY:Lcom/ido/life/enums/EventBusEnum;

    if-ne v1, v2, :cond_1

    .line 2532
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->finish()V

    goto/16 :goto_2

    :cond_1
    if-eqz p1, :cond_2

    .line 2534
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    sget-object v2, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_BLE_CONNECTED:Lcom/ido/life/enums/EventBusEnum;

    if-ne v1, v2, :cond_3

    .line 2535
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Lcom/ido/life/module/device/activity/WallpaperDialActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/activity/WallpaperDialActivity;)V

    invoke-static {p1, v0}, Lcom/ido/life/util/FunctionExtensionKt;->isIdoDev(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    goto :goto_2

    :cond_3
    if-eqz p1, :cond_4

    .line 2540
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v0

    :cond_4
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_DIAL_DELETE:Lcom/ido/life/enums/EventBusEnum;

    if-ne v0, v1, :cond_6

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 2541
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    .line 2542
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 2543
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->checkDial(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    .line 2544
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "\uff1a\u5f53\u524d\u8868\u76d8\u88ab\u5220\u9664\u4e86~"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 2545
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getInstalledDialInfo()V

    :cond_6
    :goto_2
    return-void
.end method

.method protected initData()V
    .locals 3

    .line 311
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 312
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->rtvTakePhoto:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_1

    .line 313
    iget-object v1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isSupportVideo:Z

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const v1, 0x7f1307b0

    goto :goto_0

    :cond_0
    const v1, 0x7f1315a6

    :goto_0
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 312
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setStartText(Ljava/lang/String;)V

    .line 317
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isCwd:Z

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->isCloudWallpaper:Z

    .line 318
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getDeviceScreenInfo()V

    .line 320
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getInstalledDialInfo()V

    .line 321
    :cond_4
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->updateKaleidoscopeEntryVisibility()V

    .line 322
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->isCloudWallpaper:Z

    if-eqz v0, :cond_6

    .line 323
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->mtvPhoto:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_6

    iget-object v2, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getWallpaperName()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    :goto_2
    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 325
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setVisibility(I)V

    :cond_7
    const v0, 0x7f1317e3

    .line 326
    invoke-direct {p0, v0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->setBottomPrimaryButtonTextRes(I)V

    return-void
.end method

.method protected initListening()V
    .locals 2

    .line 461
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initListening()V

    .line 463
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->scrollView:Lcom/ido/life/customview/MyScrollView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Lcom/ido/life/customview/MyScrollView$ScrollChangedListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/MyScrollView;->setListener(Lcom/ido/life/customview/MyScrollView$ScrollChangedListener;)V

    .line 464
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->rtvAddAndInstall:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 465
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->rtvAlbum:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 466
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->rtvTakePhoto:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 467
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->llKaleidoscope:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 468
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 469
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewDeleteDialTwo:Landroid/widget/ImageView;

    if-eqz v0, :cond_6

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 470
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->layoutWallpaperDialEdit:Lcom/ido/life/databinding/LayoutWallpaperDialEditBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutWallpaperDialEditBinding;->ivDialFunctionEdit:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_7

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 471
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->tvOfficialPhoto:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_8

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    return-void
.end method

.method public initViews()V
    .locals 7

    .line 330
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 331
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->layoutBottomTwo:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 332
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isCircle()Z

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mIsCircle:Z

    .line 333
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isBracelet()Z

    move-result v0

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mIsBracelet:Z

    .line 334
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->updateNewFeatureBadgeState()V

    .line 335
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getCorners()I

    move-result v0

    goto :goto_2

    :cond_3
    move v0, v1

    :goto_2
    int-to-float v0, v0

    iput v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->watchCorner:F

    .line 336
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getDialImageAspectRatio()F

    move-result v0

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v2

    const/4 v2, 0x1

    if-lez v0, :cond_5

    move v0, v2

    goto :goto_4

    :cond_5
    move v0, v1

    :goto_4
    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mIsRectangle:Z

    .line 337
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->setupDefaultDialPlaceholderLayout()V

    .line 338
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v3, "type"

    const/4 v4, -0x1

    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mFromType:I

    .line 339
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v3, "imageUrl"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    if-nez v0, :cond_6

    move-object v0, v3

    :cond_6
    iput-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mImageUrl:Ljava/lang/String;

    .line 341
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v4, "dial"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    .line 340
    iput-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    const/16 v4, 0x8

    if-eqz v0, :cond_d

    if-eqz v0, :cond_8

    .line 343
    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_5

    :cond_7
    move-object v3, v0

    .line 346
    :cond_8
    :goto_5
    move-object v0, v3

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v5, ".iwf"

    if-nez v0, :cond_9

    const/4 v0, 0x2

    const/4 v6, 0x0

    invoke-static {v3, v5, v1, v0, v6}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_9
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isSiCheDial()Z

    move-result v0

    if-ne v0, v2, :cond_a

    goto :goto_6

    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 345
    :cond_b
    :goto_6
    iput-object v3, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mCurrentDialName:Ljava/lang/String;

    .line 348
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->tvOfficialPhoto:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_d

    iget-object v3, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isShowOfficialPhotoEntro()Z

    move-result v3

    if-eqz v3, :cond_c

    move v3, v1

    goto :goto_7

    :cond_c
    move v3, v4

    :goto_7
    invoke-virtual {v0, v3}, Lcom/ido/life/customview/viewgroup/OptionView;->setVisibility(I)V

    .line 350
    :cond_d
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    if-eqz v0, :cond_e

    iget-object v3, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-virtual {v0, v3}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->setDialInfo(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)V

    .line 351
    :cond_e
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->initCollect()V

    .line 353
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->layoutWallpaperDial:Lcom/ido/life/databinding/LayoutWallpaperDialBinding;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutWallpaperDialBinding;->tvSet:Landroid/widget/TextView;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 354
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->tvFunctionColorTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_10

    const v3, 0x7f130f28

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "1"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 355
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->layoutWallpaperDial:Lcom/ido/life/databinding/LayoutWallpaperDialBinding;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutWallpaperDialBinding;->layoutPic:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v3, Lcom/ido/life/module/device/activity/WallpaperDialActivity$initViews$1;

    invoke-direct {v3, p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity$initViews$1;-><init>(Lcom/ido/life/module/device/activity/WallpaperDialActivity;)V

    check-cast v3, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 378
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->layoutWallpaperDialEdit:Lcom/ido/life/databinding/LayoutWallpaperDialEditBinding;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutWallpaperDialEditBinding;->layoutPicEdit:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_12

    .line 379
    new-instance v3, Lcom/ido/life/module/device/activity/WallpaperDialActivity$initViews$2;

    invoke-direct {v3, p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity$initViews$2;-><init>(Lcom/ido/life/module/device/activity/WallpaperDialActivity;)V

    check-cast v3, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 378
    invoke-virtual {v0, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 394
    :cond_12
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CommLoadingView;->setVisibility(I)V

    .line 395
    :cond_13
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->updateInstallBtStatus()V

    .line 396
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->initImagePicker()V

    .line 397
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->initStatusAndView()V

    .line 398
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->initViewTopDistance()V

    .line 400
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isSupportWallpaperUsageHistory()Z

    move-result v0

    if-ne v0, v2, :cond_14

    .line 401
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->initDialUsageHistoryView()V

    :cond_14
    return-void
.end method

.method protected needToastBleUnConnect()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 1515
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseClickBindingActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x3e8

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x17b7

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-ne p1, v0, :cond_4

    if-ne p2, v2, :cond_4

    if-eqz p3, :cond_1

    .line 1524
    const-string p1, "extra_image_path"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1525
    :cond_1
    move-object p1, v1

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    .line 1526
    :cond_2
    new-instance p1, Lcom/ido/life/imgpicker/bean/ImageItem;

    invoke-direct {p1}, Lcom/ido/life/imgpicker/bean/ImageItem;-><init>()V

    .line 1527
    iput-object v1, p1, Lcom/ido/life/imgpicker/bean/ImageItem;->path:Ljava/lang/String;

    .line 1528
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->setImageResult(Ljava/util/List;)V

    :cond_3
    :goto_0
    return-void

    :cond_4
    const/16 v0, 0x2716

    if-ne p1, v0, :cond_9

    if-ne p2, v2, :cond_9

    if-eqz p3, :cond_5

    .line 1534
    const-string p1, "imagePath"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1535
    :cond_5
    move-object p1, v1

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_8

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_6

    goto :goto_1

    .line 1536
    :cond_6
    const-string p1, "wallpaperId"

    invoke-virtual {p3, p1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-lez p1, :cond_7

    .line 1538
    iput p1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->pendingOfficialWallpaperId:I

    .line 1540
    :cond_7
    new-instance p1, Lcom/ido/life/imgpicker/bean/ImageItem;

    invoke-direct {p1}, Lcom/ido/life/imgpicker/bean/ImageItem;-><init>()V

    .line 1541
    iput-object v1, p1, Lcom/ido/life/imgpicker/bean/ImageItem;->path:Ljava/lang/String;

    .line 1542
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->refreshBottomPrimaryActionAfterUserEdit()V

    .line 1543
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->createWallPaper(Lcom/ido/life/imgpicker/bean/ImageItem;)V

    :cond_8
    :goto_1
    return-void

    :cond_9
    const/16 v0, 0x3ec

    if-eq p2, v0, :cond_a

    const/16 v1, 0x3eb

    if-ne p2, v1, :cond_b

    :cond_a
    if-nez p3, :cond_c

    :cond_b
    return-void

    .line 1552
    :cond_c
    const-string p2, "extra_result_items"

    invoke-virtual {p3, p2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    .line 1553
    move-object v1, p2

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_11

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_2

    :cond_d
    const/4 v1, 0x0

    .line 1556
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/imgpicker/bean/ImageItem;

    iget-object p2, p2, Lcom/ido/life/imgpicker/bean/ImageItem;->path:Ljava/lang/String;

    .line 1557
    move-object v1, p2

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_e

    return-void

    :cond_e
    if-ne p1, v0, :cond_11

    .line 1561
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->refreshBottomPrimaryActionAfterUserEdit()V

    .line 1562
    const-string p1, "extra_is_images"

    const/4 v0, 0x1

    invoke-virtual {p3, p1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_f

    .line 1564
    invoke-static {}, Lcom/ido/life/util/WallpaperDialManager;->getVideoGifTempPath()Ljava/lang/String;

    move-result-object p2

    :cond_f
    const-wide/16 v0, -0x1

    .line 1566
    iput-wide v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mId:J

    .line 1567
    iput v2, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->pendingOfficialWallpaperId:I

    .line 1568
    iget-object p3, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p3, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    if-eqz p3, :cond_10

    iput-boolean p1, p3, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->selectImage:Z

    .line 1569
    :cond_10
    new-instance p1, Lcom/ido/life/imgpicker/bean/ImageItem;

    invoke-direct {p1}, Lcom/ido/life/imgpicker/bean/ImageItem;-><init>()V

    .line 1570
    iput-object p2, p1, Lcom/ido/life/imgpicker/bean/ImageItem;->path:Ljava/lang/String;

    .line 1571
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->createWallPaper(Lcom/ido/life/imgpicker/bean/ImageItem;)V

    :cond_11
    :goto_2
    return-void
.end method

.method public onAddAccountsuccess()V
    .locals 0

    return-void
.end method

.method public onBackPressed()V
    .locals 2

    .line 2515
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isInstallDial()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1304ac

    .line 2516
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->showToast(I)V

    return-void

    .line 2519
    :cond_0
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->setSucceed:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    .line 2523
    invoke-direct {p0, v0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->buildWallpaperChangedResultIntent(Z)Landroid/content/Intent;

    move-result-object v0

    const/16 v1, 0x58

    .line 2521
    invoke-virtual {p0, v1, v0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->setResult(ILandroid/content/Intent;)V

    .line 2526
    :cond_1
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onBackPressed()V

    return-void
.end method

.method public onCollectDial(ZZ)V
    .locals 1

    const/4 v0, 0x1

    if-eqz p1, :cond_3

    .line 435
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isCollected()Z

    move-result p1

    if-ne p1, v0, :cond_1

    .line 436
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->setCollected(Z)V

    .line 437
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v0, 0x7f1000bf

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightImg(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 438
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightImgTint(Landroid/content/res/ColorStateList;)Lcom/ido/life/customview/CommonTitleBarHelper;

    if-eqz p2, :cond_6

    const p1, 0x7f1313d1

    .line 439
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->showToast(Ljava/lang/String;)V

    goto :goto_0

    .line 441
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->setCollected(Z)V

    .line 442
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v0, 0x7f1000c0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightImg(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 443
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightImgTint(Landroid/content/res/ColorStateList;)Lcom/ido/life/customview/CommonTitleBarHelper;

    if-eqz p2, :cond_6

    const p1, 0x7f1313ce

    .line 444
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->showToast(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    if-nez p2, :cond_4

    return-void

    .line 448
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isCollected()Z

    move-result p1

    if-ne p1, v0, :cond_5

    const p1, 0x7f1313d2

    .line 449
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->showToast(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const p1, 0x7f1313d0

    .line 451
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->showToast(Ljava/lang/String;)V

    :cond_6
    :goto_0
    return-void
.end method

.method public onCwdInfoGetFailed(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const p1, 0x7f130ec2

    .line 1983
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->showToast(I)V

    .line 1985
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    if-eqz p1, :cond_1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CommLoadingView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public onCwdInstallFailed(Z)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 2344
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->showCmdResultToast(Z)V

    .line 2346
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->showViewByWallpaperStatus()V

    .line 2347
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->showDialUpdate()V

    return-void
.end method

.method public onCwdInstallStatusUpdate()V
    .locals 0

    .line 1977
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->showViewByWallpaperStatus()V

    .line 1978
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->showDialUpdate()V

    return-void
.end method

.method public onCwdInstallSuccess()V
    .locals 6

    .line 2351
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/device/activity/WallpaperDialActivity$onCwdInstallSuccess$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/device/activity/WallpaperDialActivity$onCwdInstallSuccess$1;-><init>(Lcom/ido/life/module/device/activity/WallpaperDialActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 2649
    :try_start_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isSupportWallpaperFunction()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->animationSet:Landroid/view/animation/AnimationSet;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    .line 2650
    invoke-virtual {v0}, Landroid/view/animation/AnimationSet;->cancel()V

    .line 2651
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->animationSet:Landroid/view/animation/AnimationSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/animation/AnimationSet;->reset()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2655
    :catch_0
    :cond_1
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onDestroy()V

    return-void
.end method

.method public onDeviceDiskDefragResult(Z)V
    .locals 0

    return-void
.end method

.method public onDeviceDiskDefragStart()V
    .locals 2

    const/4 v0, 0x3

    const/4 v1, 0x0

    .line 1992
    invoke-direct {p0, v0, v1}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->updateProgress(II)V

    return-void
.end method

.method public onDeviceNetworkState(Z)V
    .locals 0

    return-void
.end method

.method public onDeviceNotEnoughStorage()V
    .locals 0

    .line 2376
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->showDialMemoryFullDialog()V

    return-void
.end method

.method public onDialDeleteComplete(Z)V
    .locals 1

    .line 2415
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->dismissLoadingDialog()V

    const/4 v0, 0x1

    .line 2416
    invoke-direct {p0, v0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->setBottomItemEnable(Z)V

    if-eqz p1, :cond_0

    .line 2419
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_NOTICE_APP_DIAL_CHANGE:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    const/4 p1, 0x0

    .line 2420
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->finishWithWallpaperChanged(Z)V

    goto :goto_0

    :cond_0
    const p1, 0x7f1317a6

    .line 2422
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->showToast(I)V

    :goto_0
    return-void
.end method

.method public onDialDeleteStart()V
    .locals 0

    return-void
.end method

.method public onDialInstallFailed(Z)V
    .locals 0

    const/4 p1, 0x0

    .line 2384
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->showCmdResultToast(Z)V

    const/4 p1, 0x1

    .line 2385
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->setBottomItemEnable(Z)V

    .line 2386
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->showViewByWallpaperStatus()V

    .line 2387
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->showDialUpdate()V

    return-void
.end method

.method public onDialInstallProgress(II)V
    .locals 0

    .line 2321
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->updateProgress(II)V

    return-void
.end method

.method public onDialInstallStart()V
    .locals 2

    .line 2306
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->updateInstallBtStatus()V

    const/4 v0, 0x0

    .line 2307
    invoke-direct {p0, v0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->setBottomItemEnable(Z)V

    const/4 v1, 0x2

    .line 2308
    invoke-direct {p0, v1, v0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->updateProgress(II)V

    return-void
.end method

.method public onDialInstallSuccess()V
    .locals 6

    .line 2325
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/device/activity/WallpaperDialActivity$onDialInstallSuccess$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/device/activity/WallpaperDialActivity$onDialInstallSuccess$1;-><init>(Lcom/ido/life/module/device/activity/WallpaperDialActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onDownloadFailed()V
    .locals 1

    const/4 v0, 0x1

    .line 1917
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->onCwdInfoGetFailed(Z)V

    return-void
.end method

.method public onDownloadsuccess()V
    .locals 0

    return-void
.end method

.method public onGetCurrentDial(Ljava/lang/String;)V
    .locals 1

    .line 2552
    iput-object p1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mDeviceCurrentUserDialName:Ljava/lang/String;

    .line 2553
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mCurrentDialName:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 2554
    iput-boolean p1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mIsCurrentDial:Z

    :cond_0
    return-void
.end method

.method public onGetCwdConfigSuccess(Lcom/ido/life/bean/CwdAppBean;)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    .line 2115
    :cond_0
    iput-object p1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mCwdAppBean:Lcom/ido/life/bean/CwdAppBean;

    .line 2116
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->loadWallpaperImage()V

    .line 2118
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->initStatusAndView()V

    .line 2119
    invoke-virtual {p1}, Lcom/ido/life/bean/CwdAppBean;->getSelect()Lcom/ido/life/bean/CwdAppBean$Select;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/bean/CwdAppBean$Select;->getTimeColorIndex()I

    move-result v0

    .line 2120
    invoke-virtual {p1}, Lcom/ido/life/bean/CwdAppBean;->getSelect()Lcom/ido/life/bean/CwdAppBean$Select;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/bean/CwdAppBean$Select;->getFuncColorIndex()I

    move-result v1

    .line 2121
    iget-object v2, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getWallpaperColorList()Ljava/util/List;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 2125
    :goto_0
    iget-object v3, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isSupportWallpaperFunction()Z

    move-result v3

    if-ne v3, v5, :cond_3

    .line 2126
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getSelectedFunction()I

    move-result p1

    goto :goto_1

    :cond_2
    move p1, v4

    :goto_1
    iput p1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->selectedFunction:I

    .line 2128
    iput-boolean v5, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->isFunctionWidgetVisible:Z

    move p1, v5

    goto :goto_2

    .line 2131
    :cond_3
    invoke-virtual {p1}, Lcom/ido/life/bean/CwdAppBean;->getSelect()Lcom/ido/life/bean/CwdAppBean$Select;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/bean/CwdAppBean$Select;->getFunction()Ljava/util/List;

    move-result-object p1

    .line 2132
    sget-object v3, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    invoke-virtual {v3, p1}, Lcom/ido/life/util/ListUtils;->isNotEmpty(Ljava/util/List;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->isFunctionWidgetVisible:Z

    move p1, v4

    .line 2136
    :goto_2
    iget-object v3, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isSupportWallpaperLocation()Z

    move-result v3

    if-ne v3, v5, :cond_7

    .line 2138
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getSelectedLocation()I

    move-result p1

    goto :goto_3

    :cond_4
    const/4 p1, 0x5

    .line 2137
    :goto_3
    iput p1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->selectedLocation:I

    if-gtz p1, :cond_6

    .line 2141
    iget-boolean p1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mIsCircle:Z

    if-eqz p1, :cond_5

    const/4 p1, 0x2

    goto :goto_4

    :cond_5
    const/4 p1, 0x3

    .line 2140
    :goto_4
    iput p1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->selectedLocation:I

    :cond_6
    move p1, v5

    :cond_7
    if-eqz p1, :cond_8

    .line 2146
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->updateWidget()V

    .line 2151
    :cond_8
    const-string p1, ""

    if-eqz v2, :cond_a

    if-ltz v0, :cond_9

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_9

    goto :goto_5

    :cond_9
    move v0, v4

    :goto_5
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_b

    :cond_a
    move-object v0, p1

    .line 2150
    :cond_b
    invoke-static {v0}, Lcom/ido/life/util/WallpaperDialManager;->colorTo16Long(Ljava/lang/String;)J

    move-result-wide v6

    if-eqz v2, :cond_e

    if-ltz v1, :cond_c

    .line 2156
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_c

    goto :goto_6

    :cond_c
    move v1, v4

    :goto_6
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_d

    goto :goto_7

    :cond_d
    move-object p1, v0

    .line 2155
    :cond_e
    :goto_7
    invoke-static {p1}, Lcom/ido/life/util/WallpaperDialManager;->colorTo16Long(Ljava/lang/String;)J

    move-result-wide v0

    .line 2160
    invoke-direct {p0, v6, v7, v0, v1}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->parseColors(JJ)V

    .line 2161
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->showViewByWallpaperStatus()V

    .line 2162
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->showDialUpdate()V

    .line 2163
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->initViewTopDistance()V

    .line 2164
    iget p1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mFromType:I

    if-lez p1, :cond_10

    const/16 v0, 0xd

    if-ne p1, v0, :cond_10

    iget-object p1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mImageUrl:Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_f

    move v4, v5

    :cond_f
    if-eqz v4, :cond_10

    .line 2165
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mImageUrl:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->createWallPaperByGlide(Ljava/lang/String;)V

    :cond_10
    return-void
.end method

.method public onGetDeviceScreenSize(Landroid/graphics/Point;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 1957
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isKRO1()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    .line 1958
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result v0

    iget-boolean v1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mIsBracelet:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    :goto_0
    div-int/2addr v0, v1

    int-to-float v1, v0

    .line 1959
    iget-object v2, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getDialImageAspectRatio()F

    move-result v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    mul-float/2addr v1, v2

    float-to-int v1, v1

    .line 1960
    iget v2, p1, Landroid/graphics/Point;->x:I

    if-ge v2, v0, :cond_3

    .line 1961
    iput v0, p1, Landroid/graphics/Point;->x:I

    .line 1963
    :cond_3
    iget v0, p1, Landroid/graphics/Point;->y:I

    if-ge v0, v1, :cond_4

    .line 1964
    iput v1, p1, Landroid/graphics/Point;->y:I

    .line 1967
    :cond_4
    iput-object p1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mDeviceScreenSize:Landroid/graphics/Point;

    .line 1968
    invoke-static {}, Lcom/ido/life/imgpicker/ImagePicker;->getInstance()Lcom/ido/life/imgpicker/ImagePicker;

    move-result-object v0

    .line 1970
    iget v1, p1, Landroid/graphics/Point;->x:I

    invoke-virtual {v0, v1}, Lcom/ido/life/imgpicker/ImagePicker;->setOutPutX(I)V

    .line 1972
    iget p1, p1, Landroid/graphics/Point;->y:I

    invoke-virtual {v0, p1}, Lcom/ido/life/imgpicker/ImagePicker;->setOutPutY(I)V

    .line 1973
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->refreshWallpaperCornerIfNeeded()V

    return-void
.end method

.method public onGetDialInfoFailed(Z)V
    .locals 0

    if-eqz p1, :cond_0

    const p1, 0x7f130ec2

    .line 2032
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->showToast(I)V

    .line 2034
    :cond_0
    iget-boolean p1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->isCloudWallpaper:Z

    if-eqz p1, :cond_1

    .line 2035
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->requestDialDetailInfo()V

    goto :goto_0

    .line 2037
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->loadWallpaperImage()V

    .line 2038
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->showWallpaperByDefaultConfig()V

    .line 2039
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->showViewByWallpaperStatus()V

    :cond_2
    :goto_0
    return-void
.end method

.method public onGetDialSize(JLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onGetFunctionListFailed()V
    .locals 2

    .line 1826
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->llFunction:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public onGetFunctionListSuccess(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1818
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->llFunction:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1819
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mFunctionList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1820
    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 1821
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mFunctionList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public onGetInstalledDialInfo(Z)V
    .locals 2

    .line 2015
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isCwd:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2016
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->requestDialDetailInfo()V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 2020
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getWallpaperDialInfo()V

    goto :goto_0

    .line 2023
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->loadWallpaperImage()V

    .line 2024
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->showViewByWallpaperStatus()V

    :cond_2
    :goto_0
    return-void
.end method

.method public onGetInstalledDialList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onGetInstalledDialListV3(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/ble/watch/custom/model/DialPlateParam$PlateFileInfo;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onGetUsageDialListFailed()V
    .locals 2

    .line 1950
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->rvDialRecord:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 1951
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->tvRecordTitle:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setEndTextVisible(Z)V

    .line 1952
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->initViewTopDistance()V

    return-void
.end method

.method public onGetUsageDialListSuccess(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/UsageDialBean;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 1935
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    .line 1936
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->usageDialList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 1937
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->usageDialList:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1938
    sget-object p1, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->usageDialList:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/ido/life/util/ListUtils;->isNotEmpty(Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 1939
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->rvDialRecord:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 1940
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->tvRecordTitle:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/OptionView;->setEndTextVisible(Z)V

    .line 1941
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mUsageDialAdapter:Lcom/ido/life/module/device/wallpaper/WallpaperDialUsageAdapter;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/module/device/wallpaper/WallpaperDialUsageAdapter;->notifyDataSetChanged()V

    goto :goto_0

    .line 1943
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->rvDialRecord:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_4

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 1944
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->tvRecordTitle:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/OptionView;->setEndTextVisible(Z)V

    .line 1946
    :cond_5
    :goto_0
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->initViewTopDistance()V

    return-void
.end method

.method public onGetWallpaperDialInfo(Lcom/ido/ble/watch/custom/model/PhotoWallpaperOperation$ResponseInfo;)V
    .locals 4

    .line 2072
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onGetWallpaperDialInfo\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDialLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    if-nez p1, :cond_0

    return-void

    .line 2074
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->loadWallpaperImage()V

    .line 2075
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isSupportWallpaperFunction()Z

    move-result v0

    if-ne v0, v1, :cond_1

    .line 2076
    iget v0, p1, Lcom/ido/ble/watch/custom/model/PhotoWallpaperOperation$ResponseInfo;->widget_type:I

    iput v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->selectedFunction:I

    .line 2078
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isSupportWallpaperLocation()Z

    move-result v0

    if-ne v0, v1, :cond_2

    .line 2079
    iget v0, p1, Lcom/ido/ble/watch/custom/model/PhotoWallpaperOperation$ResponseInfo;->location:I

    iput v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->selectedLocation:I

    .line 2082
    :cond_2
    iget v0, p1, Lcom/ido/ble/watch/custom/model/PhotoWallpaperOperation$ResponseInfo;->hide_type:I

    if-nez v0, :cond_3

    move v3, v1

    .line 2081
    :cond_3
    iput-boolean v3, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->isFunctionWidgetVisible:Z

    .line 2083
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->updateWidget()V

    .line 2085
    iget v0, p1, Lcom/ido/ble/watch/custom/model/PhotoWallpaperOperation$ResponseInfo;->time_color:I

    .line 2086
    iget p1, p1, Lcom/ido/ble/watch/custom/model/PhotoWallpaperOperation$ResponseInfo;->widget_num_color:I

    int-to-long v0, v0

    int-to-long v2, p1

    .line 2088
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->parseColors(JJ)V

    .line 2089
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->showViewByWallpaperStatus()V

    return-void
.end method

.method public onLoadWallpaperImageFailed()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1909
    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->onLoadWallpaperImageSuccess(Landroid/graphics/drawable/Drawable;Z)V

    return-void
.end method

.method public onLoadWallpaperImageSuccess(Landroid/graphics/drawable/Drawable;Z)V
    .locals 6

    if-eqz p1, :cond_d

    const/4 v0, 0x1

    .line 1835
    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mIsHavePhotoResource:Z

    .line 1836
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->layoutWallpaperDial:Lcom/ido/life/databinding/LayoutWallpaperDialBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutWallpaperDialBinding;->ivWallpaperDial:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1837
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->layoutWallpaperDialEdit:Lcom/ido/life/databinding/LayoutWallpaperDialEditBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutWallpaperDialEditBinding;->ivWallpaperDialEdit:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1840
    :cond_1
    invoke-static {}, Lcom/ido/life/util/WallpaperDialManager;->getTempCornerBgImagePath()Ljava/lang/String;

    move-result-object v1

    .line 1841
    iget v3, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->watchCorner:F

    .line 1842
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getPreviewDialWidth()I

    move-result v4

    .line 1843
    iget-boolean v5, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mIsCircle:Z

    .line 1838
    invoke-static {p1, v1, v3, v4, v5}, Lcom/ido/life/module/device/wallpaper/WallpaperDialImagePipeline;->processLoadedDrawableToCorner(Landroid/graphics/drawable/Drawable;Ljava/lang/String;FIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->wallPaperBitmap:Landroid/graphics/Bitmap;

    if-nez v1, :cond_2

    .line 1847
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->onLoadWallpaperImageFailed()V

    return-void

    .line 1850
    :cond_2
    iget-object v3, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getTempWallpaperPath()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_3
    move-object v3, v2

    .line 1851
    :goto_0
    iget-object v4, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mDeviceScreenSize:Landroid/graphics/Point;

    .line 1852
    move-object v5, v3

    check-cast v5, Ljava/lang/CharSequence;

    if-eqz v5, :cond_5

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_4

    goto :goto_1

    :cond_4
    if-eqz v4, :cond_5

    .line 1858
    iget-boolean v5, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mIsCircle:Z

    .line 1854
    invoke-static {p1, v3, v4, v5}, Lcom/ido/life/module/device/wallpaper/WallpaperDialImagePipeline;->ensureTempWallpaperFromDrawableIfMissing(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Landroid/graphics/Point;Z)V

    .line 1861
    :cond_5
    :goto_1
    iget-boolean p1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mIsCircle:Z

    if-eqz p1, :cond_b

    .line 1863
    invoke-static {v1}, Lcom/ido/life/module/device/wallpaper/WallpaperDialImagePipeline;->toCircleDisplayBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_6

    .line 1865
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->onLoadWallpaperImageFailed()V

    return-void

    .line 1868
    :cond_6
    iput-object p1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->wallPaperBitmap:Landroid/graphics/Bitmap;

    if-eqz p2, :cond_9

    .line 1871
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz p2, :cond_7

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->layoutWallpaperDial:Lcom/ido/life/databinding/LayoutWallpaperDialBinding;

    if-eqz p2, :cond_7

    iget-object p2, p2, Lcom/ido/life/databinding/LayoutWallpaperDialBinding;->ivDialCircle:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Landroidx/appcompat/widget/AppCompatImageView;->getContext()Landroid/content/Context;

    move-result-object p2

    goto :goto_2

    :cond_7
    move-object p2, v2

    .line 1872
    :goto_2
    invoke-static {}, Lcom/ido/life/util/WallpaperDialManager;->getVideoGifRawPath()Ljava/lang/String;

    move-result-object v1

    .line 1873
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz v3, :cond_8

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->layoutWallpaperDial:Lcom/ido/life/databinding/LayoutWallpaperDialBinding;

    if-eqz v3, :cond_8

    iget-object v2, v3, Lcom/ido/life/databinding/LayoutWallpaperDialBinding;->ivDialCircle:Landroidx/appcompat/widget/AppCompatImageView;

    :cond_8
    check-cast v2, Landroid/widget/ImageView;

    .line 1870
    invoke-static {p2, v1, v2, v0}, Lcom/ido/life/util/ImageLoaderUtil;->loadGifOfUpdate(Landroid/content/Context;Ljava/lang/Object;Landroid/widget/ImageView;Z)V

    goto :goto_3

    .line 1877
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz p2, :cond_a

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->layoutWallpaperDial:Lcom/ido/life/databinding/LayoutWallpaperDialBinding;

    if-eqz p2, :cond_a

    iget-object p2, p2, Lcom/ido/life/databinding/LayoutWallpaperDialBinding;->ivDialCircle:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p2, :cond_a

    invoke-virtual {p2, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 1879
    :cond_a
    :goto_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz p2, :cond_c

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->layoutWallpaperDialEdit:Lcom/ido/life/databinding/LayoutWallpaperDialEditBinding;

    if-eqz p2, :cond_c

    iget-object p2, p2, Lcom/ido/life/databinding/LayoutWallpaperDialEditBinding;->ivDialCircleEdit:Lcom/ido/life/customview/CircleImageView;

    if-eqz p2, :cond_c

    invoke-virtual {p2, p1}, Lcom/ido/life/customview/CircleImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_4

    .line 1881
    :cond_b
    iput-object v1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->wallPaperBitmap:Landroid/graphics/Bitmap;

    .line 1882
    invoke-direct {p0, v1}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->applyWallpaperCornerToViews(Landroid/graphics/Bitmap;)V

    .line 1884
    :cond_c
    :goto_4
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->setWallpaperSize()V

    goto/16 :goto_6

    :cond_d
    const/4 p1, 0x0

    .line 1886
    iput-boolean p1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mIsHavePhotoResource:Z

    .line 1887
    iget-boolean p1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mIsCircle:Z

    if-eqz p1, :cond_f

    const p1, 0x7f100a59

    .line 1888
    iput p1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->wallPaperResId:I

    .line 1889
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz p1, :cond_e

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->layoutWallpaperDial:Lcom/ido/life/databinding/LayoutWallpaperDialBinding;

    if-eqz p1, :cond_e

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutWallpaperDialBinding;->ivDialCircle:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p1, :cond_e

    iget p2, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->wallPaperResId:I

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 1890
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz p1, :cond_13

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->layoutWallpaperDialEdit:Lcom/ido/life/databinding/LayoutWallpaperDialEditBinding;

    if-eqz p1, :cond_13

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutWallpaperDialEditBinding;->ivDialCircleEdit:Lcom/ido/life/customview/CircleImageView;

    if-eqz p1, :cond_13

    iget p2, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->wallPaperResId:I

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/CircleImageView;->setImageResource(I)V

    goto :goto_6

    .line 1893
    :cond_f
    iget-boolean p1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mIsBracelet:Z

    if-eqz p1, :cond_10

    const p1, 0x7f100a58

    goto :goto_5

    :cond_10
    const p1, 0x7f100a5a

    .line 1894
    :goto_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-static {p2, p1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 1895
    iget p2, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->watchCorner:F

    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->toCornerBitmap(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 1896
    iput-object p1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->wallPaperBgBitmap:Landroid/graphics/Bitmap;

    .line 1897
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz p2, :cond_11

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->layoutWallpaperDial:Lcom/ido/life/databinding/LayoutWallpaperDialBinding;

    if-eqz p2, :cond_11

    iget-object p2, p2, Lcom/ido/life/databinding/LayoutWallpaperDialBinding;->ivWallpaperDialBg:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p2, :cond_11

    invoke-virtual {p2, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 1898
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz p1, :cond_12

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->layoutWallpaperDial:Lcom/ido/life/databinding/LayoutWallpaperDialBinding;

    if-eqz p1, :cond_12

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutWallpaperDialBinding;->ivWallpaperDial:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p1, :cond_12

    iget p2, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->wallPaperResId:I

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 1899
    :cond_12
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz p1, :cond_13

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->layoutWallpaperDialEdit:Lcom/ido/life/databinding/LayoutWallpaperDialEditBinding;

    if-eqz p1, :cond_13

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutWallpaperDialEditBinding;->ivWallpaperDialEdit:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p1, :cond_13

    .line 1900
    iget p2, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->wallPaperResId:I

    .line 1899
    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 1904
    :cond_13
    :goto_6
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->updateInstallBtStatus()V

    .line 1905
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->setPreviewViewStroke()V

    return-void
.end method

.method public onNoDataChanged()V
    .locals 0

    return-void
.end method

.method public onNotionDownloadBackFail()V
    .locals 0

    return-void
.end method

.method public onOfficialPhotoWallpaperNew(Z)V
    .locals 1

    .line 457
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->tvOfficialPhoto:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/viewgroup/OptionView;->setEndImgVisible(Z)V

    :cond_0
    return-void
.end method

.method public onOverlayInstallation()V
    .locals 0

    .line 2214
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->keepInstall()V

    return-void
.end method

.method public onProgress(II)V
    .locals 0

    .line 1913
    invoke-direct {p0, p2}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->updateDownloadProgress(I)V

    return-void
.end method

.method public onScrollChanged(IIII)V
    .locals 1

    .line 2575
    iget p1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPhotoTopDistance:I

    iget p2, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mFunctionTopDistance:I

    const/4 p3, 0x0

    const/4 v0, 0x0

    if-ge p4, p2, :cond_2

    if-gt p1, p4, :cond_2

    const/4 p1, 0x1

    .line 2576
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->changeTitleColor(I)V

    .line 2577
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->tvSuspendedTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 2578
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->tvSuspendedTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_c

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->rtvDescriptionTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    :cond_1
    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p1, p3}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 2579
    :cond_2
    iget p1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mColorTopDistance:I

    if-ge p4, p1, :cond_5

    if-gt p2, p4, :cond_5

    const/4 p1, 0x2

    .line 2580
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->changeTitleColor(I)V

    .line 2581
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->tvSuspendedTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 2582
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->tvSuspendedTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_c

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz p2, :cond_4

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->tvFunctionColorTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    :cond_4
    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p1, p3}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 2583
    :cond_5
    iget p2, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mLocationTopDistance:I

    if-ge p4, p2, :cond_8

    if-gt p1, p4, :cond_8

    const/4 p1, 0x3

    .line 2584
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->changeTitleColor(I)V

    .line 2585
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->tvSuspendedTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 2586
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->tvSuspendedTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_c

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz p2, :cond_7

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->tvColorTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    :cond_7
    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p1, p3}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_8
    if-gt p2, p4, :cond_b

    const/4 p1, 0x4

    .line 2588
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->changeTitleColor(I)V

    .line 2589
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->tvSuspendedTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 2590
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->tvSuspendedTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_c

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz p2, :cond_a

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->rtvLocation:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    :cond_a
    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p1, p3}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 2592
    :cond_b
    invoke-direct {p0, v0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->changeTitleColor(I)V

    .line 2593
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->tvSuspendedTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_c

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    :cond_c
    :goto_0
    return-void
.end method

.method public onSetDialColorComplete(Z)V
    .locals 7

    const/4 v0, 0x1

    .line 2431
    invoke-direct {p0, v0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->setBottomItemEnable(Z)V

    const/4 v0, 0x0

    .line 2432
    invoke-direct {p0, v0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->setBottomPrimaryButtonLoading(Z)V

    if-eqz p1, :cond_0

    .line 2434
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/module/device/activity/WallpaperDialActivity$onSetDialColorComplete$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity$onSetDialColorComplete$1;-><init>(Lcom/ido/life/module/device/activity/WallpaperDialActivity;Lkotlin/coroutines/Continuation;)V

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_0
    const p1, 0x7f1317c3

    .line 2450
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->showToast(I)V

    const p1, 0x7f1317bf

    .line 2451
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->setBottomPrimaryButtonTextRes(I)V

    :goto_0
    return-void
.end method

.method public onSetDialColorStart()V
    .locals 1

    const/4 v0, 0x1

    .line 2427
    invoke-direct {p0, v0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->setBottomPrimaryButtonLoading(Z)V

    return-void
.end method

.method public onShowFailMessage(Ljava/lang/String;)V
    .locals 2

    .line 1999
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CommLoadingView;->setVisibility(I)V

    .line 2000
    :cond_0
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 2001
    :cond_1
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->showToast(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onSwitchDialComplete(Z)V
    .locals 2

    .line 2396
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isSupportWallpaperSetting()Z

    move-result v0

    if-ne v0, v1, :cond_0

    .line 2397
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->submitDialConfigToDevice()V

    goto :goto_0

    .line 2399
    :cond_0
    invoke-direct {p0, v1}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->setBottomItemEnable(Z)V

    .line 2400
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->stopAnimation()V

    :cond_1
    if-eqz p1, :cond_2

    const p1, 0x7f1317c1

    .line 2402
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->setBottomPrimaryButtonTextRes(I)V

    const/4 p1, 0x0

    const/4 v0, 0x0

    .line 2403
    invoke-static {p0, p1, v1, v0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->finishWithWallpaperChanged$default(Lcom/ido/life/module/device/activity/WallpaperDialActivity;ZILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    const p1, 0x7f1317c3

    .line 2405
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->showToast(I)V

    const p1, 0x7f1317bf

    .line 2406
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->setBottomPrimaryButtonTextRes(I)V

    :goto_0
    return-void
.end method

.method public onSwitchDialStart()V
    .locals 1

    const/4 v0, 0x1

    .line 2392
    invoke-direct {p0, v0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->setBottomPrimaryButtonLoading(Z)V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 5

    .line 475
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 476
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lcom/ido/common/utils/StatusBarsUtil;->setColor(Landroid/app/Activity;II)V

    .line 477
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->setBarBackground(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 478
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->rlHeadLayout:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 479
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->tvSuspendedTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setBackgroundColor(I)V

    .line 480
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->tvSuspendedTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_2

    const v0, 0x3f4ccccd    # 0.8f

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setAlpha(F)V

    .line 482
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->layoutBottomTwo:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_3

    .line 483
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v0

    .line 482
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackgroundColor(I)V

    .line 485
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->llSelectPhotoParent:Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_4
    move-object p1, v0

    :goto_0
    check-cast p1, Landroid/view/View;

    const/16 v1, 0x10

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    invoke-static {p1, v1, v2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 486
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz p1, :cond_5

    .line 487
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMainButtonTextColor()I

    move-result v1

    .line 488
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->buttonDsiableTitleColor()I

    move-result v2

    .line 486
    invoke-virtual {p1, v1, v2}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setTextColor(II)V

    .line 490
    :cond_5
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 492
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewDeleteDialTwo:Landroid/widget/ImageView;

    if-eqz p1, :cond_6

    const v1, 0x7f0600b3

    .line 493
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v1

    .line 492
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 499
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    goto :goto_1

    :cond_7
    move-object p1, v0

    :goto_1
    check-cast p1, Landroid/view/View;

    .line 501
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMainButtonBgColor()I

    move-result v1

    .line 502
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPageDisableBackgroundColor()I

    move-result v2

    .line 503
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPageClickBackgroundColor()I

    move-result v3

    const/16 v4, 0xc

    .line 498
    invoke-static {p1, v4, v1, v2, v3}, Lcom/ido/common/theme/ColorUtil;->setEnableViewBackground(Landroid/view/View;IIII)V

    .line 506
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_8

    iget-object v0, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewDeleteDialTwo:Landroid/widget/ImageView;

    :cond_8
    check-cast v0, Landroid/view/View;

    .line 508
    sget-object p1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMainButtonBgColor()I

    move-result p1

    .line 509
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPageDisableBackgroundColor()I

    move-result v1

    .line 510
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPageClickBackgroundColor()I

    move-result v2

    .line 505
    invoke-static {v0, v4, p1, v1, v2}, Lcom/ido/common/theme/ColorUtil;->setEnableViewBackground(Landroid/view/View;IIII)V

    return-void
.end method

.method public preparePreviewCaptureLayout()V
    .locals 8

    .line 2193
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mCwdAppBean:Lcom/ido/life/bean/CwdAppBean;

    if-nez v3, :cond_0

    goto :goto_0

    .line 2194
    :cond_0
    sget-object v1, Lcom/ido/life/module/device/wallpaper/WallpaperDialPreviewCapture;->INSTANCE:Lcom/ido/life/module/device/wallpaper/WallpaperDialPreviewCapture;

    .line 2195
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    .line 2197
    iget-boolean v4, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mIsCircle:Z

    .line 2198
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getPreviewDialWidth()I

    move-result v5

    .line 2199
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->previewCaptureImageHost:Lcom/ido/life/module/device/activity/WallpaperDialActivity$previewCaptureImageHost$1;

    move-object v6, v0

    check-cast v6, Lcom/ido/life/module/device/wallpaper/WallpaperDialPreviewCapture$ImageHost;

    .line 2200
    iget-object v7, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->previewCaptureState:Lcom/ido/life/module/device/wallpaper/WallpaperDialPreviewCapture$State;

    .line 2194
    invoke-virtual/range {v1 .. v7}, Lcom/ido/life/module/device/wallpaper/WallpaperDialPreviewCapture;->prepare(Lcom/ido/life/databinding/ActivityWallpaperDialBinding;Lcom/ido/life/bean/CwdAppBean;ZILcom/ido/life/module/device/wallpaper/WallpaperDialPreviewCapture$ImageHost;Lcom/ido/life/module/device/wallpaper/WallpaperDialPreviewCapture$State;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public restorePreviewCaptureLayout()V
    .locals 4

    .line 2206
    sget-object v0, Lcom/ido/life/module/device/wallpaper/WallpaperDialPreviewCapture;->INSTANCE:Lcom/ido/life/module/device/wallpaper/WallpaperDialPreviewCapture;

    .line 2207
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    .line 2208
    iget-object v2, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->previewCaptureImageHost:Lcom/ido/life/module/device/activity/WallpaperDialActivity$previewCaptureImageHost$1;

    check-cast v2, Lcom/ido/life/module/device/wallpaper/WallpaperDialPreviewCapture$ImageHost;

    .line 2209
    iget-object v3, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->previewCaptureState:Lcom/ido/life/module/device/wallpaper/WallpaperDialPreviewCapture$State;

    .line 2206
    invoke-virtual {v0, v1, v2, v3}, Lcom/ido/life/module/device/wallpaper/WallpaperDialPreviewCapture;->restore(Lcom/ido/life/databinding/ActivityWallpaperDialBinding;Lcom/ido/life/module/device/wallpaper/WallpaperDialPreviewCapture$ImageHost;Lcom/ido/life/module/device/wallpaper/WallpaperDialPreviewCapture$State;)V

    return-void
.end method

.method public final setDialFunctionColor(I)V
    .locals 3

    .line 911
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isSupportWallpaperFunctionColorSetting()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    .line 915
    iput p1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mFunctionColorIndex:I

    .line 916
    iget v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->selectedFunction:I

    const/4 v2, 0x6

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isCwdSupportFunctionNew()Z

    move-result v0

    if-ne v0, v1, :cond_2

    .line 917
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    const-string v1, "get(...)"

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->layoutWallpaperDial:Lcom/ido/life/databinding/LayoutWallpaperDialBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutWallpaperDialBinding;->ivDialFunction:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getWallpaperColorList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    .line 2689
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    .line 917
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setColorFilter(I)V

    .line 918
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->layoutWallpaperDialEdit:Lcom/ido/life/databinding/LayoutWallpaperDialEditBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutWallpaperDialEditBinding;->ivDialFunctionEdit:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getWallpaperColorList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    .line 2690
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    .line 918
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setColorFilter(I)V

    .line 920
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->clearFunctionColor()V

    return-void

    :cond_3
    const/4 p1, 0x0

    const/4 v0, 0x3

    .line 912
    const-string v1, "not support set function color"

    const/4 v2, 0x0

    invoke-static {v1, v2, p1, v0, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDialLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method
